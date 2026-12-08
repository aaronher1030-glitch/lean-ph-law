import UsLaw.Kernel.Norm
import States.NV.Code.T336.S0

namespace States.NV.Rules.Code.T336.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T336.«s336.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T336.«s336.013»
noncomputable abbrev x2 : Sec := States.NV.Code.T336.«s336.016»
noncomputable abbrev x3 : Sec := States.NV.Code.T336.«s336.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T336.«s336.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T336.«s336.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T336.«s336.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T336.«s336.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T336.«s336.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T336.«s336.110»

noncomputable def c_s336_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in chapter", "apply to chapter 336", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Executive Officer", "Administrator of Fleet Services Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Fleet Services Division", "Fleet Services Division of Administration Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "Fleet Services Division", "ensure economical utilization of vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "Fleet Services Division", "eliminate unauthorized use of vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.purpose, "Fleet Services Division", "provide ready transportation for state personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.purpose, "Fleet Services Division", "reduce need for private car use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.purpose, "Fleet Services Division", "provide central administrative facility for vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Executive Officer", "employ personnel or procure facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Governor", "assign, withdraw or reassign state-owned vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Executive Officer", "maintain and store assigned vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "Executive Officer", "maintain records showing vehicle location and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "Executive Officer", "maintain records of fuel types used", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department of Transportation", "provide fuel, service or minor repairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Executive Officer", "adopt regulations for administration of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "subject to approval of Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "State of Nevada", "creates Fleet Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "revert Fleet Services Fund to General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay money from Fund on claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "State", "pay vehicle costs from Fleet Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "using agency", "pay vehicle use fee and operating share", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Officer", "determine use fee and adjust cost formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Fleet Services Division", "deposit receipts and vehicle proceeds with Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s336_010, c_s336_013, c_s336_016, c_s336_030, c_s336_050, c_s336_060, c_s336_080, c_s336_090, c_s336_100, c_s336_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s336_010, c_s336_013, c_s336_016, c_s336_030, c_s336_050, c_s336_060, c_s336_080, c_s336_090, c_s336_100, c_s336_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T336.N0
