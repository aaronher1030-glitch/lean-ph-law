import UsLaw.Kernel.Norm
import States.NV.Code.T445C.S0

namespace States.NV.Rules.Code.T445C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T445C.«s445C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T445C.«s445C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T445C.«s445C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T445C.«s445C.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T445C.«s445C.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T445C.«s445C.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T445C.«s445C.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T445C.«s445C.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T445C.«s445C.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T445C.«s445C.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T445C.«s445C.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T445C.«s445C.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T445C.«s445C.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T445C.«s445C.160»
noncomputable abbrev x14 : Sec := States.NV.Code.T445C.«s445C.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T445C.«s445C.180»
noncomputable abbrev x16 : Sec := States.NV.Code.T445C.«s445C.190»
noncomputable abbrev x17 : Sec := States.NV.Code.T445C.«s445C.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T445C.«s445C.210»
noncomputable abbrev x19 : Sec := States.NV.Code.T445C.«s445C.220»
noncomputable abbrev x20 : Sec := States.NV.Code.T445C.«s445C.230»
noncomputable abbrev x21 : Sec := States.NV.Code.T445C.«s445C.240»
noncomputable abbrev x22 : Sec := States.NV.Code.T445C.«s445C.250»
noncomputable abbrev x23 : Sec := States.NV.Code.T445C.«s445C.260»
noncomputable abbrev x24 : Sec := States.NV.Code.T445C.«s445C.270»
noncomputable abbrev x25 : Sec := States.NV.Code.T445C.«s445C.280»
noncomputable abbrev x26 : Sec := States.NV.Code.T445C.«s445C.290»
noncomputable abbrev x27 : Sec := States.NV.Code.T445C.«s445C.300»
noncomputable abbrev x28 : Sec := States.NV.Code.T445C.«s445C.310»
noncomputable abbrev x29 : Sec := States.NV.Code.T445C.«s445C.320»
noncomputable abbrev x30 : Sec := States.NV.Code.T445C.«s445C.330»
noncomputable abbrev x31 : Sec := States.NV.Code.T445C.«s445C.340»
noncomputable abbrev x32 : Sec := States.NV.Code.T445C.«s445C.350»
noncomputable abbrev x33 : Sec := States.NV.Code.T445C.«s445C.360»
noncomputable abbrev x34 : Sec := States.NV.Code.T445C.«s445C.370»
noncomputable abbrev x35 : Sec := States.NV.Code.T445C.«s445C.380»
noncomputable abbrev x36 : Sec := States.NV.Code.T445C.«s445C.390»
noncomputable abbrev x37 : Sec := States.NV.Code.T445C.«s445C.400»
noncomputable abbrev x38 : Sec := States.NV.Code.T445C.«s445C.410»

noncomputable def c_s445C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "NRS 445C.010 to 445C.120 terms", "defined in NRS 445C.020 to 445C.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "environmental audit", "examination of materials or practices at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s445C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "environmental requirement", "requirement in cited statutes or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "regulated facility", "facility subject to environmental requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "regulated person", "owner or operator of regulated facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "regulatory agency", "specified state environmental board, department, or local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s445C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "court", "consider listed mitigating factors for penalty", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.other, "court", "consider audit under written agency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 5⟩, [⟨.other, "court", "consider voluntary disclosure under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [⟨.other, "court", "consider agency discovery solely from voluntary disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/1", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/c/2", some 8⟩, [], true⟩,
    ⟨⟨x6, "1/d", some 9⟩, [⟨.other, "court", "consider no citation within preceding 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 10⟩, [⟨.other, "court", "consider no actual economic benefit obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 11⟩, [⟨.other, "court", "consider enforceable agreement to comply and remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f/1", some 12⟩, [], true⟩,
    ⟨⟨x6, "1/f/2", some 13⟩, [], true⟩,
    ⟨⟨x6, "1/f/3", some 14⟩, [], true⟩,
    ⟨⟨x6, "2", some 15⟩, [⟨.permission, "regulated person and agency", "reasonably modify written audit agreement", ["specifically agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 16⟩, [⟨.effect, "voluntary disclosure", "mitigating factor for federal penalty", [], [], "", "", "to extent permitted", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 17⟩, [⟨.effect, "criminal penalty mitigation", "does not limit agency compliance order authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s445C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "regulated person", "presumed not liable for penalty", [], ["NRS 445C.090", "conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.other, "regulated person", "conducted audit under written agency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 4⟩, [⟨.other, "regulated person", "voluntarily disclosed audit results under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 5⟩, [⟨.other, "regulated person", "no citation issued within preceding 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 6⟩, [⟨.other, "regulated person", "entered enforceable agreement to comply and remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/d/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/d/3", some 9⟩, [], true⟩,
    ⟨⟨x7, "1/e", some 10⟩, [⟨.other, "violation", "not subject of specific existing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 11⟩, [⟨.permission, "regulated person and agency", "reasonably modify written audit agreement", ["specifically agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 12⟩, [⟨.effect, "voluntary disclosure", "mitigating factor for penalty under federal law", [], [], "", "", "to extent permitted", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 13⟩, [⟨.effect, "liability presumption", "does not limit agency compliance order authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s445C_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "presumption against liability", "rebutted upon establishing listed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.other, "violation", "committed willfully or with gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.other, "violation", "disclosed after inspection or proceeding commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.other, "violation", "caused serious harm or substantial danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.other, "audit", "conducted for fraudulent purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.other, "regulated person", "obtained significant economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 8⟩, [⟨.other, "regulated person", "intentionally failed to report prior audit violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s445C_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "regulated person", "establish prima facie voluntary disclosure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "regulatory agency", "rebut presumption by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s445C_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "environmental audit", "privileged and inadmissible in proceedings", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "environmental audit", "privilege does not apply", ["agency requests", "waived", "or presumption rebutted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.effect, "regulated person", "does not waive privilege by voluntary disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.permission, "person or entity", "obtain independent info, sue, or intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x10, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x10, "4/c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s445C_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "regulatory agency", "adopt regulations for NRS 445C.010 to 445C.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "court or hearing officer", "consider failure to audit in determining liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s445C_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "NRS 445C.150 to 445C.410 terms", "defined in NRS 445C.160 to 445C.280", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Board", "Board to Review Claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Department", "Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Diesel fuel of grade number 1", "volatile distillate used in high-speed engines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Diesel fuel of grade number 2", "low volatility distillate from gas oil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Discharge", "release, leaking, spilling into water or soil", [], ["authorized by state or federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Division", "Division of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Fund", "Fund for Cleaning Up Discharges of Petroleum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Heating oil", "diesel fuel or petroleum for space heating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Motor vehicle fuel", "meaning ascribed in NRS 365.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Operator", "person owning, controlling, or managing storage tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s445C_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Person", "includes United States, State, and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_270 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Petroleum", "crude oil or fraction liquid at standard conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_280 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Storage tank", "tank and piping used to store petroleum", [], ["petroleum for use in chemical process"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_290 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "Legislature", "finds water protection requires prompt petroleum cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.purpose, "Legislature", "finds smaller operators lack capital and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.purpose, "Legislature", "finds competitive access requires shared funding system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.purpose, "Legislature", "finds NRS 445C.330 fee is not excise tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s445C_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "Board to Review Claims", "created in Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.permission, "designated officer member", "designate substitute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trade associations", "submit nominee or list of up to three", [], [], "", "up to 3 nominees", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint nominee as Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [⟨.power, "Board", "select Chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator of Division", "provide administrative assistance to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 10⟩, [⟨.right, "Governor-appointed member", "salary of up to $80 per meeting", [], [], "", "up to $80/day", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 11⟩, [⟨.right, "member of Board", "per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s445C_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "Fund for Cleaning Up Discharges", "created as special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "administer Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt regulations for claims and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "Board", "review each claim and authorize payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "Board", "adopt grant program administration regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/b/3/I", some 6⟩, [], true⟩,
    ⟨⟨x28, "1/b/3/II", some 7⟩, [], true⟩,
    ⟨⟨x28, "1/b/3/III", some 8⟩, [], true⟩,
    ⟨⟨x28, "1/b/4", some 9⟩, [], true⟩,
    ⟨⟨x28, "1/b/4/I", some 10⟩, [], true⟩,
    ⟨⟨x28, "1/b/4/II", some 11⟩, [], true⟩,
    ⟨⟨x28, "1/b/4/III", some 12⟩, [], true⟩,
    ⟨⟨x28, "1/b/4/IV", some 13⟩, [], true⟩,
    ⟨⟨x28, "1/c", some 14⟩, [⟨.duty, "Board", "adopt assistance program administration regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 15⟩, [⟨.power, "Division", "award grant to operator for infrastructure costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 16⟩, [⟨.duty, "Division", "administer grant program under Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 17⟩, [⟨.duty, "Division", "submit annual report to Board concerning grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 18⟩, [⟨.duty, "Division", "administer program assisting operator discharge prevention compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 19⟩, [⟨.effect, "Division expenses", "charge against Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "credit interest earned on Fund to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 20⟩, [⟨.duty, "Board", "transmit resolution copy to Legislative Counsel", [], [], "within 5 working days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 21⟩, [⟨.definition, "petroleum dispensing location", "facility where public obtains petroleum products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s445C_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "Division", "expend up to $2,000,000 per fiscal year", [], [], "", "$2,000,000 per fiscal year", "Fund", [], ""⟩,
        ⟨.power, "Interim Finance Committee", "approve expenditure of over $2,000,000", [], [], "", "", "Fund", [], ""⟩,
        ⟨.permission, "Division", "expend money for hazardous material cleanup", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "expend money for pipeline discharge cleanup", [], [], "", "", "Fund", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Division", "use money to augment other sources", [], ["no money from other sources"], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "reimburse costs from Fund", ["no money from other sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.duty, "operator of tank", "reimburse Division for share of costs", ["discharge involving petroleum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.duty, "responsible person", "reimburse Division for share of costs", ["discharge involving petrochemical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "deposit reimbursed money in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x29, "4/a/1", some 7⟩, [⟨.definition, "discharge", "unauthorized release of petrochemical into water/soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a/2", some 8⟩, [⟨.definition, "discharge", "unauthorized release of petroleum or petrochemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 9⟩, [⟨.definition, "petrochemical", "chemical derived from petroleum or petroleum feedstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 10⟩, [⟨.definition, "tank", "storage tank or mobile tank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s445C_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Department", "collect fee for deposit in Fund", [], ["subsection 2"], "", "0.75 cent per gallon", "", [], ""⟩,
        ⟨.effect, "fee imposed by section", "in addition to chapters 365/366 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.exemption, "specified products", "exempt from fee", [], [], "", "", "imported/refined by US or federal entity", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.exemption, "specified products", "exempt from fee", [], [], "", "", "exported from State", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.exemption, "specified products", "exempt from fee", [], [], "", "", "imported/refined for locomotive engines", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.exemption, "specified products", "exempt from fee", [], [], "", "", "transported in interstate commerce", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 6⟩, [⟨.exemption, "specified products", "exempt from fee", [], [], "", "", "fuel for jet/turbine-powered aircraft", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.duty, "liable persons", "pay fee on or before monthly deadline", [], [], "last day of calendar month", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe fee payment manner by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "employ chapter 360A or 365 powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.effect, "expenses incurred by Department", "charge against Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s445C_340 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Division", "collect annual registration fee per tank", [], ["subsection 2"], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "certain storage tanks", "exempt from registration and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "operator of storage tank", "reimburse Division for cleanup and liability", ["fails to register or pay fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "deposit reimbursed money in Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s445C_350 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Department", "transfer requested amount to Air Quality Account", ["Fund balance estimated at $7,500,000+"], [], "", "up to $500,000", "", [], ""⟩,
        ⟨.effect, "transferred money", "expended only for NRS 445B.380 report costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Department", "transfer Fund balance exceeding $7,500,000", [], [], "", "", "NRS 408.242 account", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s445C_360 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "operator or petroleum putter", "report discharge to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "undertake or contract for cleanup", [], ["operator or other acting properly"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "reimburse Division for share of costs", ["Division cleans up discharge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "deposit reimbursed money in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "operator", "make required demonstrations before eligibility", [], ["tightness tested within previous 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.effect, "required demonstration", "storage tank is being monitored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.effect, "required demonstration", "discharge has not occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s445C_370 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "operator", "pay first $250 cleanup and liability", [], [], "", "$250 cleanup; $250 liability", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.appropriation, "Fund", "pay next $250,000 cleanup and damages", ["necessary for environment or health", "safety"], [], "", "up to $250,000 each", "", [], ""⟩,
        ⟨.effect, "limits under subsection 2", "apply per discharge and per operator annually", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "one operator", "group more than 50% owned together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "operator", "pay further cleanup or damages costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s445C_380 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "governmental operator", "pay 10% or $10,000 of first $1,000,000", [], [], "", "lesser of 10% or $10,000", "", [], ""⟩,
        ⟨.appropriation, "Fund", "pay balance of first $1,000,000", [], [], "", "up to $1,980,000 each annually", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "small business operator", "pay 5% of first $1,000,000", [], [], "", "5%; max $50,000 each", "", [], ""⟩,
        ⟨.appropriation, "Fund", "pay balance of first $1,000,000", [], [], "", "up to $1,950,000 each annually", "", [], ""⟩,
        ⟨.definition, "one operator", "group more than 50% owned together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/c/1", some 4⟩, [⟨.duty, "other operators", "pay 10% of first $1,000,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/2", some 5⟩, [⟨.appropriation, "Fund", "pay 90% of first $1,000,000", [], [], "", "up to $1,800,000 each annually", "", [], ""⟩,
        ⟨.definition, "one operator", "group more than 50% owned together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.duty, "operator", "pay further damages in excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.duty, "operator", "pay further cleanup in excess", [], ["subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.power, "Board", "approve additional allotment up to $1,000,000", ["all conditions in 4/a-4/c met"], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x35, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x35, "4/b/1", some 11⟩, [], true⟩,
    ⟨⟨x35, "4/b/2", some 12⟩, [], true⟩,
    ⟨⟨x35, "4/b/3", some 13⟩, [], true⟩,
    ⟨⟨x35, "4/b/4", some 14⟩, [], true⟩,
    ⟨⟨x35, "4/b/5", some 15⟩, [], true⟩,
    ⟨⟨x35, "4/b/6", some 16⟩, [], true⟩,
    ⟨⟨x35, "4/c", some 17⟩, [], true⟩,
    ⟨⟨x35, "5", some 18⟩, [⟨.power, "Board", "approve further additional allotments up to $1,000,000", ["all conditions in 5/a-5/c met"], [], "", "up to $1,000,000 per allotment", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a", some 19⟩, [], true⟩,
    ⟨⟨x35, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x35, "5/c", some 21⟩, [], true⟩,
    ⟨⟨x35, "6", some 22⟩, [], true⟩,
    ⟨⟨x35, "6/a", some 23⟩, [⟨.duty, "governmental operator", "pay 10% or $10,000 of allotment", [], [], "", "lesser of 10% or $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 24⟩, [⟨.duty, "small business operator", "pay 5% of allotment", [], [], "", "5% of allotment", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/c", some 25⟩, [⟨.duty, "other operator", "pay 10% of allotment", [], [], "", "10% of allotment", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 28⟩, [⟨.duty, "political subdivision", "hold public hearings quarterly during cleanup", [], [], "initiation then every 3 months", "", "", [], ""⟩,
        ⟨.effect, "hearing costs", "not attributed as part of cleanup costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 29⟩, [⟨.power, "Board", "define small business by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 30⟩, [⟨.definition, "site", "facility where storage tank is located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30]⟩

noncomputable def c_s445C_390 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "person proximately causing discharge", "liable to Division for cleanup costs", ["misconduct", "gross negligence", "statute violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "site and affected premises", "be brought into compliance with standards", ["discharge occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s445C_400 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "amounts payable from Fund", "reduced pro rata and paid as available", ["Fund balance insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445C_410 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.exemption, "interstate commerce storage tank", "exempt from NRS 445C.340-445C.400", [], ["used to store petroleum received in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.exemption, "jet fuel or small AST", "exempt from NRS 445C.340-445C.400", [], ["operator complies with subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.exemption, "large aboveground storage tank", "exempt from NRS 445C.340-445C.400", [], [], "", "over 30,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.right, "operator of exempt tank", "obtain NRS 445C.380 coverage by compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage under subsection 2", "begins 6 months after registration and payment", [], [], "6 months after registration/fee", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s445C_010, c_s445C_020, c_s445C_030, c_s445C_040, c_s445C_050, c_s445C_060, c_s445C_070, c_s445C_080, c_s445C_090, c_s445C_100, c_s445C_110, c_s445C_120, c_s445C_150, c_s445C_160, c_s445C_170, c_s445C_180, c_s445C_190, c_s445C_200, c_s445C_210, c_s445C_220, c_s445C_230, c_s445C_240, c_s445C_250, c_s445C_260, c_s445C_270, c_s445C_280, c_s445C_290, c_s445C_300, c_s445C_310, c_s445C_320, c_s445C_330, c_s445C_340, c_s445C_350, c_s445C_360, c_s445C_370, c_s445C_380, c_s445C_390, c_s445C_400, c_s445C_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s445C_010, c_s445C_020, c_s445C_030, c_s445C_040, c_s445C_050, c_s445C_060, c_s445C_070, c_s445C_080, c_s445C_090, c_s445C_100, c_s445C_110, c_s445C_120, c_s445C_150, c_s445C_160, c_s445C_170, c_s445C_180, c_s445C_190, c_s445C_200, c_s445C_210, c_s445C_220, c_s445C_230, c_s445C_240, c_s445C_250, c_s445C_260, c_s445C_270, c_s445C_280, c_s445C_290, c_s445C_300, c_s445C_310, c_s445C_320, c_s445C_330, c_s445C_340, c_s445C_350, c_s445C_360, c_s445C_370, c_s445C_380, c_s445C_390, c_s445C_400, c_s445C_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T445C.N0
