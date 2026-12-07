import UsLaw.Kernel.Norm
import States.WI.Code.T902.S0

namespace States.WI.Rules.Code.T902.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T902.«s902.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T902.«s902.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T902.«s902.03»

noncomputable def c_s902_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this section", "governs only judicial notice of adjudicative facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "generally known territorial fact", "may be judicially noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.effect, "fact readily determinable from unquestionable sources", "may be judicially noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.power, "judge or court", "take judicial notice discretionary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.duty, "judge or court", "take judicial notice", ["requested by party", "supplied with information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.right, "party", "opportunity to be heard upon timely request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.power, "judge or court", "take judicial notice at any stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.duty, "judge", "instruct jury to accept noticed facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s902_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "court", "take judicial notice of US jurisdictions' laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "court", "inform itself of laws and call counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court", "determine laws rather than jury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of foreign laws", "reviewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.right, "party", "present admissible evidence of foreign laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "give reasonable notice to adverse parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "foreign country law", "issue for court; judicial notice provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.purpose, "this section", "make uniform law of enacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.other, "this section", "cited as Uniform Judicial Notice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s902_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "courts of this state", "take judicial notice of local ordinances", [], [], "", "", "counties where court has jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "courts of this state", "take judicial notice of state rules/orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.power, "courts of this state", "take judicial notice of federal rules/orders", ["requested and supplied with information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s902_01, c_s902_02, c_s902_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s902_01, c_s902_02, c_s902_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T902.N0
