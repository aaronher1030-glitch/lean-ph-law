import Logic.Kernel.Sound
import Logic.Kernel.Comply
import Logic.Kernel.Unify
import Logic.Kernel.Search
import Logic.Kernel.Grid
import Logic.Schemes.Boundary
import Logic.Schemes.Figures
import Logic.Schemes.Exception
import Logic.Schemes.Impossible
import Logic.Schemes.Definitions
import Logic.Schemes.Inversion

/-! # Impossible faults, batch 0: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Faff4d4ea0cb2

/-- a holder of a pressurized-water reactor licence -/
structure Case where
  /-- date the holder first held the licence, yyyymmdd -/
  held : Nat
  /-- date the holder implemented Code Case N-729-6, yyyymmdd -/
  done : Nat
  deriving DecidableEq, Repr
/-- 10 CFR 50.55a(g)(6)(ii)(D)(1): “Holders of operating licenses or combined licenses for pressurized-water reactors as of or after June 3, 2020 shall implement” -/
abbrev duty : Duty Case := ⟨"10 CFR 50.55a(g)(6)(ii)(D)(1)", fun c => 20210603 < c.held, fun c => c.held ≤ c.done ∧ c.done ≤ 20210603⟩
/-- **10 CFR 50.55a(g)(6)(ii)(D)** (aff4d4ea0cb2, contradiction). A pressurized-water reactor licence first held after June 3, 2021 must have Code Case N-729-6 implemented by its holder no later than June 3, 2021, before it was a holder.

Words: “Holders of operating licenses or combined licenses for pressurized-water reactors as of or after June 3, 2020 shall implement” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨held, done⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Faff4d4ea0cb2

namespace Logic.Faults.Fe7662556544f

/-- an institution's investment in a community development organization -/
structure Case where
  /-- capital the institution invested, dollars -/
  own : Nat
  /-- amounts invested by everyone else, dollars -/
  others : Nat
  deriving DecidableEq, Repr
/-- 12 U.S.C. 1834b(a)(2)(B): “the sum of the amounts invested in such community development organization; and” -/
abbrev duty : Duty Case := ⟨"12 U.S.C. 1834b(a)(2)(B)", fun c => 0 < c.others, fun c => c.own + c.others ≤ c.own⟩
/-- **12 U.S.C. 1834b(a)(2)(B)** (e7662556544f, contradiction). An institution's investment in a community development organization must be at least the sum of all amounts invested in it, which cannot hold once another investor, such as a co-controlling institution under (a)(1)(D), puts in anything.

Words: “the sum of the amounts invested in such community development organization; and” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨own, others⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fe7662556544f

namespace Logic.Faults.Fce492791fb0b

/-- an appointment of a permanent caregiver -/
structure Case where
  /-- 1 if the veteran has legal capacity, 0 if not -/
  capacity : Nat
  /-- 1 if the veteran gives legally effective consent, which needs legal capacity, 0 if not -/
  consent : Nat
  deriving DecidableEq, Repr
/-- 13 CFR 128.102, 'Permanent caregiver' (2): “must include the consent of the veteran to the appointment” -/
abbrev duty : Duty Case := ⟨"13 CFR 128.102, 'Permanent caregiver' (2)", fun c => c.capacity = 0, fun c => c.consent = 1 ∧ c.capacity = 1⟩
/-- **13 CFR 128.102(2)** (ce492791fb0b, contradiction). Every appointment of a permanent caregiver must include the veteran's consent, though the definition provides for caregivers of veterans lacking legal capacity, who cannot give it.

Words: “Any appointment of a permanent caregiver must in all cases be accompanied by” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨capacity, consent⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fce492791fb0b

namespace Logic.Faults.Fd9bd7ff1e4a9

/-- a hail ingestion test -/
structure Case where
  /-- engine inlet area, square inches -/
  inlet : Nat
  /-- hailstones aimed randomly over the inlet face -/
  random : Nat
  /-- hailstones aimed at the critical inlet face area -/
  critical : Nat
  deriving DecidableEq, Repr
/-- 14 CFR 33.78(a)(1) with (a)(1)(i): “One-half the number of hailstones shall be aimed randomly over the inlet face area and the other half aimed at the critical inlet face area.” -/
abbrev duty : Duty Case := ⟨"14 CFR 33.78(a)(1) with (a)(1)(i)", fun c => c.inlet ≤ 100, fun c => c.random + c.critical = 1 ∧ c.random = c.critical⟩
/-- **14 CFR 33.78(a)(1)** (d9bd7ff1e4a9, contradiction). An engine with an inlet of 100 square inches or less is tested with one hailstone, which cannot be split half aimed randomly and half at the critical inlet area.

Words: “One-half the number of hailstones shall be aimed randomly over the inlet face area and the other half aimed at the critical inlet face area.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨inlet, random, critical⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fd9bd7ff1e4a9

namespace Logic.Faults.Fe5b477d42ae4

/-- a balloon flight counted as flight training -/
structure Case where
  /-- persons aboard; a solo flight has one, a flight with an authorized instructor at least two -/
  occupants : Nat
  deriving DecidableEq, Repr
/-- 14 CFR 61.129(h)(4) with (h)(4)(ii)(B): “Two solo flights in a balloon with an airborne heater on the appropriate areas of operation;” -/
abbrev duty : Duty Case := ⟨"14 CFR 61.129(h)(4) with (h)(4)(ii)(B)", fun c => True, fun c => c.occupants = 1 ∧ 2 ≤ c.occupants⟩
/-- **14 CFR 61.129(h)(4)(ii)(B)** (e5b477d42ae4, contradiction). The flight training with an authorized instructor for a balloon with an airborne heater must consist of two solo flights, and a flight cannot be solo with an instructor aboard.

Words: “Two solo flights in a balloon with an airborne heater on the appropriate areas of operation;” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨occupants⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fe5b477d42ae4

namespace Logic.Faults.F8ec66f2b44c0

/-- the special master lists -/
structure Case where
  /-- persons on the plaintiff's list -/
  pList : Nat
  /-- persons on the defendant's list -/
  dList : Nat
  /-- persons the plaintiff removes from the defendant's list -/
  pStrikes : Nat
  /-- persons the defendant removes from the plaintiff's list -/
  dStrikes : Nat
  deriving DecidableEq, Repr
/-- 18 U.S.C. 3626(f)(2)(C): “The court shall select the master from the persons remaining on the list after the operation of subparagraph (B).” -/
abbrev duty : Duty Case := ⟨"18 U.S.C. 3626(f)(2)(C)", fun c => c.pList ≤ 5 ∧ c.dList ≤ 5 ∧ c.pStrikes ≤ 3 ∧ c.dStrikes ≤ 3 ∧ c.pStrikes = c.dList ∧ c.dStrikes = c.pList, fun c => c.pStrikes + c.dStrikes < c.pList + c.dList⟩
/-- **18 U.S.C. 3626(f)(2)(C)** (8ec66f2b44c0, contradiction). Lists may hold as few as one person and each party may strike up to three from the other's list, so when both lists have three or fewer and both are struck out, the court must select the master from no one.

Words: “The court shall select the master from the persons remaining on the list after the operation of subparagraph (B).” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨pList, dList, pStrikes, dStrikes⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F8ec66f2b44c0

namespace Logic.Faults.F6faf517d8cd3

/-- an unusual-circumstances extension of the time limits of paragraphs (j) and (k) -/
structure Case where
  /-- length of the extension in working days -/
  workDays : Nat
  /-- length of the extension in days -/
  days : Nat
  deriving DecidableEq, Repr
/-- 20 CFR 200.4(i)(1) with (k)(1): “Where the extension exceeds 10 working days” -/
abbrev rule : Rule Case Norm := ⟨"20 CFR 200.4(i)(1) with (k)(1)", fun c => 10 < c.workDays ∧ c.workDays ≤ c.days ∧ c.days ≤ 10, fun _ => Norm.may⟩
/-- **20 CFR 200.4(k)(1)** (6faf517d8cd3, contradiction). 20 CFR 200.4(i)(1) provides for an unusual-circumstances extension exceeding 10 working days, but (k)(1) caps such extensions at 10 days in the aggregate, so the clause never applies.

Words: “In unusual circumstances, as enumerated in section 552(a)(6)(B) of title 5, United States Code, the time restrictions of paragraphs (j) and (k) of this section may be extended in the aggregate by no more than 10 days” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨workDays, days⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F6faf517d8cd3

namespace Logic.Faults.Ff8f2c6ba97a1

/-- an employee's family maximum -/
structure Case where
  /-- final average monthly compensation, cents -/
  famc : Nat
  /-- the railroad retirement family maximum, cents -/
  maximum : Nat
  deriving DecidableEq, Repr
/-- 20 CFR 226.51: “The railroad retirement maximum cannot be more than the FAMC and cannot be less than $1,200.” -/
abbrev duty : Duty Case := ⟨"20 CFR 226.51", fun c => c.famc < 120000, fun c => c.maximum ≤ c.famc ∧ 120000 ≤ c.maximum⟩
/-- **20 CFR 226.51** (f8f2c6ba97a1, contradiction). 20 CFR 226.51 says the railroad retirement family maximum cannot be more than the final average monthly compensation nor less than $1,200, which no amount meets when that compensation is under $1,200.

Words: “The railroad retirement maximum cannot be more than the FAMC and cannot be less than $1,200.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨famc, maximum⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Ff8f2c6ba97a1

namespace Logic.Faults.F5be385d213b8

/-- a person with pre-1951 earnings of $3,000 or less -/
structure Case where
  /-- year the person reached age 21 -/
  age21 : Nat
  /-- the year credited as the pre-1951 computation base year -/
  baseYear : Nat
  deriving DecidableEq, Repr
/-- 20 CFR 404.241(c)(1)(iii): “we credit the total to the year you reached age 20 and that year is your pre-1951 computation base year” -/
abbrev duty : Duty Case := ⟨"20 CFR 404.241(c)(1)(iii)", fun c => 1952 ≤ c.age21, fun c => c.baseYear + 1 = c.age21 ∧ c.baseYear < 1951⟩
/-- **20 CFR 404.241(c)(1)(iii)** (5be385d213b8, contradiction). 20 CFR 404.241(c)(1)(iii) makes the year a person reached age 20 their pre-1951 computation base year whenever they reached 21 in 1950 or later, but for anyone who reached 21 in 1952 or later that year is 1951 or later.

Words: “If you reached age 21 in 1950 or later and your total pre-1951 earnings are $3,000 or less, we credit the total to the year you reached age 20 and that year is your pre-1951 computation base year.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨age21, baseYear⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F5be385d213b8

namespace Logic.Faults.Fa32b31096b00

/-- duties on a country described in subsection (c)(1) -/
structure Case where
  /-- day after September 18, 2026 of the country's qualifying purchase -/
  purchase : Nat
  /-- day after September 18, 2026 the written justification for its duty is submitted -/
  report : Nat
  /-- day after September 18, 2026 its duty is imposed -/
  impose : Nat
  deriving DecidableEq, Repr
/-- 22 U.S.C. 10813(a) with (c)(1)(A) and (g)(1): “Not later than 30 days after September 18, 2026, the President shall” -/
abbrev duty : Duty Case := ⟨"22 U.S.C. 10813(a) with (c)(1)(A) and (g)(1)", fun c => 30 ≤ c.purchase, fun c => c.impose ≤ 30 ∧ c.purchase ≤ c.report ∧ c.report + 10 ≤ c.impose⟩
/-- **22 U.S.C. 10813(a)** (a32b31096b00, contradiction). 22 U.S.C. 10813(a) requires duties within 30 days of September 18, 2026, but a country described in (c)(1) qualifies only by purchases on or after that 30th day, and (g)(1) requires a justification 10 days before any duty is imposed.

Words: “Not later than 30 days after September 18, 2026, the President shall” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨purchase, report, impose⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fa32b31096b00

namespace Logic.Faults.Fc20eb5676868

/-- the Commission's regulations under the section -/
structure Case where
  /-- date the regulations are issued under the section, yyyymmdd -/
  issued : Nat
  deriving DecidableEq, Repr
/-- 22 U.S.C. 1465e(c) with (g): “Such regulations shall be issued no later than one hundred and eighty days after October 4, 1983.” -/
abbrev duty : Duty Case := ⟨"22 U.S.C. 1465e(c) with (g)", fun c => True, fun c => c.issued ≤ 19840401 ∧ 19841001 ≤ c.issued⟩
/-- **22 U.S.C. 1465e(c)** (c20eb5676868, contradiction). 22 U.S.C. 1465e(c) requires the regulations within 180 days after October 4, 1983, by April 1, 1984, but (g) puts the section, and with it the duty and authority to issue them, into effect only on October 1, 1984.

Words: “Such regulations shall be issued no later than one hundred and eighty days after October 4, 1983.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨issued⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fc20eb5676868

namespace Logic.Faults.F820a2c613a21

/-- a debenture issued on an assignment option -/
structure Case where
  /-- going Federal rate from 8-to-12-year obligations, basis points -/
  going : Nat
  /-- Treasury rate from obligations of 15 years or more, basis points -/
  longYield : Nat
  /-- the debenture's interest rate, basis points -/
  rate : Nat
  deriving DecidableEq, Repr
/-- 24 CFR 221.255(e) with (f): “shall bear interest at the going Federal rate at date of issuance” -/
abbrev duty : Duty Case := ⟨"24 CFR 221.255(e) with (f)", fun c => c.longYield < c.going, fun c => c.rate = c.going ∧ c.rate ≤ c.longYield⟩
/-- **24 CFR 221.255(e)** (820a2c613a21, contradiction). 24 CFR 221.255(e) fixes the assignment-option debenture rate at the going Federal rate on 8-to-12-year obligations, while 221.255(f) caps it at the rate on obligations of 15 years or more, which cannot both hold when the longer yield is lower.

Words: “The debentures issued pursuant to the exercise of an assignment option shall bear interest at the going Federal rate at date of issuance.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨going, longYield, rate⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F820a2c613a21

namespace Logic.Faults.F1ae314cf1fd3

/-- a roof truss test under 24 CFR 3280.402(d)(1) -/
structure Case where
  /-- overload applied, hundredths of the design live load -/
  overload : Nat
  /-- final recovery deflection, hundredths of an inch -/
  recovery : Nat
  /-- L/180 for the span, hundredths of an inch -/
  limit : Nat
  deriving DecidableEq, Repr
/-- 24 CFR 3280.402(d)(1)(vi)(E) with (d)(1)(iv)(B): “(E) After 2.0 times the design live load has been removed, and with the dead load still applied, the maximum recovery deflection must be” -/
abbrev duty : Duty Case := ⟨"24 CFR 3280.402(d)(1)(vi)(E) with (d)(1)(iv)(B)", fun c => c.overload = 175, fun c => c.overload = 200 ∧ c.recovery ≤ c.limit⟩
/-- **24 CFR 3280.402(v)(E)** (1ae314cf1fd3, contradiction). A roof truss tested under the 1.75-times live load option of 24 CFR 3280.402(d)(1)(iv)(B) can never meet acceptance criterion (d)(1)(vi)(E), which measures recovery after 2.0 times the design live load has been removed.

Words: “(E) After 2.0 times the design live load has been removed, and with the dead load still applied, the maximum recovery deflection must be” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨overload, recovery, limit⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F1ae314cf1fd3

namespace Logic.Faults.F9d956f41dd6f

/-- an allotment among the States -/
structure Case where
  /-- sums appropriated for the fiscal year, dollars -/
  appropriated : Nat
  /-- the smallest allotment to any of the 52 States, dollars -/
  share : Nat
  deriving DecidableEq, Repr
/-- 29 U.S.C. 795h(a)(1)(A): “no State shall receive less than $250,000” -/
abbrev duty : Duty Case := ⟨"29 U.S.C. 795h(a)(1)(A)", fun c => c.appropriated < 13000000, fun c => 250000 ≤ c.share ∧ 52 * c.share ≤ c.appropriated⟩
/-- **29 U.S.C. 795h(a)(1)** (9d956f41dd6f, contradiction). If less than $13,000,000 is appropriated, the 52 States (the 50, the District of Columbia and Puerto Rico) cannot each receive the $250,000 floor, and the section gives no rule for reducing it.

Words: “allot the sums appropriated for each fiscal year to carry out this subchapter among the States” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨appropriated, share⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F9d956f41dd6f

namespace Logic.Faults.F676dd45f714b

/-- a payment for legal services to a specially designated narcotics trafficker -/
structure Case where
  /-- the funds come from the client on whose behalf the services are given -/
  fromClient : Bool
  /-- the client is a specially designated narcotics trafficker -/
  clientSDNT : Bool
  /-- a specially designated narcotics trafficker has an interest in the funds -/
  sdntInterest : Bool
  deriving DecidableEq, Repr
/-- 31 CFR 536.507(a)(1)(iii) with (a)(2): “other than the person on whose behalf the legal services authorized pursuant to § 536.506(a) are to be provided” -/
abbrev rule : Rule Case Norm := ⟨"31 CFR 536.507(a)(1)(iii) with (a)(2)", fun c => (c.fromClient ∧ c.clientSDNT) ∧ ¬ (c.fromClient ∧ c.clientSDNT), fun _ => Norm.may⟩
/-- **31 CFR 536.507(a)(2)** (676dd45f714b, contradiction). The carve-out in (a)(1)(iii) for funds of the blocked client itself never authorizes a payment, because (a)(2) withdraws authority for any funds in which a specially designated narcotics trafficker, as the client is, has an interest.

Words: “Nothing in this paragraph authorizes payments for legal services using funds in which a specially designated narcotics trafficker” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨fromClient, clientSDNT, sdntInterest⟩ := c
    simp only [rule] at *
    cases fromClient <;> cases clientSDNT <;> cases sdntInterest
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F676dd45f714b

namespace Logic.Faults.Fc0918099e8a8

/-- a head coach of two teams whose salary the institution does not allocate by team -/
structure Case where
  /-- percent of the salary allocated to the first team -/
  share : Nat
  /-- percent of the coach's responsibilities for the first team -/
  resp : Nat
  deriving DecidableEq, Repr
/-- 34 CFR 668.47(c)(9)(ii): “the institution must divide the salary by the number of teams for which the coach has responsibility and allocate the salary among the teams on a basis consistent with the coach's responsibilities for the different teams” -/
abbrev duty : Duty Case := ⟨"34 CFR 668.47(c)(9)(ii)", fun c => c.resp ≠ 50, fun c => 2 * c.share = 100 ∧ c.share = c.resp⟩
/-- **34 CFR 668.47(c)(5)(vi)** (c0918099e8a8, contradiction). For a head coach of two teams with unequal duties, the institution must both divide the salary by the number of teams and allocate it consistently with the coach's responsibilities, which cannot both hold.

Words: “divide the salary by the number of teams for which the coach has responsibility” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨share, resp⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.Fc0918099e8a8

namespace Logic.Faults.F5c6d99aeca0d

/-- a request for a hearing on a paleontological civil penalty -/
structure Case where
  /-- day the hearing is requested, counted from the mailing of the notice of violation -/
  requestDay : Nat
  /-- day the notice of assessment is served, counted the same way -/
  assessDay : Nat
  deriving DecidableEq, Repr
/-- 36 CFR 291.30(b)(4) with (c)(1) and (f)(1): “(4) Request a hearing in accordance with paragraph (f) of this section.” -/
abbrev rule : Rule Case Norm := ⟨"36 CFR 291.30(b)(4) with (c)(1) and (f)(1)", fun c => c.requestDay ≤ 45 ∧ c.assessDay ≤ c.requestDay ∧ 45 < c.assessDay, fun _ => Norm.may⟩
/-- **36 CFR 291.30(b)(4)** (5c6d99aeca0d, contradiction). Paragraph (b)(4) lets a person request a hearing under (f) within the 45-day response period, but (f)(1) allows a request only from a person served with a notice of assessment, and (c)(1) assesses the penalty only after that period ends.

Words: “(4) Request a hearing in accordance with paragraph (f) of this section.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨requestDay, assessDay⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F5c6d99aeca0d

namespace Logic.Faults.F18c7cea096a5

/-- an electronic-only work published online -/
structure Case where
  /-- the work's category: 1 a serial, 2 a book, other numbers other categories -/
  category : Nat
  /-- published on or after February 24, 2010 -/
  serialDate : Bool
  /-- published on or after December 14, 2020 -/
  bookDate : Bool
  deriving DecidableEq, Repr
/-- 37 CFR 202.24(a)(2) and (a)(3): “Demands may be made only for electronic-only serials published on or after February 24, 2010.” -/
abbrev rule : Rule Case Norm := ⟨"37 CFR 202.24(a)(2) and (a)(3)", fun c => (c.category = 1 ∧ c.serialDate) ∧ (c.category = 2 ∧ c.bookDate), fun _ => Norm.may⟩
/-- **37 CFR 202.24(a)(2)** (18c7cea096a5, contradiction). Paragraph (a) lets the Register demand deposit only under all of its conditions, and (a)(2) allows demands only for serials while (a)(3) allows them only for books, so no work meets both.

Words: “Demands may be made only for electronic-only serials published on or after February 24, 2010.” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨category, serialDate, bookDate⟩ := c
    simp only [rule] at *
    cases serialDate <;> cases bookDate
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.F18c7cea096a5

namespace Logic.Faults.Fcfff637c00e1

/-- a respondent's statement on voluntarily stopping the activity -/
structure Case where
  /-- moment of the merits conference, in minutes -/
  conference : Nat
  /-- moment the proposed findings of fact are served, in minutes -/
  served : Nat
  /-- moment the statement is made, in minutes -/
  made : Nat
  deriving DecidableEq, Repr
/-- 37 CFR 226.4(e) with (e)(3): “A respondent or counterclaim respondent may inform the presiding Officer, at any time up to and including the merits conference” -/
abbrev rule : Rule Case Norm := ⟨"37 CFR 226.4(e) with (e)(3)", fun c => c.conference < c.served ∧ c.served ≤ c.made ∧ c.made ≤ c.served + 30240 ∧ c.made ≤ c.conference, fun _ => Norm.may⟩
/-- **37 CFR 226.4(e)(3)** (cfff637c00e1, contradiction). Paragraph (e) lists the statement in (e)(3) among submissions made within 21 days after the proposed findings are served, which comes after the merits conference, while (e)(3) allows it only up to and including the merits conference.

Words: “A respondent or counterclaim respondent may inform the presiding Officer, at any time up to and including the merits conference” -/
theorem fault : rule.Dead := by
    intro c h
    obtain ⟨conference, served, made⟩ := c
    simp only [rule] at *
    all_goals first | (revert h; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound

end Logic.Faults.Fcfff637c00e1

namespace Logic.Faults.F81392cf9f24a

/-- a local government using the bond rating test -/
structure Case where
  /-- total outstanding general obligation bonds, excluding refunded issues, in dollars -/
  total : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 280.104(a) and (d): “The total outstanding obligation of [insert amount], excluding refunded bond issues, exceeds the minimum amount of $1 million.” -/
abbrev duty : Duty Case := ⟨"40 CFR 280.104(a) and (d)", fun c => 1000000 ≤ c.total ∧ c.total ≤ 1000000, fun c => 1000000 < c.total⟩
/-- **40 CFR 280.104(d)** (81392cf9f24a, contradiction). Paragraph (a) admits a local government with outstanding general obligation bonds of $1 million or more, but the letter that (d) requires word for word certifies that the total exceeds $1 million, which a government with exactly $1 million cannot truthfully sign.

Words: “The total outstanding obligation of [insert amount], excluding refunded bond issues, exceeds the minimum amount of $1 million.” -/
theorem fault : duty.Impossible := by
    intro c ha hm
    obtain ⟨total⟩ := c
    simp only [duty] at *
    all_goals first | (revert ha hm; decide) | (simp_all; done) | (simp_all; omega) | omega
theorem unsound : ¬ (Body.ofLaw (Out := Norm) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound

end Logic.Faults.F81392cf9f24a

