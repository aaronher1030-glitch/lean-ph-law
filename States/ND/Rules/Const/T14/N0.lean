import UsLaw.Kernel.Norm
import States.ND.Const.T14.S0

namespace States.ND.Rules.Const.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T14.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T14.«s2»
noncomputable abbrev x2 : Sec := States.ND.Const.T14.«s3»
noncomputable abbrev x3 : Sec := States.ND.Const.T14.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "people of North Dakota", "need information to choose candidates and ensure accountability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people of North Dakota", "know source, quantity, timing of election resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "legislative assembly", "enact laws requiring public disclosure of election funds", [], [], "within three years", "greater than $200", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "revise disclosure laws as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "vest entities with enforcement authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident taxpayer", "bring suit to enforce disclosure rights", ["laws or enforcement fail to vindicate rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "lobbyist", "knowingly give gift to public official", [], ["immediate family member"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official", "knowingly accept gift from lobbyist", [], ["immediate family member"], "", "", "", [], ""⟩,
        ⟨.definition, "gift", "valuable item not for fair market consideration", [], ["informational material", "campaign contribution", "approved social settings"], "", "", "", [], ""⟩,
        ⟨.duty, "ethics commission", "adopt rules defining exempt gifts", [], [], "within two years", "", "", [], ""⟩,
        ⟨.procedure, "gift prohibitions", "take effect two years after effective date", [], [], "two years after effective date", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "set civil and criminal sanctions for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "elected public official", "be lobbyist while holding office", [], [], "during office and two years after", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "set civil and criminal sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "lobbyist", "knowingly deliver campaign contribution of another", [], ["own campaign", "immediate family campaign"], "", "", "", [], ""⟩,
        ⟨.definition, "deliver", "transport, transfer, or transmit physically or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "may make contributions or encourage others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "set civil and criminal sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "candidate or public official", "knowingly use campaign contribution for personal use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "set civil and criminal sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "executives of agencies", "avoid appearance of bias and disqualify themselves", ["support or financial interest creates bias appearance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly and commission", "enforce bias provision by legislation and rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subsection 5", "takes effect three years after effective date", [], [], "three years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.prohibition, "foreign governments, foreign nationals, corporations", "make contributions or expenditures in elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "North Dakota ethics commission", "established to support open and ethical government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "ethics commission", "adopt ethics rules and investigate alleged violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ethics commission", "maintain confidential whistleblower hotline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "provide adequate funds for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "ethics commission", "consists of five members for four-year terms", [], [], "", "5 members, 4-year terms", "", [], ""⟩,
        ⟨.procedure, "governor and senate leaders", "appoint members by consensus agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of ethics commission", "hold other public office or be lobbyist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "article 14", "self-executing and mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "enact laws to facilitate or expand article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "article 14", "takes effect sixty days after approval", [], [], "sixty days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "public office or public official", "elected or appointed state executive or legislative official", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agency", "unit of executive branch of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "article 14 provisions", "severable and controlling in conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T14.N0
