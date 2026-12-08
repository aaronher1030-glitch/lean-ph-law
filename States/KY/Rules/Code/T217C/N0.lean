import UsLaw.Kernel.Norm
import States.KY.Code.T217C.S0

namespace States.KY.Rules.Code.T217C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T217C.«s217C.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T217C.«s217C.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T217C.«s217C.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T217C.«s217C.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T217C.«s217C.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T217C.«s217C.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T217C.«s217C.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T217C.«s217C.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T217C.«s217C.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T217C.«s217C.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T217C.«s217C.990»

noncomputable def c_s217C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "provide uniform state milk standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local regulation or ordinance", "prohibit sale of conforming milk products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "local governmental agency", "impose milk inspection fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Secretary", "secretary of Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s217C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "secretary", "adopt regulations governing milk products and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "adopt separate regulations for grade A and manufacturing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "cabinet", "single state agency for milk control program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "allot funds or contract with local department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "assume operation and control of local program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "cabinet", "accept local program employees into cabinet service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s217C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "cabinet", "enter into reciprocal agreements with other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "charge reasonable fee for out-of-state inspections", [], ["reciprocal inspections available"], "", "", "", [], ""⟩,
        ⟨.appropriation, "revolving fund", "deposit inspection fees to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "secretary for health and family services", "appoint eight-member milk advisory committee", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.establishment, "secretary or designated representative", "ex officio member and committee secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary for health and family services", "appoint committee members for staggered four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.right, "committee members", "reimbursement for necessary traveling expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "govern advisory nominee selection by regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s217C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "KRS 217C.010 to 217C.070 and 217C.990", "cited as Kentucky Milk and Milk Products Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217C_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "secretary", "issue regulations allowing sale of unpasteurized goat milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217C_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "cabinet", "conduct administrative hearings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217C_990 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of chapter, rule, or order", "fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s217C_010, c_s217C_020, c_s217C_030, c_s217C_040, c_s217C_050, c_s217C_060, c_s217C_070, c_s217C_080, c_s217C_090, c_s217C_100, c_s217C_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s217C_010, c_s217C_020, c_s217C_030, c_s217C_040, c_s217C_050, c_s217C_060, c_s217C_070, c_s217C_080, c_s217C_090, c_s217C_100, c_s217C_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T217C.N0
