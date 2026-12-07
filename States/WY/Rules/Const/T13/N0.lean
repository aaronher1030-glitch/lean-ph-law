import UsLaw.Kernel.Norm
import States.WY.Const.T13.S0

namespace States.WY.Rules.Const.T13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T13.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T13.«s2»
noncomputable abbrev x2 : Sec := States.WY.Const.T13.«s3»
noncomputable abbrev x3 : Sec := States.WY.Const.T13.«s4»
noncomputable abbrev x4 : Sec := States.WY.Const.T13.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/i", some 1⟩, [⟨.duty, "legislature", "provide general law for city incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/ii", some 2⟩, [⟨.duty, "legislature", "provide general law for boundary alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/iii", some 3⟩, [⟨.duty, "legislature", "provide general law for merger or dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified existing laws", "remain in effect until superseded", [], ["superseded by general law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "cities and towns", "subject specified existing laws to charter ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.power, "cities and towns", "determine local affairs by ordinance", [], ["referendum", "uniform statutes", "debt limits"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "prescribe levying of municipal taxes and charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "establish more than four city classes", [], [], "", "max 4 classes", "", [], ""⟩,
        ⟨.duty, "city and town", "be governed by other statutes", [], ["exemption by charter ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.power, "city or town", "elect statute not apply by charter ordinance", [], ["uniform statutes", "debt limit statutes"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "pass charter ordinance by two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.procedure, "city or town", "publish charter ordinance weekly for two weeks", [], [], "two consecutive weeks", "", "", [], ""⟩,
        ⟨.effect, "charter ordinance", "takes effect sixtieth day after final publication", [], [], "60th day; u:referendum petition filed", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "call referendum within 30 days", ["petition filed by 10 percent electors"], [], "called 30 days, held 90 days", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "pass and publish election ordinance weekly", [], [], "three consecutive weeks", "", "", [], ""⟩,
        ⟨.power, "governing body", "submit charter ordinance to referendum without petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter ordinance", "takes effect upon approval by majority vote", ["approved by majority electors voting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "record approved charter ordinance with certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file certified copy with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep index of charter ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enacted charter ordinance", "prevails over prior acts of governing body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enacted charter ordinance", "repealed or amended only by subsequent act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.purpose, "court or interpreter", "liberally construe granted municipal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state or organizers", "organize municipal corporation without elector consent", ["lacks majority consent of residing electors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "restrict municipal powers to tax and borrow", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "levy tax or contract debt unauthorized", [], ["pursuant to law for public purposes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "construct specified lines without local consent", [], [], "", "", "limits of municipal organization", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "municipal corporations", "acquire water rights by appropriation or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide eminent domain law for municipal water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T13.N0
