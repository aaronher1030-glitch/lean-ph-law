import UsLaw.Kernel.Norm
import States.KY.Code.T67B.S0

namespace States.KY.Rules.Code.T67B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T67B.«s67B.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T67B.«s67B.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T67B.«s67B.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T67B.«s67B.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T67B.«s67B.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T67B.«s67B.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T67B.«s67B.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T67B.«s67B.080»

noncomputable def c_s67B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "finding of need for metropolitan correctional departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Department", "metropolitan correctional services department under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Fiscal court", "county judge/executive and justices or commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Correctional facility", "county jail, penal, and rehabilitative facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Sheriff", "duly elected county or consolidated sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Jailer", "duly elected county or consolidated jailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Governmental agency", "incorporated city, division, or consolidated local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Consolidated local government", "local government established pursuant to KRS Chapter 67C", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "consolidated local government or fiscal court", "establish or maintain department by ordinance or order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "constitutes de jure department and division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "sheriff and jailer statutory correctional duties", "vested in department upon creation or maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff and jailer", "no personal liability for vested correctional duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "annually inspect correctional facilities and render reports", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "mayor or fiscal court", "appoint and employ qualified executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director and assistant directors", "full management of department and operations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director and assistant directors", "appointed by and serve at pleasure of mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "department", "administer, operate, and maintain county correctional facilities", [], ["subject to local government approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department", "prepare annual budget for submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "department", "authorize expenditures in conformity with approved budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "department", "submit annual report of activities and expenditures", [], [], "not less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "department", "employ and dismiss department employees", [], ["subject to department merit system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "department", "promulgate comprehensive rules, regulations, and bylaws", [], ["subject to local government approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "department", "formulate and implement programs; contract with private agencies", [], ["subject to local government approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "department", "comply with statutory correctional facility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "department", "provide humane care, treatment, and feeding of inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.power, "department", "enter into correctional and rehabilitative contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.power, "department", "apply for and accept grants-in-aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "consolidated local government or fiscal court", "create or maintain departmental merit system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "established or designated merit board", "classify and examine applicants, promulgate rules, hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees below assistant director rank", "covered by merit system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "sheriff", "inspect correctional facilities; make written report", [], [], "not less than annually", "", "consolidated local government or fiscal court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "metropolitan correctional services department", "contract to make staff or facilities available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all other governmental agencies", "contract with metropolitan correctional services departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67B_010, c_s67B_020, c_s67B_030, c_s67B_040, c_s67B_050, c_s67B_060, c_s67B_070, c_s67B_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67B_010, c_s67B_020, c_s67B_030, c_s67B_040, c_s67B_050, c_s67B_060, c_s67B_070, c_s67B_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T67B.N0
