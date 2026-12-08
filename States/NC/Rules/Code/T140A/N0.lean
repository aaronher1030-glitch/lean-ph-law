import UsLaw.Kernel.Norm
import States.NC.Code.T140A.S0

namespace States.NC.Rules.Code.T140A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T140A.«s140A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T140A.«s140A-15»
noncomputable abbrev x2 : Sec := States.NC.Code.T140A.«s140A-1~v2»
noncomputable abbrev x3 : Sec := States.NC.Code.T140A.«s140A-2»
noncomputable abbrev x4 : Sec := States.NC.Code.T140A.«s140A-2~v2»
noncomputable abbrev x5 : Sec := States.NC.Code.T140A.«s140A-3»
noncomputable abbrev x6 : Sec := States.NC.Code.T140A.«s140A-3~v2»
noncomputable abbrev x7 : Sec := States.NC.Code.T140A.«s140A-5»
noncomputable abbrev x8 : Sec := States.NC.Code.T140A.«s140A-5~v2»
noncomputable abbrev x9 : Sec := States.NC.Code.T140A.«s140A-6»
noncomputable abbrev x10 : Sec := States.NC.Code.T140A.«s140A-6~v2»

noncomputable def c_s140A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State of North Carolina", "annual awards not to exceed six", [], [], "", "max 6 awards", "", [], ""⟩,
        ⟨.procedure, "Governor and Council of State", "approve form and design of awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor and Lieutenant Governor", "each award Medal of Valor to responder", [], [], "", "max 2 per year", "", [], ""⟩,
        ⟨.power, "Governor and Lieutenant Governor", "each award third Medal of Valor", ["special circumstances found"], [], "", "1 award", "", [], ""⟩,
        ⟨.power, "Governor and Lieutenant Governor", "each award Medal of Valor to unit", [], [], "", "1 per year", "", [], ""⟩,
        ⟨.duty, "Governor and Lieutenant Governor", "award for great heroism beyond duty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "first responder", "firefighter, paramedic, officer, EMS, rescue squad", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offices of Governor and Lt. Gov.", "include medal information and nomination form online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_1_v2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "State of North Carolina", "annual awards not to exceed six", [], [], "", "max 6 awards", "", [], ""⟩,
        ⟨.procedure, "Governor and Council of State", "approve form and design of awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "awards", "known as North Carolina Awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of North Carolina", "confer awards on citizens for attainments", [], ["eminence in prior years exceptionally approved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_2_v2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "awards", "known as North Carolina Awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of North Carolina", "confer awards on North Carolina citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "State of North Carolina", "award native-born North Carolinians living outside State", [], [], "", "max 2 fields", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_3_v2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "State of North Carolina", "award native-born North Carolinians living outside State", [], [], "", "max 2 fields", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Awards Committee's appointed committee", "choose recipients for each award category", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee of awards", "make award unless accomplishment deemed outstanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_5_v2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "North Carolina Awards Committee", "choose recipients of awards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "North Carolina Awards Committee", "make award unless accomplishment deemed outstanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "Contingency and Emergency Fund", "pay administration expenses of Chapter", ["approval of Governor and Council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_6_v2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.appropriation, "Contingency and Emergency Fund", "pay administration expense of Article", ["approval of Governor and Council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s140A_1, c_s140A_15, c_s140A_1_v2, c_s140A_2, c_s140A_2_v2, c_s140A_3, c_s140A_3_v2, c_s140A_5, c_s140A_5_v2, c_s140A_6, c_s140A_6_v2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s140A_1, c_s140A_15, c_s140A_1_v2, c_s140A_2, c_s140A_2_v2, c_s140A_3, c_s140A_3_v2, c_s140A_5, c_s140A_5_v2, c_s140A_6, c_s140A_6_v2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T140A.N0
