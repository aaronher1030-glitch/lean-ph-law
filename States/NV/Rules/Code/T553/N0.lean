import UsLaw.Kernel.Norm
import States.NV.Code.T553.S0

namespace States.NV.Rules.Code.T553.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T553.«s553.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T553.«s553.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T553.«s553.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T553.«s553.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T553.«s553.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T553.«s553.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T553.«s553.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T553.«s553.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T553.«s553.090»

noncomputable def c_s553_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "demonstration farm", "farm unit of 10 to 80 acres", [], [], "", "10 to 80 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "demonstration plot", "plot of 1 to 10 acres", [], [], "", "1 to 10 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "boards of county commissioners", "establish county demonstration farms and plots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s553_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "owner, lessee or manager", "conduct farm or plot under Extension supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "owner, lessee or manager", "keep records and accounts prescribed by Extension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records and accounts", "subject to inspection, use and publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s553_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "demonstration farms", "demonstrate improved farm management and accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "demonstration plots", "demonstrate crop varieties, soil management and adaptability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s553_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "owner, lessee or manager", "legibly mark demonstration farm or plot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "owner, lessee or manager", "keep farm or plot open to inspection", [], [], "at all proper hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.effect, "visitors", "held accountable for injury to crops or premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s553_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county availing itself", "bind itself by resolution to pay operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "payment for demonstration farm", "$10 per acre up to $100 maximum", [], [], "", "$10/acre, max $100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "payment for demonstration plot", "$25 minimum under 3 acres, else $10/acre", [], [], "", "$25 min or $10/acre", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.procedure, "county", "pay sums annually upon Extension certification", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.exemption, "county", "not obligated for unapproved farms and plots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.power, "board of county commissioners", "provide expenditure in budget and disburse money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s553_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county availing itself", "certify expended sum to Board of Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "approve claims to one-half county expenditure", [], [], "", "one-half of expended money", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "provide funds by direct legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "University of Nevada Cooperative Extension", "prepare annual report on demonstration results", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "University of Nevada Cooperative Extension", "print up to 10,000 report copies", [], [], "", "maximum 10,000 copies", "", [], ""⟩,
        ⟨.duty, "University of Nevada Cooperative Extension", "distribute report copies without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s553_010, c_s553_020, c_s553_030, c_s553_040, c_s553_050, c_s553_060, c_s553_070, c_s553_080, c_s553_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s553_010, c_s553_020, c_s553_030, c_s553_040, c_s553_050, c_s553_060, c_s553_070, c_s553_080, c_s553_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T553.N0
