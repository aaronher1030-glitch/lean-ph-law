import UsLaw.Kernel.Norm
import States.SC.Code.T16.S2

namespace States.SC.Rules.Code.T16.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T16.«s16-9-430»
noncomputable abbrev x1 : Sec := States.SC.Code.T16.«s16-9-440»
noncomputable abbrev x2 : Sec := States.SC.Code.T16.«s16-9-450»
noncomputable abbrev x3 : Sec := States.SC.Code.T16.«s16-9-460»
noncomputable abbrev x4 : Sec := States.SC.Code.T16.«s16-9-50»

noncomputable def c_s16_9_430 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "jailer or officer wilfully suffering escape", "like punishment as escaped prisoner faced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_440 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "officer permitting mob to take prisoner", "deposed pending trial and forfeit office upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted officer", "ineligible for office of trust or profit", [], ["pardoned by Governor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_450 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "prosecuting attorney", "forthwith institute prosecution against officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "tried in county elected by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay witness fees and mileage on clerk certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9_460 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.prohibition, "unlawful alien", "allow, solicit, or conspire transportation to further illegal presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.prohibition, "person", "transport alien knowingly to further unlawful presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.prohibition, "unlawful alien", "conceal, harbor, or shelter self to avoid detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.prohibition, "person", "conceal, harbor, or shelter alien knowingly to avoid detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.penalty, "violator", "fine up to $5000 or imprisonment up to 5 years or both", [], [], "", "max $5000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F", some 5⟩, [⟨.prohibition, "convicted violator", "seek or obtain professional license in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G", some 6⟩, [⟨.exemption, "specified humanitarian service programs", "prohibitions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G/i", some 7⟩, [⟨.procedure, "exempt program", "deliver in-kind community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G/ii", some 8⟩, [⟨.procedure, "exempt program", "not condition assistance on income or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G/iii", some 9⟩, [⟨.procedure, "exempt program", "necessary for protection of life or safety", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "shelter provider", "strictly humanitarian or VAWA shelter without concealment intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H", some 10⟩, [⟨.exemption, "health care provider", "providing health care treatment or services to alien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_9_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.appropriation, "State", "receives one moiety of article fines", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person grieved", "sue for and receive other fine moiety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_9_430, c_s16_9_440, c_s16_9_450, c_s16_9_460, c_s16_9_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_9_430, c_s16_9_440, c_s16_9_450, c_s16_9_460, c_s16_9_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T16.N5
