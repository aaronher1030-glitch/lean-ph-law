import UsLaw.Kernel.Norm
import States.ND.Code.T28.S1

namespace States.ND.Rules.Code.T28.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T28.«s28-35-08»
noncomputable abbrev x1 : Sec := States.ND.Code.T28.«s28-35-09»
noncomputable abbrev x2 : Sec := States.ND.Code.T28.«s28-35-10»
noncomputable abbrev x3 : Sec := States.ND.Code.T28.«s28-35-11»
noncomputable abbrev x4 : Sec := States.ND.Code.T28.«s28-35-12»
noncomputable abbrev x5 : Sec := States.ND.Code.T28.«s28-35-13»
noncomputable abbrev x6 : Sec := States.ND.Code.T28.«s28-35-14»
noncomputable abbrev x7 : Sec := States.ND.Code.T28.«s28-35-15»
noncomputable abbrev x8 : Sec := States.ND.Code.T28.«s28-35-16»
noncomputable abbrev x9 : Sec := States.ND.Code.T28.«s28-35-17»
noncomputable abbrev x10 : Sec := States.ND.Code.T28.«s28-35-18»
noncomputable abbrev x11 : Sec := States.ND.Code.T28.«s28-35-19»
noncomputable abbrev x12 : Sec := States.ND.Code.T28.«s28-35-20»
noncomputable abbrev x13 : Sec := States.ND.Code.T28.«s28-36-01»
noncomputable abbrev x14 : Sec := States.ND.Code.T28.«s28-36-02»
noncomputable abbrev x15 : Sec := States.ND.Code.T28.«s28-36-03»
noncomputable abbrev x16 : Sec := States.ND.Code.T28.«s28-36-04»

noncomputable def c_s28_35_08 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "court of this state", "has jurisdiction", ["this state is respondent's home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "court of this state", "has jurisdiction", ["significant-connection state", "no home state or declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.effect, "court of this state", "has jurisdiction", ["significant-connection state", "factors met under subdivision b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.effect, "court of this state", "has jurisdiction", ["home and significant-connection states decline jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.effect, "court of this state", "has jurisdiction", ["requirements for special jurisdiction met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_35_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "court of this state", "appoint emergency guardian for ninety days", ["lacking jurisdiction under section 28-35-08"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "court of this state", "issue protective order for in-state property", ["lacking jurisdiction under section 28-35-08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.power, "court of this state", "appoint guardian or conservator upon provisional transfer", ["lacking jurisdiction under section 28-35-08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "court of this state", "dismiss emergency proceeding upon home state request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_35_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "appointing court", "has exclusive and continuing jurisdiction", [], ["section 28-35-09"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_35_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court of this state", "decline jurisdiction in favor of another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court of this state", "dismiss or stay proceeding", ["declining jurisdiction under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "impose just and proper conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "court of this state", "consider relevant factors in appropriate forum determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/i", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28_35_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "court of this state", "decline to exercise jurisdiction", ["acquired jurisdiction through unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "court of this state", "exercise limited jurisdiction for protective remedy", ["acquired jurisdiction through unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "court of this state", "continue exercising jurisdiction", ["acquired jurisdiction through unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.power, "court of this state", "assess reasonable expenses against party", ["party engaged in unjustifiable conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this state", "assess expenses against state or instrumentality", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28_35_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "petitioner", "give notice to persons entitled under home state", ["state not respondent's home state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice as required in this state", ["state not respondent's home state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_35_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "court in this state", "proceed with case", ["has jurisdiction under section 28-35-08"], ["petition dismissed", "other court acquires jurisdiction", "subsection 1 exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court in this state", "stay proceeding and communicate with other court", ["lacks jurisdiction under section 28-35-08"], ["petition dismissed", "subsection 1 exception"], "", "", "", [], ""⟩,
        ⟨.duty, "court in this state", "dismiss petition", ["other court has jurisdiction"], ["other court determines this state appropriate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28_35_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "guardian or conservator", "petition court to transfer to another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "petitioner", "give notice to appointment notice recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "court", "hold hearing on transfer petition", ["on own motion or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "court", "provisionally grant guardianship transfer petition", ["satisfied accepted", "4/a-c findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.duty, "court", "provisionally grant conservatorship transfer petition", ["satisfied accepted", "5/a-c findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x7, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x7, "5/c", some 10⟩, [], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.duty, "court", "issue final order confirming and terminating", ["receipt of provisional order and termination documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x7, "6/b", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s28_35_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "guardian or conservator", "petition court to accept transferred guardianship/conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "include certified copy of provisional order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "petitioner", "give notice required in both states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "court", "hold hearing on acceptance petition", ["on own motion or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "court", "provisionally grant acceptance petition", [], ["adverse interest established", "ineligible for appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.duty, "court", "issue final order accepting and appointing", ["receipt of final transfer order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.duty, "court", "determine whether modification is needed", [], [], "within 90 days after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 8⟩, [⟨.duty, "court", "recognize other state's order and determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 9⟩, [⟨.effect, "denial of acceptance petition", "does not affect general appointment ability", ["jurisdiction exists apart from provisional order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28_35_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "foreign guardian", "register guardianship order in this state", ["no local petition pending", "notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_35_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "foreign conservator", "register protective order in this state", ["no local petition pending", "notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_35_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "guardian or conservator", "exercise all authorized powers in this state", [], ["prohibited under state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court of this state", "grant relief to enforce registered order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_35_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter", "modifies federal E-SIGN Act", [], ["section 101(c)", "electronic delivery under 103(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_36_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "litigation", "civil, disciplinary, small claims, or appeals", [], ["criminal actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "vexatious conduct", "conduct harassing, frivolous, delaying, or impeding justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.definition, "vexatious litigant", "litigant meeting criteria under 3/a-d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x13, "3/b/1", some 11⟩, [], true⟩,
    ⟨⟨x13, "3/b/2", some 12⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x13, "3/d", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s28_36_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "court", "enter prefiling order restricting litigant", ["vexatious litigant found by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "court", "impose vexatious litigation costs on filer", [], [], "", "", "prefiling order", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "court", "award reasonable attorney fees and costs", [], [], "", "", "prefiling order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_36_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "clerk of court", "provide copy of prefiling orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "maintain list of vexatious litigants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prefiling orders under supreme court rule", "remain in effect", ["in effect before August 1, 2025"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_36_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "supreme court", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s28_35_08, c_s28_35_09, c_s28_35_10, c_s28_35_11, c_s28_35_12, c_s28_35_13, c_s28_35_14, c_s28_35_15, c_s28_35_16, c_s28_35_17, c_s28_35_18, c_s28_35_19, c_s28_35_20, c_s28_36_01, c_s28_36_02, c_s28_36_03, c_s28_36_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_35_08, c_s28_35_09, c_s28_35_10, c_s28_35_11, c_s28_35_12, c_s28_35_13, c_s28_35_14, c_s28_35_15, c_s28_35_16, c_s28_35_17, c_s28_35_18, c_s28_35_19, c_s28_35_20, c_s28_36_01, c_s28_36_02, c_s28_36_03, c_s28_36_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T28.N3
