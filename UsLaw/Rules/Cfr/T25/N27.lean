import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T5.S3
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N27
open UsLaw

noncomputable def c_s162_565 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "determine lease is in Indian landowners' best interest", when := "before approving WSR lease", refs := [⟨UsLaw.Cfr.T25.«s162.565», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.565», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.565», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.565», "a/4", some 4⟩], quote := "we must determine that the lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "b", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "promptly notify parties whether lease package is complete", when := "upon receiving WSR lease package", refs := [⟨UsLaw.Cfr.T25.«s162.565», "b", some 5⟩], quote := "promptly notify the parties whether the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "b/1", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "identify missing information or documents", cond := ["WSR lease package is not complete"], quote := "letter will identify the missing information" },
        { kind := .permission, who := "parties", what := "take action under § 162.588", cond := ["BIA does not respond to submission"], refs := [⟨UsLaw.Cfr.T25.«s162.588», "", none⟩], quote := "parties may take action under §" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "b/2", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties of receipt date", cond := ["WSR lease package is complete"], quote := "notify the parties of the date" },
        { kind := .duty, who := "BIA", what := "decide, return, or request additional review time", cond := ["WSR lease package is complete"], when := "within 60 days of receipt date", quote := "Within 60 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "identify initial concerns and invite response in 15 days", cond := ["BIA informs parties additional time needed"], quote := "letter informing the parties that we" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "approve or disapprove lease", cond := ["BIA informs parties additional time needed"], when := "within 30 days from sending letter", quote := "have 30 days from sending the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "c", some 10⟩, rules := [{ kind := .permission, who := "parties", what := "take appropriate action under § 162.588", cond := ["BIA does not meet deadlines"], refs := [⟨UsLaw.Cfr.T25.«s162.588», "", none⟩], quote := "parties may take appropriate action under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "d", some 11⟩, rules := [{ kind := .duty, who := "BIA", what := "provide written determination, basis, and appeal rights", quote := "provide any lease approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.565», "e", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "provide approved leases to lessee and copy to tribe", scope := "tribal land", quote := "provide approved WSR leases on tribal" },
        { kind := .duty, who := "BIA", what := "provide approved lease to lessee and landowners on request", scope := "individually owned Indian land", quote := "provide approved WSR leases on individually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s162_566 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.566», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "approve WSR lease", exc := ["consent lacking, subpart unmet, or compelling reason"], refs := [⟨UsLaw.Cfr.T25.«s162.566», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.566», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.566», "a/3", some 3⟩], quote := "We will approve a WSR lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.566», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.566», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.566», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.566», "b", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best interest determination", quote := "defer, to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.566», "c", some 5⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of WSR lease", quote := "may not unreasonably withhold approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_567 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.567», "a", some 0⟩, rules := [{ kind := .effect, who := "WSR lease", what := "effective on date BIA approves lease", quote := "effective on the date that we" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.567», "b", some 1⟩, rules := [{ kind := .permission, who := "lease", what := "specify date triggering obligations between parties", quote := "lease may specify a date on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_568 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.568», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "record any WSR lease document in LTRO", refs := [⟨UsLaw.Cfr.T25.«s162.568», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.568», "a/2", some 2⟩], quote := "Any WSR lease document must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.568», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "record lease document immediately following approval", when := "immediately following approval", quote := "record the lease document immediately following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.568», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "record assignment or sublease in LTRO", cond := ["BIA approval not required"], quote := "parties must record the assignment or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.568», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.568», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "record leases under 25 U.S.C. 477 in LTRO", refs := [⟨UsLaw.Usc.T25.«s477», "", none⟩], quote := "Leases of tribal land that a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.568», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tribe", what := "record special act leases in LTRO", quote := "Leases of tribal land under a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_569 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.569», "a", some 0⟩, rules := [{ kind := .power, who := "official to whom appeal is made", what := "require appellant to post appeal bond under part 2", quote := "may require the appellant to post" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.569», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "BIA", what := "require appeal bond for leasehold mortgage decision appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.569», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "BIA", what := "require appeal bond if tribe requests waiver", cond := ["tribe is party to appeal"], quote := "If the tribe is a party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.569», "b", some 3⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appeal appeal bond decision", quote := "appellant may not appeal the appeal" },
        { kind := .permission, who := "appellant", what := "request reconsideration of bond decision for extraordinary circumstances", quote := "request that the official to whom" },
        { kind := .effect, who := "reconsideration decision", what := "final for Department", quote := "Any reconsideration decision is final for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_570 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.570», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "amend WSR lease by meeting requirements", refs := [⟨UsLaw.Cfr.T25.«s162.570», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.570», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.570», "c", some 2⟩], quote := "parties may amend a WSR lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.570», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s162_571 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify all Indian landowners of proposed amendment", exc := ["lease provides otherwise"], quote := "lessee must notify all Indian landowners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian landowners", what := "consent to lease amendment under § 162.012", exc := ["lease provides deemed consent or representation"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.013», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.571», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.571», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.571», "b/3", some 4⟩], quote := "must consent to an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "c", some 5⟩, rules := [{ kind := .duty, who := "lease", what := "require parties submit execution and mailing proof", cond := ["lease provides for deemed consent"], refs := [⟨UsLaw.Cfr.T25.«s162.571», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.571», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.571», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.571», "c/3", some 8⟩], quote := "it must require the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "d", some 9⟩, rules := [{ kind := .prohibition, who := "designated representative", what := "negotiate or consent to specified substantive amendments", exc := ["specifically authorized in writing"], refs := [⟨UsLaw.Cfr.T25.«s162.571», "d/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s162.571», "d/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s162.571», "d/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s162.571», "d/4", some 13⟩], quote := "designated representative may not negotiate or" },
        { kind := .prohibition, who := "Indian landowners", what := "be deemed to have consented to specified amendments", exc := ["specifically authorized in writing"], refs := [⟨UsLaw.Cfr.T25.«s162.571», "d/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s162.571», "d/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s162.571», "d/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s162.571», "d/4", some 13⟩], quote := "Indian landowners may not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.571», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_572 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.572», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties of receipt date of amendment", when := "upon receiving amendment", quote := "notify the parties of the date" },
        { kind := .duty, who := "BIA", what := "decide amendment or inform parties additional time needed", when := "within 30 days from receipt", quote := "have 30 days from receipt of" },
        { kind := .duty, who := "BIA", what := "provide written determination stating basis", quote := "determination whether to approve the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.572», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "identify initial concerns and invite 15-day response", cond := ["informing parties additional review time needed"], quote := "letter informing the parties that we" },
        { kind := .duty, who := "BIA", what := "approve or disapprove amendment", cond := ["informing parties additional review time needed"], when := "within 30 days from sending letter", quote := "have 30 days from sending the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.572», "c", some 2⟩, rules := [{ kind := .effect, who := "amendment", what := "deemed approved to extent consistent with Federal law", cond := ["BIA fails to meet deadlines"], refs := [⟨UsLaw.Cfr.T25.«s162.572», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.572», "b", some 1⟩], quote := "amendment is deemed approved to the" },
        { kind := .effect, who := "inconsistent amendment provisions", what := "severed and unenforceable", cond := ["deemed approved"], exc := ["lease provides otherwise"], quote := "provisions of the amendment that are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_573 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.573», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove WSR lease amendment only for specified grounds", refs := [⟨UsLaw.Cfr.T25.«s162.573», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.573», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.573», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.573», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.573», "a/5", some 5⟩], quote := "disapprove a WSR lease amendment only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.573», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.573», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.573», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.573», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.573», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.573», "b", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best interest determination", quote := "defer, to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.573», "c", some 7⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of amendment", quote := "may not unreasonably withhold approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_574 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.574», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "assign WSR lease", cond := ["consent and approval met or under (b)/(c)"], refs := [⟨UsLaw.Cfr.T25.«s162.575», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.576», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.577», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.574», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.574», "c", some 4⟩], quote := "lessee may assign a WSR lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.574», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "assign lease to specified entities without consent/approval", cond := ["lease provides", "BIA notified within 30 days"], refs := [⟨UsLaw.Cfr.T25.«s162.574», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.574», "b/2", some 3⟩], quote := "lessee may assign the lease to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.574», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.574», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.574», "c", some 4⟩, rules := [{ kind := .permission, who := "lessee", what := "assign lease without approval or consent", cond := ["conditions in (c)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T25.«s162.574», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.574», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.574», "c/3", some 7⟩], quote := "assign the lease without our approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.574», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.574», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.574», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_575 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.575», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify all Indian landowners of proposed assignment", exc := ["lease provides otherwise"], quote := "lessee must notify all Indian landowners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.575», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian landowners", what := "consent to assignment under § 162.012", exc := ["lease provides deemed consent or representation"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.013», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.575», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.575», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.575», "b/3", some 4⟩], quote := "must consent to an assignment in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.575», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.575», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.575», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.575», "c", some 5⟩, rules := [{ kind := .duty, who := "lease", what := "require submission of executed assignment and mailing proof", cond := ["lease provides for deemed consent"], refs := [⟨UsLaw.Cfr.T25.«s162.575», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.575», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.575», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.575», "c/3", some 8⟩], quote := "it must require the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.575», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.575», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.575», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.575», "d", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "obtain consent of bond or mortgage holders", quote := "lessee must obtain the consent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_576 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.576», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties of assignment receipt date", when := "upon receiving assignment meeting requirements", quote := "notify the parties of the date" },
        { kind := .duty, who := "BIA", what := "approve or disapprove assignment in writing with basis", cond := ["BIA approval required"], when := "within 30 days from receipt", quote := "have 30 days from receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.576», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee or Indian landowners", what := "take appropriate action under § 162.588", cond := ["BIA does not meet deadlines"], refs := [⟨UsLaw.Cfr.T25.«s162.588», "", none⟩], quote := "lessee or Indian landowners may take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_577 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove assignment of WSR lease", refs := [⟨UsLaw.Cfr.T25.«s162.577», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.577», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.577», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.577», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.577», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.577», "a/6", some 6⟩], quote := "We may disapprove an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove assignment", cond := ["landowners have not consented", "consent is required"], refs := [⟨UsLaw.Cfr.T25.«s162.577», "a", some 0⟩], quote := "The Indian landowners have not consented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove assignment", cond := ["mortgagees or sureties have not consented"], refs := [⟨UsLaw.Cfr.T25.«s162.577», "a", some 0⟩], quote := "The lessee's mortgagees or sureties have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "a/3", some 3⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove assignment", cond := ["lessee is in violation of lease"], refs := [⟨UsLaw.Cfr.T25.«s162.577», "a", some 0⟩], quote := "The lessee is in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "a/4", some 4⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove assignment", cond := ["assignee does not agree to terms"], refs := [⟨UsLaw.Cfr.T25.«s162.577», "a", some 0⟩], quote := "The assignee does not agree to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "a/5", some 5⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove assignment", cond := ["requirements of subpart not met"], refs := [⟨UsLaw.Cfr.T25.«s162.577», "a", some 0⟩], quote := "The requirements of this subpart have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "a/6", some 6⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove assignment", cond := ["compelling reason protects landowners' best interests"], refs := [⟨UsLaw.Cfr.T25.«s162.577», "a", some 0⟩], quote := "We find a compelling reason to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "b", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "consider adverse value and bond sufficiency", refs := [⟨UsLaw.Cfr.T25.«s162.577», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.577», "b/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.577», "b/2", some 9⟩], quote := "we may consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "c", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best interest determination", quote := "We will defer, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.577», "d", some 13⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of assignment", quote := "We may not unreasonably withhold approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_578 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.578», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "sublease WSR lease", refs := [⟨UsLaw.Cfr.T25.«s162.579», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.580», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.581», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.578», "b", some 1⟩], quote := "A lessee may sublease a WSR" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.578», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "sublease without consent or BIA approval", cond := ["lease provides", "liability remains", "copy provided within 30 days"], refs := [⟨UsLaw.Cfr.T25.«s162.578», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.578», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.578», "b/3", some 4⟩], quote := "The lessee may sublease without meeting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.578», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.578», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.578», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_579 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.579», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify Indian landowners of proposed sublease", exc := ["lease provides otherwise"], quote := "the lessee must notify all Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.579», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian landowners", what := "consent to sublease as new lease", exc := ["lease deems consent, delegates, or designates BIA"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.013», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.579», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.579», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.579», "b/3", some 4⟩], quote := "must consent to a sublease in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.579», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.579», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.579», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.579», "c", some 5⟩, rules := [{ kind := .duty, who := "lease", what := "require parties to submit documents to BIA", cond := ["lease provides for deemed consent"], refs := [⟨UsLaw.Cfr.T25.«s162.579», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.579», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.579», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.579», "c/3", some 8⟩], quote := "it must require the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.579», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.579», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.579», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_580 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.580», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties of receipt and decide sublease", when := "within 30 days of receipt", quote := "When we receive a sublease that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.580», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "identify concerns, invite response, and decide sublease", when := "within 30 days from letter", quote := "Our letter informing parties that we" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.580», "c", some 2⟩, rules := [{ kind := .effect, who := "sublease", what := "deemed approved to extent consistent with law", cond := ["BIA misses deadline"], exc := ["lease provides otherwise"], refs := [⟨UsLaw.Cfr.T25.«s162.580», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.580», "b", some 1⟩], quote := "the sublease is deemed approved to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_581 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.581», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove sublease of WSR lease", refs := [⟨UsLaw.Cfr.T25.«s162.581», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.581», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.581», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.581», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.581», "a/5", some 5⟩], quote := "We may disapprove a sublease of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.581», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove sublease", cond := ["landowners have not consented", "consent is required"], refs := [⟨UsLaw.Cfr.T25.«s162.581», "a", some 0⟩], quote := "The Indian landowners have not consented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.581», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove sublease", cond := ["mortgagees or sureties have not consented"], refs := [⟨UsLaw.Cfr.T25.«s162.581», "a", some 0⟩], quote := "The lessee's mortgagees or sureties have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.581», "a/3", some 3⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove sublease", cond := ["lessee is in violation of lease"], refs := [⟨UsLaw.Cfr.T25.«s162.581», "a", some 0⟩], quote := "The lessee is in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.581», "a/4", some 4⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove sublease", cond := ["lessee will not remain liable"], refs := [⟨UsLaw.Cfr.T25.«s162.581», "a", some 0⟩], quote := "The lessee will not remain liable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.581», "a/5", some 5⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove sublease", cond := ["compelling reason protects landowners' best interests"], refs := [⟨UsLaw.Cfr.T25.«s162.581», "a", some 0⟩], quote := "We find a compelling reason to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.581», "b", some 6⟩, rules := [{ kind := .power, who := "BIA", what := "consider whether value of premises adversely affected", refs := [⟨UsLaw.Cfr.T25.«s162.581», "a/5", some 5⟩], quote := "we may consider whether the value" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.581», "c", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best interest determination", quote := "We will defer, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.581», "d", some 8⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of sublease", quote := "We may not unreasonably withhold approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_582 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.582», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "mortgage WSR lease", refs := [⟨UsLaw.Cfr.T25.«s162.583», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.584», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.585», "", none⟩], quote := "A lessee may mortgage a WSR" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.582», "b", some 1⟩, rules := [{ kind := .other, who := "lessee", what := "see 162.574(c) for foreclosure rules", refs := [⟨UsLaw.Cfr.T25.«s162.574», "c", some 4⟩], quote := "Refer to § 162.574(c) for information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_583 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.583», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify Indian landowners of proposed mortgage", exc := ["lease provides otherwise"], quote := "the lessee must notify all Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.583», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian landowners", what := "consent to leasehold mortgage as new lease", exc := ["lease excuses consent, deems, delegates, designates"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.013», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.583», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.583», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.583», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.583», "b/4", some 5⟩], quote := "must consent to a leasehold mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.583», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.583», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.583», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.583», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.583», "c", some 6⟩, rules := [{ kind := .duty, who := "lease", what := "require parties to submit documents to BIA", cond := ["lease provides for deemed consent"], refs := [⟨UsLaw.Cfr.T25.«s162.583», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.583», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.583», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.583», "c/3", some 9⟩], quote := "it must require the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.583», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.583», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.583», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_584 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.584», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify receipt and decide leasehold mortgage", when := "within 20 days from receipt", quote := "When we receive a leasehold mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.584», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "take appropriate action under section 162.588", cond := ["BIA does not meet deadline"], refs := [⟨UsLaw.Cfr.T25.«s162.584», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.588», "", none⟩], quote := "the lessee may take appropriate action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_585 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.585», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove leasehold mortgage of WSR lease", refs := [⟨UsLaw.Cfr.T25.«s162.585», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.585», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.585», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.585», "a/4", some 4⟩], quote := "We may disapprove a leasehold mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.585», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove leasehold mortgage", cond := ["landowners have not consented", "consent is required"], refs := [⟨UsLaw.Cfr.T25.«s162.585», "a", some 0⟩], quote := "The Indian landowners have not consented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.585», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove leasehold mortgage", cond := ["mortgagees or sureties have not consented"], refs := [⟨UsLaw.Cfr.T25.«s162.585», "a", some 0⟩], quote := "The lessee's mortgagees or sureties have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.585», "a/3", some 3⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove leasehold mortgage", cond := ["requirements of subpart not met"], refs := [⟨UsLaw.Cfr.T25.«s162.585», "a", some 0⟩], quote := "The requirements of this subpart have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.585», "a/4", some 4⟩, rules := [{ kind := .effect, who := "BIA", what := "disapprove leasehold mortgage", cond := ["compelling reason protects landowners' best interests"], refs := [⟨UsLaw.Cfr.T25.«s162.585», "a", some 0⟩], quote := "We find a compelling reason to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.585», "b", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "consider use of proceeds and mortgage scope", refs := [⟨UsLaw.Cfr.T25.«s162.585», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.585», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.585», "b/2", some 7⟩], quote := "we may consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.585», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.585», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.585», "c", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best interest determination", quote := "We will defer, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.585», "d", some 9⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold leasehold mortgage approval", quote := "We may not unreasonably withhold approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_586 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.586», "a", some 0⟩, rules := [{ kind := .effect, who := "WSR lease document", what := "effective upon approval", exc := ["deemed approved", "approval not required"], refs := [⟨UsLaw.Cfr.T25.«s162.586», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.586», "a/2", some 2⟩], quote := "An amendment, assignment, sublease, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.586», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amendment or sublease", what := "effective 45 days after delivery or letter", cond := ["deemed approved"], refs := [⟨UsLaw.Cfr.T25.«s162.572», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.580», "b", some 1⟩], quote := "becomes effective 45 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.586», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assignment or sublease", what := "effective on specified date or execution", cond := ["approval not required"], refs := [⟨UsLaw.Cfr.T25.«s162.574», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.578», "b", some 1⟩], quote := "becomes effective on the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.586», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "provide copies of approved documents", quote := "We will provide copies of approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_587 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.587», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties immediately and advise appeal rights", cond := ["BIA disapproves document"], quote := "we will notify the parties immediately" }] }],
    worded := [none] }

noncomputable def c_s162_588 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "file notice to compel with Regional Director", cond := ["Superintendent misses decision deadline"], quote := "the parties may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "decide or order Superintendent decision", when := "within 15 days from receiving notice", refs := [⟨UsLaw.Cfr.T25.«s162.588», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.588», "b/2", some 3⟩], quote := "The Regional Director has 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "c", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "file notice to compel with BIA Director", cond := ["Regional Director or Superintendent misses deadline"], refs := [⟨UsLaw.Cfr.T25.«s162.588», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.588», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.588», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.588», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.588», "c/3", some 7⟩], quote := "The parties may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "d", some 8⟩, rules := [{ kind := .duty, who := "BIA Director", what := "decide or order official to decide", when := "within 15 days from receiving notice", refs := [⟨UsLaw.Cfr.T25.«s162.588», "d/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.588», "d/2", some 10⟩], quote := "The BIA Director has 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "e", some 11⟩, rules := [{ kind := .duty, who := "BIA Director", what := "issue decision", cond := ["official does not issue decision ordered"], when := "within 15 days from order expiration", refs := [⟨UsLaw.Cfr.T25.«s162.588», "d/2", some 10⟩], quote := "then the BIA Director must issue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "f", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "file appeal to IBIA from BIA inaction", cond := ["Director does not meet deadline"], refs := [⟨UsLaw.Cfr.T25.«s162.588», "d", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.588», "e", some 11⟩], quote := "The parties may file an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.588», "g", some 13⟩, rules := [{ kind := .exemption, who := "BIA official inaction", what := "25 CFR 2.8 does not apply", scope := "under this subpart", quote := "The provisions of 25 CFR 2.8" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_589 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.589», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "enter leased premises to determine lease compliance", quote := "We may enter the leased premises" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.589», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "promptly initiate investigation of lease violation", cond := ["landowner notifies BIA of violation"], quote := "we will promptly initiate an appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_590 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.590», "a", some 0⟩, rules := [{ kind := .permission, who := "WSR tribal lease", what := "provide negotiated remedies including lease termination", refs := [⟨UsLaw.Cfr.T25.«s162.590», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.590», "a/3", some 3⟩], quote := "A WSR lease of tribal land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.590», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "lease termination", what := "BIA approval of termination not required", cond := ["lease provides termination power"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s162.590», "a", some 0⟩], quote := "BIA approval of the termination is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.590», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease termination", what := "effective without BIA cancellation", cond := ["lease provides termination power"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s162.590», "a", some 0⟩], quote := "The termination is effective without BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.590», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Indian landowners", what := "notify BIA of termination for LTRO recording", cond := ["lease provides termination power"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s162.590», "a", some 0⟩], quote := "The Indian landowners must notify us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.590», "b", some 4⟩, rules := [{ kind := .permission, who := "WSR individual lease", what := "provide negotiated remedies specifying exercise manner", refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.590», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.590», "b/2", some 6⟩], quote := "A WSR lease of individually owned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.590», "b/1", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "concur with termination to ensure required consent", cond := ["lease provides termination power"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s162.590», "b", some 4⟩], quote := "BIA concurrence with the termination is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.590», "b/2", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "record termination in LTRO", cond := ["lease provides termination power"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s162.590», "b", some 4⟩], quote := "BIA will record the termination in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.590», "c", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "notify surety or mortgagee of lease termination", quote := "The parties must notify any surety" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.590», "d", some 8⟩, rules := [{ kind := .effect, who := "negotiated remedies", what := "apply in addition to or instead of cancellation", quote := "Negotiated remedies may apply in addition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.590», "e", some 9⟩, rules := [{ kind := .permission, who := "WSR lease", what := "provide dispute resolution by tribal or other forum", quote := "A WSR lease may provide that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_591 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "follow violation procedures", cond := ["no deferral to dispute proceedings"], refs := [⟨UsLaw.Cfr.T25.«s162.590», "e", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.591», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.591», "c", some 8⟩], quote := "we will follow the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "send notice of non-monetary violation", cond := ["lease violation determined"], refs := [⟨UsLaw.Cfr.T25.«s162.591», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.591», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.591», "b/3", some 7⟩], quote := "we will promptly send the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "send violation notice copy or constructive notice", scope := "tribal land or individually owned land", refs := [⟨UsLaw.Cfr.T25.«s162.591», "b", some 1⟩], quote := "We will send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of violation", what := "advise cure, dispute, or extension options", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T25.«s162.591», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.591», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.591», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.591», "b/2/iii", some 6⟩], quote := "The notice of violation will advise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "b/3", some 7⟩, rules := [{ kind := .power, who := "notice of violation", what := "order lessee to cease operations under lease", refs := [⟨UsLaw.Cfr.T25.«s162.591», "b", some 1⟩], quote := "The notice of violation may order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "c", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "issue notice of violation for payment failure", refs := [⟨UsLaw.Cfr.T25.«s162.591», "c/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.591», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s162.591», "c/3", some 13⟩], quote := "we will issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "c/1", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "send payment violation notice by certified mail", refs := [⟨UsLaw.Cfr.T25.«s162.591», "c", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.591», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s162.591», "c/1/ii", some 11⟩], quote := "We will send the lessees and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "c/2", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "send payment violation copy or constructive notice", scope := "tribal land or individually owned land", refs := [⟨UsLaw.Cfr.T25.«s162.591», "c", some 8⟩], quote := "We will send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "c/3", some 13⟩, rules := [{ kind := .duty, who := "notice of violation", what := "require lessee to provide proof of payment", refs := [⟨UsLaw.Cfr.T25.«s162.591», "c", some 8⟩], quote := "The notice of violation will require" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.591», "d", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "continue responsibility for obligations until lease ends", quote := "The lessee and its sureties will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_592 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "consult landowners and determine violation response", cond := ["lessee fails to cure or prove payment"], refs := [⟨UsLaw.Cfr.T25.«s162.592», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.592», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.592», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.592», "a/4", some 4⟩], quote := "we will consult with the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "b", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "take action to recover unpaid compensation", refs := [⟨UsLaw.Cfr.T25.«s162.592», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.592», "b/2", some 7⟩], quote := "we may take action to recover" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "BIA", what := "cancellation or further notice not required", refs := [⟨UsLaw.Cfr.T25.«s162.592», "b", some 5⟩], quote := "We do not have to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "b/2", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "recover unpaid compensation after lease cancellation", refs := [⟨UsLaw.Cfr.T25.«s162.592», "b", some 5⟩], quote := "We may still take action to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "c", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "send cancellation letter and notify landowners", cond := ["BIA decides to cancel lease"], when := "within 5 business days of decision", refs := [⟨UsLaw.Cfr.T25.«s162.592», "c/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.592», "c/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s162.592», "c/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s162.592», "c/4", some 12⟩, ⟨UsLaw.Cfr.T25.«s162.592», "c/5", some 13⟩], quote := "we will send the lessee and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "c/1", some 9⟩, rules := [{ kind := .duty, who := "cancellation letter", what := "explain grounds for cancellation", refs := [⟨UsLaw.Cfr.T25.«s162.592», "c", some 8⟩], quote := "Explain the grounds for cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "c/2", some 10⟩, rules := [{ kind := .duty, who := "cancellation letter", what := "notify unpaid compensation and late charges due", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T25.«s162.592», "c", some 8⟩], quote := "notify the lessee of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "c/3", some 11⟩, rules := [{ kind := .duty, who := "cancellation letter", what := "notify appeal rights and possible appeal bond", refs := [⟨UsLaw.Cfr.T25.«s162.592», "c", some 8⟩], quote := "Notify the lessee of the lessee's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "c/4", some 12⟩, rules := [{ kind := .duty, who := "cancellation letter", what := "order vacation within 31 days unless appealed", refs := [⟨UsLaw.Cfr.T25.«s162.592», "c", some 8⟩], quote := "Order the lessee to vacate the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "c/5", some 13⟩, rules := [{ kind := .duty, who := "cancellation letter", what := "order lessee actions BIA deems necessary", refs := [⟨UsLaw.Cfr.T25.«s162.592», "c", some 8⟩], quote := "Order the lessee to take any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.592», "d", some 14⟩, rules := [{ kind := .power, who := "BIA", what := "invoke other remedies under lease", quote := "We may invoke any other remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_593 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.593», "a", some 0⟩, rules := [{ kind := .effect, who := "late payment charges", what := "apply as specified in lease; unpaid is violation", quote := "Late payment charges will apply as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.593», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "assess special fees covering administrative costs", cond := ["compensation delinquent"], amt := "$50.00 dishonored check, $15.00 notice letter, 18% balance", quote := "We may assess the following special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_594 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.594»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.594», "", none⟩, rules := [{ kind := .right, who := "Indian landowners", what := "receive payment rights unless lease allocates otherwise", quote := "the Indian landowners will be entitled" }] }],
    worded := [none] }

noncomputable def c_s162_595 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.595», "a", some 0⟩, rules := [{ kind := .effect, who := "WSR lease cancellation", what := "effective 31 days from receipt or 41 mailed", quote := "A cancellation involving a WSR lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.595», "b", some 1⟩, rules := [{ kind := .effect, who := "WSR lease cancellation", what := "ineffective if appealed unless made immediately effective", quote := "The cancellation decision will not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_596 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.596»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.596», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "treat holdover as trespass and recover possession", exc := ["landowners negotiating good faith for lease"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "we may treat the unauthorized possession" }] }],
    worded := [none] }

noncomputable def c_s162_597 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.597», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal bond provisions in part 2", what := "apply to appeals from cancellation decisions", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s162.597», "b", some 1⟩], quote := "the appeal bond provisions in part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.597», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee", what := "appeal appeal bond decision", quote := "The lessee may not appeal the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_598 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.598», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "issue appeal decision", when := "within 60 days of pleadings receipt", quote := "BIA will issue a decision on" }] }],
    worded := [none] }

noncomputable def c_s162_599 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.599», "", none⟩, rules := [{ kind := .effect, who := "abandonment", what := "treated as violation of WSR lease", quote := "we will treat the abandonment as" }] }],
    worded := [none] }

noncomputable def c_s162_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.600», "a", some 0⟩, rules := [{ kind := .permission, who := "competent Crow Indians", what := "lease their and minor children's trust lands without approval", quote := "may lease their trust lands" },
        { kind := .permission, who := "competent Crow Indians", what := "authorize Secretary to lease or assist in leasing", quote := "may authorize the Secretary to lease" },
        { kind := .procedure, who := "Bureau of Indian Affairs", what := "make appropriate notice of leasing authorization a matter of record", when := "authorization exercised", quote := "notice of such action shall be made" },
        { kind := .effect, who := "general regulations of part 162", what := "apply to leasing of competent Crow Indian trust lands", when := "Secretary authorized to lease", refs := [⟨UsLaw.Cfr.T25.«s162.600», "a", some 0⟩], quote := "general regulations contained in this part" },
        { kind := .duty, who := "parties to lease", what := "obtain approval of Secretary", cond := ["signed by non-competent Indians or multi-devisee lands"], refs := [⟨UsLaw.Cfr.T25.«s162.600», "a", some 0⟩], quote := "Approval of the Secretary is required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.600», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessor and lessee", what := "lease for farming or grazing exceeding statutory term limits", amt := "5 years or 10 years", quote := "no lease for farming or grazing" },
        { kind := .prohibition, who := "lessor and lessee", what := "provide lessee preference right extending encumbrance beyond statutory term", quote := "No such lease shall provide the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.600», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to lease", what := "record leases entered into by competent Crow Indians at Agency", refs := [⟨UsLaw.Cfr.T25.«s162.600», "a", some 0⟩], quote := "must be recorded at the Crow Agency" },
        { kind := .effect, who := "recording at Crow Agency", what := "constitutes notice to all persons", refs := [⟨UsLaw.Cfr.T25.«s162.600», "c", some 2⟩], quote := "Such recording shall constitute notice to" },
        { kind := .prohibition, who := "Agency recording official", what := "record leases violating statutory limits or executed beyond advance deadlines", quote := "will not be recorded" },
        { kind := .prohibition, who := "Agency recording official", what := "record lease not in accordance with approved tribal program instrument", quote := "will be returned without recordation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "Agency recording official", what := "record lease and notify lessee and lessor upon discovering specified condition", refs := [⟨UsLaw.Cfr.T25.«s162.600», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.600», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.600», "d/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.600», "d/4", some 7⟩], quote := "leases will be recorded but the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.600», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.600», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.600», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.600», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.600», "e", some 8⟩, rules := [{ kind := .right, who := "adult competent Crow Indian", what := "have full responsibility for obtaining lease compliance", quote := "shall have the full responsibility for obtaining" },
        { kind := .power, who := "Secretary", what := "take action to assure conservation and protection of trust lands", quote := "assure conservation and protection of these" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.600», "f", some 9⟩, rules := [{ kind := .effect, who := "competent Crow Indian leases", what := "subject to permits, leases, and grants for minerals or rights-of-way", quote := "subject to the right to issue" },
        { kind := .duty, who := "issuing authority", what := "give due consideration to interests and damages of lessees", when := "issuing mineral permits or rights-of-way", quote := "due consideration will be given to" },
        { kind := .power, who := "Secretary", what := "determine final amount of damages in dispute", when := "dispute over damages arises", quote := "determination will be final as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.601», "", none⟩, rules := [{ kind := .permission, who := "Fort Belknap Indian Reservation", what := "lease allotted and tribal lands for sugar beets and crops", amt := "not to exceed 20,000 acres, <= 10 years", scope := "Fort Belknap Reservation, Montana", quote := "may be leased for the culture" }] }],
    worded := [none] }

noncomputable def c_s162_602 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.602», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "lease restricted lands for benefit of owners", cond := ["owners not making beneficial use"], scope := "Cabazon, Augustine, Torres-Martinez Reservations", quote := "may be leased by the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.602», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "file lease for record in county recorder's office and pay cost", scope := "Cabazon, Augustine, Torres-Martinez Reservations", quote := "shall be filed for record in" },
        { kind := .duty, who := "lessee", what := "file copy of lease with water district", scope := "Cabazon, Augustine, Torres-Martinez Reservations", quote := "copy of each such lease shall" },
        { kind := .duty, who := "parties to lease", what := "include provision requiring lessee to pay all irrigation charges", scope := "Cabazon, Augustine, Torres-Martinez Reservations", quote := "All such leases shall include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_603 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.603», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 162", what := "apply when leases made under 1955 Act", scope := "San Xavier, Salt River Pima-Maricopa", quote := "regulations in part 162 apply" },
        { kind := .exemption, who := "mining leases on Indian lands", what := "Act of November 2, 1966 not applicable", quote := "1966 Act does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.603», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to lease", what := "make leases under 1966 Act for up to 99 years", cond := ["public, religious, educational, recreational, residential, or business"], amt := "not to exceed 99 years", quote := "may be made for terms of" },
        { kind := .prohibition, who := "parties to lease", what := "make grazing or non-substantial investment farming leases exceeding 10 years", amt := "<= 10 years", quote := "shall not exceed ten years" },
        { kind := .prohibition, who := "parties to lease", what := "make substantial investment farming leases exceeding 40 years", amt := "<= 40 years", quote := "shall not exceed 40 years" },
        { kind := .prohibition, who := "parties to lease", what := "include renewal option extending total term beyond maximum term", refs := [⟨UsLaw.Cfr.T25.«s162.603», "b", some 1⟩], quote := "No lease shall contain an option" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.603», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to lease", what := "include covenant against waste, nuisance, or health/property hazard", quote := "Every lease under the 1966 Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.603», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify contiguous municipality of proposed lease affecting its governmental interests", cond := ["proposed lease substantially affects municipality"], amt := "<= 30 days for comments", quote := "shall notify the appropriate authority of" },
        { kind := .power, who := "Secretary", what := "furnish municipality lease outline and consider its comments", cond := ["municipality notified of proposed lease"], quote := "may, in his discretion, furnish such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.603», "e", some 4⟩, rules := [{ kind := .effect, who := "part 162 regulations", what := "apply to 1966 Act leases unless inconsistent with section", refs := [⟨UsLaw.Cfr.T25.«s162.603», "", none⟩], quote := "apply to leases made under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.603», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "authorize development detracting from Mission San Xavier del Bac", quote := "Nothing in the 1966 Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.701», "a", some 0⟩, rules := [{ kind := .definition, who := "records property of the United States", what := "records satisfying trust function requirements of (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T25.«s162.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.701», "a/2", some 2⟩], quote := "Records are the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.701», "b", some 3⟩, rules := [{ kind := .definition, who := "tribal property records", what := "non-(a) records made or received conducting business with DOI", refs := [⟨UsLaw.Cfr.T25.«s162.701», "a", some 0⟩], quote := "are the property of the tribe" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_702 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.702», "a", some 0⟩, rules := [{ kind := .duty, who := "organization having 162.701(a) records", what := "preserve records under approved Departmental records retention procedures", refs := [⟨UsLaw.Cfr.T25.«s162.701», "a", some 0⟩], quote := "must preserve the records in accordance" },
        { kind := .effect, who := "162.701(a) records and practices", what := "subject to inspection by Secretary and Archivist of United States", refs := [⟨UsLaw.Cfr.T25.«s162.701», "a", some 0⟩], quote := "subject to inspection by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.702», "b", some 1⟩, rules := [{ kind := .other, who := "tribe or tribal organization", what := "should preserve 162.701(b) records for period authorized by Archivist", refs := [⟨UsLaw.Cfr.T25.«s162.701», "b", some 3⟩], quote := "should preserve the records identified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.703», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor collection of information without valid OMB number", quote := "Federal agency may not conduct or" },
        { kind := .exemption, who := "any person", what := "need not respond to information collection lacking valid OMB number", quote := "not required to respond to, a" }] }],
    worded := [none] }

noncomputable def c_s163_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "", none⟩, rules := [{ kind := .definition, who := "Advance deposits", what := "contract-required deposits in advance of cutting furnished to maintain operating balance", quote := "contract-required deposits in advance of cutting" },
        { kind := .definition, who := "Advance payments", what := "non-refundable partial payments of estimated value of timber to be cut", quote := "non-refundable partial payments of the estimated" },
        { kind := .procedure, who := "purchaser", what := "furnish advance payments within 30 days of contract approval and prior to cutting", when := "within 30 days of contract approval and prior to cutting", quote := "Payments are furnished within 30 days" },
        { kind := .effect, who := "Advance payments", what := "normally 25 percent of estimated value on each allotment", amt := "25 percent", quote := "Advance payments are normally 25 percent" },
        { kind := .permission, who := "Secretary", what := "require advance payments for tribal land", quote := "Advance payments may be required for" },
        { kind := .definition, who := "Alaska Native", what := "native defined in section 3(b) of ANCSA", refs := [⟨UsLaw.Usc.T43.«s1604», "", none⟩], quote := "native as defined in section 3(b)" },
        { kind := .definition, who := "ANCSA corporation", what := "profit and non-profit corporations established pursuant to ANCSA", refs := [⟨UsLaw.Usc.T43.«s1604», "", none⟩], quote := "both profit and non-profit corporations established" },
        { kind := .definition, who := "Approval", what := "authorization by Secretary, Area Director, Superintendent, tribe or individual Indian", quote := "authorization by the Secretary, Area Director" },
        { kind := .definition, who := "Approving officer", what := "officer approving instruments of sale or authorized representative", quote := "officer approving instruments of sale for forest" },
        { kind := .definition, who := "Authorized representative", what := "individual or entity empowered under direct, clear, specific delegation", quote := "individual or entity duly empowered to" },
        { kind := .definition, who := "Authorized tribal representative", what := "individual or entity empowered under delegation from Indian tribe", quote := "individual or entity duly empowered to make decisions under a direct, clear, and specific delegation of authority from an Indian tribe." },
        { kind := .definition, who := "Beneficial owner", what := "individual or entity holding ownership interest in Indian land", quote := "individual or entity who holds an" },
        { kind := .definition, who := "Bid deposit", what := "deposit with bid furnished by prospective purchasers", quote := "deposit with bid furnished by prospective" },
        { kind := .effect, who := "bid deposit of successful bidder", what := "becomes portion of advance deposit or installment payment at execution", when := "At contract execution", quote := "bid deposit of the successful bidder" },
        { kind := .definition, who := "Commercial forest land", what := "forest land producing marketable forest products administratively available for intensive management", quote := "forest land that is producing or" },
        { kind := .definition, who := "Expenditure plan", what := "written agreement between tribe and Secretary documenting forest management commitment", quote := "written agreement between an Indian tribe" },
        { kind := .definition, who := "Forest or forest land", what := "ecosystem at least one acre with dense tree cover not exclusively non-forest", amt := "1 acre, 10 percent tree crown cover", quote := "ecosystem at least one acre in" },
        { kind := .definition, who := "Forest land management activities", what := "all activities performed in management of Indian forest land", refs := [⟨UsLaw.Cfr.T25.«s163.1», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s163.1», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s163.1», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s163.1», "d", some 7⟩, ⟨UsLaw.Cfr.T25.«s163.1», "e", some 8⟩, ⟨UsLaw.Cfr.T25.«s163.1», "f", some 12⟩, ⟨UsLaw.Cfr.T25.«s163.1», "g", some 13⟩, ⟨UsLaw.Cfr.T25.«s163.1», "h", some 20⟩, ⟨UsLaw.Cfr.T25.«s163.1», "i", some 21⟩, ⟨UsLaw.Cfr.T25.«s163.1», "j", some 22⟩, ⟨UsLaw.Cfr.T25.«s163.1», "k", some 23⟩], quote := "all activities performed in the management" },
        { kind := .definition, who := "Forest management deduction", what := "percentage of gross sales proceeds collected under 25 U.S.C. 413", refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "" },
        { kind := .definition, who := "Forest management plan", what := "principal document approved by Secretary regulating multiple-use operation of Indian forest land", quote := "" },
        { kind := .definition, who := "Forest products", what := "marketable products extracted from Indian forests", quote := "" },
        { kind := .definition, who := "Forestry-related field or forestry-related curriculum", what := "renewable natural resource management field necessary to manage Indian forest land", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Forest resources", what := "all benefits derived from Indian forest land", quote := "" },
        { kind := .definition, who := "Forester intern", what := "Indian or Alaska Native technician acquiring forester qualifications appointed under § 163.40(b)", refs := [⟨UsLaw.Cfr.T25.«s163.40», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Indian", what := "member of an Indian tribe", quote := "" },
        { kind := .definition, who := "Indian enterprise", what := "enterprise designated as such by Secretary or tribe", quote := "" },
        { kind := .definition, who := "Indian forest land", what := "Indian land chiefly valuable for forest products or watershed protection", quote := "" },
        { kind := .definition, who := "Indian land", what := "land title held in trust or restricted against alienation", quote := "" },
        { kind := .definition, who := "Indian tribe or tribe", what := "Indian tribe, band, nation, rancheria, Pueblo or eligible organized group", quote := "" },
        { kind := .definition, who := "Installment payments", what := "scheduled partial payments of total contract value based on bid", quote := "" },
        { kind := .definition, who := "Integrated resource management plan", what := "document approved by tribe and Secretary coordinating comprehensive natural resources management", quote := "" },
        { kind := .definition, who := "Noncommercial forest land", what := "forest land available for extensive management incapable of producing sustainable products", quote := "" },
        { kind := .definition, who := "Productive forest land", what := "forest land producing marketable forest products unavailable for harvest", quote := "" },
        { kind := .definition, who := "Reservation", what := "Indian reservation established pursuant to treaties, statutes, Executive Orders, and specified lands", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "" },
        { kind := .definition, who := "Stumpage rate", what := "stumpage value per unit of measure for forest product", quote := "" },
        { kind := .definition, who := "Stumpage value", what := "value of forest product prior to extraction from Indian forest land", quote := "" },
        { kind := .definition, who := "Sustained yield", what := "yield of forest products produced continuously at given management intensity", quote := "" },
        { kind := .definition, who := "Timberland", what := "forest land stocked or stockable with species utilized for wood products", quote := "" },
        { kind := .definition, who := "Trespass", what := "unauthorized removal of or damage to forest products on Indian forest land", quote := "" },
        { kind := .definition, who := "Tribal forest enterprise", what := "Indian enterprise initiated and organized by recognized tribal government", quote := "" },
        { kind := .definition, who := "Unproductive forest land", what := "forest land not producing marketable products and unavailable for harvest", quote := "" },
        { kind := .definition, who := "Woodland", what := "forest land stocked with species marketable for products other than timberland products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "g/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.1», "k", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s163_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake forest land management activities directly or through agreements", quote := "Secretary shall undertake forest land management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "design management activities to achieve objectives enumerated in § 163.3", refs := [⟨UsLaw.Cfr.T25.«s163.3», "", none⟩], quote := "shall be designed to achieve objectives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and revise forest management plan for all Indian forest lands", refs := [⟨UsLaw.Cfr.T25.«s163.3», "", none⟩], quote := "forest management plan shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "carry out forest planning through participation in integrated resource management plans", quote := "Forest management planning for Indian forest" },
        { kind := .duty, who := "Secretary", what := "prepare stand-alone forest management plan if integrated planning not active", cond := ["integrated process not initiated, ongoing, completed"], quote := "stand-alone forest management plan will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest forest products before practical harvest methods prescribed", quote := "will not be authorized until practical" },
        { kind := .procedure, who := "Secretary", what := "prepare harvest schedules for specified period and update annually", quote := "Harvest schedules will be prepared for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s163_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest commercial timber without reforestation provisions in harvest plans", quote := "Harvesting timber on commercial forest land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "clear large contiguous areas", exc := ["devoted to more beneficial use or silviculturally appropriate"], refs := [⟨UsLaw.Cfr.T25.«s163.3», "", none⟩], quote := "Clearing of large contiguous areas will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.13», "", none⟩, rules := [{ kind := .permission, who := "Indian tribal forest enterprises", what := "initiate and organize with consent of authorized tribal representatives", quote := "may be initiated and organized with" },
        { kind := .permission, who := "Indian tribal forest enterprises", what := "contract for purchase of non-Indian owned forest products", quote := "may contract for the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.13», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized tribal enterprises", what := "enter into formal agreements for use of forest products", cond := ["approved by Secretary"], quote := "enter into formal agreements with tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.13», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized officials of tribal enterprises", what := "sell produced forest products according to accepted trade practices", cond := ["approved by Secretary"], quote := "may sell the forest products produced" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.13», "c", some 2⟩, rules := [{ kind := .permission, who := "Indian tribal forest enterprises", what := "contract without advertisement for Indian forest products at authorized rates", cond := ["approved by Secretary", "consented by beneficial Indian owners"], quote := "without advertisement, contract for the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.13», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue special instructions for payment methods", refs := [⟨UsLaw.Cfr.T25.«s163.22», "", none⟩], quote := "Secretary may issue special instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.13», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether performance bonds are required for operations", quote := "as determined by the Secretary." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s163_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "authorize open market sales of Indian forest products", cond := ["approved by tribal resolution and required consents obtained"], quote := "open market sales of Indian forest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.14», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "sell forest products on individual land without consent after consultation", cond := ["necessary to prevent loss of value from catastrophe"], quote := "sell the forest products without the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "approving officer", what := "approve forest product sale exceeding $15,000 without examination and report", exc := ["otherwise authorized by the Secretary"], amt := "$15,000", refs := [⟨UsLaw.Cfr.T25.«s163.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s163.14», "c/2", some 4⟩], quote := "will not be approved until" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.14», "d", some 5⟩, rules := [{ kind := .permission, who := "authorized beneficial Indian owners", what := "sell or transfer forest products for less than appraised value", cond := ["approved by Secretary", "duly apprised of value"], quote := "sell or transfer forest products for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.14», "e", some 6⟩, rules := [{ kind := .duty, who := "seller", what := "appraise and sell forest products at or above established stumpage rates", exc := ["provided in § 163.14(d)"], refs := [⟨UsLaw.Cfr.T25.«s163.14», "d", some 5⟩], quote := "forest products shall be appraised and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s163_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.15», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "sell forest products only after advertising", exc := ["provided in §§ 163.13, 163.14, 163.16, 163.26"], refs := [⟨UsLaw.Cfr.T25.«s163.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.14», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.16», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.26», "", none⟩], quote := "sales of forest products shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.15», "a", some 0⟩, rules := [{ kind := .duty, who := "officer approving instrument of sale", what := "approve advertisement of sales of forest products", quote := "advertisement shall be approved by the" },
        { kind := .procedure, who := "approving officer", what := "make advertised sales under sealed bids, public auction, or combination", quote := "Advertised sales shall be made under" },
        { kind := .permission, who := "approving officer", what := "limit sales to Indian forest enterprises or members", quote := "advertisement may limit sales of Indian" },
        { kind := .permission, who := "approving officer", what := "grant Indian forest enterprises or members right to meet non-member bid", quote := "grant to Indian forest enterprises and/or" },
        { kind := .procedure, who := "approving officer", what := "advertise by posters and circular letters", cond := ["stumpage value does not exceed $15,000"], amt := "$15,000", quote := "advertisement may be made by posters" },
        { kind := .duty, who := "approving officer", what := "advertise in local newspaper of general circulation", cond := ["stumpage value exceeds $15,000"], amt := "$15,000", quote := "advertisement shall also be made in" },
        { kind := .duty, who := "approving officer", what := "advertise for not less than 15 days", cond := ["stumpage value does not exceed $50,000"], amt := "$50,000, 15 days", quote := "made for not less than 15" },
        { kind := .duty, who := "approving officer", what := "advertise for not less than 30 days", cond := ["stumpage value exceeds $50,000 but not $250,000"], amt := "$50,000 to $250,000, 30 days", quote := "not less than 30 days;" },
        { kind := .duty, who := "approving officer", what := "advertise for not less than 60 days", cond := ["stumpage value exceeds $250,000"], amt := "$250,000, 60 days", quote := "not less than 60 days." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.15», "b", some 1⟩, rules := [{ kind := .power, who := "approving officer", what := "reduce advertising period because of emergencies or lack of advantage", quote := "approving officer may reduce the advertising" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.15», "c", some 2⟩, rules := [{ kind := .permission, who := "approving officer", what := "permit sale within one year from bid receipt deadline", cond := ["no instrument of sale executed after advertisement"], when := "within one year from the last day", quote := "permit the sale of such forest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s163_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "approving officer", what := "sell forest products without advertisement", cond := ["cutting in conjunction with right-of-way"], refs := [⟨UsLaw.Cfr.T25.«s163.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "approving officer", what := "sell forest products without advertisement", cond := ["granting an authorized occupancy"], refs := [⟨UsLaw.Cfr.T25.«s163.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.16», "a/3", some 3⟩, rules := [{ kind := .permission, who := "approving officer", what := "sell forest products without advertisement", cond := ["tribal products purchased by tribal enterprise"], refs := [⟨UsLaw.Cfr.T25.«s163.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.16», "a/4", some 4⟩, rules := [{ kind := .permission, who := "approving officer", what := "sell forest products without advertisement", cond := ["formal advertising competition impractical"], refs := [⟨UsLaw.Cfr.T25.«s163.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.16», "a/5", some 5⟩, rules := [{ kind := .permission, who := "approving officer", what := "sell forest products without advertisement", cond := ["cutting needed to protect forest"], refs := [⟨UsLaw.Cfr.T25.«s163.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.16», "a/6", some 6⟩, rules := [{ kind := .permission, who := "approving officer", what := "sell forest products without advertisement", cond := ["specifically authorized by law"], refs := [⟨UsLaw.Cfr.T25.«s163.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.16», "b", some 7⟩, rules := [{ kind := .duty, who := "approving officer", what := "establish documented record of negotiated transaction", refs := [⟨UsLaw.Cfr.T25.«s163.16», "b/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s163.16», "b/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s163.16», "b/3", some 10⟩], quote := "establish a documented record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.16», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.16», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.16», "b/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s163_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "deposit at least 10 percent of appraised stumpage value", cond := ["appraised stumpage value under $100,000"], amt := "min $1,000 or full value", refs := [⟨UsLaw.Cfr.T25.«s163.17», "a", some 0⟩], quote := "Ten (10) percent if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "deposit at least 5 percent of appraised stumpage value", cond := ["appraised value $100,000 to $250,000"], amt := "min $10,000", refs := [⟨UsLaw.Cfr.T25.«s163.17», "a", some 0⟩], quote := "Five (5) percent if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "deposit at least 3 percent of appraised stumpage value", cond := ["appraised stumpage value exceeds $250,000"], amt := "min $12,500", refs := [⟨UsLaw.Cfr.T25.«s163.17», "a", some 0⟩], quote := "Three (3) percent if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "b", some 4⟩, rules := [{ kind := .procedure, who := "purchaser", what := "make deposit by specified check, draft, letter-of-credit, or cash", quote := "Deposits shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "c", some 5⟩, rules := [{ kind := .procedure, who := "approving officer", what := "retain specified deposits and return all other deposits", quote := "will be retained pending acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "d", some 6⟩, rules := [{ kind := .penalty, who := "successful bidder", what := "forfeit deposit as damages to beneficial owners", cond := ["bidder fails to bond, execute, or perform"], refs := [⟨UsLaw.Cfr.T25.«s163.21», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.17», "d/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s163.17», "d/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s163.17», "d/3", some 9⟩], quote := "will be forfeited and distributed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "e", some 10⟩, rules := [{ kind := .effect, who := "successful bidder", what := "forfeiture does not limit further damage claims under law or contract", refs := [⟨UsLaw.Cfr.T25.«s163.17», "d", some 6⟩], quote := "does not limit or waive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.17», "f", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "hold bid deposits in escrow account pending appeal", when := "during administrative appeal", quote := "may hold such bid deposits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s163_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.18», "a", some 0⟩, rules := [{ kind := .duty, who := "approving officer", what := "accept high bid", exc := ["high bidder unqualified or rejection in Indians' interest"], refs := [⟨UsLaw.Cfr.T25.«s163.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s163.18», "a/2", some 2⟩], quote := "high bid received in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.18», "b/1", some 4⟩, rules := [{ kind := .power, who := "approving officer", what := "authorize rejection of all bids", cond := ["high bid is rejected"], refs := [⟨UsLaw.Cfr.T25.«s163.18», "b", some 3⟩], quote := "Rejection of all bids" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.18», "b/2", some 5⟩, rules := [{ kind := .power, who := "approving officer", what := "authorize acceptance of another bidder requesting retention", cond := ["high bid is rejected"], refs := [⟨UsLaw.Cfr.T25.«s163.18», "b", some 3⟩], quote := "Acceptance of the offer of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.18», "c", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive minor technical defects in advertisements and proposals", quote := "discretion to waive minor technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s163_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.19», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "use Secretary-approved contract forms", cond := ["appraised stumpage value exceeds $15,000"], exc := ["Secretary approves special form"], amt := "> $15,000", quote := "contract forms approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "purchaser", what := "pay proceeds to Bureau of Indian Affairs or designated bank depository", refs := [⟨UsLaw.Cfr.T25.«s163.19», "b", some 1⟩], quote := "paid by remittance drawn to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.19», "c", some 2⟩, rules := [{ kind := .power, who := "approving officer", what := "approve extension, modification, or assignment, and terminate completed contract", quote := "may be extended, modified, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s163_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.2», "", none⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "OMB approval not required under 44 U.S.C. 3504(h) et seq.", refs := [⟨UsLaw.Usc.T44.«s3504», "h", some 78⟩], quote := "do not require the approval of" }] }],
    worded := [none] }

noncomputable def c_s163_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized tribal representative", what := "execute contract and include authority affidavit; Secretary must approve", quote := "All contracts for the sale" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Indian owner", what := "execute individually owned forest product contracts; Secretary must approve", quote := "Contracts for the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.20», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "execute contracts for minors and non compos mentis owners", quote := "execute contracts on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.20», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "execute contracts for undetermined estate or unlocated persons", quote := "execute contracts for a decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.20», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "include undivided unrestricted interest in trust sale upon owner request", quote := "include such unrestricted interest in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.20», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "execute sale for all owners when majority consent obtained", quote := "execute the sale on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s163_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.21», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide performance bond for forest product sales", exc := ["tribal enterprise use or cutting permits"], refs := [⟨UsLaw.Cfr.T25.«s163.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.26», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s163.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s163.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s163.21», "a/4", some 4⟩], quote := "Performance bonds will be required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchaser", what := "bond at least 20 percent of estimated stumpage value", cond := ["estimated stumpage value not over $15,000"], amt := "min 20%", refs := [⟨UsLaw.Cfr.T25.«s163.21», "a", some 0⟩], quote := "at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "purchaser", what := "bond at least 15 percent of estimated stumpage value", cond := ["estimated stumpage exceeds $15,000 to $150,000"], amt := "min $3,000", refs := [⟨UsLaw.Cfr.T25.«s163.21», "a", some 0⟩], quote := "at least 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "purchaser", what := "bond at least 10 percent of estimated stumpage value", cond := ["estimated stumpage exceeds $150,000 to $350,000"], amt := "min $22,500", refs := [⟨UsLaw.Cfr.T25.«s163.21», "a", some 0⟩], quote := "at least 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "purchaser", what := "bond at least 5 percent of estimated stumpage value", cond := ["estimated stumpage exceeds $350,000"], amt := "min $35,000", refs := [⟨UsLaw.Cfr.T25.«s163.21», "a", some 0⟩], quote := "at least 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.21», "b", some 5⟩, rules := [{ kind := .procedure, who := "purchaser", what := "furnish bond in form acceptable to approving officer", refs := [⟨UsLaw.Cfr.T25.«s163.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s163.21», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s163.21», "b/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s163.21», "b/4", some 9⟩], quote := "form acceptable to the approving" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.21», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.21», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.21», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.21», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s163_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.22», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay in advance of cutting timber or removal of products", exc := ["Indian tribal forest enterprises"], refs := [⟨UsLaw.Cfr.T25.«s163.13», "", none⟩], quote := "payment for forest products will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.22», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide that purchaser make advanced deposits or direct payments to tribe", cond := ["requested by Indian tribe"], refs := [⟨UsLaw.Cfr.T25.«s163.25», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s163.22», "b/2", some 3⟩], quote := "Secretary may provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.22», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure format permits written verification of deposits, payments, and disbursements", quote := "format must allow the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.22», "d", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "specify payment terms for lump sum sales in contract documents", quote := "Terms and conditions for payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s163_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.23», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "make advance payment up to 25 percent within 30 days", cond := ["allotted, trust or restricted land contract"], exc := ["Secretary authorizes otherwise or lump sum sale"], when := "within 30 days of approval", amt := "max 25%", quote := "provide for an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.23», "b", some 1⟩, rules := [{ kind := .power, who := "approving officer", what := "require advance payments on tribal land operating under paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s163.23», "a", some 0⟩], quote := "Advance payments may be required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.24», "", none⟩, rules := [{ kind := .effect, who := "purchaser", what := "maximum harvest period is five years from effective date", exc := ["otherwise authorized by the Secretary"], amt := "5 years", quote := "maximum period which shall be" }] }],
    worded := [none] }

noncomputable def c_s163_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold forest management deduction from gross proceeds of sales", refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩, ⟨UsLaw.Usc.T25.«s3105», "", none⟩], quote := "forest management deduction shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "b", some 1⟩, rules := [{ kind := .definition, who := "Gross proceeds", what := "value in money or money's worth of purchaser consideration", quote := "Gross proceeds shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "purchaser", what := "forest management deductions not withheld if total consideration under $5,001", amt := "< $5,001", quote := "shall not be withheld where" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "deduction cannot exceed lesser of 10 percent or November 28 1990 rate", exc := ["increased or decreased under paragraph (e)"], refs := [⟨UsLaw.Cfr.T25.«s163.25», "e", some 4⟩], quote := "shall not exceed the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "increase, decrease to min 1 percent, or waive deduction percentage", refs := [⟨UsLaw.Cfr.T25.«s163.25», "e", some 4⟩], quote := "Secretary may increase the forest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect unexpended deductions into U.S. Treasury general funds", when := "end of following fiscal year", refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "shall be collected into the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and approve annual written expenditure plan with tribal representatives", scope := "Indian reservation forest lands", refs := [⟨UsLaw.Cfr.T25.«s163.25», "f", some 5⟩], quote := "written expenditure plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "handle off-reservation deduction expenditure plans same as reservation lands", refs := [⟨UsLaw.Cfr.T25.«s163.25», "f/1", some 6⟩], quote := "handled in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "f/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize deductions on public domain and Alaska Native allotments under plan", quote := "deductions may be utilized to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "g", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use deductions for fire suppression, pest control, or offset appropriations", quote := "shall not be available to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "h", some 10⟩, rules := [{ kind := .duty, who := "tribes", what := "submit written annual report of deduction expenditures within 120 days", when := "within 120 days post-fiscal-year", quote := "submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "i", some 11⟩, rules := [{ kind := .effect, who := "tribal funds", what := "deductions in approved expenditure plan remain available until expended", quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.25», "j", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "credit deductions to Federal appropriations or general funds except unexpended", refs := [⟨UsLaw.Cfr.T25.«s163.25», "f", some 5⟩], quote := "No amount collected as forest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s163_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.26», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder", what := "obtain Secretary-approved permit and required consents before removal", exc := ["excepted under § 163.13 or § 163.27"], refs := [⟨UsLaw.Cfr.T25.«s163.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.27», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.19», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.20», "", none⟩], quote := "removal of forest products that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "approving officer", what := "issue free use harvesting permits under $5,000 per fiscal year", amt := "max $5,000 per year", quote := "Free use harvesting permits issued" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.26», "c", some 2⟩, rules := [{ kind := .power, who := "approving officer", what := "issue paid permits up to $25,000 stumpage per fiscal year", exc := ["authorized by the Secretary"], amt := "max $25,000 per year", refs := [⟨UsLaw.Cfr.T25.«s163.25», "", none⟩], quote := "Paid permits subject to forest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.26», "d", some 3⟩, rules := [{ kind := .power, who := "approving officer", what := "issue Special Allotment Timber Harvest Permit to sole beneficial owner", refs := [⟨UsLaw.Cfr.T25.«s163.21», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.25», "", none⟩], quote := "Special Allotment Timber Harvest Permit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s163_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.27», "", none⟩, rules := [{ kind := .permission, who := "Indians", what := "harvest designated forest products for personal use without permit or charge", cond := ["consented by beneficial owners and Secretary"], quote := "Indians may harvest designated types" }] }],
    worded := [none] }

noncomputable def c_s163_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.28», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain staff, rent equipment, and extinguish fires on Indian land", quote := "Secretary is authorized to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.28», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct wildfire prevention program on Indian land", quote := "authorized to conduct a wildfire" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.28», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "expend funds for emergency rehabilitation measures on damaged Indian land", quote := "authorized to expend funds for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.28», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "use fire as management tool after consulting beneficial Indian owners", quote := "use fire as a management" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s163_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "a", some 0⟩, rules := [{ kind := .effect, who := "trespasser", what := "liable for civil penalties and damages and subject to prosecution", quote := "Trespassers will be liable for civil" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trespass action in tribal court", what := "damages and penalties follow this section; otherwise tribal law governs", exc := ["otherwise prescribed under federal law"], refs := [⟨UsLaw.Cfr.T25.«s163.29», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.29», "a/1", some 1⟩], quote := "measure of damages, civil penalties, remedies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trespass action in federal court", what := "damages and penalties follow this section; otherwise tribal or state law", refs := [⟨UsLaw.Cfr.T25.«s163.29», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.29», "a/2", some 2⟩], quote := "measure of damages, civil penalties, remedies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "treble damages", what := "based upon highest stumpage value obtainable from raw materials involved", cond := ["person injures, severs, or carries off forest product"], refs := [⟨UsLaw.Cfr.T25.«s163.1», "", none⟩], quote := "Treble damages, whenever any person, without" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "costs of damage to Indian forest land", what := "includes rehabilitation, reforestation, lost future revenue, lost profits, productivity loss", quote := "Payment of costs associated with damage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "enforcement costs", what := "includes detection, prosecution, collection, survey, appraisal, witness, attorney fees", quote := "Payment of all reasonable costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "interest", what := "calculated on treble highest stumpage value from trespass date until payment", refs := [⟨UsLaw.Cfr.T25.«s163.29», "a/3/iv", some 7⟩], quote := "Interest calculated at the statutory rate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "b", some 8⟩, rules := [{ kind := .duty, who := "enforcement agency", what := "apply forfeiture proceeds to civil penalties and return residual funds", refs := [⟨UsLaw.Cfr.T25.«s163.29», "a", some 0⟩], quote := "shall be applied to satisfy civil" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "b/1", some 9⟩, rules := [{ kind := .effect, who := "damages collections", what := "distributed pro rata between owners and restoration costs", cond := ["collections do not exceed highest stumpage value"], quote := "Collection of damages up to the highest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "b/2", some 10⟩, rules := [{ kind := .effect, who := "damages collections", what := "distributed pro rata between owners, enforcement agency, and restoration costs", cond := ["collections exceed highest stumpage value but less than full"], quote := "Collections exceeding the highest stumpage value" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Indian beneficial owner involved in trespass", what := "receive beneficial share of civil penalties and damages collected", quote := "shall not receive their beneficial share" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "d", some 12⟩, rules := [{ kind := .effect, who := "civil penalties and damages collected", what := "treated as proceeds from sale of forest products", exc := ["penalties and damages under (a)(3)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T25.«s163.29», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T25.«s163.29», "a/3/iii", some 6⟩], quote := "treated as proceeds from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "e", some 13⟩, rules := [{ kind := .power, who := "federal official or authorized tribal representative", what := "seize reservation forest products believed involved in trespass and issue Notice", refs := [⟨UsLaw.Cfr.T25.«s163.29», "j", some 25⟩], quote := "may seize and take possession of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "f", some 14⟩, rules := [{ kind := .duty, who := "federal official or authorized tribal representative", what := "immediately notify land owner or party possessing removed trespass products", quote := "shall immediately provide the following notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "g", some 17⟩, rules := [{ kind := .duty, who := "representative of Secretary or authorized tribal representative", what := "promptly determine if trespass occurred and issue official Notice of Trespass", refs := [⟨UsLaw.Cfr.T25.«s163.29», "j", some 25⟩], quote := "will promptly determine if a trespass" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "g/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "g/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "h", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "accept payment of damages in settlement of civil trespass cases", refs := [⟨UsLaw.Cfr.T25.«s163.29», "j", some 25⟩], quote := "Secretary may accept payment of damages" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "i", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate responsibility for detection and investigation of forest trespass", quote := "may delegate by written agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "j", some 25⟩, rules := [{ kind := .right, who := "Indian tribe adopting this section", what := "has concurrent civil jurisdiction to enforce 25 U.S.C. 3106 and section", refs := [⟨UsLaw.Usc.T25.«s3106», "", none⟩, ⟨UsLaw.Cfr.T25.«s163.29», "", none⟩], quote := "shall have concurrent civil jurisdiction to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "j/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "acknowledge concurrent civil jurisdiction over trespass upon documented adoption and notification", refs := [⟨UsLaw.Cfr.T25.«s163.29», "j/1/i", some 27⟩, ⟨UsLaw.Cfr.T25.«s163.29», "j/1/ii", some 28⟩], quote := "Secretary shall acknowledge said concurrent civil" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "j/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "j/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "j/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary and authorized tribal representatives", what := "jointly coordinate prosecution of trespass actions", refs := [⟨UsLaw.Cfr.T25.«s163.29», "j/1", some 26⟩], quote := "will be jointly responsible to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "j/3", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "rescind tribe's concurrent civil jurisdiction over trespass cases", quote := "Secretary may rescind an Indian tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.29», "j/4", some 31⟩, rules := [{ kind := .purpose, who := "tribe", what := "preserves authority to prosecute individuals under criminal or civil trespass laws", quote := "Nothing shall be construed to prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s163_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "applicable to all Indian forest land", exc := ["superseded by legislation"], quote := "applicable to all Indian forest land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "design Indian forest land management activities to achieve specified objectives", refs := [⟨UsLaw.Cfr.T25.«s163.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s163.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s163.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s163.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s163.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s163.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s163.3», "b/7", some 8⟩], quote := "activities undertaken by the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.3», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s163_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.30», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request owners sign revocable permits designating Secretary as agent", refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩], quote := "Secretary may request tribes and/or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.30», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue revocable road use and construction permits for removing forest products", cond := ["majority of trust interest in tract consented"], quote := "Secretary may issue revocable road use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.30», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "act for minor or non compos mentis owner", cond := ["grant will cause no substantial uncompensated injury"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.30», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "act for owner whose whereabouts are unknown", cond := ["majority of owners whose whereabouts are known consent"], quote := "whereabouts of the owner(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.30», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "act where heirs or devisees of deceased owner are undetermined", cond := ["grant will cause no substantial injury"], quote := "heirs or devisees of a deceased" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.30», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "act where owners of interests are numerous and majority consent impractical", cond := ["grant will cause no substantial uncompensated injury"], quote := "owners of interests in the land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.30», "c", some 6⟩, rules := [{ kind := .purpose, who := "applicant for right-of-way", what := "section does not preclude acquisition of rights-of-way under part 169", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s163_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.31», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "protect and preserve Indian forest land from disease or insects", quote := "Secretary is authorized to protect and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "control harmful effects of insects and diseases coordinated with Agriculture Secretary", refs := [⟨UsLaw.Usc.T16.«s2101», "", none⟩], quote := "Secretary is responsible for controlling and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.32», "", none⟩, rules := [{ kind := .purpose, who := "forest development program", what := "re-establish, maintain, or improve growth and stocking on commercial forest land", quote := "Forest development funds will be used" }] }],
    worded := [none] }

noncomputable def c_s163_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.33», "", none⟩, rules := [{ kind := .procedure, who := "challenger", what := "challenge action exclusively through administrative appeal under 25 CFR part 2", quote := "shall be exclusively through administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.33», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative appeal under part 163", what := "does not stay action unless otherwise directed by Secretary", quote := "Not stay any action unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.33», "b", some 1⟩, rules := [{ kind := .definition, who := "interested party", what := "person whose own direct economic interest is adversely affected by action", quote := "Define “interested party” for purposes of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s163_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.34», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with NEPA, CEQ regulations, and tribal laws and regulations", quote := "must comply with the National Environmental" }] }],
    worded := [none] }

noncomputable def c_s163_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish tribal-specific forest land assistance accounts within trust fund system", cond := ["requested by authorized tribal representatives"], quote := "Secretary may establish tribal-specific forest land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit deposits to forest transportation or general forest land management accounts", quote := "Deposits shall be credited either to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "c", some 2⟩, rules := [{ kind := .permission, who := "depositor", what := "deposit non-federal funds, donations, unobligated appropriations, user fees, or transfers", refs := [⟨UsLaw.Cfr.T25.«s163.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s163.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s163.35», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s163.35», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s163.35», "c/5", some 7⟩], quote := "Deposits into the accounts may include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "d", some 8⟩, rules := [{ kind := .definition, who := "unobligated forestry appropriations", what := "balances remaining unobligated at end of fiscal year appropriated", refs := [⟨UsLaw.Cfr.T25.«s163.35», "c/3", some 5⟩], quote := "unobligated forestry appropriations shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "e", some 9⟩, rules := [{ kind := .effect, who := "funds in Indian forest land assistance account", what := "remain available until expended and cannot offset federal appropriations", quote := "remain available until expended and shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "f", some 10⟩, rules := [{ kind := .duty, who := "account holder", what := "use funds only for forest management activities on designated reservation", quote := "used only for forest land management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "g", some 11⟩, rules := [{ kind := .duty, who := "account holder", what := "expend funds in accordance with plan approved by tribe and Secretary", quote := "expended in accordance with a plan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.35», "h", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct audits of forest land assistance accounts and provide results", quote := "Secretary may, where circumstances warrant, at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s163_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain program providing financial support to qualifying tribal forestry programs", quote := "Secretary shall maintain a program to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "b", some 1⟩, rules := [{ kind := .right, who := "authorized tribal representative of category 1, 2, or 3 reservation", what := "apply and qualify for tribal forestry program financial support", refs := [⟨UsLaw.Cfr.T25.«s163.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s163.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s163.36», "b/3", some 4⟩], quote := "may apply and qualify for tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Category 1", what := "major forested reservation over 10,000 acres timberland or annual harvest exceeding 1,000,000 board feet", amt := "> 10000 acres, > 1000000 board foot", quote := "Category 1 includes major forested reservations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Category 2", what := "minor forested reservation under 10,000 acres timberland and annual harvest under 1,000,000 board feet", amt := "< 10000 acres, < 1000000 board foot", quote := "Category 2 includes minor forested reservations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Category 3", what := "significant woodland reservation lacking timberland but of significant commercial woodland value", quote := "Category 3 includes significant woodland reservations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "c", some 5⟩, rules := [{ kind := .right, who := "group of tribes establishing cooperative forestry program", what := "apply and qualify for support as single reservation", quote := "may apply and qualify for tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant tribe", what := "submit annual application package documenting program, timeline, and sustained yield", when := "before beginning of each Federal fiscal year", refs := [⟨UsLaw.Cfr.T25.«s163.36», "d/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s163.36», "d/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s163.36», "d/3", some 9⟩], quote := "shall submit application packages to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "e", some 10⟩, rules := [{ kind := .effect, who := "tribal forestry program financial support", what := "provides professional and technical services based on assistance funding levels", refs := [⟨UsLaw.Cfr.T25.«s163.36», "e/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s163.36», "e/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s163.36», "e/3", some 13⟩], quote := "Tribal forestry program financial support shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "e/1", some 11⟩, rules := [{ kind := .effect, who := "level one funding assistance", what := "equivalent to GS-9 step 5 salary plus 40 percent", amt := "40 percent", quote := "Level one funding assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "e/2", some 12⟩, rules := [{ kind := .effect, who := "level two funding assistance", what := "equivalent to additional GS-9 step 5 salary plus 40 percent", amt := "40 percent", quote := "Level two funding assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "e/3", some 13⟩, rules := [{ kind := .effect, who := "level three funding assistance", what := "based on equal distribution of remaining funds among qualifying applicants", quote := "Level three funding assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "f/1", some 15⟩, rules := [{ kind := .effect, who := "eligible applicant", what := "qualifies for level one assistance if qualification value is 1 or greater", amt := ">= 1", quote := "qualification value of one (1) or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "f/2", some 16⟩, rules := [{ kind := .right, who := "category 1 or 2 reservation", what := "qualified and eligible for level two assistance", refs := [⟨UsLaw.Cfr.T25.«s163.36», "d", some 6⟩], quote := "qualified and eligible for level two" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "f/3", some 17⟩, rules := [{ kind := .right, who := "category 1, 2 or 3 reservation", what := "qualified and eligible for level three assistance", refs := [⟨UsLaw.Cfr.T25.«s163.36», "d", some 6⟩], quote := "qualified and eligible for level three" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "satisfy level one requests before funding level two", quote := "must be satisfied before funds are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "satisfy level two requests before funding level three", quote := "must be satisfied before funds are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.36», "g/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "evenly divide funds among qualifying tribes if funding is inadequate", quote := "funds will be evenly divided among" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s163_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.37», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "perform forestry research activities on Indian forest land", cond := ["authorized Indian representatives consent"], quote := "authorized to perform forestry research activities" }] }],
    worded := [none] }

noncomputable def c_s163_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with tribal laws and cooperate with enforcement", exc := ["prohibited by Federal statutory law"], refs := [⟨UsLaw.Cfr.T25.«s163.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s163.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s163.4», "c", some 2⟩], quote := "Secretary shall comply with tribal laws" },
        { kind := .effect, who := "cooperation by Secretary", what := "does not constitute waiver of United States sovereign immunity", quote := "does not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist in enforcement of tribal laws", quote := "Assistance in the enforcement of such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of tribal laws to persons undertaking activities", quote := "Provision of notice of such laws" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appear in tribal forums upon request of Indian tribe", cond := ["requested by an Indian tribe"], quote := "Upon the request of an Indian" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s163_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish education committee in BIA Division of Forestry", refs := [⟨UsLaw.Cfr.T25.«s163.40», "c/1", some 28⟩, ⟨UsLaw.Cfr.T25.«s163.40», "c/2", some 29⟩, ⟨UsLaw.Cfr.T25.«s163.40», "c/3", some 30⟩, ⟨UsLaw.Cfr.T25.«s163.40», "c/4", some 33⟩, ⟨UsLaw.Cfr.T25.«s163.40», "c/5", some 34⟩, ⟨UsLaw.Cfr.T25.«s163.40», "c/6", some 35⟩], quote := "Secretary shall establish within the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor and evaluate forestry education assistance programs", quote := "Secretary, through the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "forester intern program", what := "ensure future participation of trained Indians and Alaska Natives", quote := "purpose of the forester intern program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/1/i", some 5⟩, rules := [{ kind := .purpose, who := "BIA, tribes, and Alaska Natives", what := "obtain maximum participation in forester intern program", quote := "obtain the maximum degree of participation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/1/ii", some 6⟩, rules := [{ kind := .purpose, who := "BIA, tribes, and Alaska Natives", what := "encourage forester interns to complete undergraduate degree", quote := "encourage forester interns to complete" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/1/iii", some 7⟩, rules := [{ kind := .purpose, who := "BIA, tribes, and Alaska Natives", what := "create advancement opportunity to professional resource management positions", quote := "create an opportunity for the advancement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain at least 20 forester intern positions", amt := "at least 20 positions", refs := [⟨UsLaw.Cfr.T25.«s163.40», "b/3", some 9⟩], quote := "establish and maintain in the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "be eligible for Indian preference", quote := "Be eligible for Indian preference as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "possess high school diploma or equivalent", quote := "Possess a high school diploma or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "be able to complete program within three years", amt := "3 years maximum", quote := "successfully complete the intern program within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "possess or acquire acceptance letter within 90 days", amt := "90 days", quote := "Possess a letter of acceptance to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/4", some 14⟩, rules := [{ kind := .duty, who := "BIA", what := "advertise forester intern vacancies semiannually by April and October", when := "no later than first day of April and October", quote := "advertise vacancies for forester intern positions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/5/i", some 16⟩, rules := [{ kind := .procedure, who := "education committee", what := "select forester interns on competitive basis", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩], quote := "Selection will be on a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/5/ii", some 17⟩, rules := [{ kind := .procedure, who := "education committee", what := "consider time required to complete intern program", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩], quote := "Selection will take into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/5/iii", some 18⟩, rules := [{ kind := .procedure, who := "education committee", what := "give priority to employed and recommended candidates", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩], quote := "Priority in selection will be given" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/5/iv", some 19⟩, rules := [{ kind := .power, who := "education committee", what := "cancel selection if acceptance letter not timely secured", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s163.40», "b/3/iv", some 13⟩], quote := "Selection of individuals to the program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "forester intern", what := "maintain full-time status in accredited qualifying curriculum", amt := "minimum of 55 semester hours", quote := "Maintain full-time status in a forestry" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "forester intern", what := "maintain good academic standing", quote := "Maintain good academic standing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/6/iii", some 23⟩, rules := [{ kind := .duty, who := "forester intern", what := "enter obligated service agreement of two years per year", amt := "2 years per year", quote := "Enter into an obligated service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/6/iv", some 24⟩, rules := [{ kind := .duty, who := "forester intern", what := "report for service during breaks exceeding three weeks", cond := ["break in attendance exceeds three weeks"], amt := "more than three weeks duration", quote := "Report for service with the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/7", some 25⟩, rules := [{ kind := .duty, who := "education committee", what := "evaluate forester intern program participants annually", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s163.40», "b/6", some 20⟩], quote := "education committee established pursuant to § 163.40(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "b/8", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all tuition, books, fees, and living expenses", quote := "Secretary shall pay all costs for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "c/1", some 28⟩, rules := [{ kind := .purpose, who := "cooperative education program", what := "recruit and develop students for forestry employment", quote := "purpose of the cooperative education program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "c/2", some 29⟩, rules := [{ kind := .duty, who := "BIA Division of Forestry", what := "operate program in accordance with 5 CFR 213.3202", refs := [⟨UsLaw.Cfr.T5.«s213.3202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s213.3202», "b", some 1⟩], quote := "program shall be operated by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "c/3/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "meet eligibility requirements in 5 CFR 213.3202", refs := [⟨UsLaw.Cfr.T5.«s213.3202», "", none⟩], quote := "Meet eligibility requirements stipulated in 5" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "c/3/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "be accepted or enrolled in qualifying secondary or post-secondary program", amt := "minimum of 55 semester hours", quote := "Be accepted into or enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "c/4", some 33⟩, rules := [{ kind := .duty, who := "cooperative education steering committee", what := "select participants based on eligibility without regard to need", refs := [⟨UsLaw.Cfr.T25.«s163.40», "c/3", some 30⟩], quote := "steering committees established at the field" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "c/5", some 34⟩, rules := [{ kind := .duty, who := "participant", what := "enter obligated service agreement for one year per year", amt := "1 year per year", quote := "enter into an obligated service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "c/6", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay costs of tuition, books, fees, and transportation", quote := "Secretary shall pay all costs of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/1", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and grant forestry scholarships to enrolled full-time students", quote := "authorized, within the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/2", some 38⟩, rules := [{ kind := .duty, who := "education committee", what := "select participants under specified eligibility without regard to need", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s163.40», "d/5", some 41⟩, ⟨UsLaw.Cfr.T25.«s163.40», "d/6", some 44⟩, ⟨UsLaw.Cfr.T25.«s163.40», "d/7", some 47⟩], quote := "education committee established pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/3", some 39⟩, rules := [{ kind := .duty, who := "recipient", what := "reapply annually to continue funding beyond initial award", quote := "Recipients of scholarships must reapply annually" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/4", some 40⟩, rules := [{ kind := .effect, who := "scholarship fund award", what := "contingent on funds appropriated and subject to yearly changes", quote := "amount of scholarship funds an individual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/5", some 41⟩, rules := [{ kind := .effect, who := "preparatory scholarship", what := "available for maximum of two and one half years", amt := "2.5 academic years", refs := [⟨UsLaw.Cfr.T25.«s163.40», "d/5/i", some 42⟩, ⟨UsLaw.Cfr.T25.«s163.40», "d/5/ii", some 43⟩], quote := "Preparatory scholarships are available for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/5/i", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "possess high school diploma or equivalent", quote := "Must possess a high school diploma" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/5/ii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "be enrolled in good standing or accepted in qualifying school", amt := "minimum of 55 semester hours", quote := "Be enrolled and in good academic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/6", some 44⟩, rules := [{ kind := .effect, who := "pregraduate scholarship", what := "available for maximum of three academic years", amt := "3 academic years", refs := [⟨UsLaw.Cfr.T25.«s163.40», "d/6/i", some 45⟩, ⟨UsLaw.Cfr.T25.«s163.40», "d/6/ii", some 46⟩], quote := "Pregraduate scholarships are available for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/6/i", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "complete at least 55 semester hours towards degree", amt := "minimum of 55 semester hours", quote := "Have completed a minimum of 55" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/6/ii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "be accepted into bachelor degree-granting forestry program", quote := "Be accepted into a forestry or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/7", some 47⟩, rules := [{ kind := .effect, who := "graduate scholarship", what := "available for maximum of three academic years", amt := "3 academic years", quote := "Graduate scholarships are available for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/8", some 48⟩, rules := [{ kind := .duty, who := "recipient", what := "enter obligated service agreement of one year per year", amt := "1 year per year", quote := "enter into an obligated service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "d/9", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all approved scholarships for which funding is available", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩], quote := "Secretary shall pay all scholarships approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "e/1", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain forestry education outreach program", refs := [⟨UsLaw.Cfr.T25.«s163.40», "e/1/i", some 52⟩, ⟨UsLaw.Cfr.T25.«s163.40», "e/1/ii", some 53⟩, ⟨UsLaw.Cfr.T25.«s163.40», "e/1/iii", some 54⟩, ⟨UsLaw.Cfr.T25.«s163.40», "e/1/iv", some 55⟩], quote := "Secretary shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "e/1/i", some 52⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage students to acquire post-secondary math and science skills", quote := "Encourage students to acquire academic skills" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "e/1/ii", some 53⟩, rules := [{ kind := .purpose, who := "Secretary", what := "promote forestry career awareness", quote := "Promote forestry career awareness that could" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "e/1/iii", some 54⟩, rules := [{ kind := .purpose, who := "Secretary", what := "involve students early in forestry-related activities", quote := "Involve students in projects and activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "e/1/iv", some 55⟩, rules := [{ kind := .purpose, who := "Secretary", what := "integrate forestry program activities into Indian student education", quote := "Integrate Indian and Alaska Native forestry" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "e/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and carry out program in consultation with entities", quote := "program shall be developed and carried" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "e/3", some 57⟩, rules := [{ kind := .duty, who := "education committee", what := "coordinate and implement forestry education outreach program nationally", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩], quote := "program shall be coordinated and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/1", some 59⟩, rules := [{ kind := .purpose, who := "postgraduate studies program", what := "enhance professional knowledge of Indian and Alaska Native foresters", quote := "purpose of the postgraduate studies program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/2", some 60⟩, rules := [{ kind := .power, who := "Secretary", what := "pay tuition, fees, books, and salary of qualifying employees", quote := "Secretary is authorized to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/3/i", some 62⟩, rules := [{ kind := .purpose, who := "postgraduate study program", what := "encourage participants to obtain additional academic credentials", quote := "goal of the advanced study program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/3/ii", some 63⟩, rules := [{ kind := .prohibition, who := "participant", what := "pursue course work of less than one semester or over three years", amt := "1 semester to 3 years", quote := "duration of course work cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/3/iii", some 64⟩, rules := [{ kind := .duty, who := "student", what := "meet performance standards required by graduate school", quote := "Students in the postgraduate studies program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/4", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application packages containing SF 171 and endorsement", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩], quote := "Program applicants will submit application packages" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/5", some 66⟩, rules := [{ kind := .duty, who := "education committee", what := "select program participants based on specified criteria", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s163.40», "f/5/i", some 67⟩, ⟨UsLaw.Cfr.T25.«s163.40», "f/5/ii", some 68⟩, ⟨UsLaw.Cfr.T25.«s163.40», "f/5/iii", some 69⟩], quote := "education committee established pursuant to § 163.40(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/5/i", some 67⟩, rules := [{ kind := .procedure, who := "education committee", what := "evaluate need for expertise at local and national levels", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩], quote := "Need for the expertise sought at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/5/ii", some 68⟩, rules := [{ kind := .procedure, who := "education committee", what := "evaluate expected benefits to location and nationally", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩], quote := "Expected benefits, both to the location" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/5/iii", some 69⟩, rules := [{ kind := .procedure, who := "education committee", what := "evaluate years of experience and service record", refs := [⟨UsLaw.Cfr.T25.«s163.40», "a/1", some 1⟩], quote := "Years of experience and the service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.40», "f/6", some 70⟩, rules := [{ kind := .duty, who := "participant", what := "enter obligated service agreement of two years per year", amt := "2 years per year", refs := [⟨UsLaw.Cfr.T25.«s163.42», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s163.42», "b", some 6⟩], quote := "Program participants will enter into an" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s163_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "postgraduation recruitment program", what := "recruit graduate foresters and technicians into tribal or BIA programs", quote := "purpose of the postgraduation recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assume outstanding student loans of qualifying foresters and technicians", quote := "Secretary is authorized to assume outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "enter obligated service agreement of one year per $5,000 repaid", amt := "1 year per $5,000", refs := [⟨UsLaw.Cfr.T25.«s163.42», "a", some 0⟩], quote := "enter into an obligated service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue collection of student loans upon breach of agreement", refs := [⟨UsLaw.Cfr.T25.«s163.42», "b", some 6⟩], quote := "Secretary is authorized to pursue collection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "b/1", some 6⟩, rules := [{ kind := .permission, who := "forestry personnel", what := "apply to Secretary and receive internship within DOI agencies", quote := "Forestry personnel working for the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "b/2", some 7⟩, rules := [{ kind := .permission, who := "DOI forestry personnel", what := "apply for internships within BIA or tribal forestry programs", cond := ["tribe or Alaska Native organization consents"], quote := "Foresters or forestry-related personnel from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "b/3", some 8⟩, rules := [{ kind := .permission, who := "non-DOI forestry personnel", what := "apply for internships within BIA or tribal forestry programs", cond := ["tribe or Alaska Native organization consents"], quote := "Forestry personnel from agencies not within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "b/4", some 9⟩, rules := [{ kind := .permission, who := "tribal or ANCSA forestry personnel", what := "apply for internships within other tribal or ANCSA programs", quote := "Forestry personnel from a tribe, tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "b/5", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "provide continuation of salary and benefits for Federal employees", quote := "employing agency of participating Federal employees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "b/6", some 11⟩, rules := [{ kind := .duty, who := "host agency", what := "provide salaries and benefits for participating tribal employees", quote := "host agency for participating tribal, tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "b/7", some 12⟩, rules := [{ kind := .permission, who := "host organization", what := "provide bonus pay incentive up to 25 percent of base", cond := ["host agency documents superior performance"], amt := "up to 25 percent", quote := "bonus pay incentive, up to 25" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "c/1", some 14⟩, rules := [{ kind := .purpose, who := "continuing education and training", what := "provide ongoing education and training for forestry personnel", refs := [⟨UsLaw.Cfr.T25.«s163.41», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T25.«s163.41», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T25.«s163.41», "c/1/iii", some 17⟩], quote := "purpose of continuing education and training" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "c/1/i", some 15⟩, rules := [{ kind := .purpose, who := "continuing education and training", what := "emphasize orientation training", quote := "Orientation training, including tribal-Federal relations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "c/1/ii", some 16⟩, rules := [{ kind := .purpose, who := "continuing education and training", what := "emphasize technical forestry education", quote := "Technical forestry education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "c/1/iii", some 17⟩, rules := [{ kind := .purpose, who := "continuing education and training", what := "emphasize developmental training in enterprises and marketing", quote := "Developmental training in forest land-based enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement orientation program in BIA Division of Forestry", quote := "Secretary shall implement within the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement continuing technical forestry education program", quote := "Secretary shall implement within the Bureau of Indian Affairs Division of Forestry, a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.41», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement forest enterprise and marketing training program", quote := "Secretary shall implement, within the Bureau" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s163_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "a/1", some 1⟩, rules := [{ kind := .permission, who := "qualifying employer", what := "offer full-time permanent employment to participant", when := "within 90 days of education completion", quote := "may be offered full time permanent employment" },
        { kind := .effect, who := "participant", what := "relieved of obligated service requirements", cond := ["employment not offered within 90 days"], quote := "shall be relieved of obligated service" },
        { kind := .duty, who := "employer", what := "notify participant of work assignment, location, and start date", when := "not less than 30 days prior", quote := "employer shall notify the participant of the" },
        { kind := .duty, who := "employer", what := "notify the Secretary of the employment offer", cond := ["employer is other than BIA"], refs := [⟨UsLaw.Cfr.T25.«s163.42», "a/1", some 1⟩], quote := "employer shall notify the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying employment time", what := "begins day after education completed", exc := ["forester intern program under § 163.40(b)(6)(iv)"], refs := [⟨UsLaw.Cfr.T25.«s163.40», "b/6/iv", some 24⟩], quote := "eligible to be credited to fulfilling" },
        { kind := .effect, who := "service obligation period", what := "minimum is one year full-time employment", quote := "minimum service obligation period shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "a/3", some 3⟩, rules := [{ kind := .right, who := "Secretary or qualifying employer", what := "designate location of employment for service obligation", quote := "reserves the right to designate the location" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "a/4", some 4⟩, rules := [{ kind := .permission, who := "degree recipient", what := "request deferment of obligated service for postgraduate studies", when := "within 30 days of degree completion", quote := "may, within 30 days of the degree" },
        { kind := .duty, who := "Secretary", what := "issue decision on deferral request", when := "within 30 days of receipt", quote := "Secretary shall issue a decision within 30" },
        { kind := .power, who := "Secretary", what := "grant request for deferment of obligated service", quote := "Secretary may grant such a request" },
        { kind := .effect, who := "deferment", what := "does not waive or affect obligated service requirements", quote := "deferments granted in no way waive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "a/5", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "request waiver of obligated service for hardship", when := "within 30 days of education completion", quote := "request a waiver of obligated service based" },
        { kind := .power, who := "Secretary", what := "grant full or partial waiver or deny waiver request", quote := "Secretary may grant a full or partial" },
        { kind := .duty, who := "Secretary", what := "issue decision on waiver request", when := "within 30 days of receipt", quote := "Secretary shall issue a decision within 30" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "b/1", some 7⟩, rules := [{ kind := .duty, who := "breached participant", what := "repay salary, tuition, books, fees, plus interest", amt := "salary, tuition, books, fees plus interest", refs := [⟨UsLaw.Cfr.T25.«s163.42», "b", some 6⟩], quote := "Amount plus interest equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "b/2", some 8⟩, rules := [{ kind := .duty, who := "breached participant", what := "repay tuition, books, fees, plus interest", amt := "tuition, books, and fees plus interest", refs := [⟨UsLaw.Cfr.T25.«s163.42», "b", some 6⟩], quote := "Amount plus interest equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "b/3", some 9⟩, rules := [{ kind := .duty, who := "breached participant", what := "repay scholarship amount plus interest", amt := "scholarship amounts plus interest", refs := [⟨UsLaw.Cfr.T25.«s163.42», "b", some 6⟩], quote := "Amount plus interest equal to scholarship(s)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "b/4", some 10⟩, rules := [{ kind := .duty, who := "breached participant", what := "repay assumed student loans plus interest", amt := "assumed student loans plus interest", refs := [⟨UsLaw.Cfr.T25.«s163.42», "b", some 6⟩], quote := "Amount plus interest equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "b/5", some 11⟩, rules := [{ kind := .duty, who := "breached participant", what := "repay salary, tuition, books, fees, plus interest", amt := "salary, tuition, books, fees plus interest", refs := [⟨UsLaw.Cfr.T25.«s163.42», "b", some 6⟩], quote := "Amount plus interest equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.42», "c", some 12⟩, rules := [{ kind := .effect, who := "repayment amount", what := "credited for obligated service performed prior to breach", quote := "amount required for repayment will be adjusted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s163_60 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance program to ANCSA corporations", quote := "Secretary shall provide a technical assistance program" },
        { kind := .definition, who := "technical assistance", what := "specialized professional and technical help, advice, or assistance", scope := "/us/cfr/t25/s163", quote := "technical assistance means specialized professional and technical" },
        { kind := .procedure, who := "Secretary", what := "make technical assistance available via ISDEAA agreements", quote := "technical assistance shall be made available through" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.60», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect US responsibility toward ANCSA forest land", quote := "Nothing in this part shall be construed" },
        { kind := .effect, who := "ANCSA corporation", what := "not mandated to apply for technical assistance", quote := "requiring or otherwise mandating an ANCSA corporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish evaluation committee for technical assistance proposals", quote := "Secretary shall establish an evaluation committee to" }] }],
    worded := [some 0] }

noncomputable def c_s163_62 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "request annual technical assistance project needs assessment", when := "each year", quote := "Each year, the Secretary will request" },
        { kind := .duty, who := "evaluation committee", what := "rate needs assessments to make funding recommendations", refs := [⟨UsLaw.Cfr.T25.«s163.61», "", none⟩], quote := "will be rated by the evaluation committee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund technical assistance projects based on committee recommendations", cond := ["available appropriations permit"], refs := [⟨UsLaw.Cfr.T25.«s163.61», "", none⟩], quote := "Secretary shall fund such projects, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_63 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise ANCSA corporations of selected projects and deadlines", when := "budget is known", quote := "Secretary shall advise the ANCSA corporations on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "assist ANCSA corporations with technical parts of application", cond := ["requested", "funds and personnel available"], refs := [⟨UsLaw.Cfr.T25.«s163.63», "b", some 1⟩], quote := "Preparing the technical parts of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "assist ANCSA corporations obtaining assistance from Federal agencies", cond := ["requested", "funds and personnel available"], refs := [⟨UsLaw.Cfr.T25.«s163.63», "b", some 1⟩], quote := "Obtaining technical assistance from other Federal agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s163_70 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.70», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements between tribes and Interior agencies", refs := [⟨UsLaw.Cfr.T25.«s163.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s163.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s163.70», "a/3", some 3⟩], quote := "Secretary is authorized to negotiate and enter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.70», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter cooperative agreements when public interest will benefit", quote := "Secretary may enter into such agreements when" },
        { kind := .effect, who := "Secretary", what := "authority to enter cooperative agreements not limited by § 163.70(a)", refs := [⟨UsLaw.Cfr.T25.«s163.70», "a", some 0⟩], quote := "Nothing in § 163.70(a) shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s163_71 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.71», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "advance or reimburse funds to contractors in agreements", refs := [⟨UsLaw.Usc.T31.«s3324», "", none⟩], quote := "Secretary is authorized to advance or reimburse" }] }],
    worded := [none] }

noncomputable def c_s163_72 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.72», "", none⟩, rules := [{ kind := .permission, who := "Indian tribes and employees", what := "perform cooperative work under Interior supervision", quote := "Indian tribes and their employees may perform" },
        { kind := .effect, who := "Indian tribes and employees", what := "not deemed Federal employees except under specified statutes", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "shall not be deemed to be Federal" }] }],
    worded := [none] }

noncomputable def c_s163_80 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.80», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "commission decennial independent assessment of Indian forest land", refs := [⟨UsLaw.Cfr.T25.«s163.81», "", none⟩], quote := "Secretary shall commission every ten years an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.80», "a", some 0⟩, rules := [{ kind := .procedure, who := "assessment", what := "conduct in first year of decade and complete in 24 months", when := "initiate no later than November 28", quote := "Assessments shall be conducted in the first" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.80», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "conduct assessment evaluating and comparing forest land investment", exc := ["provided in § 163.83"], refs := [⟨UsLaw.Cfr.T25.«s163.83», "", none⟩], quote := "each assessment shall be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.80», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit reports to congressional committees and Indian tribes", quote := "Completed assessment reports shall be submitted to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s163_81 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.81», "", none⟩, rules := [{ kind := .effect, who := "assessments", what := "national in scope and include specified evaluations", refs := [⟨UsLaw.Cfr.T25.«s163.81», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s163.81», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s163.81», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s163.81», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s163.81», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s163.81», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s163.81», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s163.81», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s163.81», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s163.81», "j", some 9⟩], quote := "Assessments shall be national in scope and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.81», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.81», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.81», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.81», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.81», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.81», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s163.81», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s163_82 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.82», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual status report on Indian forest land", when := "within 6 months of fiscal year end", quote := "Secretary shall, within 6 months of" }] }],
    worded := [none] }

noncomputable def c_s163_83 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s163.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s163.83», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "ask Secretary of Agriculture for technical assistance", refs := [⟨UsLaw.Cfr.T25.«s163.80», "", none⟩], quote := "Secretary of the Interior may ask the" }] }],
    worded := [none] }

noncomputable def c_s166_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "BIA", what := "describe authorities, policies, and procedures for grazing permits", quote := "purpose of this part is to describe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "grazing permits", what := "part does not apply if BIA approval not required", quote := "If the BIA's approval is not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "permitted tribal land", what := "part does not apply unless statutes require enforcement", exc := ["statutes require enforcement"], refs := [⟨UsLaw.Usc.T25.«s477», "", none⟩], quote := "These regulations do not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Section 213 of ILCA Amendments", what := "provisions govern in conflict with this part", quote := "provisions of that act will govern" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "BIA", what := "permit for fee interest owners or collect rent", quote := "BIA will not permit for fee interest" },
        { kind := .effect, who := "BIA permitting of trust interests", what := "not conditioned on permit from fee interest owners", quote := "will not be conditioned on a permit" },
        { kind := .permission, who := "BIA", what := "permit remainder interests when tract subject to fee life estate", cond := ["necessary to preserve land value or interests"], quote := "approve a permit of the remainder interests" },
        { kind := .duty, who := "BIA", what := "permit both trust life estate and trust remainder interest", exc := ["permit is less than one year"], quote := "life estate and remainder interest must both" },
        { kind := .duty, who := "permit debtor", what := "pay permit rent to life estate holder", exc := ["document or agreement provides otherwise"], quote := "rent payable under the permit must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s166_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "waive general prohibition against Indian operator preferences", cond := ["authorized by appropriate tribal resolution"], refs := [⟨UsLaw.Cfr.T25.«s166.221», "", none⟩], quote := "Waive the general prohibition against Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "waive or modify bond requirement", cond := ["authorized by appropriate tribal resolution"], quote := "Waive or modify the requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "provide for posting other collateral in lieu of bonds", cond := ["authorized by appropriate tribal resolution"], quote := "Provide for posting of other collateral" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "approve permits of tribally-owned lands at tribal rates", cond := ["authorized by appropriate tribal resolution"], quote := "Approve permits of tribally-owned agricultural lands" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "b/1", some 6⟩, rules := [{ kind := .power, who := "BIA", what := "waive or modify general notice requirement of federal law", cond := ["authorized by tribal resolution", "conditions of paragraph (c) met"], refs := [⟨UsLaw.Cfr.T25.«s166.100», "c", some 8⟩, ⟨UsLaw.Cfr.T25.«s166.100», "c/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s166.100», "c/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s166.100», "c/3", some 11⟩], quote := "Waive or modify any general notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "b/2", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "grant or approve permit on highly fractionated lands", cond := ["authorized by tribal resolution", "conditions of paragraph (c) met"], refs := [⟨UsLaw.Cfr.T25.«s166.100», "c", some 8⟩, ⟨UsLaw.Cfr.T25.«s166.100», "c/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s166.100», "c/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s166.100», "c/3", some 11⟩], quote := "Grant or approve a permit on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.100», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s166_1000 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.1000», "a", some 0⟩, rules := [{ kind := .effect, who := "records", what := "are property of the United States", cond := ["made in federal trust function", "evidence federal trust performance"], refs := [⟨UsLaw.Cfr.T25.«s166.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.1000», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "Records are the property of the United" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.1000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.1000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.1000», "b", some 3⟩, rules := [{ kind := .effect, who := "records", what := "are property of the tribe", cond := ["not covered by paragraph (a)"], refs := [⟨UsLaw.Cfr.T25.«s166.1000», "a", some 0⟩], quote := "are the property of the tribe" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s166_1001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "preserve trust records under approved departmental procedures", refs := [⟨UsLaw.Cfr.T25.«s166.1000», "a", some 0⟩], quote := "must preserve the records in accordance with" },
        { kind := .effect, who := "trust records and practices", what := "subject to inspection by Secretary and Archivist", quote := "are subject to inspection by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.1001», "b", some 1⟩, rules := [{ kind := .other, who := "tribe or tribal organization", what := "should preserve tribal records for authorized period", refs := [⟨UsLaw.Cfr.T25.«s166.1000», "b", some 3⟩], quote := "should preserve the records identified in § 166.1000(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.101», "a", some 0⟩, rules := [{ kind := .right, who := "individual Indian landowners", what := "exempt land from tribal policy under section 166.100", cond := ["landowners have at least 50% interest", "written objection submitted to BIA"], refs := [⟨UsLaw.Cfr.T25.«s166.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.100», "", none⟩], quote := "may exempt their land from our" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.101», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "notify tribe of Indian landowners' exemption", when := "upon verification of written objection", quote := "we will notify the tribe of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.101», "c", some 4⟩, rules := [{ kind := .procedure, who := "individual Indian landowners", what := "withdraw approved exemption using procedures in paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T25.«s166.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s166.101», "b", some 3⟩], quote := "will also apply to withdrawing an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s166_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.102», "", none⟩, rules := [{ kind := .effect, who := "tribal laws", what := "apply to permits of Indian land under tribal jurisdiction", exc := ["inconsistent with applicable federal law"], quote := "Tribal laws will apply to permits" }] }],
    worded := [none] }

noncomputable def c_s166_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.103», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "recognize and comply with tribal laws regulating agricultural activities", exc := ["prohibited by federal law"], quote := "we will recognize and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "assist in enforcement of tribal laws", quote := "Assist in the enforcement of tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "provide notice of tribal laws under section 166.104(b)", refs := [⟨UsLaw.Cfr.T25.«s166.104», "b", some 1⟩], quote := "Provide notice of tribal laws to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "require appropriate federal officials appear in tribal forums", exc := ["inconsistent with regulations", "waives sovereign immunity", "results in tribal review"], when := "requested by the tribe", refs := [⟨UsLaw.Cfr.T25.«s166.103», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s166.103», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T25.«s166.103», "b/3/iii", some 7⟩], quote := "Require appropriate federal officials to appear" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.103», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.103», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.103», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.103», "c", some 8⟩, rules := [{ kind := .power, who := "BIA", what := "waive regulations under part 1 of this title", cond := ["inconsistent with tribal law", "regulations not modifiable under 166.2"], exc := ["violates statute or judicial decision", "conflicts with trust responsibility"], refs := [⟨UsLaw.Cfr.T25.«s166.2», "", none⟩], quote := "we may waive the regulations under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s166_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.104», "a", some 0⟩, rules := [{ kind := .duty, who := "tribes", what := "notify BIA of content and effective dates of laws", quote := "Tribes must notify us of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.104», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "notify affected Indian landowners and entities of tribal law", refs := [⟨UsLaw.Cfr.T25.«s166.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s166.104», "b/2", some 3⟩], quote := "We will then notify affected Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "BIA", what := "provide individual written notice", quote := "Provide individual written notice; or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "BIA", what := "post public notice", quote := "Post public notice. This notice will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s166_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.2», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "waive application of regulations", cond := ["regulations conflict with plan or tribal law"], exc := ["waiver violates statute, decision, or trust responsibility"], refs := [⟨UsLaw.Cfr.T25.«s166.311», "", none⟩], quote := "BIA may waive the application of" }] }],
    worded := [none] }

noncomputable def c_s166_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.200», "a", some 0⟩, rules := [{ kind := .duty, who := "any person or legal entity", what := "obtain permit before taking possession of Indian land", exc := ["otherwise provided for in this part"], quote := "must obtain a permit under these" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.200», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian landowner owning 100%", what := "take possession of Indian land without permit or authorization", quote := "may take possession of that Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.200», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian landowner not owning 100%", what := "obtain permit granted by majority interest before using land", quote := "a permit must be granted by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.201», "", none⟩, rules := [{ kind := .exemption, who := "parents or guardians", what := "permit requirement for minor Indian children's land", cond := ["minor children own 100%", "minor children directly benefit"], refs := [⟨UsLaw.Cfr.T25.«s166.201», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s166.201», "b", some 1⟩], quote := "Parents or guardians need not obtain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.201», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "require user provide evidence of direct benefits to minors", quote := "We may require the user to" },
        { kind := .duty, who := "user", what := "obtain permit from majority interest", when := "one of minor children becomes adult", quote := "the permit will have to be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s166_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.202», "", none⟩, rules := [{ kind := .power, who := "emancipated minor", what := "grant permit", quote := "An emancipated minor may grant a" }] }],
    worded := [none] }

noncomputable def c_s166_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.203», "a", some 0⟩, rules := [{ kind := .power, who := "tribes", what := "grant permits of tribal land and tribally-owned undivided interests", quote := "Tribes grant permits of tribal land," },
        { kind := .duty, who := "tribes", what := "obtain BIA approval for permit", exc := ["authorized by section 477 charter", "approval not required by federal law"], refs := [⟨UsLaw.Usc.T25.«s477», "", none⟩], quote := "A permit granted by the tribe" },
        { kind := .duty, who := "assignee and tribe", what := "both grant permit subject to BIA approval", cond := ["beneficial interest assigned to another party"], quote := "assignee and the tribe must both" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.203», "b", some 1⟩, rules := [{ kind := .power, who := "individual Indian landowners", what := "grant permit of their land subject to BIA approval", quote := "Individual Indian landowners may grant a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.203», "c", some 2⟩, rules := [{ kind := .power, who := "majority interest owners", what := "grant permit without prior notice to minority owners", cond := ["minority interest owners receive fair annual rental"], quote := "grant a permit, subject to our" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.204», "a", some 0⟩, rules := [{ kind := .power, who := "adult with custody", what := "represent minor children in granting permit", quote := "An adult with custody acting on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.204», "b", some 1⟩, rules := [{ kind := .power, who := "court-appointed fiduciary", what := "represent individual Indian landowner in granting permit", quote := "A guardian, conservator, or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.204», "c", some 2⟩, rules := [{ kind := .power, who := "adult or legal entity", what := "represent landowner pursuant to qualifying written power of attorney", refs := [⟨UsLaw.Cfr.T25.«s166.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s166.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s166.204», "c/3", some 5⟩], quote := "An adult or legal entity who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.204», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s166_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.205», "a/1", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "grant permit for individual adjudicated non compos mentis", quote := "individual who is adjudicated to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.205», "a/2", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "grant permit on behalf of orphaned minor", quote := "An orphaned minor;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.205», "a/3", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "grant permit on behalf of authorizing Indian landowner", quote := "Indian landowner who has granted us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.205», "a/4", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "grant permit for undetermined heirs of deceased landowner", quote := "The undetermined heirs and devisees of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.205», "a/5", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "grant permit on behalf of unlocatable Indian landowner", quote := "Indian landowner whose whereabouts are unknown" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.205», "a/6", some 6⟩, rules := [{ kind := .power, who := "BIA", what := "grant permit on behalf of unable-to-agree Indian landowners", cond := ["notice given", "negotiation period expired", "land unused under 166.200"], refs := [⟨UsLaw.Cfr.T25.«s166.205», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T25.«s166.205», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T25.«s166.100», "c/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s166.200», "", none⟩], quote := "We have provided written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.205», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.205», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.205», "a/7", some 9⟩, rules := [{ kind := .power, who := "BIA", what := "grant permit for owners of fractionated Indian land", cond := ["necessary to protect interests of landowners"], quote := "The individual Indian owners of fractionated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s166_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.206», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "grant permit on behalf of fractionated tract owners", cond := ["owners receive fair annual rental"], quote := "We may grant a permit on" },
        { kind := .permission, who := "BIA", what := "offer preference right to qualifying Indian landowner", refs := [⟨UsLaw.Cfr.T25.«s166.206», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s166.206», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.206», "c", some 2⟩], quote := "we may offer a preference right" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.206», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s166_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "a", some 0⟩, rules := [{ kind := .duty, who := "permit", what := "include authorized user(s)", quote := "Authorized user(s);" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "b", some 1⟩, rules := [{ kind := .duty, who := "permit", what := "include conservation plan requirements", quote := "Conservation plan requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "c", some 2⟩, rules := [{ kind := .duty, who := "permit", what := "include prohibition against nuisance, illegal activity, waste", quote := "Prohibition against creating a nuisance, any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "d", some 3⟩, rules := [{ kind := .duty, who := "permit", what := "include numbers and types of livestock allowed", quote := "Numbers and types of livestock allowed;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "e", some 4⟩, rules := [{ kind := .duty, who := "permit", what := "include season(s) of use", quote := "Season(s) of use;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "f", some 5⟩, rules := [{ kind := .duty, who := "permit", what := "include grazing rental payment, schedule, interest, penalties", quote := "Grazing rental payment, payment schedule, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "g", some 6⟩, rules := [{ kind := .duty, who := "permit", what := "include administrative fees", quote := "Administrative fees;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "h", some 7⟩, rules := [{ kind := .duty, who := "permit", what := "include tribal fees, if applicable", quote := "Tribal fees, if applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "i", some 8⟩, rules := [{ kind := .duty, who := "permit", what := "include payment method", quote := "Payment method;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "j", some 9⟩, rules := [{ kind := .duty, who := "permit", what := "include range unit number or name", quote := "Range unit number or name;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "k", some 10⟩, rules := [{ kind := .duty, who := "permit", what := "include animal identification requirements", quote := "Animal identification requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "l", some 11⟩, rules := [{ kind := .duty, who := "permit", what := "include description of permitted area", quote := "A description (preferably a legal description)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "m", some 12⟩, rules := [{ kind := .duty, who := "permit", what := "include term of permit and options", quote := "Term of permit (including beginning and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "n", some 13⟩, rules := [{ kind := .duty, who := "permit", what := "include conditions for making improvements, if any", quote := "Conditions for making improvements, if any;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "o", some 14⟩, rules := [{ kind := .duty, who := "permit", what := "include BIA right of entry for inspection/enforcement", quote := "A right of entry by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "p", some 15⟩, rules := [{ kind := .duty, who := "permit", what := "include provision concerning applicability of tribal jurisdiction", quote := "A provision concerning the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "q", some 16⟩, rules := [{ kind := .duty, who := "permit", what := "include provision stating how trespass proceeds are distributed", quote := "A provision stating how trespass proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.207», "r", some 17⟩, rules := [{ kind := .duty, who := "permit", what := "include hazardous materials indemnification of US and landowners", quote := "A provision for the permittee to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s166_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.208», "a", some 0⟩, rules := [{ kind := .duty, who := "permit", what := "duration must be reasonable given purpose and investment", quote := "The duration must be reasonable given" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.208», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "grant or approve permits for maximum two years", amt := "2 years", scope := "undetermined heirs of 100% decedent", quote := "grant or approve permits for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.208», "c", some 2⟩, rules := [{ kind := .effect, who := "permit", what := "term will not usually exceed ten years", amt := "10 years", quote := "will not usually exceed ten years." },
        { kind := .power, who := "BIA", what := "authorize term between 10 and 25 years", cond := ["in landowners' best interest", "substantial investment required"], amt := "25 years", quote := "term longer than ten years, but" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.208», "d", some 3⟩, rules := [{ kind := .power, who := "tribe", what := "determine duration of tribal and government land permits", refs := [⟨UsLaw.Cfr.T25.«s166.208», "c", some 2⟩], quote := "determine the duration of permits composed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.208», "e", some 4⟩, rules := [{ kind := .duty, who := "permit", what := "specify beginning and ending dates and options", quote := "specify the beginning and ending dates" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.208», "f", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "limit permits for Indian land protection to 2 years", amt := "2 years", quote := "will be for no more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s166_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.209», "", none⟩, rules := [{ kind := .duty, who := "permit", what := "must be recorded in Land Titles and Records Office", quote := "A permit must be recorded in" },
        { kind := .duty, who := "BIA", what := "record permit immediately following approval", quote := "We will record the permit immediately" }] }],
    worded := [none] }

noncomputable def c_s166_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.210», "", none⟩, rules := [{ kind := .effect, who := "BIA permit approval decision", what := "effective immediately notwithstanding any appeal", quote := "will be effective immediately, notwithstanding any" },
        { kind := .duty, who := "BIA", what := "provide copies of approved permit to permittee and landowners", quote := "Copies of the approved permit will" }] }],
    worded := [none] }

noncomputable def c_s166_211 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.211», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "effective on approval date unless otherwise provided", quote := "permit will be effective on the" },
        { kind := .prohibition, who := "BIA", what := "grant or approve permit more than one year prior", amt := "1 year", quote := "may not be granted or approved" }] }],
    worded := [none] }

noncomputable def c_s166_212 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.212», "", none⟩, rules := [{ kind := .right, who := "permittee", what := "take possession of land on term beginning date", exc := ["BIA has not approved permit"], quote := "may take possession of permitted Indian" }] }],
    worded := [none] }

noncomputable def c_s166_213 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.213», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct operations in accordance with sustained yield and plans", quote := "Conduct grazing operations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.213», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with all applicable legal requirements and pay penalties", quote := "Comply with all applicable laws, ordinances," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.213», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "fulfill financial obligations owed to landowners and United States", quote := "Fulfill all financial obligations of your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.213», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct only authorized activities", quote := "Conduct only those activities authorized by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s166_214 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.214», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "notify permittee if fee patent issued or restrictions removed", quote := "We will notify the permittee if" },
        { kind := .effect, who := "BIA", what := "obligation under section 166.228 ceases upon permittee notification", refs := [⟨UsLaw.Cfr.T25.«s166.228», "", none⟩], quote := "our obligation under § 166.228 of" }] }],
    worded := [none] }

noncomputable def c_s166_215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.215», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "contact local BIA or tribal office regarding available land", quote := "You may contact a local BIA" }] }],
    worded := [none] }

noncomputable def c_s166_216 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.216», "", none⟩, rules := [{ kind := .power, who := "Indian landowner", what := "primarily responsible for granting permits with BIA approval", exc := ["otherwise provided by law"], quote := "Indian landowner is primarily responsible for" },
        { kind := .permission, who := "applicant", what := "contact local BIA or tribal office for assistance", quote := "You may contact the local BIA" }] }],
    worded := [none] }

noncomputable def c_s166_217 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.217», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe", what := "grant permit on tribal land through allocation, negotiation, or advertisement", refs := [⟨UsLaw.Cfr.T25.«s166.203», "", none⟩], quote := "A tribe may grant a permit" },
        { kind := .duty, who := "BIA", what := "approve all permits of tribal land for validity", exc := ["otherwise provided by law"], quote := "We must approve all permits of tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.217», "b", some 1⟩, rules := [{ kind := .permission, who := "individual Indian landowners", what := "grant permit through negotiation or advertisement", refs := [⟨UsLaw.Cfr.T25.«s166.203», "", none⟩], quote := "Individual Indian landowners may grant a permit" },
        { kind := .duty, who := "BIA", what := "approve all permits of Individual Indian land", quote := "We must approve all permits of Individual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.217», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "grant permits through negotiation or advertisement", refs := [⟨UsLaw.Cfr.T25.«s166.205», "", none⟩], quote := "We will grant permits through negotiation" },
        { kind := .duty, who := "BIA", what := "consult with tribes prior to granting permits", when := "range units include tribal land", quote := "We will consult with tribes prior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166_218 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.218», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe", what := "allocate grazing privileges on qualifying range units", quote := "A tribe may allocate grazing privileges" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.218», "b", some 1⟩, rules := [{ kind := .permission, who := "tribe", what := "allocate grazing privileges without competitive bidding to specified entities", quote := "A tribe may allocate grazing privileges to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.218», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "implement tribe allocation procedure by authorizing grazing privileges", refs := [⟨UsLaw.Cfr.T25.«s166.400», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s166.400», "c", some 4⟩], quote := "We will implement the tribe's allocation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.218», "d", some 3⟩, rules := [{ kind := .permission, who := "tribe", what := "prescribe eligibility requirements for allocations", when := "60 days before new permit or expiration", quote := "A tribe may prescribe the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.218», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "notify tribe of 60-day eligibility prescription period", when := "120 days before existing permits expire", quote := "120 days before the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.218», "f", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "prescribe eligibility requirements", cond := ["satisfactory action not taken by tribe"], when := "after expiration of 60-day period", quote := "We will prescribe the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.218», "g", some 6⟩, rules := [{ kind := .effect, who := "grazing rental rates", what := "equal or exceed rates paid by preceding permittees", scope := "grazing privileges allocated from existing permit", quote := "must equal or exceed the rates" },
        { kind := .duty, who := "tribal members", what := "pay grazing rental rates established by tribe", scope := "tribal lands", quote := "Tribal members will pay grazing rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_219 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.219», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian landowners", what := "negotiate and grant permits with chosen permittee", quote := "Permits may be negotiated and granted" },
        { kind := .power, who := "BIA", what := "negotiate and grant permits on behalf of Indian landowners", refs := [⟨UsLaw.Cfr.T25.«s166.205», "", none⟩], quote := "The BIA may negotiate and grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.219», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit executed permit and supporting documents to BIA", when := "negotiations concluded and conditions satisfied", quote := "you may submit an executed permit" },
        { kind := .duty, who := "BIA", what := "decide whether to approve permit", when := "within 30 days of receiving documents", quote := "we will decide whether to approve" },
        { kind := .duty, who := "BIA", what := "notify parties immediately and advise of appeal right", cond := ["decision made to approve or disapprove"], quote := "we will notify the parties immediately" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.219», "c", some 2⟩, rules := [{ kind := .permission, who := "Indian landowners", what := "include land in exchange for share of revenues or profits", quote := "Indian landowners may choose to include" },
        { kind := .permission, who := "Indian landowners", what := "grant permit to partially owned legal entity", quote := "the permit may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.219», "d", some 3⟩, rules := [{ kind := .effect, who := "Indian landowner", what := "receipt of permit payments alone does not create partnership or venture", quote := "will not, of itself, make the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.219», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "assist prospective permittees in contacting Indian landowners", quote := "We will assist prospective permittees in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s166_220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA or Indian landowner", what := "receive request to permit", quote := "Receive a request to permit from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA or Indian landowner", what := "prepare permit documents", quote := "Prepare the permit documents; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BIA or Indian landowner", what := "grant permit", quote := "Grant the permit." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.220», "b", some 4⟩, rules := [{ kind := .duty, who := "potential permittee", what := "complete requirements for securing permit", quote := "A potential permittee will complete the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.220», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.220», "c/1", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "review permit for proper documentation and compliance", quote := "Review the permit for proper documentation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.220», "c/2", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "approve permit after review", quote := "Approve the permit after our review;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.220», "c/3", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "send approved permit to permittee and on request to landowner", quote := "Send the approved permit to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.220», "c/4", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "record and maintain approved permit", quote := "Record and maintain the approved permit." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s166_221 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.221», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian landowners", what := "advertise Indian land to identify potential permittees", quote := "Indian landowners may advertise their Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "prepare and distribute advertisement of lands available for permit", when := "BIA grants and approves on behalf", quote := "Prepare and distribute an advertisement of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "solicit sealed bids and conduct public permit sale", when := "BIA grants and approves on behalf", quote := "Solicit sealed bids and conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.221», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "determine and accept highest or best responsible bidder", when := "BIA grants and approves on behalf", quote := "Determine and accept the highest or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.221», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "prepare permits for successful bidders", when := "BIA grants and approves on behalf", quote := "Prepare permits for successful bidders." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.221», "c", some 6⟩, rules := [{ kind := .duty, who := "successful bidder", what := "complete and submit permit and satisfy applicable requirements", when := "after completion of paragraph (b) steps", refs := [⟨UsLaw.Cfr.T25.«s166.221», "b", some 1⟩], quote := "the successful bidder must complete and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.221», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.221», "d/1", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "grant and approve permit on behalf of landowners", cond := ["authorized by law"], when := "within 30 days after review", quote := "Grant and approve the permit on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.221», "d/2", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "distribute approved permit to permittee and on request landowner", when := "within 30 days after review", quote := "Distribute the approved permit to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s166.221», "d/3", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "record and maintain approved permit", when := "within 30 days after review", quote := "Record and maintain the approved permit." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s166_222 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s166.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s166.222», "", none⟩, rules := [{ kind := .effect, who := "standard permit forms", what := "available at BIA agency offices", quote := "Standard permit forms, including bid forms" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s162_565, c_s162_566, c_s162_567, c_s162_568, c_s162_569, c_s162_570, c_s162_571, c_s162_572, c_s162_573, c_s162_574, c_s162_575, c_s162_576, c_s162_577, c_s162_578, c_s162_579, c_s162_580, c_s162_581, c_s162_582, c_s162_583, c_s162_584, c_s162_585, c_s162_586, c_s162_587, c_s162_588, c_s162_589, c_s162_590, c_s162_591, c_s162_592, c_s162_593, c_s162_594, c_s162_595, c_s162_596, c_s162_597, c_s162_598, c_s162_599, c_s162_600, c_s162_601, c_s162_602, c_s162_603, c_s162_701, c_s162_702, c_s162_703, c_s163_1, c_s163_10, c_s163_11, c_s163_12, c_s163_13, c_s163_14, c_s163_15, c_s163_16, c_s163_17, c_s163_18, c_s163_19, c_s163_2, c_s163_20, c_s163_21, c_s163_22, c_s163_23, c_s163_24, c_s163_25, c_s163_26, c_s163_27, c_s163_28, c_s163_29, c_s163_3, c_s163_30, c_s163_31, c_s163_32, c_s163_33, c_s163_34, c_s163_35, c_s163_36, c_s163_37, c_s163_4, c_s163_40, c_s163_41, c_s163_42, c_s163_60, c_s163_61, c_s163_62, c_s163_63, c_s163_70, c_s163_71, c_s163_72, c_s163_80, c_s163_81, c_s163_82, c_s163_83, c_s166_1, c_s166_100, c_s166_1000, c_s166_1001, c_s166_101, c_s166_102, c_s166_103, c_s166_104, c_s166_2, c_s166_200, c_s166_201, c_s166_202, c_s166_203, c_s166_204, c_s166_205, c_s166_206, c_s166_207, c_s166_208, c_s166_209, c_s166_210, c_s166_211, c_s166_212, c_s166_213, c_s166_214, c_s166_215, c_s166_216, c_s166_217, c_s166_218, c_s166_219, c_s166_220, c_s166_221, c_s166_222]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s162_565, c_s162_566, c_s162_567, c_s162_568, c_s162_569, c_s162_570, c_s162_571, c_s162_572, c_s162_573, c_s162_574, c_s162_575, c_s162_576, c_s162_577, c_s162_578, c_s162_579, c_s162_580, c_s162_581, c_s162_582, c_s162_583, c_s162_584, c_s162_585, c_s162_586, c_s162_587, c_s162_588, c_s162_589, c_s162_590, c_s162_591, c_s162_592, c_s162_593, c_s162_594, c_s162_595, c_s162_596, c_s162_597, c_s162_598, c_s162_599, c_s162_600, c_s162_601, c_s162_602, c_s162_603, c_s162_701, c_s162_702, c_s162_703, c_s163_1, c_s163_10, c_s163_11, c_s163_12, c_s163_13, c_s163_14, c_s163_15, c_s163_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s163_17, c_s163_18, c_s163_19, c_s163_2, c_s163_20, c_s163_21, c_s163_22, c_s163_23, c_s163_24, c_s163_25, c_s163_26, c_s163_27, c_s163_28, c_s163_29, c_s163_3, c_s163_30, c_s163_31, c_s163_32, c_s163_33, c_s163_34, c_s163_35, c_s163_36, c_s163_37, c_s163_4, c_s163_40, c_s163_41, c_s163_42, c_s163_60, c_s163_61, c_s163_62, c_s163_63, c_s163_70, c_s163_71, c_s163_72, c_s163_80, c_s163_81, c_s163_82, c_s163_83, c_s166_1, c_s166_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s166_1000, c_s166_1001, c_s166_101, c_s166_102, c_s166_103, c_s166_104, c_s166_2, c_s166_200, c_s166_201, c_s166_202, c_s166_203, c_s166_204, c_s166_205, c_s166_206, c_s166_207, c_s166_208, c_s166_209, c_s166_210, c_s166_211, c_s166_212, c_s166_213, c_s166_214, c_s166_215, c_s166_216, c_s166_217, c_s166_218, c_s166_219, c_s166_220, c_s166_221, c_s166_222].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N27
