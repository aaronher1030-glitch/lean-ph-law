import UsLaw.Kernel.Norm
import States.WI.Const.TXI.S0

namespace States.WI.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TXI.«s2»
noncomputable abbrev x2 : Sec := States.WI.Const.TXI.«s3»
noncomputable abbrev x3 : Sec := States.WI.Const.TXI.«s3a»
noncomputable abbrev x4 : Sec := States.WI.Const.TXI.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "corporators", "form corporations under general laws", [], ["banking powers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "create corporations by special act", [], ["municipal purposes"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "alter or repeal general laws or acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "municipal corporation", "take private property without established necessity", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "cities and villages", "determine local affairs and government", [], ["statewide enactments of uniformity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "municipal corporations", "exceed allowable debt percentage", [], [], "", "5 percent of equalized value", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "school bond authorized city", "additional 10 percent debt permitted", [], [], "", "additional 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "grades 1-12 school district", "10 percent debt permitted", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "municipal corporation incurring debt", "levy direct tax to repay principal", [], [], "within 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "city, county or sewerage district", "levy direct tax to repay principal", ["land acquisition or sewage system"], [], "within 50 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.exemption, "utility debt without municipal liability", "excluded from municipal debt limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "state and local governments", "acquire lands for public improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state and local governments", "convey excess real estate with reservations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "relieve condition or reconvey land", ["two-thirds vote", "condition impracticable"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "designate proceedings when donor unknown", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "legislature", "enact general banking law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s3a, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s3a, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TXI.N0
