import UsLaw.Kernel.Norm
import States.NC.Code.T1B.S0

namespace States.NC.Rules.Code.T1B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T1B.«s1B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T1B.«s1B-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T1B.«s1B-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T1B.«s1B-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T1B.«s1B-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T1B.«s1B-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T1B.«s1B-7»

noncomputable def c_s1B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "jointly or severally liable tort-feasors", "right of contribution among themselves", [], ["as otherwise provided in Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.right, "tort-feasor", "recover contribution paid beyond pro rata share", ["paid excess over pro rata share"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "compel tort-feasor beyond pro rata share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "intentional tort-feasor", "recover contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.prohibition, "settling tort-feasor", "recover contribution", [], ["settlement extinguished liability", "reasonable amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.effect, "paying liability insurer", "succeeds to tort-feasor's contribution right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer subrogation right", "not limited or impaired by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.effect, "right of indemnity", "not impaired by Article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "indemnity obligor", "recover contribution from indemnity obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.exemption, "fiduciary breaches", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.effect, "Article provisions", "apply to tort claims against State", [], [], "", "", "subject to Tort Claims Act limits", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [], true⟩,
    ⟨⟨x0, "i/1", some 9⟩, [⟨.right, "rail common carrier", "contribution from jointly negligent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/2", some 10⟩, [⟨.right, "other negligent person", "contribution from rail common carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/3", some 11⟩, [⟨.procedure, "court", "determine damages under 45 USC or GS 62-242", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1B_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "court", "consider relative degree of fault", [], [], "", "", "determining pro rata shares", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "collective liability of group", "constitutes single share", ["equity requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "principles of equity in contribution", "apply to determining pro rata shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1B_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "tort-feasor", "enforce contribution by separate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "judgment defendant", "enforce contribution by motion in original action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.procedure, "tort-feasor seeking contribution", "commence separate action within one year", [], [], "within 1 year of final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [⟨.right, "tort-feasor seeking contribution", "retain contribution right by discharging common liability", [], [], "within 1 year after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [⟨.right, "tort-feasor seeking contribution", "retain contribution right by agreed discharge", [], [], "paid and commenced within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 6⟩, [⟨.right, "tort-feasor seeking contribution", "retain contribution right by third-party joinder", [], [], "while action is pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.effect, "judgment against one tort-feasor", "does not discharge other tort-feasors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "satisfaction of judgment", "discharges other tort-feasors without impairing contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent judgment for minor settlement", "treated as release or covenant not sue", [], ["judgment specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 8⟩, [⟨.effect, "liability judgment", "binds defendants in determining contribution rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1B_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "release or covenant not sue", "does not discharge other tort-feasors", [], ["terms so provide"], "", "", "", [], ""⟩,
        ⟨.effect, "release or covenant not sue", "reduces claim against others by greater amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "release or covenant not sue", "discharges recipient from contribution liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1B_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Article", "interpreted to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1B_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "Article", "cited as Uniform Contribution among Tort-Feasors Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1B_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "docket notation of preserved contribution", "preserves judgment lien against nonpaying debtor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "paying judgment debtor", "enforce preserved judgment by execution or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "clerk", "record entry reciting satisfaction and lien preservation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "make cancellation entry as to other debtors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "judgment debtors", "determine disputed pro rata shares upon motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try issues of fact by jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1B_1, c_s1B_2, c_s1B_3, c_s1B_4, c_s1B_5, c_s1B_6, c_s1B_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1B_1, c_s1B_2, c_s1B_3, c_s1B_4, c_s1B_5, c_s1B_6, c_s1B_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T1B.N0
