import UsLaw.Kernel.Norm
import States.ME.Code.T15.S1

namespace States.ME.Rules.Code.T15.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T15.«s815»
noncomputable abbrev x1 : Sec := States.ME.Code.T15.«s891»
noncomputable abbrev x2 : Sec := States.ME.Code.T15.«s892»
noncomputable abbrev x3 : Sec := States.ME.Code.T15.«s941»

noncomputable def c_s815 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "prosecutor", "communicate with unrepresented defendant on pending charge", [], ["conditions 1/A to 1/D met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.definition, "defendant rights condition", "informed by court of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/B/1", some 3⟩, [⟨.definition, "charge statement", "court provided statement of substance of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/2", some 4⟩, [⟨.definition, "counsel rights statement", "court provided statement of counsel rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/3", some 5⟩, [⟨.definition, "silence rights statement", "court provided statement of right to silence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/4", some 6⟩, [⟨.definition, "sentencing statement", "court provided statement of sentence limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/5", some 7⟩, [⟨.definition, "jury right statement", "court provided statement of jury trial right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/D", some 9⟩, [⟨.definition, "communication initiator condition", "defendant initiates or required at dispositional conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/A", some 11⟩, [⟨.permission, "prosecutor", "offer diversion or explain nonprosecution steps", [], [], "at any time", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose imprisonment based on failed diversion steps", ["later convicted of charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 12⟩, [⟨.permission, "prosecutor", "notify defendant pending criminal matter is dismissed", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/C", some 13⟩, [⟨.permission, "prosecutor", "notify defendant in writing of plea offer", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/D", some 14⟩, [⟨.permission, "prosecutor", "request defendant's position on specified motions", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 15⟩, [], true⟩,
    ⟨⟨x0, "3/A", some 16⟩, [⟨.exemption, "State discovery obligations", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 17⟩, [⟨.exemption, "prosecutor notice of no charge", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s891 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "court", "dismiss Class D or E charge", ["injured party acknowledges satisfaction in writing", "costs paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "charge under Title 17-A section 751-B", "section 891 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "crime involving family or household victim", "section 891 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "juvenile previously adjudicated or granted relief", "section 891 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s892 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "dismissal order under section 891", "bars further civil action for injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "award person sum from forfeited appeal bond", ["bond penalty paid to clerk/treasurer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s815, c_s891, c_s892, c_s941]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s815, c_s891, c_s892, c_s941].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T15.N3
