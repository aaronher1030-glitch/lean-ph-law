import Godel.Kernel.Semantics

/-!
# Theorems about any constitution

These hold for every constitution written in the vocabulary, whatever its text. `Godel/Loophole.lean` applies them
to the reading of the Constitution of 5 December 1947.
-/

namespace Godel

theorem mem_procOf {R : Rules} {p : Power} {r : Route} :
    r ∈ procOf R p ↔ ∃ c ∈ R, r ∈ c.grants p := by
  simp [procOf, List.mem_flatMap]

theorem entrenchment?_eq_some {c : Clause} {e : Entrenchment} :
    c.entrenchment? = some e ↔ c.prov = .entrench e := by
  obtain ⟨loc, prov⟩ := c
  cases prov <;> simp [Clause.entrenchment?]

theorem mem_entrenchments {R : Rules} {e : Entrenchment} :
    e ∈ entrenchments R ↔ ∃ c ∈ R, c.prov = .entrench e := by
  simp [entrenchments, List.mem_filterMap, entrenchment?_eq_some]

/-! ## A dictatorship cannot be undone without the dictator -/

theorem routeOnlyBy_of_mem {R : Rules} {d : Actor} {p : Power} {r : Route}
    (h : ∀ c ∈ R, c.prov.onlyBy d = true) (hr : r ∈ procOf R p) : routeOnlyBy d r = true := by
  obtain ⟨c, hc, hr⟩ := mem_procOf.mp hr
  have hd := h c hc
  obtain ⟨loc, prov⟩ := c
  cases prov with
  | grant q proc =>
    simp only [Clause.grants] at hr
    split at hr
    · simp only [Provision.onlyBy, procOnlyBy, List.all_eq_true] at hd
      exact hd r hr
    · simp at hr
  | _ => simp [Clause.grants] at hr

/-- Under a dictatorship every lawful amendment, under any reading, is the dictator's act alone. -/
theorem absorbing {R : Rules} {d : Actor} {rd : Reading} {y : Nat} {a : Act}
    (hd : Dictatorship R d) (ha : Lawful rd y R a) : routeOnlyBy d a.route = true :=
  routeOnlyBy_of_mem hd.1.2 ha.1

/-- No one but the dictator can lawfully change a dictatorship's constitution at all. -/
theorem frozen {R R' : Rules} {d : Actor} {C : Actor → Prop} {rd : Reading} {y : Nat}
    (hd : Dictatorship R d) (hC : ¬ C d) (h : ReachBy C rd y R R') : R' = R := by
  cases h with
  | refl => rfl
  | step a ha _ =>
    have hr := absorbing hd ha.1
    simp only [routeOnlyBy, Bool.and_eq_true, Bool.not_eq_true', List.isEmpty_eq_false_iff,
      List.all_eq_true, beq_iff_eq] at hr
    obtain ⟨hne, hall⟩ := hr
    obtain ⟨s, hs⟩ := List.exists_mem_of_ne_nil _ hne
    exact absurd (hall s hs ▸ ha.2.1 s hs) hC

/-! ## A limit on amendment that does not protect itself protects nothing -/

/-- `R` without its limits on amendment. -/
def strip (R : Rules) : Rules := R.filter (fun c => c.entrenchment?.isNone)

theorem procOf_strip (R : Rules) (p : Power) : procOf (strip R) p = procOf R p := by
  induction R with
  | nil => rfl
  | cons c R ih =>
    obtain ⟨loc, prov⟩ := c
    cases prov <;> simp_all [strip, procOf, Clause.entrenchment?, Clause.grants, List.flatMap_cons]

theorem entrenchments_strip (R : Rules) : entrenchments (strip R) = [] := by
  induction R with
  | nil => rfl
  | cons c R ih =>
    obtain ⟨loc, prov⟩ := c
    cases prov <;> simp_all [strip, entrenchments, Clause.entrenchment?]

/-- Under the literal reading, a constitution whose limits on amendment are each spent, or kept by repealing the
limits themselves, can lawfully become any constitution at all, in two amendments: the first repeals the limits, the
second writes whatever is wanted. -/
theorem two_steps {R : Rules} {y : Nat} {r : Route}
    (hr : r ∈ procOf R .amend) (hne : r ≠ []) (hach : ∀ s ∈ r, s.achievable = true)
    (hstrip : ∀ e ∈ entrenchments R, e.live y = false ∨ e.guard.holds R (strip R) = true)
    (R'' : Rules) : Reach .literal y R R'' := by
  refine .step ⟨r, strip R, false⟩ ⟨hr, hne, hach, ?_, nofun⟩
    (.step ⟨r, R'', false⟩ ⟨by simpa [procOf_strip] using hr, hne, hach, ?_, nofun⟩ (.refl _))
  · intro e he
    rcases hstrip e he with h | h <;> simp [entrenchOk, h]
  · simp [entrenchments_strip]

/-- No lawful amendment, under any reading, breaks a live limit without the waiver it allows. -/
theorem blocked {R : Rules} {y : Nat} {rd : Reading} {a : Act} {e : Entrenchment}
    (he : e ∈ entrenchments R) (hlive : e.live y = true) (hbreak : e.guard.holds R a.next = false)
    (hcons : a.consent = false) : ¬ Lawful rd y R a := by
  intro ha
  have := ha.2.2.2.1 e he
  simp [entrenchOk, hlive, hbreak, hcons] at this

/-- What the self-protecting reading asks of an amendment when a limit binds: the limit is respected (or waived),
and its own words stay. -/
theorem entrenchOk_self {y : Nat} {R : Rules} {a : Act} {e : Entrenchment} (hlive : e.live y = true)
    (h : entrenchOk .selfProtecting y R a e = true) :
    (e.guard.holds R a.next || (e.waiver.isSome && a.consent)) = true ∧ e ∈ entrenchments a.next := by
  unfold entrenchOk at h
  have hsp : (Reading.selfProtecting != Reading.selfProtecting) = false := by decide
  rw [hlive, hsp, Bool.not_true, Bool.false_or, Bool.false_or, Bool.and_eq_true, List.any_eq_true] at h
  obtain ⟨h1, c, hc, hce⟩ := h
  exact ⟨h1, mem_entrenchments.mpr ⟨c, hc, beq_iff_eq.mp hce⟩⟩

/-- Under the self-protecting reading, a limit that binds in `year` survives every lawful sequence of amendments:
its own words are in every constitution reachable. -/
theorem survives {R R' : Rules} {y : Nat} {e : Entrenchment} (hlive : e.live y = true)
    (h : Reach .selfProtecting y R R') (he : e ∈ entrenchments R) : e ∈ entrenchments R' := by
  induction h with
  | refl => exact he
  | step a ha _ ih => exact ih (entrenchOk_self hlive (ha.2.2.2.1 e he)).2

/-- Under the self-protecting reading, if the equal suffrage limit binds, every constitution reachable without a
State's consent keeps the States equal in the Senate. -/
theorem suffrage_kept {R R' : Rules} {y : Nat} {C : Actor → Prop} {e : Entrenchment}
    (hlive : e.live y = true) (hg : e.guard = .equalSuffrage) (he : e ∈ entrenchments R)
    (hs : equalSuffrage R = true) (h : ReachBy C .selfProtecting y R R') : equalSuffrage R' = true := by
  have key : ∀ X Y, ReachBy C .selfProtecting y X Y → e ∈ entrenchments X → equalSuffrage X = true →
      equalSuffrage Y = true := by
    intro X Y hXY
    induction hXY with
    | refl => intro _ h; exact h
    | step a ha _ ih =>
      intro heX _
      have hok := entrenchOk_self hlive (ha.1.2.2.2.1 e heX)
      apply ih hok.2
      have h1 := hok.1
      rw [ha.2.2, Bool.and_false, Bool.or_false, hg] at h1
      simpa [Guard.holds] using h1
  exact key R R' h he hs

/-! ## Implied limits stop the last step -/

theorem concentrated_of_sovereign {R : Rules} {d : Actor} (h : Sovereign R d) : concentrated R = true := by
  simp only [concentrated, List.any_eq_true, decide_eq_true_eq]
  exact ⟨d, mem_allActors d, h⟩

/-- Under implied limits, no lawful sequence of amendments from a constitution that puts every power in no one
hand ever does so. -/
theorem never_concentrated {R R' : Rules} {y : Nat} (h : Reach .impliedLimits y R R')
    (h0 : concentrated R = false) : concentrated R' = false := by
  induction h with
  | refl => exact h0
  | step a ha _ ih => exact ih (ha.2.2.2.2 rfl)

theorem no_dictatorship_under_implied_limits {R R' : Rules} {y : Nat} {d : Actor}
    (h : Reach .impliedLimits y R R') (h0 : concentrated R = false) : ¬ Dictatorship R' d := by
  intro hd
  have := concentrated_of_sovereign hd.1
  rw [never_concentrated h h0] at this
  exact Bool.false_ne_true this

/-! ## Handing over Article V changes nothing else -/

/-- A clause with any grant of the power to amend emptied. -/
def blankAmend (c : Clause) : Clause :=
  match c.prov with
  | .grant .amend _ => { c with prov := .grant .amend [] }
  | _ => c

/-- After Article V is handed over, the constitution is word for word what it was, except for the grant of the
power to amend. -/
theorem handAmendTo_only_amend (d : Actor) (R : Rules) :
    (handAmendTo d R).map blankAmend = R.map blankAmend := by
  simp only [handAmendTo, List.map_map]
  congr 1
  funext c
  obtain ⟨loc, prov⟩ := c
  cases prov with
  | grant p proc => cases p <;> rfl
  | _ => rfl

theorem procOf_handAmendTo {d : Actor} {p : Power} (hp : p ≠ .amend) (R : Rules) :
    procOf (handAmendTo d R) p = procOf R p := by
  induction R with
  | nil => rfl
  | cons c R ih =>
    obtain ⟨loc, prov⟩ := c
    simp only [handAmendTo, List.map_cons, procOf, List.flatMap_cons] at ih ⊢
    rw [ih]
    congr 1
    cases prov with
    | grant q proc =>
      cases q <;> first | rfl | simp [Clause.grants, Ne.symm hp]
    | _ => rfl

/-! ## Counting votes -/

theorem Quota.meets_iff_need_le (q : Quota) (n v : Nat) (hd : 0 < q.den) :
    q.meets n v = true ↔ q.need n ≤ v := by
  unfold Quota.meets Quota.need
  split
  · rw [decide_eq_true_eq, Nat.succ_le_iff, Nat.div_lt_iff_lt_mul hd]
  · rw [decide_eq_true_eq, Nat.div_le_iff_le_mul_add_pred hd, Nat.mul_comm q.den v]
    generalize q.num * n = A
    generalize v * q.den = B
    omega

end Godel
