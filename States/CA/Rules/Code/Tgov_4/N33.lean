import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_4.S9

namespace States.CA.Rules.Code.Tgov_4.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_4.«s65355»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_4.«s65356»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_4.«s65457»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_4.«s6546»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_4.«s6546.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_4.«s6546.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_4.«s6546.3»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_4.«s6546.4»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_4.«s65460.10»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_4.«s65460.11»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_4.«s65460.7»

noncomputable def c_s65355 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislative body", "hold public hearing and notice", [], [], "prior to adopting general plan", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65356 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "legislative body", "adopt general plan by resolution", ["majority vote of total membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "charter city", "adopt general plan by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65457 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "residential development project", "exempt from CEQA requirements", ["implements certified specific plan"], ["CEQA event triggers supplemental EIR"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "challenger", "commence action against project approval", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6546 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "joint powers agency", "issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "revenue bonds", "fair and exhibition facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.purpose, "revenue bonds", "sports and public meeting facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.purpose, "revenue bonds", "other public buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.purpose, "revenue bonds", "public park and recreational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.purpose, "revenue bonds", "electrical energy generation and transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.purpose, "revenue bonds", "waste disposal and energy conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.purpose, "revenue bonds", "water and wastewater facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.purpose, "revenue bonds", "local streets, roads, and bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [⟨.purpose, "revenue bonds", "bridges and major thoroughfares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 9⟩, [⟨.purpose, "revenue bonds", "mass transit facilities or vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 10⟩, [⟨.purpose, "revenue bonds", "airports and airport-related facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 11⟩, [⟨.purpose, "revenue bonds", "police or fire stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m", some 12⟩, [⟨.purpose, "revenue bonds", "public works facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "n", some 13⟩, [⟨.purpose, "revenue bonds", "public health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "o", some 14⟩, [⟨.purpose, "revenue bonds", "criminal justice facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "p", some 15⟩, [⟨.purpose, "revenue bonds", "public libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "q", some 16⟩, [⟨.purpose, "revenue bonds", "parking garages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "r", some 17⟩, [⟨.purpose, "revenue bonds", "low-income housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "s", some 18⟩, [⟨.purpose, "revenue bonds", "community redevelopment public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "t", some 19⟩, [⟨.purpose, "revenue bonds", "specified statutory public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "u", some 20⟩, [⟨.purpose, "revenue bonds", "telecommunication systems or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "v/1", some 22⟩, [⟨.purpose, "revenue bonds", "resource management and conservation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "v/2", some 23⟩, [⟨.definition, "Programs", "activities chargeable to capital account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "w", some 24⟩, [⟨.purpose, "revenue bonds", "necessary supporting equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "x", some 25⟩, [⟨.effect, "bonds", "authorized", ["entity or parties have power"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6546_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "joint powers agency", "issue Hollywood-Burbank Airport revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint powers agency", "exceed noise or lengthen runways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6546_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "joint powers entity", "authorize revenue bonds by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6546_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "local agency", "enter lease before voter-approved ordinance", [], ["ordinance approved by majority voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "local agency", "describe leased property in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "local agency", "state maximum lease duration in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "local agency", "state maximum payments in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "specify additional property tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "report levied tax to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lease or rental agreement", "lease between agency and joint entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property tax rate", "property tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6546_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s65460_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "city or county", "require developer development agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65460_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "local agency", "declare transit village plan", ["prior plan conforms"], [], "before January 1 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "local agency", "publish notice and make findings", [], [], "10 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "local agency", "declare plan transit village plan", [], [], "before December 31 2006", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65460_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "local agency", "adopt amend transit village plan", [], ["qualified under separate section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "local agency", "repeal transit village plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s65355, c_s65356, c_s65457, c_s6546, c_s6546_1, c_s6546_2, c_s6546_3, c_s6546_4, c_s65460_10, c_s65460_11, c_s65460_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65355, c_s65356, c_s65457, c_s6546, c_s6546_1, c_s6546_2, c_s6546_3, c_s6546_4, c_s65460_10, c_s65460_11, c_s65460_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_4.N33
