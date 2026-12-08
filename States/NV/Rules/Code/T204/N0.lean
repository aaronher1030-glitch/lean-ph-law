import UsLaw.Kernel.Norm
import States.NV.Code.T204.S0

namespace States.NV.Rules.Code.T204.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T204.«s204.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T204.«s204.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T204.«s204.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T204.«s204.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T204.«s204.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T204.«s204.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T204.«s204.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T204.«s204.080»

noncomputable def c_s204_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "public officer or custodian", "misdemeanor", ["uses public money unlawfully", "amount under $650"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "public officer or custodian", "category D felony; pay restitution", ["uses public money unlawfully", "amount $650 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "public officer or payee", "keep false account or make false entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "public officer or payee", "fraudulently alter, falsify, conceal or destroy account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "public officer or payee", "willfully omit or refuse to pay over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.penalty, "violator of subsection 1", "category D felony", ["amount is $650 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", ["amount is less than $650"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s204_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "officer receiving fine", "liable on official bond plus 50%", ["refuses or neglects payment", "within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "treasurer", "category D felony; pay restitution", ["misappropriates $650 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "treasurer", "misdemeanor", ["misappropriates less than $650"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s204_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "State Treasury", "pay salary of commission clerk or secretary", [], ["direct and explicit appropriation by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Controller", "draw warrant for unauthorized clerk compensation", [], ["law making explicit appropriation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "state officer", "misdemeanor", ["pays person in violation of 204.060"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "any individual", "use state conveyance for private use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "executive officer and operator", "jointly and severally responsible to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.penalty, "non-officer or non-employee", "misdemeanor", ["violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "officer or employee violation", "constitutes malfeasance in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s204_010, c_s204_020, c_s204_030, c_s204_040, c_s204_050, c_s204_060, c_s204_070, c_s204_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s204_010, c_s204_020, c_s204_030, c_s204_040, c_s204_050, c_s204_060, c_s204_070, c_s204_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T204.N0
