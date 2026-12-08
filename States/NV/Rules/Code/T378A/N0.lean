import UsLaw.Kernel.Norm
import States.NV.Code.T378A.S0

namespace States.NV.Rules.Code.T378A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T378A.«s378A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T378A.«s378A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T378A.«s378A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T378A.«s378A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T378A.«s378A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T378A.«s378A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T378A.«s378A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T378A.«s378A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T378A.«s378A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T378A.«s378A.100»

noncomputable def c_s378A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State", "foster archives and study existing programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Board", "State Historical Records Advisory Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "State", "State Historical Records Advisory Board created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "serve as nonvoting member and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make recommendations to the Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint Division records head as Chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division records head", "State Historical Records Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Governor", "appoint historical agency head to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "Governor", "appoint seven members representing institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.effect, "Board Chair", "serves 4-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "other appointed Board members", "serve 3-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "Board members", "may be reappointed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s378A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Board", "meet regularly at least thrice yearly", [], [], "", "3 times a year", "", [], ""⟩,
        ⟨.power, "Board", "hold additional meetings upon Chair's call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "non-state-employee Board member", "receive salary of $80 per meeting day", [], [], "", "$80 per day", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "Administrator", "pay salaries from State Library appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s378A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Board", "examine and assess archives programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Board", "review grant applications from Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Board", "recommend grant application approvals to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "Board", "publish material pertaining to its work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s378A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.appropriation, "State General Fund", "Account for Historical Records created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "administer Account for Historical Records", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Account for Historical Records", "expended only for historical recordkeeping grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "State Treasury", "deposit Board money into Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "State", "pay claims against Account as other claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s378A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "accept gifts and grants of money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Board", "promptly file copies of publications with Library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Administrator", "maintain Board records at State Library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s378A_010, c_s378A_020, c_s378A_030, c_s378A_040, c_s378A_050, c_s378A_060, c_s378A_070, c_s378A_080, c_s378A_090, c_s378A_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s378A_010, c_s378A_020, c_s378A_030, c_s378A_040, c_s378A_050, c_s378A_060, c_s378A_070, c_s378A_080, c_s378A_090, c_s378A_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T378A.N0
