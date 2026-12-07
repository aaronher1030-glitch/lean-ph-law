import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T144.S1
import States.MN.Code.T145.S0
import States.MN.Code.T151.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T447.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62L.S0
import States.MN.Code.T62M.S0
import States.MN.Code.T62N.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T62W.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T62Q.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62Q.«s62Q.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62Q.«s62Q.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62Q.«s62Q.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T62Q.«s62Q.025»
noncomputable abbrev x4 : Sec := States.MN.Code.T62Q.«s62Q.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T62Q.«s62Q.096»
noncomputable abbrev x6 : Sec := States.MN.Code.T62Q.«s62Q.097»
noncomputable abbrev x7 : Sec := States.MN.Code.T62Q.«s62Q.101»
noncomputable abbrev x8 : Sec := States.MN.Code.T62Q.«s62Q.1055»
noncomputable abbrev x9 : Sec := States.MN.Code.T62Q.«s62Q.106»
noncomputable abbrev x10 : Sec := States.MN.Code.T62Q.«s62Q.107»
noncomputable abbrev x11 : Sec := States.MN.Code.T62Q.«s62Q.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T62Q.«s62Q.121»
noncomputable abbrev x13 : Sec := States.MN.Code.T62Q.«s62Q.135»
noncomputable abbrev x14 : Sec := States.MN.Code.T62Q.«s62Q.137»
noncomputable abbrev x15 : Sec := States.MN.Code.T62Q.«s62Q.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T62Q.«s62Q.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T62Q.«s62Q.165»
noncomputable abbrev x18 : Sec := States.MN.Code.T62Q.«s62Q.17»
noncomputable abbrev x19 : Sec := States.MN.Code.T62Q.«s62Q.18»
noncomputable abbrev x20 : Sec := States.MN.Code.T62Q.«s62Q.181»
noncomputable abbrev x21 : Sec := States.MN.Code.T62Q.«s62Q.184»
noncomputable abbrev x22 : Sec := States.MN.Code.T62Q.«s62Q.1841»
noncomputable abbrev x23 : Sec := States.MN.Code.T62Q.«s62Q.185»
noncomputable abbrev x24 : Sec := States.MN.Code.T62Q.«s62Q.186»
noncomputable abbrev x25 : Sec := States.MN.Code.T62Q.«s62Q.188»
noncomputable abbrev x26 : Sec := States.MN.Code.T62Q.«s62Q.19»
noncomputable abbrev x27 : Sec := States.MN.Code.T62Q.«s62Q.20»
noncomputable abbrev x28 : Sec := States.MN.Code.T62Q.«s62Q.22»
noncomputable abbrev x29 : Sec := States.MN.Code.T62Q.«s62Q.23»
noncomputable abbrev x30 : Sec := States.MN.Code.T62Q.«s62Q.32»
noncomputable abbrev x31 : Sec := States.MN.Code.T62Q.«s62Q.33»
noncomputable abbrev x32 : Sec := States.MN.Code.T62Q.«s62Q.37»
noncomputable abbrev x33 : Sec := States.MN.Code.T62Q.«s62Q.43»
noncomputable abbrev x34 : Sec := States.MN.Code.T62Q.«s62Q.45»
noncomputable abbrev x35 : Sec := States.MN.Code.T62Q.«s62Q.451»
noncomputable abbrev x36 : Sec := States.MN.Code.T62Q.«s62Q.46»
noncomputable abbrev x37 : Sec := States.MN.Code.T62Q.«s62Q.465»
noncomputable abbrev x38 : Sec := States.MN.Code.T62Q.«s62Q.47»
noncomputable abbrev x39 : Sec := States.MN.Code.T62Q.«s62Q.471»
noncomputable abbrev x40 : Sec := States.MN.Code.T62Q.«s62Q.472»
noncomputable abbrev x41 : Sec := States.MN.Code.T62Q.«s62Q.473»
noncomputable abbrev x42 : Sec := States.MN.Code.T62Q.«s62Q.48»
noncomputable abbrev x43 : Sec := States.MN.Code.T62Q.«s62Q.481»
noncomputable abbrev x44 : Sec := States.MN.Code.T62Q.«s62Q.49»
noncomputable abbrev x45 : Sec := States.MN.Code.T62Q.«s62Q.50»
noncomputable abbrev x46 : Sec := States.MN.Code.T62Q.«s62Q.51»
noncomputable abbrev x47 : Sec := States.MN.Code.T62Q.«s62Q.52»
noncomputable abbrev x48 : Sec := States.MN.Code.T62Q.«s62Q.521»
noncomputable abbrev x49 : Sec := States.MN.Code.T62Q.«s62Q.522»
noncomputable abbrev x50 : Sec := States.MN.Code.T62Q.«s62Q.523»
noncomputable abbrev x51 : Sec := States.MN.Code.T62Q.«s62Q.524»
noncomputable abbrev x52 : Sec := States.MN.Code.T62Q.«s62Q.525»
noncomputable abbrev x53 : Sec := States.MN.Code.T62Q.«s62Q.526»
noncomputable abbrev x54 : Sec := States.MN.Code.T62Q.«s62Q.527»
noncomputable abbrev x55 : Sec := States.MN.Code.T62Q.«s62Q.528»
noncomputable abbrev x56 : Sec := States.MN.Code.T62Q.«s62Q.529»
noncomputable abbrev x57 : Sec := States.MN.Code.T62Q.«s62Q.53»
noncomputable abbrev x58 : Sec := States.MN.Code.T62Q.«s62Q.531»
noncomputable abbrev x59 : Sec := States.MN.Code.T62Q.«s62Q.535»
noncomputable abbrev x60 : Sec := States.MN.Code.T62Q.«s62Q.54»
noncomputable abbrev x61 : Sec := States.MN.Code.T62Q.«s62Q.545»
noncomputable abbrev x62 : Sec := States.MN.Code.T62Q.«s62Q.55»
noncomputable abbrev x63 : Sec := States.MN.Code.T62Q.«s62Q.556»
noncomputable abbrev x64 : Sec := States.MN.Code.T62Q.«s62Q.56»
noncomputable abbrev x65 : Sec := States.MN.Code.T62Q.«s62Q.57»
noncomputable abbrev x66 : Sec := States.MN.Code.T62Q.«s62Q.58»
noncomputable abbrev x67 : Sec := States.MN.Code.T62Q.«s62Q.585»
noncomputable abbrev x68 : Sec := States.MN.Code.T62Q.«s62Q.645»
noncomputable abbrev x69 : Sec := States.MN.Code.T62Q.«s62Q.65»
noncomputable abbrev x70 : Sec := States.MN.Code.T62Q.«s62Q.66»
noncomputable abbrev x71 : Sec := States.MN.Code.T62Q.«s62Q.665»
noncomputable abbrev x72 : Sec := States.MN.Code.T62Q.«s62Q.6651»
noncomputable abbrev x73 : Sec := States.MN.Code.T62Q.«s62Q.666»
noncomputable abbrev x74 : Sec := States.MN.Code.T62Q.«s62Q.67»
noncomputable abbrev x75 : Sec := States.MN.Code.T62Q.«s62Q.675»
noncomputable abbrev x76 : Sec := States.MN.Code.T62Q.«s62Q.676»
noncomputable abbrev x77 : Sec := States.MN.Code.T62Q.«s62Q.677»
noncomputable abbrev x78 : Sec := States.MN.Code.T62Q.«s62Q.678»
noncomputable abbrev x79 : Sec := States.MN.Code.T62Q.«s62Q.679»
noncomputable abbrev x80 : Sec := States.MN.Code.T62Q.«s62Q.68»
noncomputable abbrev x81 : Sec := States.MN.Code.T62Q.«s62Q.69»
noncomputable abbrev x82 : Sec := States.MN.Code.T62Q.«s62Q.70»
noncomputable abbrev x83 : Sec := States.MN.Code.T62Q.«s62Q.71»
noncomputable abbrev x84 : Sec := States.MN.Code.T62Q.«s62Q.72»
noncomputable abbrev x85 : Sec := States.MN.Code.T62Q.«s62Q.73»
noncomputable abbrev x86 : Sec := States.MN.Code.T62Q.«s62Q.731»
noncomputable abbrev x87 : Sec := States.MN.Code.T62Q.«s62Q.732»
noncomputable abbrev x88 : Sec := States.MN.Code.T62Q.«s62Q.733»
noncomputable abbrev x89 : Sec := States.MN.Code.T62Q.«s62Q.734»
noncomputable abbrev x90 : Sec := States.MN.Code.T62Q.«s62Q.735»
noncomputable abbrev x91 : Sec := States.MN.Code.T62Q.«s62Q.736»
noncomputable abbrev x92 : Sec := States.MN.Code.T62Q.«s62Q.737»
noncomputable abbrev x93 : Sec := States.MN.Code.T62Q.«s62Q.739»
noncomputable abbrev x94 : Sec := States.MN.Code.T62Q.«s62Q.74»
noncomputable abbrev x95 : Sec := States.MN.Code.T62Q.«s62Q.746»
noncomputable abbrev x96 : Sec := States.MN.Code.T62Q.«s62Q.75»
noncomputable abbrev x97 : Sec := States.MN.Code.T62Q.«s62Q.751»
noncomputable abbrev x98 : Sec := States.MN.Code.T62Q.«s62Q.76»
noncomputable abbrev x99 : Sec := States.MN.Code.T62Q.«s62Q.77»
noncomputable abbrev x100 : Sec := States.MN.Code.T62Q.«s62Q.78»
noncomputable abbrev x101 : Sec := States.MN.Code.T62Q.«s62Q.79»
noncomputable abbrev x102 : Sec := States.MN.Code.T62Q.«s62Q.80»
noncomputable abbrev x103 : Sec := States.MN.Code.T62Q.«s62Q.81»
noncomputable abbrev x104 : Sec := States.MN.Code.T62Q.«s62Q.82»
noncomputable abbrev x105 : Sec := States.MN.Code.T62Q.«s62Q.83»

noncomputable def c_s62Q_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Affordable Care Act", "Affordable Care Act as defined in section 62A.011, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "\"Affordable Care Act\" means the Affordable"⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "Bona fide association", "association that meets all specified criteria", [], [], "", "", "", [], "\"Bona fide association\" means an association"⟩], true⟩,
    ⟨⟨x0, "1b/1", some 3⟩, [], true⟩,
    ⟨⟨x0, "1b/2", some 4⟩, [], true⟩,
    ⟨⟨x0, "1b/3", some 5⟩, [], true⟩,
    ⟨⟨x0, "1b/4", some 6⟩, [], true⟩,
    ⟨⟨x0, "1b/5", some 7⟩, [], true⟩,
    ⟨⟨x0, "1b/6", some 8⟩, [], true⟩,
    ⟨⟨x0, "1b/7", some 9⟩, [], true⟩,
    ⟨⟨x0, "1b/8", some 10⟩, [], true⟩,
    ⟨⟨x0, "1b/9", some 11⟩, [], true⟩,
    ⟨⟨x0, "1b/10", some 12⟩, [], true⟩,
    ⟨⟨x0, "1b/11", some 13⟩, [], true⟩,
    ⟨⟨x0, "2", some 14⟩, [⟨.definition, "Commissioner", "commissioner of health or commissioner of commerce based on regulated entity", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of health"⟩], true⟩,
    ⟨⟨x0, "2a", some 15⟩, [⟨.definition, "Dependent child to the limiting age", "eligible and covered dependent child not yet attained 26 years", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.302», "3", some 4⟩], "\"Dependent child to the limiting age\""⟩,
        ⟨.prohibition, "health plan company", "deny or restrict eligibility based on dependency, residency, marital, or student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2a/1", some 16⟩, [⟨.permission, "health plan", "include eligibility requirements regarding absence of other coverage", ["grandfathered plan coverage as permitted by Affordable Care Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2a/2", some 17⟩, [⟨.permission, "health plan", "include an age greater than 26 in coverage document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2b", some 18⟩, [⟨.definition, "Enrollee", "natural person covered by a health plan", [], [], "", "", "", [], "\"Enrollee\" means a natural person"⟩], true⟩,
    ⟨⟨x0, "2c", some 19⟩, [⟨.definition, "Grandfathered plan", "health plan as defined in section 62A.011, subdivision 1b", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1b", some 2⟩], "\"Grandfathered plan\" means a health"⟩], true⟩,
    ⟨⟨x0, "2d", some 20⟩, [⟨.definition, "Group health plan", "group health plan as defined in section 62A.011, subdivision 1c", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1c", some 3⟩], "\"Group health plan\" means a group"⟩], true⟩,
    ⟨⟨x0, "3", some 21⟩, [⟨.definition, "Health plan", "health plan as defined in section 62A.011 or CISN coverage", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩], "\"Health plan\" means a health plan"⟩], true⟩,
    ⟨⟨x0, "4", some 22⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 23⟩, [⟨.definition, "Health plan company", "health carrier as defined under section 62A.011, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "2", some 6⟩], ""⟩], true⟩,
    ⟨⟨x0, "4/2", some 24⟩, [⟨.definition, "Health plan company", "community integrated service network as defined under section 62N.02, subdivision 4a", [], [], "", "", "", [⟨States.MN.Code.T62N.«s62N.02», "4a", some 4⟩], ""⟩], true⟩,
    ⟨⟨x0, "4a", some 25⟩, [⟨.definition, "High deductible health plans", "health coverage plans defined under IRC sections 220 and 223", [], [], "", "", "", [], "\"High deductible health plans\" means those"⟩], true⟩,
    ⟨⟨x0, "4b", some 26⟩, [⟨.definition, "Individual health plan", "individual health plan as defined in section 62A.011, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "4", some 23⟩], "\"Individual health plan\" means an individual"⟩], true⟩,
    ⟨⟨x0, "4c", some 27⟩, [⟨.definition, "Life-threatening condition", "disease or condition where death is probable unless course is interrupted", [], [], "", "", "", [], "\"Life-threatening condition\" means a disease"⟩], true⟩,
    ⟨⟨x0, "5", some 28⟩, [⟨.definition, "Managed care organization", "specified HMO, CISN, or health plan company covering services through network", [], [], "", "", "", [⟨States.MN.Code.T62N.«s62N.02», "4a", some 4⟩], "\"Managed care organization\" means: (1) a"⟩], true⟩,
    ⟨⟨x0, "6", some 32⟩, [⟨.definition, "Medicare-related coverage", "policies, contracts, or certificates issued as Medicare supplements or under federal law", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.3099», "", none⟩, ⟨States.MN.Code.T62A.«s62A.44», "", none⟩], "\"Medicare-related coverage\" means a policy,"⟩], true⟩,
    ⟨⟨x0, "6a", some 33⟩, [⟨.definition, "Nonquantitative treatment limitations", "non-numerical processes, strategies, standards, or factors limiting scope or duration of benefits", [], [], "", "", "", [], "\"Nonquantitative treatment limitations\" or \"NQTLs\" means"⟩], true⟩,
    ⟨⟨x0, "6a/1", some 34⟩, [], true⟩,
    ⟨⟨x0, "6a/2", some 37⟩, [], true⟩,
    ⟨⟨x0, "6a/3", some 38⟩, [], true⟩,
    ⟨⟨x0, "6a/4", some 39⟩, [], true⟩,
    ⟨⟨x0, "6a/5", some 40⟩, [], true⟩,
    ⟨⟨x0, "6a/6", some 41⟩, [], true⟩,
    ⟨⟨x0, "6a/7", some 42⟩, [], true⟩,
    ⟨⟨x0, "6a/8", some 43⟩, [], true⟩,
    ⟨⟨x0, "6a/9", some 44⟩, [], true⟩,
    ⟨⟨x0, "6a/10", some 45⟩, [], true⟩,
    ⟨⟨x0, "6a/11", some 46⟩, [], true⟩,
    ⟨⟨x0, "6a/12", some 47⟩, [], true⟩,
    ⟨⟨x0, "6a/13", some 48⟩, [], true⟩,
    ⟨⟨x0, "6a/14", some 49⟩, [], true⟩,
    ⟨⟨x0, "6a/15", some 50⟩, [], true⟩,
    ⟨⟨x0, "6a/16", some 51⟩, [], true⟩,
    ⟨⟨x0, "6b", some 52⟩, [⟨.definition, "No Surprises Act", "Division BB of the Consolidated Appropriations Act, 2021 and related guidance", [], [], "", "", "", [], "\"No Surprises Act\" means Division BB"⟩], true⟩,
    ⟨⟨x0, "7", some 53⟩, [⟨.definition, "Primary care provider", "qualifying specialized licensed physician, APRN, or physician assistant", [], [], "", "", "", [], "\"Primary care provider\" means a health"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s62Q_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "this chapter", "applies only to health plans defined in section 62Q.01", [], ["otherwise specified"], "", "", "", [⟨x0, "", none⟩], "This chapter applies only to health"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "this chapter", "applies to health plan company only for health plans issued or renewed", [], ["otherwise specified"], "", "", "", [⟨x0, "", none⟩], "This chapter applies to a health"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "this chapter", "applies only to health plans issued or renewed in state for residents", ["company issues health plans in other states"], ["otherwise specified"], "", "", "", [], "If a health plan company issues"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62Q_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "health plan company", "comply with Health Insurance Portability and Accountability Act of 1996", [], ["compliance prior to federal effective date"], "", "", "", [], "Each health plan company shall comply"⟩,
        ⟨.power, "commissioner", "enforce this subdivision", [], [], "", "", "", [], "The commissioner shall enforce this subdivision."⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "health plan company", "comply with Affordable Care Act requirements applying in state", [], ["compliance before federal effective date"], "", "", "", [], "Each health plan company shall comply"⟩,
        ⟨.power, "commissioner", "enforce this subdivision", [], [], "", "", "", [], "The commissioner shall enforce this subdivision."⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "health plan company, health provider, and health facility", "comply with No Surprises Act requirements applying in state", [], ["compliance before federal effective date"], "", "", "", [], "Each health plan company, health provider,"⟩,
        ⟨.power, "commissioner", "enforce this subdivision", [], [], "", "", "", [], "The commissioner shall enforce this subdivision."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62Q_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "high deductible health plan", "deemed a qualified plan under sections 62E.06 and 62E.12", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.06», "", none⟩, ⟨States.MN.Code.T62E.«s62E.12», "", none⟩], "shall be deemed a qualified plan"⟩,
        ⟨.duty, "high deductible health plan", "meet other state law requirements not inconsistent with federal high deductible rules", [], [], "", "", "", [], "The plan must meet all other"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "health plan company", "offer high deductible health plans", [], [], "", "", "", [⟨x0, "4", some 22⟩], "is permitted to offer high deductible"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62Q_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "the state", "reduce effects of risk selection on premiums", [], [], "", "", "", [], "The purpose of risk adjustment is to"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "risk adjustment system", "be accurate, adaptable, fraud-resistant, and not reward inefficiency", [], [], "", "", "", [], "possess a reasonable level of accuracy"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "risk adjustment system", "require participation by individual, small group, and Medicare supplement insurers", [], [], "", "", "", [], "require participation by all health plan"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "risk adjustment system", "address unequal risk distribution without addressing public program financing", [], [], "", "", "", [], "address unequal distribution of risk"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.duty, "Risk Adjustment Association", "develop and implement risk adjustment system with state oversight", [], [], "", "", "", [⟨x4, "6", some 15⟩], "be developed and implemented by the"⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "4", some 7⟩, [], true⟩,
    ⟨⟨x4, "5", some 8⟩, [], true⟩,
    ⟨⟨x4, "5a/a", some 10⟩, [⟨.duty, "commissioner of human services", "develop separate risk adjustment system for state-run public programs", [], [], "", "", "", [], "A separate risk adjustment system must"⟩], true⟩,
    ⟨⟨x4, "5a/b", some 11⟩, [], true⟩,
    ⟨⟨x4, "5a/b/1", some 12⟩, [⟨.duty, "commissioner of human services", "limit risk adjusted reimbursements to at most ten percent", [], [], "first contract year", "<= 10%", "", [], "no more than ten percent of"⟩], true⟩,
    ⟨⟨x4, "5a/b/2", some 13⟩, [⟨.duty, "commissioner of human services", "limit risk adjusted reimbursements to at most 30 percent", [], [], "second contract year", "<= 30%", "", [], "no more than 30 percent of"⟩], true⟩,
    ⟨⟨x4, "5b", some 14⟩, [⟨.permission, "Risk Adjustment Association", "develop risk adjustment system for Medicare supplement market", [], [], "", "", "", [], "A risk adjustment system may be"⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [⟨.establishment, "Minnesota Risk Adjustment Association", "create Minnesota Risk Adjustment Association on July 1, 1994", [], [], "July 1, 1994", "", "", [], "Minnesota Risk Adjustment Association is created"⟩,
        ⟨.power, "Minnesota Risk Adjustment Association", "incorporate under chapter 317A", [], [], "", "", "", [], "authorized to incorporate under chapter 317A"⟩,
        ⟨.effect, "Minnesota Risk Adjustment Association", "this chapter governs if chapter 317A conflicts", [], [], "", "", "", [], "provisions of this chapter govern if"⟩,
        ⟨.effect, "Minnesota Risk Adjustment Association", "filing plan of operation meets articles of incorporation filing requirement", ["incorporates under chapter 317A"], [], "", "", "", [], "filing of the plan of operation"⟩,
        ⟨.exemption, "Minnesota Risk Adjustment Association", "exempt from state and local taxation", [], [], "", "", "", [], "exempt from taxation under the laws"⟩,
        ⟨.permission, "Minnesota Risk Adjustment Association", "seek exemption from federal fees and taxes", [], [], "", "", "", [], "may seek exemption from payment of"⟩,
        ⟨.exemption, "Minnesota Risk Adjustment Association", "exempt from chapters 14, 60A, and 62A", [], ["otherwise provided in this chapter"], "", "", "", [], "not subject to the provisions of"⟩,
        ⟨.exemption, "Minnesota Risk Adjustment Association", "not a public employer and exempt from chapters 179A and 353", [], [], "", "", "", [], "not a public employer and is"⟩,
        ⟨.exemption, "board of directors and member health carriers", "exempt from sections 325D.49 to 325D.66 for association duties", [], [], "", "", "", [⟨States.MN.Code.T325D.«s325D.49», "", none⟩, ⟨States.MN.Code.T325D.«s325D.66», "", none⟩], "exempt from sections 325D.49 to"⟩,
        ⟨.duty, "Risk Adjustment Association", "comply with Open Meeting Law", [], [], "", "", "", [], "Risk Adjustment Association is subject to"⟩], true⟩,
    ⟨⟨x4, "7", some 16⟩, [], true⟩,
    ⟨⟨x4, "7/1", some 17⟩, [⟨.duty, "Minnesota Risk Adjustment Association", "develop and implement comprehensive risk adjustment systems", [], [], "", "", "", [⟨x4, "10", some 27⟩], "develop and implement comprehensive risk adjustment"⟩], true⟩,
    ⟨⟨x4, "7/2", some 18⟩, [⟨.duty, "Minnesota Risk Adjustment Association", "submit risk adjustment development plan to commissioners", [], [], "by November 5, 1995", "", "", [⟨x4, "10", some 27⟩], "submit a plan for the development"⟩], true⟩,
    ⟨⟨x4, "7/3", some 19⟩, [⟨.duty, "Minnesota Risk Adjustment Association", "develop combination of demographic system and payments for targeted conditions", [], [], "", "", "", [⟨x4, "10", some 27⟩], "develop a combination of a demographic"⟩], true⟩,
    ⟨⟨x4, "7/4", some 20⟩, [⟨.duty, "Minnesota Risk Adjustment Association", "test ACGs and DCGs system and recommend whether to adopt", [], [], "", "", "", [⟨x4, "10", some 27⟩], "test an ambulatory care groups (ACGs)"⟩], true⟩,
    ⟨⟨x4, "7/5", some 21⟩, [⟨.duty, "Minnesota Risk Adjustment Association", "fund development and testing of risk adjustment system", [], [], "", "", "", [⟨x4, "10", some 27⟩], "fund the development and testing of"⟩], true⟩,
    ⟨⟨x4, "7/6", some 22⟩, [⟨.duty, "Minnesota Risk Adjustment Association", "recommend market conduct guidelines", [], [], "", "", "", [⟨x4, "10", some 27⟩], "recommend market conduct guidelines"⟩], true⟩,
    ⟨⟨x4, "7/7", some 23⟩, [⟨.duty, "Minnesota Risk Adjustment Association", "develop plan for assessing members for administration costs", [], [], "", "", "", [⟨x4, "10", some 27⟩], "develop a plan for assessing members"⟩], true⟩,
    ⟨⟨x4, "8", some 24⟩, [⟨.duty, "Minnesota Risk Adjustment Association", "be governed according to plan of operation", [], [], "", "", "", [⟨x4, "8a", some 25⟩], "governed according to the plan of"⟩], true⟩,
    ⟨⟨x4, "8a", some 25⟩, [⟨.duty, "board", "submit proposed plan of operation for review", [], [], "by August 15, 1995", "", "", [], "board shall submit a proposed plan"⟩,
        ⟨.power, "commissioners of health and commerce", "approve or reject plan of operation", [], [], "", "", "", [], "authority to approve or reject the plan"⟩,
        ⟨.power, "commissioners of health and commerce", "amend the plan of operation", [], [], "", "", "", [], "Amendments to the plan of operation may"⟩,
        ⟨.power, "directors of the association", "amend the plan of operation", ["approved by commissioners"], [], "", "", "", [], "or by the directors of the association"⟩], true⟩,
    ⟨⟨x4, "9", some 26⟩, [⟨.prohibition, "association members", "access unaggregated data on individuals or companies", [], [], "", "", "", [], "association members shall not have access"⟩,
        ⟨.duty, "association", "develop data collection procedures in plan", [], [], "", "", "", [], "association shall develop, as a part"⟩,
        ⟨.power, "commissioners of health and commerce", "audit and examine collected data", [], [], "", "", "", [], "authority to audit and examine data"⟩,
        ⟨.effect, "data on individuals obtained for risk adjustment", "designated as private data", [], [], "", "", "", [], "designated as private data"⟩,
        ⟨.effect, "data not on individuals for risk adjustment", "designated as nonpublic data", [], ["proposed/approved plan or general operating information"], "", "", "", [], "designated as nonpublic data"⟩,
        ⟨.effect, "operation plans and meeting minutes", "classified as public data", [], [], "", "", "", [], "classified as public data"⟩,
        ⟨.permission, "anyone", "prepare summary data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "5", some 17⟩], "Nothing in this section is intended"⟩,
        ⟨.duty, "association, state agencies, and contractors", "maintain data per its classification", [], [], "", "", "", [], "shall maintain it in accordance with"⟩,
        ⟨.power, "commissioners of health and human services", "collect data from health plan companies", [], [], "", "", "", [], "collect data from health plan companies"⟩], true⟩,
    ⟨⟨x4, "10", some 27⟩, [⟨.duty, "commissioners of health and commerce", "supervise association's activities", [], [], "", "", "", [], "association's activities shall be supervised"⟩,
        ⟨.duty, "commissioners of health and commerce", "provide specific oversight functions", [], [], "", "", "", [], "commissioners shall provide specific oversight"⟩,
        ⟨.duty, "directors", "submit revised plan within 30 days", ["commissioners reject any identified plan"], [], "", "", "", [], "directors shall submit for review an"⟩], true⟩,
    ⟨⟨x4, "10/1", some 28⟩, [⟨.duty, "commissioners of health and commerce", "approve or reject testing plan and methods", [], [], "", "", "", [], "commissioners shall approve or reject the"⟩], true⟩,
    ⟨⟨x4, "10/2", some 29⟩, [⟨.right, "commissioners of health and commerce", "attend and participate in association meetings", [], ["privileged communication with counsel"], "", "", "", [⟨States.MN.Code.T13D.«s13D.05», "3/b", some 14⟩], "must have the right to attend"⟩], true⟩,
    ⟨⟨x4, "10/3", some 30⟩, [⟨.duty, "commissioners of health and commerce", "approve consultants or administrators used", [], [], "", "", "", [], "commissioners shall approve any consultants or"⟩], true⟩,
    ⟨⟨x4, "10/4", some 31⟩, [⟨.duty, "commissioners of health and commerce", "approve or reject plan of operation", [], [], "", "", "", [], "commissioners shall approve or reject the"⟩], true⟩,
    ⟨⟨x4, "10/5", some 32⟩, [⟨.duty, "commissioners of health and commerce", "approve or reject risk adjustment system plan", [], [], "", "", "", [⟨x4, "7/2", some 18⟩], "approve or reject the plan for"⟩], true⟩,
    ⟨⟨x4, "11", some 33⟩, [], true⟩,
    ⟨⟨x4, "12", some 34⟩, [⟨.duty, "health plan companies", "participate in risk adjustment system", [], [], "upon its implementation", "", "", [], "must participate in the risk adjustment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s62Q_096 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "health plan company", "credential at least same number of providers", ["providers meet credentialing standards", "entity meets conditions in a/1 to a/4"], [], "", "", "", [⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 2⟩, ⟨x5, "a/3", some 3⟩], "must continue to credential at least"⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.duty, "health plan company", "credential and contract with mental health provider", ["provider satisfies clauses (1) to (5)"], [], "between July 1, 2023, and June 30, 2025", "", "", [⟨x5, "b/1", some 6⟩, ⟨x5, "b/2", some 7⟩, ⟨x5, "b/3", some 8⟩, ⟨x5, "b/4", some 9⟩, ⟨x5, "b/5", some 10⟩], "must credential and enter into a"⟩], true⟩,
    ⟨⟨x5, "b/1", some 6⟩, [⟨.permission, "health plan company", "waive credentialing requirements not quality-related", [], [], "", "", "", [], "may waive credentialing requirements that are"⟩], true⟩,
    ⟨⟨x5, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x5, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x5, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x5, "c", some 11⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 12⟩, [⟨.prohibition, "health plan company", "refuse credentialing for sufficient providers of type", [], [], "", "", "", [], "shall not refuse to credential these"⟩], true⟩,
    ⟨⟨x5, "c/2", some 13⟩, [⟨.prohibition, "health plan company", "refuse credentialing for sufficient aggregate providers", [], [], "", "", "", [], "shall not refuse to credential these"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62Q_097 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "\"Clean application for provider credentialing\"", "application meeting completeness, format, and substantiation requirements without concerns", [], [], "", "", "", [], "\"Clean application for provider credentialing\""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "\"Provider credentialing\"", "process to evaluate and approve provider credentials to provide services", [], [], "", "", "", [], "\"Provider credentialing\" means the process"⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 5⟩, [⟨.duty, "health plan company", "affirm clean application and notify determination date", ["application is clean", "provider or facility requests information"], [], "", "", "", [⟨x6, "1/b", some 2⟩], "affirm that the health care provider's"⟩], true⟩,
    ⟨⟨x6, "2/2", some 6⟩, [⟨.duty, "health plan company", "inform provider of deficiencies within three business days", ["application determined not clean"], [], "within three business days", "", "", [⟨x6, "1/b", some 2⟩], "inform the health care provider of"⟩], true⟩,
    ⟨⟨x6, "2/3", some 7⟩, [⟨.duty, "health plan company", "make determination on clean application", [], ["substantive quality or safety concern requires investigation"], "within 45 days after receiving", "", "", [⟨x6, "1/b", some 2⟩], "make a determination on the health"⟩,
        ⟨.permission, "health plan company", "take 30 additional days to investigate concerns", [], [], "upon notice to provider or facility", "30 additional days", "", [], "is allowed 30 additional days to"⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 9⟩, [⟨.prohibition, "application for provider credentialing", "require provider to disclose past health conditions", [], [], "", "", "", [], "require the provider to disclose past"⟩], true⟩,
    ⟨⟨x6, "3/2", some 10⟩, [⟨.prohibition, "application for provider credentialing", "require disclosure of treated current health conditions", ["treatment prevents condition affecting practice"], [], "", "", "", [], "require the provider to disclose current"⟩], true⟩,
    ⟨⟨x6, "3/3", some 11⟩, [⟨.prohibition, "application for provider credentialing", "require disclosure of health conditions not affecting practice ability", [], [], "", "", "", [], "require the disclosure of any health"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62Q_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "health plan company or risk management vendor", "conduct evaluation using bona fide baseline from group practice experience", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩], "conduct the evaluation using a bona"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "health plan company or risk management vendor", "disclose baseline to provider in writing prior to evaluation period", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩], "disclose the baseline to the health"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62Q_1055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "health plan companies", "use assessment criteria in section 245G.05 for chemical dependency", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "use the assessment criteria in section"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "complainant", "submit complaint to appropriate commissioner at any time", [], [], "", "", "", [], "submit a complaint to the appropriate"⟩,
        ⟨.power, "appropriate commissioner", "order remedy authorized under chapter 45, 60A, or 62D", [], [], "", "", "", [], "order a remedy as authorized under"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "commissioner of health", "interview at least one family member upon request", ["investigating HMO complaint regarding vulnerable adult", "requested"], ["complainant or subject objects"], "", "", "", [], "must interview at least one family"⟩,
        ⟨.duty, "commissioner of health", "include objection to family interview in investigative file", ["complainant or subject does not want interview"], [], "", "", "", [], "this information will be included in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62Q_107 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "health plan", "specify standard of review for court review of decisions", [], [], "beginning January 1, 1999", "", "", [⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "no health plan, including the coverages"⟩,
        ⟨.prohibition, "health plan", "limit court review to standard less favorable than preponderance", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "prohibits limiting court review to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "health plan company", "deny access to covered health care service", [], ["denial made or reviewed by licensed professional"], "", "", "", [], "deny access to a covered health"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_121 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "health plan company", "employ person as medical director", [], ["person is licensed physician in state"], "", "", "", [⟨x12, "b", some 1⟩, ⟨x12, "c", some 2⟩], "employ a person as a medical"⟩,
        ⟨.exemption, "health plan company", "section does not apply", ["assessed under 3 percent by Association"], [], "", "3 percent", "", [], "does not apply to a health"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "\"medical director\"", "physician employed by company with direct medical decision-making authority", [], [], "", "", "", [], "\"medical director\" means a physician employed"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "this section", "applies only to medical directors affecting Minnesota enrollees", [], [], "", "", "Minnesota enrollees", [], "applies only to medical directors who"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "health plan company", "provide commissioner with medical director names and licensure information", [], [], "", "", "", [⟨x12, "a", some 0⟩], "provide the commissioner with the names"⟩,
        ⟨.duty, "health plan company", "provide updates to commissioner no later than 30 days", [], [], "no later than 30 days after changes", "30 days", "", [⟨x12, "a", some 0⟩], "provide updates no later than 30"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62Q_135 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "health plan company", "contract with chemical dependency treatment program", [], ["program participates in chemical dependency treatment plan"], "", "", "", [], "No health plan company shall contract"⟩,
        ⟨.duty, "commissioner of human services", "make program data available to health plan companies", [], [], "", "", "", [], "commissioner of human services shall make data"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_137 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "health plan", "cover chemical dependency treatment provided by Department of Corrections", ["court determines treatment appropriate in sentence", "DOC determines treatment is appropriate"], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.24», "", none⟩, ⟨States.MN.Code.T169A.«s169A.70», "", none⟩], "must cover chemical dependency treatment provided"⟩,
        ⟨.exemption, "treatment provided by Department of Corrections", "exempt from separate medical necessity determination under utilization review", [], [], "", "", "", [], "shall not be subject to a separate"⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.right, "health plan company", "receive copy of court preliminary determination and DOC assessment", [], [], "", "", "", [], "health plan company must be given"⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.effect, "payment rates for DOC treatment", "not exceed lowest outpatient rate paid to participating provider", [], [], "", "", "", [], "shall not exceed the lowest rate"⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.definition, "chemical dependency treatment", "all covered services intended to treat chemical dependency", [], [], "", "", "", [], "chemical dependency treatment means all covered"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s62Q_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "health plan company", "restrict enrollee choice of where services are received", [], [], "", "", "", [], "No health plan company may restrict"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "health plan company", "restrict enrollee choice of where services are received", [], [], "", "", "", [], "No health plan company may restrict"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "health plan company", "restrict enrollee choice of where services are received", [], [], "", "", "", [], "No health plan company may restrict"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "health plan company", "restrict enrollee choice of where services are received", [], [], "", "", "", [], "No health plan company may restrict"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62Q_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "health plan", "provide coverage until end of termination month", [], ["individual health plans"], "issued or renewed on or after January 1, 1995", "", "", [⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "must provide coverage until the end"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_165 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "state", "achieve universal health coverage for all Minnesotans by 2011", [], [], "by the year 2011", "", "", [], "commitment of the state to achieve"⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.purpose, "state", "make continuous progress toward universal access by January 1, 2011", [], [], "by January 1, 2011", "", "", [], "goal of the state to make"⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62Q_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "employers, groups, and individuals", "voluntarily form purchasing pools", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.10», "", none⟩], "may voluntarily form purchasing pools"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "participants in a purchasing pool", "share common geography, occupation, or other approved factor", [], [], "", "", "", [⟨x18, "1", some 0⟩], "must live within a common geographic region"⟩,
        ⟨.prohibition, "purchasing pool", "design criteria to disproportionately include low-cost or exclude high-cost members", [], [], "", "", "", [⟨x18, "1", some 0⟩], "must not be designed to include disproportionately"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "each pool", "have a governing structure controlled by its members", [], [], "", "", "", [⟨x18, "1", some 0⟩], "must have a governing structure controlled"⟩,
        ⟨.duty, "governing structure", "review bids, determine membership criteria, administer pool", [], [], "", "", "", [⟨x18, "1", some 0⟩], "shall review and evaluate all bids"⟩,
        ⟨.permission, "governing structure", "design incentives for healthy lifestyles and health promotion", [], [], "", "", "", [⟨x18, "1", some 0⟩], "may design incentives for healthy lifestyles"⟩,
        ⟨.permission, "governing structure", "design uniform entrance standards for employers", [], ["small employers as defined under section 62L.02"], "", "", "", [⟨States.MN.Code.T62L.«s62L.02», "", none⟩], "may design uniform entrance standards for all"⟩,
        ⟨.right, "small employers", "enter any pool if meeting membership requirements", [], [], "", "", "", [⟨States.MN.Code.T62L.«s62L.02», "", none⟩], "Small employers must be permitted to enter"⟩,
        ⟨.duty, "pools", "provide as much health plan choice as financially possible", [], [], "", "", "", [⟨x18, "1", some 0⟩], "Pools must provide as much choice"⟩,
        ⟨.permission, "governing structure", "charge all members a fee for administrative purposes", [], [], "", "", "", [⟨x18, "1", some 0⟩], "may charge all members a fee"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "pools", "have annual open enrollment period of at least 15 days", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.65», "", none⟩], "Pools must have an annual open enrollment"⟩,
        ⟨.duty, "pools", "reach and maintain enrolled population of at least 1,000 members", [], [], "within six months of formation", "1,000 members", "", [], "reach and maintain an enrolled population"⟩,
        ⟨.effect, "coverage purchased through pool", "be regulated under existing laws and forgo advantages under section", ["pool fails to reach or maintain minimum enrollment"], [], "", "", "", [], "coverage subsequently purchased through the purchasing pool"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "governing structure", "set minimum time period for membership", [], [], "", "", "", [⟨x18, "3", some 2⟩], "shall set a minimum time period"⟩,
        ⟨.duty, "members", "stay in purchasing pool for entire minimum period to avoid penalty", [], [], "", "", "", [⟨x18, "5", some 4⟩], "Members must stay in the purchasing pool"⟩,
        ⟨.duty, "governing structure", "establish penalties for early withdrawal from pool", [], [], "", "", "", [⟨x18, "3", some 2⟩], "Penalties for early withdrawal from the purchasing pool"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "employer-based purchasing pools", "meet all requirements of chapter 62L regarding small employers", [], [], "", "", "", [⟨States.MN.Code.T62L.«s62L.02», "", none⟩], "must, with respect to small employers"⟩,
        ⟨.duty, "employer-based purchasing pools", "pool experience and blend rates across all groups", [], [], "", "", "", [⟨x18, "1", some 0⟩], "experience of the pool must be pooled"⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "purchasing pools with individual members", "meet all individual health plan market underwriting and rate restrictions", [], [], "", "", "", [⟨x18, "1", some 0⟩], "must meet all of the underwriting"⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "each pool", "file report with information clearinghouse and commissioner of commerce", [], [], "prior to initial coverage effective date and annually on July 1", "", "", [⟨x18, "8/1", some 8⟩, ⟨x18, "8/2", some 9⟩, ⟨x18, "8/3", some 10⟩, ⟨x18, "8/4", some 11⟩, ⟨x18, "8/5", some 12⟩, ⟨x18, "8/6", some 13⟩, ⟨x18, "8/7", some 14⟩, ⟨x18, "8/8", some 15⟩], "each pool shall file a report"⟩,
        ⟨.duty, "information clearinghouse", "use report to promote purchasing pools", [], [], "", "", "", [⟨x18, "8", some 7⟩], "information clearinghouse must use the report"⟩], true⟩,
    ⟨⟨x18, "8/1", some 8⟩, [⟨.other, "pool annual report", "include number of lives in pool", [], [], "", "", "", [⟨x18, "8", some 7⟩], "the number of lives in the pool"⟩], true⟩,
    ⟨⟨x18, "8/2", some 9⟩, [⟨.other, "pool annual report", "include geographic area pool intends to cover", [], [], "", "", "", [⟨x18, "8", some 7⟩], "geographic area the pool intends to cover"⟩], true⟩,
    ⟨⟨x18, "8/3", some 10⟩, [⟨.other, "pool annual report", "include number of health plans offered", [], [], "", "", "", [⟨x18, "8", some 7⟩], "the number of health plans offered"⟩], true⟩,
    ⟨⟨x18, "8/4", some 11⟩, [⟨.other, "pool annual report", "include description of benefits under each plan", [], [], "", "", "", [⟨x18, "8", some 7⟩], "description of the benefits under each plan"⟩], true⟩,
    ⟨⟨x18, "8/5", some 12⟩, [⟨.other, "pool annual report", "include description of premium structure, co-payments, and deductibles", [], [], "", "", "", [⟨x18, "8", some 7⟩], "description of the premium structure, including"⟩], true⟩,
    ⟨⟨x18, "8/6", some 13⟩, [⟨.other, "pool annual report", "include evidence of compliance with chapter 62L", [], [], "", "", "", [⟨x18, "8", some 7⟩], "evidence of compliance with chapter 62L"⟩], true⟩,
    ⟨⟨x18, "8/7", some 14⟩, [⟨.other, "pool annual report", "include sample of marketing information and phone number", [], [], "", "", "", [⟨x18, "8", some 7⟩], "sample of marketing information, including a"⟩], true⟩,
    ⟨⟨x18, "8/8", some 15⟩, [⟨.other, "pool annual report", "include list of all administrative fees charged", [], [], "", "", "", [⟨x18, "8", some 7⟩], "list of all administrative fees charged"⟩], true⟩,
    ⟨⟨x18, "9", some 16⟩, [⟨.duty, "purchasing pools", "register with commissioner of commerce on prescribed form", [], [], "prior to offering coverage and annually on July 1", "", "", [], "Purchasing pools must register prior to"⟩,
        ⟨.power, "commissioner of commerce", "enforce section and other state laws with general rulemaking and enforcement powers", [], [], "", "", "", [⟨x18, "", none⟩], "commissioner of commerce shall enforce this section"⟩,
        ⟨.power, "commissioner of commerce", "charge annual registration fee sufficient to meet costs under section", [], [], "", "", "", [⟨x18, "", none⟩], "commissioner may charge an annual registration fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62Q_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.definition, "continuous coverage", "meaning given in section 62L.02 subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T62L.«s62L.02», "9", some 8⟩], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/2/i", some 3⟩, [⟨.definition, "guaranteed issue", "company must not decline individual application including dependent coverage", [], [], "", "", "individual health plans", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2/ii", some 4⟩, [⟨.definition, "guaranteed issue", "company must not decline group application or eligible persons", [], [], "", "", "group health plans", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 5⟩, [⟨.definition, "large employer", "small employer entity except having more than 50 current employees", [], [], "", "", "", [⟨States.MN.Code.T62L.«s62L.02», "26", some 45⟩], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩,
    ⟨⟨x19, "3", some 7⟩, [], true⟩,
    ⟨⟨x19, "4", some 8⟩, [], true⟩,
    ⟨⟨x19, "5", some 9⟩, [], true⟩,
    ⟨⟨x19, "6", some 10⟩, [], true⟩,
    ⟨⟨x19, "7", some 11⟩, [], true⟩,
    ⟨⟨x19, "7/1", some 12⟩, [⟨.prohibition, "health plan company", "offer sell issue or renew group health plan not guaranteed issue", [], [], "effective July 1, 1994", "", "", [], "make coverage available on a guaranteed"⟩], true⟩,
    ⟨⟨x19, "7/2", some 13⟩, [⟨.prohibition, "health plan company", "offer sell issue or renew plan not crediting continuous coverage", [], [], "effective July 1, 1994", "", "", [], "give full credit for previous continuous"⟩], true⟩,
    ⟨⟨x19, "7/3", some 14⟩, [⟨.prohibition, "health plan company", "impose preexisting condition terms beyond chapter 62L small employer limits", [], [], "effective July 1, 1994", "", "large employer group health plan", [⟨States.MN.Code.T62L.«s62L.02», "26", some 45⟩], "with respect to a group health"⟩], true⟩,
    ⟨⟨x19, "8", some 15⟩, [], true⟩,
    ⟨⟨x19, "9", some 16⟩, [], true⟩,
    ⟨⟨x19, "10", some 17⟩, [⟨.prohibition, "health plan company", "offer sell or issue health plan not guaranteed issue", [], [], "", "", "", [], "No health plan company shall offer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62Q_181 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "health plan company", "provide written certifications of coverage required under federal law", ["coverage subject to state regulation", "certification required under federal law"], [], "", "", "", [], "A health plan company shall provide"⟩,
        ⟨.power, "commissioner", "enforce this section", [], [], "", "", "", [], "The commissioner shall enforce this section."⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_184 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "clinical practice guideline", "systematically developed statement assisting providers and enrollees in health decisions", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "", none⟩], "\"Clinical practice guideline\" means a systematically developed"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "clinical review criteria", "written procedures, abstracts, protocols, and guidelines determining medical necessity", [], [], "", "", "", [], "\"Clinical review criteria\" means the written"⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "health plan company", "entity defined in 62Q.01, subd. 4, plus certain purchasing plans and partnerships", [], [], "", "", "", [⟨x0, "4", some 22⟩, ⟨States.MN.Code.T256B.«s256B.0755», "", none⟩], "\"Health plan company\" has the meaning"⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.definition, "step therapy protocol", "protocol establishing sequence of medically appropriate and covered prescription drugs", [], [], "", "", "", [], "\"Step therapy protocol\" means a protocol"⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.definition, "step therapy override", "overriding protocol for provider's selected drug under subdivision 3, paragraph (a)", [], [], "", "", "", [⟨x21, "3/a", some 9⟩], "\"Step therapy override\" means that the"⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.duty, "health plan company", "consider recognized evidence-based peer-reviewed clinical practice guidelines", [], [], "establishing a step therapy protocol", "", "", [], "A health plan company shall consider"⟩,
        ⟨.duty, "health plan company", "provide applicable clinical review criteria for specific drug", [], [], "upon written request of an enrollee", "", "", [], "health plan company shall provide any"⟩], true⟩,
    ⟨⟨x21, "3/a", some 9⟩, [⟨.right, "enrollees and prescribing health care providers", "clear, accessible, and convenient process to request step therapy override", [], [], "drug coverage restricted by step therapy", "", "", [], "shall have access to a clear"⟩,
        ⟨.duty, "health plan company", "make override request process easily accessible on website", [], [], "", "", "", [], "process shall be made easily accessible"⟩,
        ⟨.permission, "health plan company", "use existing medical exceptions process to satisfy requirement", [], [], "", "", "", [], "health plan company may use its"⟩], true⟩,
    ⟨⟨x21, "3/a/1", some 10⟩, [], true⟩,
    ⟨⟨x21, "3/a/1/i", some 11⟩, [⟨.duty, "health plan company", "grant override", ["required drug contraindicated or likely to cause adverse reaction"], [], "", "", "", [⟨x21, "3/a", some 9⟩], "grant an override to the step"⟩], true⟩,
    ⟨⟨x21, "3/a/1/ii", some 12⟩, [⟨.duty, "health plan company", "grant override", ["required drug likely to decrease ability in daily activities"], [], "", "", "", [⟨x21, "3/a", some 9⟩], "grant an override to the step"⟩], true⟩,
    ⟨⟨x21, "3/a/1/iii", some 13⟩, [⟨.duty, "health plan company", "grant override", ["required drug likely to cause physical or mental harm"], [], "", "", "", [⟨x21, "3/a", some 9⟩], "grant an override to the step"⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 14⟩, [⟨.duty, "health plan company", "grant override", ["prior trial discontinued for ineffectiveness or adverse event"], ["required to try another drug supported by guidelines", "under chapters 256B or 256L"], "", "", "", [⟨x21, "3/a", some 9⟩], "enrollee has had a trial of"⟩], true⟩,
    ⟨⟨x21, "3/a/3", some 15⟩, [⟨.duty, "health plan company", "grant override", ["prior trial discontinued or prescriber submits guideline supporting requested drug"], ["required to try another drug supported by guidelines"], "", "", "public programs under chapters 256B or 256L", [⟨x21, "3/a", some 9⟩], "for the fee-for-service system administered"⟩], true⟩,
    ⟨⟨x21, "3/a/4", some 16⟩, [⟨.duty, "health plan company", "grant override", ["positive therapeutic outcome and switch documented ineffective or harmful"], [], "", "", "", [⟨x21, "3/a", some 9⟩], "enrollee is currently receiving a positive"⟩], true⟩,
    ⟨⟨x21, "3/b", some 17⟩, [⟨.duty, "health plan company", "authorize coverage for prescription drug", ["prescription drug covered under enrollee's health plan"], [], "upon granting step therapy override", "", "", [], "health plan company shall authorize coverage"⟩], true⟩,
    ⟨⟨x21, "3/c", some 18⟩, [⟨.permission, "enrollee or designated provider", "appeal denial of step therapy override using complaint procedure", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x85, "", none⟩, ⟨States.MN.Code.T256.«s256.045», "", none⟩], "may appeal the denial of a"⟩], true⟩,
    ⟨⟨x21, "3/d", some 19⟩, [⟨.duty, "health plan company", "state reasons override condition unmet and explain external review procedure", [], [], "in denial of override request and appeal", "", "", [⟨x85, "", none⟩, ⟨x21, "3/a", some 9⟩], "decision must specifically state why the"⟩,
        ⟨.effect, "denial upheld on appeal", "is a final adverse determination eligible for external review", [], [], "", "", "", [⟨x85, "", none⟩], "is a final adverse determination for"⟩], true⟩,
    ⟨⟨x21, "3/e", some 20⟩, [⟨.duty, "health plan company", "respond to override request or appeal", [], [], "within five days of complete request", "", "", [], "respond to a step therapy override"⟩,
        ⟨.duty, "health plan company", "respond to override request or appeal", ["exigent circumstances exist"], [], "within 72 hours of complete request", "", "", [], "respond within 72 hours of receipt"⟩,
        ⟨.effect, "override request or appeal", "is granted and binding on health plan company", ["health plan company fails to timely respond"], [], "", "", "", [], "override request or appeal is granted"⟩], true⟩,
    ⟨⟨x21, "3/f", some 21⟩, [⟨.duty, "group purchasers and health care providers", "enable access, submission, and acceptance of override requests electronically", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.497», "5", some 30⟩], "Step therapy override requests must be"⟩], true⟩,
    ⟨⟨x21, "3/g", some 22⟩, [], true⟩,
    ⟨⟨x21, "3/g/1", some 23⟩, [⟨.permission, "health plan company", "request relevant documentation from medical record supporting override request", [], [], "", "", "", [], "requesting relevant documentation from an enrollee's"⟩], true⟩,
    ⟨⟨x21, "3/g/2", some 24⟩, [⟨.permission, "health plan company", "require trial of generic equivalent or biosimilar prior to branded drug", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.21», "", none⟩], "requiring an enrollee to try a"⟩], true⟩,
    ⟨⟨x21, "3/h", some 25⟩, [⟨.prohibition, "person", "use pharmaceutical sample primarily to meet step therapy override requirements", [], [], "", "", "", [], "shall not be construed to allow"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s62Q_1841 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Health plan", "has meaning in 62Q.01 subd 3 and includes specified county/integrated plans", [], [], "", "", "", [⟨x0, "3", some 21⟩, ⟨States.MN.Code.T256B.«s256B.0755», "", none⟩], "\"Health plan\" has the meaning given"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Stage four advanced metastatic cancer", "cancer spreading from primary site to nearby tissues, lymph nodes, or body", [], [], "", "", "", [], "\"Stage four advanced metastatic cancer\" means"⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "Step therapy protocol", "has the meaning given in section 62Q.184, subdivision 1", [], [], "", "", "", [⟨x21, "1", some 0⟩], "\"Step therapy protocol\" has the meaning"⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 6⟩, [⟨.prohibition, "health plan", "not mandate step therapy protocol for formulary FDA-approved drug", ["provides metastatic cancer coverage", "consistent with FDA indication and NCCN guideline"], [], "", "", "", [⟨x22, "2/2", some 7⟩], "must not limit or exclude coverage"⟩], true⟩,
    ⟨⟨x22, "2/2", some 7⟩, [⟨.prohibition, "health plan", "not mandate step therapy protocol for formulary FDA-approved drug", ["provides metastatic cancer coverage", "consistent with FDA indication and NCCN guideline"], [], "", "", "", [⟨x22, "2/1", some 6⟩], "a clinical practice guideline published by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62Q_185 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "health plan company", "renew health benefit plan issued to a large employer", [], ["nonrenewal permitted under paragraph b"], "", "", "", [⟨x0, "4", some 22⟩, ⟨States.MN.Code.T62L.«s62L.02», "15", some 21⟩, ⟨x19, "1", some 0⟩, ⟨x23, "b", some 1⟩], "No health plan company, as defined"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.exemption, "health plan company", "renewal not required", ["employer failed to pay premiums or timely payments"], ["late payments received within state grace period"], "", "", "", [], "the large employer has failed to"⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.exemption, "health plan company", "renewal not required", ["large employer committed fraud or material misrepresentation"], [], "", "", "", [], "performed an act or practice that"⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.exemption, "health plan company", "renewal not required", ["employer failed to comply with contribution/participation rules"], [], "", "", "", [], "failed to comply with a material"⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.exemption, "health plan company", "renewal not required", ["ceasing large employer market coverage under 42 USC 300gg-12(c)"], [], "", "", "", [], "ceasing to offer coverage in the"⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.exemption, "health maintenance organization", "renewal not required", ["no enrollee lives, resides, or works in service area"], [], "", "", "", [], "there is no longer any enrollee"⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.exemption, "health plan company", "renewal not required", ["association membership ceases", "coverage terminated uniformly without health-factor regard"], [], "", "", "", [], "the membership of the large employer"⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.permission, "health plan company", "modify premium rate or coverage for renewal purposes", [], [], "", "", "", [], "modifying the premium rate or from"⟩], true⟩,
    ⟨⟨x23, "d", some 9⟩, [⟨.exemption, "health plan company", "renewal of individual enrollee coverage not required", ["individual enrollee committed fraud or material misrepresentation"], [], "", "", "", [], "does not require renewal of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62Q_186 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "Rescission", "cancellation or discontinuance of health plan coverage having retroactive effect", [], [], "", "", "", [], "\"Rescission\" means a cancellation or"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/b/1/i", some 4⟩, [⟨.exemption, "Rescission", "does not include cancellation or discontinuance having only prospective effect", [], [], "", "", "", [], "has only a prospective effect"⟩], true⟩,
    ⟨⟨x24, "1/b/1/ii", some 5⟩, [⟨.exemption, "Rescission", "does not include retroactive cancellation for failure to timely pay premiums", [], [], "", "", "", [], "attributable to a failure to timely"⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 6⟩, [⟨.exemption, "Rescission", "does not include retroactive termination back to employment termination date", ["active employee plan", "employee pays no premiums", "administrative delay"], [], "", "", "", [], "due to a delay in administrative"⟩], true⟩,
    ⟨⟨x24, "2/a", some 8⟩, [⟨.prohibition, "health plan company", "not rescind coverage under health plan after individual is covered", [], ["fraud or material misrepresentation under 2/a/1 or 2/a/2"], "", "", "", [⟨x24, "2/a/1", some 9⟩, ⟨x24, "2/a/2", some 10⟩], "shall not rescind coverage under a"⟩], true⟩,
    ⟨⟨x24, "2/a/1", some 9⟩, [⟨.exemption, "health plan company", "may rescind coverage under health plan", ["individual or person seeking coverage performs fraud"], [], "", "", "", [], "performs an act, practice, or omission"⟩], true⟩,
    ⟨⟨x24, "2/a/2", some 10⟩, [⟨.exemption, "health plan company", "may rescind coverage under health plan", ["individual makes intentional misrepresentation or omission of material fact"], [], "", "", "", [], "makes an intentional misrepresentation or omission"⟩], true⟩,
    ⟨⟨x24, "2/b", some 11⟩, [⟨.exemption, "health plan company", "section does not apply to excepted benefits under 42 USC 300gg-91(c)", [], [], "", "", "", [], "does not apply to any benefits"⟩], true⟩,
    ⟨⟨x24, "3", some 12⟩, [⟨.duty, "health plan company", "provide at least 30 days' advance written notice before retroactive termination", [], [], "at least 30 days before termination", "", "", [], "provide at least 30 days' advance"⟩], true⟩,
    ⟨⟨x24, "4", some 13⟩, [⟨.prohibition, "health plan company", "not rescind coverage if otherwise prohibited under 62A.04 subd 2(2)", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.04», "2/2", some 8⟩], "Nothing in this section allows rescission"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62Q_188 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "health plan", "individual and group coverage for employer plans up to 100 employees", [], [], "", "", "", [⟨x0, "", none⟩], "\"health plan\" includes individual coverage"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.duty, "health plan", "be offered in compliance with state laws", [], ["otherwise permitted in this section"], "", "", "", [], "must be offered in compliance with"⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.duty, "health plan", "be designed to enable covered persons better cost management", [], [], "", "", "", [], "must be designed to enable covered"⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.permission, "health plan", "modify or exclude coverages otherwise required by law", [], ["maternity benefits or federal requirements"], "", "", "", [], "may modify or exclude any or"⟩], true⟩,
    ⟨⟨x25, "2/4", some 5⟩, [⟨.duty, "commissioner of health or commerce", "approve each health plan and plan's premiums", [], [], "", "", "", [⟨x0, "2", some 14⟩, ⟨x25, "2/3", some 4⟩], "must be approved by the commissioner"⟩,
        ⟨.prohibition, "commissioner of health or commerce", "disapprove plan for modification or exclusion permitted under clause 3", [], [], "", "", "", [⟨x25, "2/3", some 4⟩], "neither commissioner may disapprove a plan"⟩], true⟩,
    ⟨⟨x25, "2/5", some 6⟩, [⟨.duty, "seller of health plan", "provide purchaser written list of modified or excluded coverages", [], [], "prior to the sale", "", "", [], "purchaser must be given a written"⟩,
        ⟨.duty, "seller of health plan", "describe each coverage and indicate whether modified or excluded", [], [], "", "", "", [], "list must include a description of"⟩,
        ⟨.permission, "seller of health plan", "list included coverages otherwise required by law", [], [], "", "", "", [], "list may, but is not required"⟩,
        ⟨.duty, "health plan company", "require written list provided to eligible enrollees or employees", [], [], "prior to effective date", "", "", [], "must require that a copy of"⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.permission, "employer", "provide flexible benefits health plan to eligible persons", [], [], "", "", "", [], "employer may provide a health plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62Q_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "commissioner", "designate essential community providers", [], [], "", "", "", [], "commissioner shall designate essential community providers"⟩], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.effect, "provider", "satisfy designation criteria", [], [], "", "", "", [], "a demonstrated ability to integrate applicable"⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "1/a/2/i", some 4⟩, [⟨.effect, "provider", "satisfy designation requirement", [], [], "", "", "", [], "has nonprofit status in accordance with"⟩], true⟩,
    ⟨⟨x26, "1/a/2/ii", some 5⟩, [⟨.effect, "provider", "satisfy designation requirement", [], [], "", "", "", [], "has tax-exempt status in accordance with"⟩], true⟩,
    ⟨⟨x26, "1/a/2/iii", some 6⟩, [⟨.effect, "provider", "satisfy designation requirement", [], [], "", "", "", [], "charges for services on a sliding"⟩], true⟩,
    ⟨⟨x26, "1/a/2/iv", some 7⟩, [⟨.effect, "provider", "satisfy designation requirement", [], [], "", "", "", [], "does not restrict access or services"⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 8⟩, [⟨.effect, "provider", "qualify for essential community provider designation", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.02», "11", some 10⟩, ⟨States.MN.Code.T447.«s447.31», "", none⟩, ⟨States.MN.Code.T447.«s447.37», "", none⟩], "status as a local government unit"⟩], true⟩,
    ⟨⟨x26, "1/a/4", some 9⟩, [⟨.effect, "provider", "qualify for essential community provider designation", [], [], "", "", "", [], "a former state hospital that specializes"⟩], true⟩,
    ⟨⟨x26, "1/a/5", some 10⟩, [⟨.effect, "sole community hospital designation", "apply to all inpatient and outpatient services", [], [], "", "", "", [], "designation applies to all health services"⟩], true⟩,
    ⟨⟨x26, "1/a/5/i", some 11⟩, [⟨.definition, "sole community hospital", "rural hospital meeting specific federal classification or population criteria", [], [], "", "", "", [], "means a rural hospital that"⟩], true⟩,
    ⟨⟨x26, "1/a/5/ii", some 12⟩, [⟨.definition, "sole community hospital", "rural hospital experiencing operating income losses in two of three years", [], [], "", "", "", [], "experienced net operating income losses in"⟩], true⟩,
    ⟨⟨x26, "1/a/5/iii", some 13⟩, [⟨.definition, "sole community hospital", "rural hospital consisting of 40 or fewer licensed beds", [], [], "", "", "", [], "consists of 40 or fewer licensed"⟩], true⟩,
    ⟨⟨x26, "1/a/6", some 14⟩, [⟨.effect, "provider", "qualify for essential community provider designation", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.615», "", none⟩], "a birth center licensed under section"⟩], true⟩,
    ⟨⟨x26, "1/a/7", some 15⟩, [], true⟩,
    ⟨⟨x26, "1/a/7/i", some 16⟩, [⟨.effect, "hospital and affiliated specialty clinics", "qualify for designation by providing intensive specialty pediatric services", [], [], "", "", "", [], "provide intensive specialty pediatric services that"⟩], true⟩,
    ⟨⟨x26, "1/a/7/ii", some 17⟩, [⟨.effect, "hospital and affiliated specialty clinics", "qualify for designation by serving children from half the counties", [], [], "", "", "", [], "serve children from at least one-half"⟩], true⟩,
    ⟨⟨x26, "1/a/8", some 18⟩, [⟨.effect, "provider", "qualify for essential community provider designation", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "45a/b", some 740⟩], "a psychiatric residential treatment facility, as"⟩], true⟩,
    ⟨⟨x26, "1/b", some 19⟩, [⟨.duty, "commissioner", "publish applicant names in the State Register", [], [], "prior to designation", "", "", [], "commissioner shall publish the names of"⟩,
        ⟨.right, "public", "submit written comments on application", [], [], "within 30 days of publication", "", "", [], "public shall have 30 days from"⟩,
        ⟨.prohibition, "commissioner", "make designation", [], [], "before 30-day period expires", "", "", [], "No designation shall be made by"⟩], true⟩,
    ⟨⟨x26, "1/c", some 20⟩, [⟨.power, "commissioner", "designate eligible provider for all or specific services", [], [], "", "", "", [], "commissioner may designate an eligible provider"⟩], true⟩,
    ⟨⟨x26, "1/d", some 21⟩, [⟨.definition, "supportive and stabilizing services", "transportation, child care, cultural, and linguistic services", [], [], "", "", "", [], "supportive and stabilizing services include at"⟩], true⟩,
    ⟨⟨x26, "2/a", some 23⟩, [⟨.permission, "provider", "apply for essential community provider designation", [], [], "", "", "", [], "Any provider may apply to the"⟩], true⟩,
    ⟨⟨x26, "2/b", some 24⟩, [⟨.duty, "applicant", "accompany application with application fee", [], [], "", "$60", "", [], "must be accompanied by an application"⟩,
        ⟨.effect, "application fee", "not exceed administrative costs of processing application", [], [], "", "", "", [], "fee shall be no more than"⟩], true⟩,
    ⟨⟨x26, "2/c", some 25⟩, [⟨.effect, "applicant identifying data", "classified as public data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "shall be classified as public data"⟩,
        ⟨.effect, "other application data", "classified as private data until decision", [], ["designated and determined trade secret information"], "", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "classified as private data under section"⟩], true⟩,
    ⟨⟨x26, "2a", some 26⟩, [⟨.definition, "health plan company", "excludes company under 50,000 enrollees under medical assistance or MinnesotaCare", [], [], "", "", "", [⟨x0, "", none⟩], ""⟩], true⟩,
    ⟨⟨x26, "3", some 27⟩, [⟨.duty, "health plan company", "offer contract to all designated essential community providers", [], [], "", "", "within area served", [], "must offer a provider contract to"⟩,
        ⟨.duty, "health plan company", "include contracting essential community providers in provider networks", [], [], "", "", "", [], "must include all essential community providers"⟩,
        ⟨.prohibition, "health plan company", "restrict enrollee access to designated services", [], [], "", "", "", [], "shall not restrict enrollee access to"⟩,
        ⟨.permission, "health plan company", "make other providers available for designated services", [], [], "", "", "", [], "may also make other providers available"⟩,
        ⟨.permission, "health plan company", "require essential community provider to meet standard data and quality requirements", [], [], "", "", "", [], "may require an essential community provider"⟩], true⟩,
    ⟨⟨x26, "4", some 28⟩, [⟨.duty, "essential community provider", "agree to serve enrollees of all local health plan companies", [], [], "", "", "", [], "must agree to serve enrollees of"⟩], true⟩,
    ⟨⟨x26, "4a", some 29⟩, [⟨.permission, "essential community provider and health plan company", "negotiate payment rate for covered services", [], [], "", "", "individual, small employer, large group health plans", [], "may negotiate the payment rate for"⟩,
        ⟨.duty, "health plan company", "pay at least minimum negotiated rate per unit of service", [], [], "", "", "individual, small employer, large group health plans", [], "rate must be at least the same"⟩], true⟩,
    ⟨⟨x26, "5", some 30⟩, [⟨.permission, "essential community provider and health plan company", "negotiate payment rate for covered services", [], [], "", "", "State Employee Group Insurance Program, medical assistance, MinnesotaCare", [], "may negotiate the payment rate for covered"⟩,
        ⟨.duty, "health plan company", "pay at least same rate per unit as other providers", [], [], "", "", "State Employee Group Insurance Program, medical assistance, MinnesotaCare", [], "rate must be at least the same rate per unit"⟩], true⟩,
    ⟨⟨x26, "5a", some 31⟩, [⟨.duty, "health plan company and essential community provider", "cooperate to facilitate use by high risk and special needs populations", [], [], "", "", "", [], "shall cooperate to facilitate the use of"⟩], true⟩,
    ⟨⟨x26, "5b", some 32⟩, [⟨.power, "commissioner", "suspend, modify, or revoke essential community provider designation", ["violation of this section or applicable rule"], [], "", "", "", [], "commissioner may suspend, modify, or revoke"⟩,
        ⟨.power, "commissioner", "use enforcement authority specified in section 62D.17", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.17», "", none⟩], "may also use the enforcement authority specified"⟩], true⟩,
    ⟨⟨x26, "6", some 33⟩, [⟨.effect, "designation as essential community provider", "is valid for five-year period from date of designation", [], [], "", "", "", [], "designation as an essential community provider shall"⟩,
        ⟨.duty, "commissioner", "review need for and appropriateness of continuing provider designation", [], [], "every five years after designation or renewal", "", "", [], "commissioner shall review the need for and"⟩,
        ⟨.power, "commissioner", "require provider to submit renewal application and $60 application fee", [], [], "", "$60", "", [], "may require an application fee of $60"⟩,
        ⟨.power, "commissioner", "renew designation for additional five-year period or terminate designation", [], [], "", "", "", [], "commissioner may renew a provider's essential community"⟩,
        ⟨.effect, "former essential community provider", "has no rights or privileges beyond any other provider", ["designation terminates"], [], "", "", "", [], "former essential community provider has no rights"⟩], true⟩,
    ⟨⟨x26, "7", some 34⟩, [⟨.duty, "commissioner", "adopt rules establishing essential community providers and governing relationships", [], [], "by January 1, 1996", "", "", [⟨x15, "", none⟩], "commissioner shall adopt rules for establishing essential"⟩,
        ⟨.duty, "commissioner", "identify and address conflict of interest issues for local governments", [], [], "", "", "", [], "commissioner shall also identify and address any"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s62Q_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Direct fee", "fee charged as consideration for providing primary care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.definition, "Direct patient", "individual party to direct agreement entitled to primary care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.definition, "Direct primary care practice", "primary care provider furnishing primary care services through direct agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.definition, "Direct primary care service agreement", "written agreement where practice charges direct fee for primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.definition, "Primary care provider", "licensed physician or APRN qualified to provide primary care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x27, "1/g/1", some 8⟩, [⟨.definition, "Primary care services", "routine health care services within provider competency and training", [], [], "", "", "", [], "routine health care services, including"⟩], true⟩,
    ⟨⟨x27, "1/g/2", some 9⟩, [⟨.definition, "Primary care services", "medical supplies and prescription drugs administered or dispensed in office", [], [], "", "", "", [], "medical supplies and prescription drugs that"⟩], true⟩,
    ⟨⟨x27, "1/g/3", some 10⟩, [⟨.definition, "Primary care services", "laboratory work performed by associated or contracted laboratory without patient fee", [], [], "", "", "", [], "laboratory work, including routine blood"⟩], true⟩,
    ⟨⟨x27, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x27, "2/a/1", some 13⟩, [⟨.duty, "direct agreement", "be in writing", [], [], "", "", "/us/mn/code/t62Q/s62Q.20", [], "be in writing"⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 14⟩, [⟨.duty, "direct agreement", "be signed by primary care provider/agent and patient/legal representative", [], [], "", "", "/us/mn/code/t62Q/s62Q.20", [], "be signed by the primary care"⟩], true⟩,
    ⟨⟨x27, "2/a/3", some 15⟩, [⟨.duty, "direct agreement", "allow either party to terminate upon written notice", [], [], "", "", "/us/mn/code/t62Q/s62Q.20", [⟨x27, "3", some 20⟩], "allow either party to terminate the"⟩], true⟩,
    ⟨⟨x27, "2/a/4", some 16⟩, [⟨.duty, "direct agreement", "describe the scope of covered primary care services", [], [], "", "", "/us/mn/code/t62Q/s62Q.20", [], "describe the scope of the primary"⟩], true⟩,
    ⟨⟨x27, "2/a/5", some 17⟩, [⟨.duty, "direct agreement", "specify fee to be paid monthly or as specified", [], [], "", "", "/us/mn/code/t62Q/s62Q.20", [], "specify the fee to be paid"⟩], true⟩,
    ⟨⟨x27, "2/a/6", some 18⟩, [⟨.duty, "direct agreement", "specify duration of direct agreement", [], [], "", "", "/us/mn/code/t62Q/s62Q.20", [], "specify the duration of the direct"⟩], true⟩,
    ⟨⟨x27, "2/b", some 19⟩, [⟨.duty, "direct agreement", "state not health insurance and fees not reimbursable under health plan", [], [], "", "", "", [], "The direct agreement must clearly state"⟩], true⟩,
    ⟨⟨x27, "3/a", some 21⟩, [⟨.prohibition, "direct practice", "decline new patient or discontinue care solely on health status", [], [], "", "", "", [], "may not decline to accept a"⟩], true⟩,
    ⟨⟨x27, "3/a/1", some 22⟩, [⟨.permission, "direct practice", "decline to accept a patient", ["practice has reached its maximum capacity"], [], "", "", "", [], "the practice has reached its maximum"⟩], true⟩,
    ⟨⟨x27, "3/a/2", some 23⟩, [⟨.permission, "direct practice", "decline to accept a patient", ["unable to provide level/type of care required"], [], "", "", "", [], "the patient's medical condition is such"⟩], true⟩,
    ⟨⟨x27, "3/a/3", some 24⟩, [⟨.permission, "direct practice", "decline to accept a patient", ["patient terminated agreement within preceding year"], [], "", "", "", [], "the patient has previously terminated a"⟩], true⟩,
    ⟨⟨x27, "3/b", some 25⟩, [⟨.permission, "direct patient or legal representative", "terminate direct agreement for any reason by written notice", [], [], "", "", "", [], "may terminate a direct agreement for"⟩], true⟩,
    ⟨⟨x27, "3/c", some 26⟩, [⟨.permission, "direct practice", "terminate direct agreement for any reason by written notice", [], [], "at least 30 days prior", "", "", [], "may terminate a direct agreement for"⟩], true⟩,
    ⟨⟨x27, "3/d", some 27⟩, [⟨.permission, "direct practice", "discontinue care to direct patient", ["direct practice discontinues operation"], [], "", "", "", [], "may discontinue care to a direct"⟩], true⟩,
    ⟨⟨x27, "4/a", some 29⟩, [⟨.duty, "direct practice", "charge fee representing total amount due for all specified services", [], [], "", "", "", [], "The direct fee charged must represent"⟩], true⟩,
    ⟨⟨x27, "4/b", some 30⟩, [⟨.duty, "direct practice", "promptly refund unearned amount of direct fees upon termination", [], [], "", "", "", [⟨x27, "3", some 20⟩], "must promptly refund the unearned amount"⟩], true⟩,
    ⟨⟨x27, "4/c", some 31⟩, [⟨.prohibition, "direct practice", "increase monthly fee more frequently than annually", [], [], "advance notice of at least 60 days", "", "", [], "shall not increase the monthly fee"⟩], true⟩,
    ⟨⟨x27, "5/a", some 33⟩, [⟨.duty, "direct practice", "maintain appropriate accounts and provide requested data upon request", [], [], "", "", "", [], "must maintain appropriate accounts regarding payments"⟩], true⟩,
    ⟨⟨x27, "5/b", some 34⟩, [⟨.prohibition, "direct practice", "submit claim to health plan company for covered service", [], [], "", "", "", [], "must not submit a claim for"⟩], true⟩,
    ⟨⟨x27, "5/c", some 35⟩, [⟨.prohibition, "any person", "make, publish, or disseminate false/deceptive advertising regarding direct practice", [], [], "", "", "", [], "No person shall make, publish, or"⟩], true⟩,
    ⟨⟨x27, "5/d", some 36⟩, [⟨.prohibition, "any person", "misrepresent terms, benefits, or nature of direct agreement", [], [], "", "", "", [], "No person shall make, issue, or"⟩], true⟩,
    ⟨⟨x27, "6", some 37⟩, [⟨.exemption, "direct primary care practice", "provide services to patients under health plan company contract", [], [], "", "", "", [], "not prohibited from providing services to"⟩], true⟩,
    ⟨⟨x27, "7", some 38⟩, [⟨.effect, "violation of section", "constitutes unprofessional conduct and grounds for disciplinary action", [], [], "", "", "", [], "shall constitute unprofessional conduct and may"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s62Q_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "qualifying community health clinic", "offer basic health care services on fixed prepaid basis", [], [], "", "", "", [⟨x26, "", none⟩], "may offer to individuals and families"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "community health clinic offering prepaid option", "register annually with commissioner of health", [], [], "", "", "", [], "must register on an annual basis"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "community health clinic offering prepaid option", "base premiums on sliding fee schedule from poverty guidelines", [], [], "", "", "", [], "premiums for a prepaid option offered"⟩], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x28, "4/a/1", some 5⟩, [⟨.duty, "prepaid option", "provide services for diagnosis and treatment of conditions", [], [], "", "", "", [], "services for the diagnosis and treatment"⟩], true⟩,
    ⟨⟨x28, "4/a/2", some 6⟩, [⟨.duty, "prepaid option", "provide child health supervision services up to age 18", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.047», "", none⟩], "child health supervision services up to"⟩], true⟩,
    ⟨⟨x28, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x28, "4/a/3/i", some 8⟩, [⟨.duty, "prepaid option", "provide health education", [], [], "", "", "", [], "health education"⟩], true⟩,
    ⟨⟨x28, "4/a/3/ii", some 9⟩, [⟨.duty, "prepaid option", "provide health supervision evaluation and follow-up", [], [], "", "", "", [], "health supervision, evaluation, and follow-up"⟩], true⟩,
    ⟨⟨x28, "4/a/3/iii", some 10⟩, [⟨.duty, "prepaid option", "provide immunization", [], [], "", "", "", [], "immunization"⟩], true⟩,
    ⟨⟨x28, "4/a/3/iv", some 11⟩, [⟨.duty, "prepaid option", "provide early disease detection", [], [], "", "", "", [], "early disease detection"⟩], true⟩,
    ⟨⟨x28, "4/b", some 12⟩, [⟨.prohibition, "community health clinic", "offer inpatient hospital services as part of prepaid option", [], [], "", "", "", [], "Inpatient hospital services shall not be"⟩], true⟩,
    ⟨⟨x28, "4/c", some 13⟩, [⟨.duty, "community health clinic", "include only services within clinic scope of practice", [], [], "", "", "", [], "All health care services included by"⟩], true⟩,
    ⟨⟨x28, "5", some 14⟩, [⟨.prohibition, "community health clinic", "refuse to renew prepaid option", [], ["nonpayment of premiums", "fraud or misrepresentation", "permitted under subdivisions 8 or 9(b)"], "", "", "", [⟨x28, "8", some 27⟩, ⟨x28, "9/b", some 30⟩], "shall not refuse to renew a"⟩], true⟩,
    ⟨⟨x28, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x28, "6/a/1", some 17⟩, [⟨.duty, "community health clinic", "provide written statement specifying covered health care services", [], [], "", "", "", [], "written statement that includes the following"⟩], true⟩,
    ⟨⟨x28, "6/a/2", some 18⟩, [⟨.duty, "community health clinic", "provide written statement specifying exclusions and limitations", [], [], "", "", "", [], "any exclusions or limitations on the"⟩], true⟩,
    ⟨⟨x28, "6/a/3", some 19⟩, [⟨.duty, "community health clinic", "provide written statement specifying where services may be obtained", [], [], "", "", "", [], "where the health care services may"⟩], true⟩,
    ⟨⟨x28, "6/a/4", some 20⟩, [⟨.duty, "community health clinic", "provide written statement describing complaint resolution method", [], [], "", "", "", [], "description of the clinic's method for"⟩], true⟩,
    ⟨⟨x28, "6/a/5", some 21⟩, [⟨.duty, "community health clinic", "provide written statement describing cancellation and termination conditions", [], [], "", "", "", [], "conditions under which the prepaid option"⟩], true⟩,
    ⟨⟨x28, "6/b", some 22⟩, [⟨.duty, "commissioner of health", "approve written statement before clinic offers prepaid option", [], [], "", "", "", [], "commissioner of health must approve a"⟩], true⟩,
    ⟨⟨x28, "7/a", some 24⟩, [⟨.duty, "community health clinic offering prepaid option", "establish complaint resolution process or use another organization's", [], [], "", "", "", [], "must establish a complaint resolution process"⟩], true⟩,
    ⟨⟨x28, "7/b", some 25⟩, [⟨.duty, "community health clinic", "resolve complaints and inform complainants in writing within 60 days", [], [], "within 60 days of receipt", "", "", [], "inform complainants in writing of the"⟩], true⟩,
    ⟨⟨x28, "7/c", some 26⟩, [⟨.duty, "community health clinic offering prepaid option", "report complaints unresolved within 60 days to commissioner", [], [], "within 60 days", "", "", [], "report all complaints that are not"⟩], true⟩,
    ⟨⟨x28, "8", some 27⟩, [⟨.permission, "community health clinic", "require prepaid option enrollee to apply for public programs", [], [], "", "", "", [], "may require an individual or family"⟩], true⟩,
    ⟨⟨x28, "9/a", some 29⟩, [⟨.permission, "community health clinic", "limit enrollment in prepaid option and establish waiting list", [], [], "", "", "", [], "may limit enrollment in its prepaid"⟩], true⟩,
    ⟨⟨x28, "9/b", some 30⟩, [⟨.permission, "community health clinic", "deny enrollment if gross family income exceeds 275% FPG", [], [], "", "275%", "", [], "may deny enrollment in its prepaid"⟩], true⟩,
    ⟨⟨x28, "9/c", some 31⟩, [⟨.prohibition, "community health clinic", "restrict or deny enrollment based on financial limitations", [], ["permitted under subdivision 9"], "", "", "", [⟨x28, "9/b", some 30⟩], "No community health clinic may restrict"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s62Q_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "health plan companies", "comply with HMO continuation and conversion requirements", [], [], "", "", "", [], "Health plan companies shall comply with"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "health plan companies", "comply with mandated coverage for specified dependent children", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.047», "", none⟩, ⟨States.MN.Code.T62A.«s62A.27», "", none⟩, ⟨x0, "2a", some 15⟩, ⟨States.MN.Code.T62A.«s62A.302», "", none⟩], "Health plan companies shall comply with"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "health plan companies", "comply with equal access requirements of section 62A.15", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.15», "", none⟩], "Health plan companies shall comply with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62Q_32 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "county board or community health service agencies", "establish office of ombudsperson for consumer advocacy", [], [], "", "", "", [], "may establish an office of ombudsperson"⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "ombudsperson", "mediate or advocate for person accessing complaint procedures", [], [], "", "", "", [], "mediation or advocacy on behalf of"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "ombudsperson", "investigate service quality and determine needed system changes", [], [], "", "", "", [], "investigation of the quality of services"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62Q_33 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "legislature", "find local public health functions essential to health care reform", [], [], "", "", "", [], "finds that the local government public"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "commissioner of health", "coordinate defining implementation and financing of core functions", [], [], "", "", "", [⟨x31, "5", some 27⟩], "shall coordinate the process for defining"⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.duty, "commissioner of health", "describe core public health functions and implementation activities in report", [], [], "", "", "", [⟨x31, "2", some 1⟩], "report required by subdivision 2 must"⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.permission, "commissioner of health", "include specified activities within local core public health functions", [], [], "", "", "", [⟨x31, "3/b/1", some 5⟩, ⟨x31, "3/b/2", some 6⟩, ⟨x31, "3/b/3", some 7⟩, ⟨x31, "3/b/4", some 8⟩, ⟨x31, "3/b/5", some 9⟩, ⟨x31, "3/b/6", some 10⟩, ⟨x31, "3/b/7", some 11⟩, ⟨x31, "3/b/8", some 12⟩, ⟨x31, "3/b/9", some 13⟩, ⟨x31, "3/b/10", some 14⟩, ⟨x31, "3/b/11", some 15⟩, ⟨x31, "3/b/12", some 16⟩, ⟨x31, "3/b/13", some 17⟩], "activities to be defined in terms"⟩], true⟩,
    ⟨⟨x31, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x31, "3/b/3", some 7⟩, [], true⟩,
    ⟨⟨x31, "3/b/4", some 8⟩, [], true⟩,
    ⟨⟨x31, "3/b/5", some 9⟩, [], true⟩,
    ⟨⟨x31, "3/b/6", some 10⟩, [], true⟩,
    ⟨⟨x31, "3/b/7", some 11⟩, [], true⟩,
    ⟨⟨x31, "3/b/8", some 12⟩, [], true⟩,
    ⟨⟨x31, "3/b/9", some 13⟩, [], true⟩,
    ⟨⟨x31, "3/b/10", some 14⟩, [], true⟩,
    ⟨⟨x31, "3/b/11", some 15⟩, [], true⟩,
    ⟨⟨x31, "3/b/12", some 16⟩, [], true⟩,
    ⟨⟨x31, "3/b/13", some 17⟩, [], true⟩,
    ⟨⟨x31, "4", some 18⟩, [⟨.duty, "commissioner of health", "include specified components in recommendations", [], [], "", "", "", [⟨x31, "2", some 1⟩, ⟨x31, "4/1", some 19⟩, ⟨x31, "4/2", some 20⟩, ⟨x31, "4/3", some 21⟩, ⟨x31, "4/4", some 22⟩, ⟨x31, "4/5", some 23⟩, ⟨x31, "4/6", some 26⟩], "recommendations required by subdivision 2 shall"⟩], true⟩,
    ⟨⟨x31, "4/1", some 19⟩, [], true⟩,
    ⟨⟨x31, "4/2", some 20⟩, [], true⟩,
    ⟨⟨x31, "4/3", some 21⟩, [], true⟩,
    ⟨⟨x31, "4/4", some 22⟩, [], true⟩,
    ⟨⟨x31, "4/5", some 23⟩, [], true⟩,
    ⟨⟨x31, "4/6", some 26⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 28⟩, [], true⟩,
    ⟨⟨x31, "5/b", some 29⟩, [⟨.duty, "commissioner of health", "present updated report and recommendations to legislature", [], [], "by January 15 of each odd-numbered year", "", "", [], "shall present to the legislature an"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 28, some 29]⟩

noncomputable def c_s62Q_37 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "section", "applies only to specified health plan entities", [], [], "", "", "", [], "This section applies only to"⟩], true⟩,
    ⟨⟨x32, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 7⟩, [⟨.definition, "Commissioner", "relevant commissioner based on entity regulated", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x32, "2/c", some 8⟩, [⟨.definition, "Health plan company", "specified nonprofit, HMO, CISN, or MCO", [], [], "", "", "", [], "\"Health plan company\" means"⟩], true⟩,
    ⟨⟨x32, "2/d", some 13⟩, [⟨.definition, "Nationally recognized independent organization", "standard-setting accreditation organization or CMS", [], [], "", "", "", [], "\"Nationally recognized independent organization\" means"⟩], true⟩,
    ⟨⟨x32, "2/e", some 16⟩, [⟨.definition, "Performance standard", "standards relating to quality management and operations", [], [], "", "", "", [], "\"Performance standard\" means those standards"⟩], true⟩,
    ⟨⟨x32, "3/a", some 18⟩, [⟨.power, "commissioner", "conduct routine audits and investigations", [], [], "", "", "", [], "commissioner may conduct routine audits"⟩], true⟩,
    ⟨⟨x32, "3/a/1", some 19⟩, [⟨.duty, "commissioner", "accept independent audit and require no further audit", ["audit standards comparable or more stringent", "audit results meet or exceed state standards"], [], "", "", "", [], "commissioner shall accept the independent"⟩], true⟩,
    ⟨⟨x32, "3/a/2", some 20⟩, [⟨.power, "commissioner", "accept independent audit and limit further auditing", ["audit standards comparable or more stringent", "audit results partially meet state standards"], [], "", "", "", [], "commissioner may accept the independent"⟩], true⟩,
    ⟨⟨x32, "3/a/3", some 21⟩, [⟨.duty, "health plan company", "demonstrate organization is qualified and meets standards", ["audit standards comparable or more stringent"], [], "", "", "", [], "health plan company must demonstrate"⟩], true⟩,
    ⟨⟨x32, "3/a/4", some 22⟩, [⟨.power, "commissioner", "use deficiency finding for targeted audit or enforcement", ["commissioner partially or fully accepted audit"], [], "", "", "", [], "commissioner may use the finding"⟩], true⟩,
    ⟨⟨x32, "3/b", some 23⟩, [⟨.permission, "health plan company", "use delegate's independent audit determination on own behalf", ["activities delegated to audited organization"], [], "", "", "", [], "health plan company may use"⟩], true⟩,
    ⟨⟨x32, "4", some 24⟩, [], true⟩,
    ⟨⟨x32, "4/1", some 25⟩, [⟨.duty, "health plan company", "request organization provide accreditation standards to commissioner", [], [], "", "", "", [], "request that the nationally recognized"⟩], true⟩,
    ⟨⟨x32, "4/2", some 26⟩, [⟨.duty, "health plan company", "provide commissioner copy of final audit report", [], [], "", "", "", [], "provide the commissioner a copy"⟩], true⟩,
    ⟨⟨x32, "5", some 27⟩, [], true⟩,
    ⟨⟨x32, "6", some 28⟩, [⟨.effect, "section", "does not preclude commissioner audits or requesting data", [], [], "", "", "", [], "Nothing in this section precludes"⟩], true⟩,
    ⟨⟨x32, "7", some 29⟩, [⟨.duty, "commissioner of human services", "implement section consistent with federal law without duplication", [], [], "", "", "", [], "commissioner of human services shall"⟩], true⟩,
    ⟨⟨x32, "8", some 30⟩, [⟨.effect, "audit-related documents", "are private data on individuals under chapter 13", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.03», "9", some 21⟩], "are private data on individuals"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 13, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s62Q_43 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "closed-panel health plan", "health plan requiring enrollees to receive most primary care from designated clinic", [], [], "", "", "", [⟨x0, "", none⟩], "\"closed-panel health plan\" means a health plan"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "closed-panel health plan", "allow enrollees under age 26 to change clinic or provider monthly", ["clinic or provider in statewide network"], [], "", "", "", [], "Every closed-panel health plan must allow enrollees"⟩,
        ⟨.prohibition, "health plan company", "charge higher premiums or cost sharing for choosing this option", [], [], "", "", "", [], "shall not charge enrollees who choose this option"⟩,
        ⟨.permission, "health plan company", "require 15 days written notice of intent to change", [], [], "", "", "", [], "may require enrollees to provide 15 days'"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62Q_45 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "commissioner of health", "develop methods to allow out-of-area primary care services", [], [], "", "", "", [], "commissioner of health shall develop methods to allow"⟩,
        ⟨.duty, "commissioner of health", "make recommendations on specified out-of-area coverage issues", [], [], "", "", "", [], "The commissioner shall make recommendations on"⟩,
        ⟨.duty, "commissioner of health", "present recommendations to the legislature", [], [], "by January 15, 1996", "", "", [], "shall present recommendations to the legislature"⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 7⟩, [⟨.definition, "managed care organization", "health maintenance organization operating under chapter 62D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 8⟩, [⟨.definition, "managed care organization", "community integrated service network under section 62N.02 subdivision 4a", [], [], "", "", "", [⟨States.MN.Code.T62N.«s62N.02», "4a", some 4⟩], "a community integrated service network"⟩], true⟩,
    ⟨⟨x34, "2/3", some 9⟩, [⟨.definition, "managed care organization", "insurer, service plan, fraternal benefit society, or health plan company", ["covering services through preferred provider or network"], [], "", "", "", [], "an insurance company licensed under chapter 60A"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62Q_451 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/b/1", some 3⟩, [⟨.definition, "rare disease or condition", "disease or condition affecting under 200k persons and chronic, serious, or life-threatening", [], [], "", "", "", [⟨x35, "1/b/4", some 6⟩], ""⟩], true⟩,
    ⟨⟨x35, "1/b/2", some 4⟩, [⟨.definition, "rare disease or condition", "disease or condition affecting over 200k persons with designated rare disease drug", [], [], "", "", "", [⟨x35, "1/b/4", some 6⟩], ""⟩], true⟩,
    ⟨⟨x35, "1/b/3", some 5⟩, [⟨.definition, "rare disease or condition", "disease or condition labeled rare on NIH Genetic and Rare Diseases list", [], [], "", "", "", [⟨x35, "1/b/4", some 6⟩], ""⟩], true⟩,
    ⟨⟨x35, "1/b/4", some 6⟩, [⟨.definition, "rare disease or condition", "excludes certain infectious diseases commonly treated in primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/4/i", some 7⟩, [⟨.definition, "rare disease or condition", "disease or condition meeting consultation, medical record, and inconclusive testing criteria", [], [], "", "", "", [⟨x35, "1/b/4/ii", some 8⟩, ⟨x35, "1/b/4/iii", some 9⟩, ⟨x35, "1/b/4", some 6⟩], ""⟩], true⟩,
    ⟨⟨x35, "1/b/4/ii", some 8⟩, [], true⟩,
    ⟨⟨x35, "1/b/4/iii", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 11⟩, [⟨.prohibition, "health plan company", "restrict enrollee's choice of licensed provider for rare disease services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 12⟩, [⟨.effect, "out-of-network services", "governed by paragraph (c) during evaluation and up to 60 days post-diagnosis", [], [], "", "", "", [⟨x35, "1/b/4", some 6⟩, ⟨x35, "1/b/1", some 3⟩, ⟨x35, "1/b/2", some 4⟩, ⟨x35, "1/b/3", some 5⟩, ⟨x35, "2/c", some 13⟩], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 13⟩, [⟨.prohibition, "health plan company", "impose rare disease cost-sharing or limitations more restrictive than in-network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 14⟩, [⟨.duty, "health plan company", "provide enrollees written information and train customer service representatives on section", [], [], "", "", "", [⟨x35, "", none⟩], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 16⟩, [⟨.exemption, "health plan company", "provide coverage for medication, procedure, or testing not covered under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 17⟩, [⟨.prohibition, "health plan company", "deny coverage solely because service was provided, referred, or ordered out-of-network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 18⟩, [⟨.duty, "health plan company", "keep out-of-network prior authorization requirements same as in-network requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 19⟩, [⟨.permission, "health plan", "require use of specialty pharmacy", [], [], "", "", "", [⟨States.MN.Code.T62W.«s62W.02», "20", some 46⟩], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 21⟩, [⟨.duty, "out-of-network provider", "accept established commercial contractual payment as payment in full", ["has contractual payment for MN service across any network"], [], "", "", "Minnesota", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 22⟩, [], true⟩,
    ⟨⟨x35, "4/b/1", some 23⟩, [⟨.duty, "out-of-network provider", "accept established uninsured patient rate as payment in full", ["no commercial contractual payment across any network"], [], "", "", "Minnesota", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b/2", some 24⟩, [⟨.duty, "out-of-network provider", "accept average 12-month MN commercial rate as payment in full", ["no commercial contractual payment", "no uninsured rate"], [], "", "", "Minnesota", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 25⟩, [], true⟩,
    ⟨⟨x35, "4/c/1", some 26⟩, [⟨.duty, "health plan company", "pay lesser of nationwide 12-month commercial average or standard charge", ["paid under (b)(2)", "no MN payment in 12 months"], [], "", "", "Minnesota", [⟨x35, "4/b/2", some 24⟩, ⟨x35, "4/c/2", some 27⟩], ""⟩], true⟩,
    ⟨⟨x35, "4/c/2", some 27⟩, [], true⟩,
    ⟨⟨x35, "4/d", some 28⟩, [⟨.exemption, "managed care organizations or county-based purchasing plans", "subdivision 4", ["coverage provided to public health care enrollees"], [], "", "", "", [⟨x35, "4/a", some 21⟩], ""⟩], true⟩,
    ⟨⟨x35, "5/a", some 30⟩, [⟨.duty, "health plan company", "pay established contractual payment for out-of-state service", ["has established commercial contractual payment in state of service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 31⟩, [], true⟩,
    ⟨⟨x35, "5/b/1", some 32⟩, [⟨.duty, "health plan company", "pay provider's established rate for uninsured patients", ["no contractual payment in state where service provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b/2", some 33⟩, [⟨.duty, "health plan company", "pay average 12-month commercial rate paid in state of service", ["no contractual payment", "no uninsured rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/c", some 34⟩, [], true⟩,
    ⟨⟨x35, "5/c/1", some 35⟩, [⟨.duty, "health plan company", "pay lesser of nationwide 12-month commercial average or standard charge", ["paid under (b)(2)", "no payment in state in 12 months"], [], "", "", "", [⟨x35, "5/b/2", some 33⟩, ⟨x35, "5/c/2", some 36⟩], ""⟩], true⟩,
    ⟨⟨x35, "5/c/2", some 36⟩, [], true⟩,
    ⟨⟨x35, "5/d", some 37⟩, [⟨.exemption, "managed care organizations or county-based purchasing plans", "subdivision 5", ["coverage provided to public health care enrollees"], [], "", "", "", [⟨x35, "5/a", some 30⟩], ""⟩], true⟩,
    ⟨⟨x35, "6", some 38⟩, [⟨.exemption, "retail pharmacy medications", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T62W.«s62W.02», "18", some 36⟩], "not apply to medications obtained from"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s62Q_46 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "preventive items and services", "meaning specified in the Affordable Care Act", [], [], "", "", "", [], "meaning specified in the Affordable Care"⟩], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.definition, "preventive items and services", "includes A or B rated USPSTF recommended items", [], [], "", "", "", [], "items or services that have in effect"⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.definition, "preventive items and services", "includes CDC ACIP recommended routine immunizations", [], [], "", "", "", [], "immunizations for routine use in children"⟩], true⟩,
    ⟨⟨x36, "1/a/3", some 4⟩, [⟨.definition, "preventive items and services", "includes HRSA comprehensive guideline pediatric care", [], [], "", "", "", [], "evidence-informed preventive care and screenings"⟩], true⟩,
    ⟨⟨x36, "1/a/4", some 5⟩, [⟨.definition, "preventive items and services", "includes HRSA comprehensive guideline women's care", [], [], "", "", "", [], "additional preventive care and screenings that"⟩], true⟩,
    ⟨⟨x36, "1/a/5", some 6⟩, [⟨.definition, "preventive items and services", "includes all FDA guideline contraceptive methods", [], [], "", "", "", [], "all contraceptive methods established in guidelines"⟩], true⟩,
    ⟨⟨x36, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x36, "1/a/6/i", some 8⟩, [⟨.definition, "preventive items and services", "includes HIV screening for individuals aged 15-64", [], [], "", "", "", [], "all individuals at least 15 years"⟩], true⟩,
    ⟨⟨x36, "1/a/6/ii", some 9⟩, [⟨.definition, "preventive items and services", "includes HIV screening for increased-risk individuals", [], [], "", "", "", [], "all other individuals with increased risk"⟩], true⟩,
    ⟨⟨x36, "1/a/7", some 10⟩, [⟨.definition, "preventive items and services", "includes preexposure prophylaxis for HIV prevention", [], [], "", "", "", [], "all preexposure prophylaxis when used for"⟩], true⟩,
    ⟨⟨x36, "1/a/8", some 11⟩, [⟨.definition, "preventive items and services", "includes postexposure prophylaxis for HIV prevention", [], [], "", "", "", [], "all postexposure prophylaxis when used for"⟩], true⟩,
    ⟨⟨x36, "1/b", some 12⟩, [⟨.duty, "health plan company", "provide coverage for preventive items without cost-sharing", ["delivered at a participating provider"], [], "", "", "", [], "must provide coverage for preventive items"⟩], true⟩,
    ⟨⟨x36, "1/c", some 13⟩, [⟨.duty, "health plan company", "annually determine preventive coverage changes", [], [], "", "", "", [⟨x36, "1/a", some 1⟩], "Annually, a health plan company must"⟩], true⟩,
    ⟨⟨x36, "1/d", some 14⟩, [⟨.permission, "health plan company", "use reasonable medical management techniques", [], [], "", "", "", [], "using reasonable medical management techniques"⟩], true⟩,
    ⟨⟨x36, "1/e", some 15⟩, [⟨.prohibition, "health plan", "require prior authorization or step therapy for PrEP/PEP", [], ["at least one therapeutic equivalent version covered"], "", "", "", [], "shall not require prior authorization or"⟩], true⟩,
    ⟨⟨x36, "1/f", some 16⟩, [⟨.exemption, "grandfathered plans", "section does not apply", [], [], "", "", "", [], "does not apply to grandfathered plans"⟩], true⟩,
    ⟨⟨x36, "1/g", some 17⟩, [⟨.exemption, "Minnesota Comprehensive Health Association plans", "section does not apply", [], [], "", "", "", [], "does not apply to plans offered"⟩], true⟩,
    ⟨⟨x36, "2/a", some 19⟩, [⟨.permission, "health plan company", "impose cost-sharing for office visit", ["preventive item or service billed separately"], [], "", "", "", [], "may impose cost-sharing requirements with respect"⟩], true⟩,
    ⟨⟨x36, "2/b", some 20⟩, [⟨.prohibition, "health plan company", "impose cost-sharing for office visit", ["item unbundled and primary purpose is preventive"], [], "", "", "", [], "must not impose cost-sharing requirements with"⟩], true⟩,
    ⟨⟨x36, "2/c", some 21⟩, [⟨.permission, "health plan company", "impose cost-sharing for office visit", ["item unbundled and primary purpose not preventive"], [], "", "", "", [], "may impose cost-sharing requirements with respect"⟩], true⟩,
    ⟨⟨x36, "3", some 22⟩, [⟨.permission, "health plan company", "provide coverage for additional preventive items or services", [], [], "", "", "", [⟨x36, "1/a", some 1⟩], "Nothing in this section prohibits"⟩,
        ⟨.permission, "health plan company", "deny coverage for non-recommended preventive items or services", [], [], "", "", "", [⟨x36, "1/a", some 1⟩], "or from denying coverage for"⟩,
        ⟨.permission, "health plan company", "impose cost-sharing on non-described treatments", [], [], "", "", "", [⟨x36, "1/a", some 1⟩], "may impose cost-sharing requirements for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62Q_465 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "Mental Health Parity and Substance Abuse Accountability Office", "established within Department of Commerce to execute compliance strategies", [], [], "", "", "", [⟨x37, "a/1", some 1⟩, ⟨x37, "a/2", some 2⟩, ⟨x37, "a/3", some 3⟩, ⟨x37, "a/4", some 4⟩, ⟨x37, "a/5", some 5⟩], "The Mental Health Parity and Substance"⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.power, "Mental Health Parity and Substance Abuse Accountability Office", "oversee reviews, engage stakeholders, review complaints, support compliance", [], [], "", "", "", [], "The office may oversee compliance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62Q_47 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "health plans providing alcoholism, mental health, or chemical dependency coverage", "comply with requirements of this section", [], [], "", "", "", [⟨x0, "", none⟩], "must comply with the requirements"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "health plan", "impose greater financial burden or more restrictive limitations for outpatient mental health/substance services", [], ["persons seeking services under section 245G.05"], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "must not place a greater financial burden"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "health plan", "impose greater financial burden or more restrictive limitations for inpatient mental health/substance services", [], ["persons seeking services under section 245G.05"], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "must not place a greater financial burden"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.prohibition, "health plan company", "impose NQTL on mental health/substance disorders unless comparable to medical/surgical benefits", [], [], "", "", "", [], "must not impose an NQTL"⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "health plans", "meet federal parity and Affordable Care Act requirements", [], [], "", "", "", [], "must meet the requirements of the federal"⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.power, "commissioner", "require information from health plan companies confirming mental health parity", [], [], "", "", "", [], "commissioner may require information from"⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.effect, "mental health therapy and medication maintenance visits", "treated as primary care visits for cost-sharing requirements", ["consistent with scope of practice and contracting provisions"], [], "", "", "", [], "shall be considered primary care visits"⟩], true⟩,
    ⟨⟨x38, "h", some 7⟩, [⟨.duty, "health plan companies offering coverage for alcoholism, mental health, or chemical dependency", "reimburse benefits delivered through psychiatric Collaborative Care Model", [], ["managed care or county-based purchasing under chapters 256B/256L"], "", "", "", [⟨x38, "h/1", some 8⟩, ⟨x38, "h/2", some 9⟩, ⟨x38, "h/3", some 10⟩, ⟨x38, "h/4", some 11⟩, ⟨x38, "h/5", some 12⟩], "shall provide reimbursement for the benefits"⟩], true⟩,
    ⟨⟨x38, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x38, "h/2", some 9⟩, [], true⟩,
    ⟨⟨x38, "h/3", some 10⟩, [], true⟩,
    ⟨⟨x38, "h/4", some 11⟩, [], true⟩,
    ⟨⟨x38, "h/5", some 12⟩, [], true⟩,
    ⟨⟨x38, "i", some 13⟩, [⟨.duty, "commissioner of commerce", "update list of codes in paragraph (h) if altered or added", [], [], "", "", "", [⟨x38, "h", some 7⟩], "commissioner of commerce shall update"⟩], true⟩,
    ⟨⟨x38, "j", some 14⟩, [⟨.definition, "Psychiatric Collaborative Care Model", "evidence-based integrated behavioral health service delivery method including specified elements", [], [], "", "", "", [⟨x38, "j/1", some 15⟩, ⟨x38, "j/2", some 16⟩, ⟨x38, "j/3", some 17⟩, ⟨x38, "j/4", some 18⟩], "\"Psychiatric Collaborative Care Model\" means"⟩], true⟩,
    ⟨⟨x38, "j/1", some 15⟩, [], true⟩,
    ⟨⟨x38, "j/2", some 16⟩, [], true⟩,
    ⟨⟨x38, "j/3", some 17⟩, [], true⟩,
    ⟨⟨x38, "j/4", some 18⟩, [], true⟩,
    ⟨⟨x38, "k", some 19⟩, [⟨.duty, "commissioner of commerce", "submit annual compliance report to legislative committee leaders and publish publicly", [], [], "by June 1 each year", "", "", [⟨x38, "k/1", some 20⟩, ⟨x38, "k/2", some 21⟩, ⟨x38, "k/3", some 25⟩, ⟨x38, "k/4", some 26⟩], "shall submit a report on compliance"⟩], true⟩,
    ⟨⟨x38, "k/1", some 20⟩, [⟨.duty, "report", "describe review process for federal and state parity compliance", [], [], "", "", "", [⟨x57, "", none⟩], "describe the commissioner's process for reviewing"⟩], true⟩,
    ⟨⟨x38, "k/2", some 21⟩, [⟨.duty, "report", "identify enforcement actions and summarize market conduct examinations", [], [], "", "", "", [], "identify any enforcement actions taken"⟩], true⟩,
    ⟨⟨x38, "k/3", some 25⟩, [⟨.duty, "report", "detail corrective actions taken to ensure compliance", [], [], "", "", "", [⟨x57, "", none⟩], "detail any corrective action taken"⟩], true⟩,
    ⟨⟨x38, "k/4", some 26⟩, [⟨.duty, "report", "describe parity information provided to public", [], [], "", "", "", [], "describe the information provided by either"⟩], true⟩,
    ⟨⟨x38, "l", some 27⟩, [⟨.duty, "health plan", "reimburse clinical trainee services at 100 percent of professional rate", [], ["not within clinical trainee scope", "not a covered service if performed by professional"], "", "", "", [⟨x38, "l/1", some 28⟩, ⟨x38, "l/2", some 29⟩], "health plan must reimburse all alcoholism"⟩], true⟩,
    ⟨⟨x38, "l/1", some 28⟩, [], true⟩,
    ⟨⟨x38, "l/2", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s62Q_471 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "health plan", "exclude or reduce coverage because care arose from suicide attempt", [], [], "", "", "", [], "No health plan may exclude or reduce"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.definition, "health plan", "meaning in 62Q.01 subd. 3 plus certain specified coverages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62Q_472 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "health plan company", "place lifetime or annual limit on opioid screenings and tests", ["enrollee in substance use program", "ordered by provider and accredited lab"], [], "", "", "", [], "shall not place a lifetime or annual limit"⟩,
        ⟨.permission, "health plan company", "conduct medical necessity review", [], [], "screenings or urinalysis exceed 24 tests in 12 months", "", "", [], "not prohibited from conducting a medical necessity review"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "managed care plans or county-based purchasing plans", "this section", [], [], "providing coverage under chapter 256B or 256L", "", "", [], "This section does not apply to managed care plans"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62Q_473 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "biomarker", "objectively measured characteristic indicating biological processes or drug responses", [], [], "", "", "", [], "\"Biomarker\" means a characteristic that"⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.definition, "biomarker testing", "analysis of biospecimen for presence of a biomarker", [], [], "", "", "", [], "\"Biomarker testing\" means the analysis"⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.definition, "clinical utility", "test provides information to formulate treatment or monitoring strategy", [], [], "", "", "", [], "\"Clinical utility\" means a test provides"⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.definition, "consensus statement", "expert statement describing optimal care outcomes based on evidence", [], [], "", "", "", [], "\"Consensus statement\" means a statement that"⟩], true⟩,
    ⟨⟨x41, "1/f", some 8⟩, [⟨.definition, "nationally recognized clinical practice guideline", "evidence-based clinical practice guideline establishing standard of care", [], [], "", "", "", [], "\"Nationally recognized clinical practice guideline\" means"⟩], true⟩,
    ⟨⟨x41, "2/a", some 12⟩, [⟨.duty, "health plan", "provide coverage for biomarker testing", ["test provides clinical utility"], [], "", "", "", [⟨x41, "2/a/1", some 13⟩, ⟨x41, "2/a/2", some 14⟩, ⟨x41, "2/a/3", some 15⟩, ⟨x41, "2/a/4", some 16⟩], "health plan must provide coverage for"⟩], true⟩,
    ⟨⟨x41, "2/a/1", some 13⟩, [], true⟩,
    ⟨⟨x41, "2/a/2", some 14⟩, [], true⟩,
    ⟨⟨x41, "2/a/3", some 15⟩, [], true⟩,
    ⟨⟨x41, "2/a/4", some 16⟩, [], true⟩,
    ⟨⟨x41, "2/b", some 17⟩, [⟨.duty, "health plan", "provide coverage limiting care disruption and multiple biospecimen samples", [], [], "", "", "", [], "Coverage under this section must be"⟩], true⟩,
    ⟨⟨x41, "2/c", some 18⟩, [⟨.permission, "health plan company", "require prior authorization or impose utilization controls", [], [], "", "", "", [], "Nothing in this section prohibits a"⟩], true⟩,
    ⟨⟨x41, "3/a", some 20⟩, [⟨.duty, "commissioner of commerce", "reimburse health plan companies for mandated biomarker coverage", [], ["covered as of January 1, 2023"], "", "", "", [], "commissioner of commerce must reimburse health"⟩], true⟩,
    ⟨⟨x41, "3/b", some 21⟩, [⟨.duty, "health plan companies", "report quantified costs of additional benefit to commissioner", [], [], "", "", "", [], "Health plan companies must report to"⟩], true⟩,
    ⟨⟨x41, "3/c", some 22⟩, [⟨.duty, "commissioner of commerce", "evaluate submissions and make payments to health plan companies", [], [], "", "", "", [], "commissioner of commerce must evaluate submissions"⟩], true⟩,
    ⟨⟨x41, "4", some 23⟩, [⟨.appropriation, "commissioner of commerce", "amount necessary to defray health plan company costs", [], [], "each fiscal year", "", "", [], "an amount necessary to make payments"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s62Q_48 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "this section", "applies to health plans issued or renewed to Minnesota residents", [], [], "", "", "Minnesota residents", [], "This section applies to all health"⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.definition, "cost-sharing", "deductible, co-payment, or coinsurance imposed on enrollee", [], [], "", "", "", [], "\"Cost-sharing\" means a deductible payment"⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.definition, "legend drug", "same meaning as in section 151.01, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "17", some 32⟩], "\"Legend drug\" has the same meaning"⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.definition, "prescription insulin drug", "legend drug containing insulin used to treat diabetes", [], [], "", "", "", [], "\"Prescription insulin drug\" means a legend"⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [⟨.definition, "net price", "health plan company's cost less rebates or discounts", [], [], "", "", "", [], "\"Net price\" means the health plan"⟩], true⟩,
    ⟨⟨x42, "3/a", some 8⟩, [⟨.duty, "health plan", "limit point-of-sale enrollee cost-sharing to net price", ["imposes cost-sharing on prescription insulin drug"], [], "", "<= net price", "", [], "shall limit the total amount of"⟩], true⟩,
    ⟨⟨x42, "3/b", some 9⟩, [⟨.permission, "health plan company", "impose cost-sharing less than amount specified in paragraph (a)", [], [], "", "", "", [⟨x42, "3/a", some 8⟩], "Nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s62Q_481 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "health plan", "limit enrollee cost-sharing for chronic disease prescription drugs and supplies", [], [], "", "$25 per one-month supply; $50 per month", "", [], "limit the amount of any enrollee"⟩,
        ⟨.prohibition, "health plan", "subject chronic disease coverage under this section to any deductible", [], [], "", "", "", [], "shall not be subject to any deductible"⟩], true⟩,
    ⟨⟨x43, "1/b", some 4⟩, [⟨.effect, "this section", "apply to drug or supply only after enrollee meets plan deductible", ["application before deductible causes HSA or catastrophic plan ineligibility"], [], "", "", "", [], "applies to the specific prescription drug"⟩], true⟩,
    ⟨⟨x43, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x43, "2/b", some 9⟩, [⟨.definition, "chronic disease", "diabetes, asthma, and allergies requiring epinephrine auto-injectors", [], [], "", "", "", [], "\"Chronic disease\" means diabetes, asthma"⟩], true⟩,
    ⟨⟨x43, "2/c", some 10⟩, [⟨.definition, "cost-sharing", "co-payments and coinsurance", [], [], "", "", "", [], "\"Cost-sharing\" means co-payments and coinsurance"⟩], true⟩,
    ⟨⟨x43, "2/d", some 11⟩, [⟨.definition, "related medical supplies", "supplies necessary to treat chronic disease or administer prescribed drug", [], [], "", "", "", [], "\"Related medical supplies\" means syringes"⟩], true⟩],
    [some 1, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62Q_49 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "this section", "apply to health plans providing care under specified provider arrangements", [], [], "", "", "", [⟨x0, "3", some 21⟩, ⟨x44, "1/1", some 1⟩, ⟨x44, "1/2", some 2⟩, ⟨x44, "1/3", some 3⟩], "This section applies to all health"⟩], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.effect, "this section", "apply where providers agree to discounted, negotiated, or limited charges", [], [], "", "", "", [], "through contracts in which health care"⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.effect, "this section", "apply where care is provided by plan issuer's employees or entities", [], [], "", "", "", [], "by employees of, or facilities or"⟩], true⟩,
    ⟨⟨x44, "1/3", some 3⟩, [⟨.effect, "this section", "apply where providers are paid capitated or non-fee-for-service basis", [], [], "", "", "", [], "through contracts with health care providers"⟩], true⟩,
    ⟨⟨x44, "2/a", some 5⟩, [⟨.duty, "health plan", "specify how health care cost calculating payments is affected", [], [], "", "", "", [⟨x44, "1", some 0⟩], "must clearly specify how the cost"⟩], true⟩,
    ⟨⟨x44, "2/b", some 6⟩, [⟨.duty, "person marketing health plan", "disclose and explain provisions required under paragraph (a)", ["marketing material refers to co-payments, coinsurance, or lifetime benefits"], [], "", "", "", [⟨x44, "2/a", some 5⟩], "must prominently disclose and clearly explain"⟩], true⟩,
    ⟨⟨x44, "2/c", some 7⟩, [⟨.prohibition, "person", "use health plan determined noncompliant by commerce or health commissioner", [], [], "", "", "Minnesota", [⟨x44, "2/a", some 5⟩], "must not be used in this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s62Q_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "health plan", "cover prostate cancer screening for specified male enrollees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health plan", "include PSA blood test and digital rectal examination in screening", [], [], "", "", "", [], "The screening must consist at a"⟩,
        ⟨.effect, "health plan", "include coverage excluded under section 62A.011, subdivision 3, clauses (7) and (10)", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "\"health plan\" includes coverage that is"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_51 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "point-of-service option", "health plan reimbursing licensed provider without network or referral restrictions", [], [], "", "", "", [], "\"point-of-service option\" means a health plan"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "health plan company", "offer at least one point-of-service option in small or large group market", [], [], "", "", "", [], "shall offer at least one point-of-service"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "health plan company", "submit premium rates and cost sharing requirements to appropriate commissioner", [], [], "", "", "", [], "must be submitted to the commissioner"⟩,
        ⟨.effect, "health plan", "qualify as point-of-service option if having differential cost sharing", [], [], "", "", "", [], "qualifies as a point-of-service option"⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.exemption, "health plan company", "this section does not apply", ["company has fewer than 50,000 commercial enrollees"], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62Q_52 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/a/1", some 2⟩, [⟨.duty, "health plan companies", "allow female enrollees direct access to obstetric/gynecologic providers", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "evaluation and necessary treatment for obstetric"⟩], true⟩,
    ⟨⟨x47, "1/a/2", some 3⟩, [⟨.duty, "health plan companies", "allow female enrollees direct access to obstetric/gynecologic providers", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "maternity care; and"⟩], true⟩,
    ⟨⟨x47, "1/a/3", some 4⟩, [⟨.duty, "health plan companies", "allow female enrollees direct access to obstetric/gynecologic providers", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "evaluation and necessary treatment for gynecologic"⟩], true⟩,
    ⟨⟨x47, "1/b", some 5⟩, [⟨.definition, "direct access", "obtaining specified obstetric/gynecologic services in network without referral", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "\"direct access\" means that a female"⟩], true⟩,
    ⟨⟨x47, "1/c", some 6⟩, [⟨.effect, "health plan company", "treat care and orders as authorized by primary care provider", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "treat the provision of obstetrical"⟩], true⟩,
    ⟨⟨x47, "1/d", some 7⟩, [⟨.permission, "health plan company", "require provider adhere to company policies and procedures", [], [], "", "", "", [], "may require the health care provider"⟩], true⟩,
    ⟨⟨x47, "1/e", some 8⟩, [⟨.prohibition, "health plan companies", "require higher cost-sharing for direct access", [], [], "", "", "", [], "shall not require higher co-payments"⟩], true⟩,
    ⟨⟨x47, "1/f", some 9⟩, [⟨.effect, "section", "applies only to covered services; preventive exams must include gynecologic", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "applies only to services described in"⟩], true⟩,
    ⟨⟨x47, "1/g", some 10⟩, [⟨.definition, "health care provider who specializes in obstetrics or gynecology", "individual authorized under state law to provide obstetrical/gynecological care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/h", some 11⟩, [], true⟩,
    ⟨⟨x47, "1/h/1", some 12⟩, [⟨.effect, "section", "does not waive health plan coverage exclusions for care", [], [], "", "", "", [], "waive any exclusions of coverage under"⟩], true⟩,
    ⟨⟨x47, "1/h/2", some 13⟩, [⟨.effect, "section", "does not preclude requiring provider notify of treatment decisions", [], [], "", "", "", [], "preclude the health plan company from"⟩], true⟩,
    ⟨⟨x47, "2", some 14⟩, [⟨.duty, "health plan company", "provide notice to enrollees of subdivision 1 under ACA", [], [], "", "", "", [⟨x47, "1", some 0⟩], "shall provide notice to enrollees"⟩], true⟩,
    ⟨⟨x47, "3", some 15⟩, [⟨.duty, "commissioner of health", "enforce this section", [], [], "", "", "", [], "commissioner of health shall enforce"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62Q_521 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "comprehensive postnatal visit", "visit with provider assessing maternal and infant well-being comprehensively", [], [], "", "", "", [], "\"comprehensive postnatal visit\" means a visit"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "health plan", "cover comprehensive postnatal visit within three weeks of delivery", [], [], "", "", "", [], "comprehensive postnatal visit with a health"⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "health plan", "cover provider-recommended postnatal visits between 3 and 11 weeks", [], [], "", "", "", [], "any postnatal visits recommended by a"⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "health plan", "cover comprehensive postnatal visit 12 weeks from delivery", [], [], "", "", "", [], "comprehensive postnatal visit with a health care"⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.effect, "section requirements", "are separate and not satisfied by section 62A.0411 visit", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.0411», "", none⟩], "requirements of this section are separate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62Q_522 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "Contraceptive method", "drug, device, or other product FDA-approved to prevent unintended pregnancy", [], [], "", "", "", [], "approved by the Food and Drug"⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "Contraceptive service", "services related to preventing unintended pregnancy, excluding vasectomies", [], [], "", "", "", [], "related to the prevention of unintended"⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.definition, "Medical necessity", "considerations including side effects, permanence, reversibility, and adherence ability", [], [], "", "", "", [], "determined by the attending provider"⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.definition, "Therapeutic equivalent version", "drug, device, or product meeting specified equivalence and regulatory conditions", [], [], "", "", "", [⟨x49, "1/e/1", some 6⟩, ⟨x49, "1/e/2", some 7⟩, ⟨x49, "1/e/3", some 10⟩, ⟨x49, "1/e/4", some 13⟩, ⟨x49, "1/e/5", some 14⟩], "have the same clinical effect and"⟩], true⟩,
    ⟨⟨x49, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x49, "1/e/2", some 7⟩, [], true⟩,
    ⟨⟨x49, "1/e/3", some 10⟩, [], true⟩,
    ⟨⟨x49, "1/e/3/i", some 11⟩, [], true⟩,
    ⟨⟨x49, "1/e/3/ii", some 12⟩, [], true⟩,
    ⟨⟨x49, "1/e/4", some 13⟩, [], true⟩,
    ⟨⟨x49, "1/e/5", some 14⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 16⟩, [⟨.duty, "health plan", "provide coverage for contraceptive methods and services", [], [], "", "", "", [], "must provide coverage for contraceptive methods"⟩], true⟩,
    ⟨⟨x49, "2/b", some 17⟩, [⟨.prohibition, "health plan company", "impose cost-sharing requirements for contraceptive methods or services", [], [], "", "", "", [], "must not impose cost-sharing requirements"⟩], true⟩,
    ⟨⟨x49, "2/c", some 18⟩, [⟨.prohibition, "health plan company", "impose referral requirements, restrictions, or delays for contraceptive methods or services", [], [], "", "", "", [], "must not impose any referral requirements"⟩], true⟩,
    ⟨⟨x49, "2/d", some 19⟩, [⟨.duty, "health plan", "include at least one of each type of FDA-approved contraceptive method", [], [], "", "", "", [], "must include at least one of"⟩], true⟩,
    ⟨⟨x49, "2/e", some 20⟩, [⟨.duty, "health plan company", "list covered contraceptive methods and services easily accessible and update promptly", [], [], "", "", "", [], "must list the contraceptive methods and"⟩], true⟩,
    ⟨⟨x49, "2/f", some 21⟩, [⟨.duty, "health plan", "cover recommended contraceptive method or service without cost-sharing and defer", ["attending provider determines medical necessity"], [], "", "", "", [], "must cover that contraceptive method or"⟩], true⟩,
    ⟨⟨x49, "3", some 22⟩, [], true⟩,
    ⟨⟨x49, "4", some 23⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s62Q_523 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "health plans providing prescription coverage", "comply with requirements of this section", [], ["provided in section 62Q.679, subdivisions 2 and 3"], "", "", "", [⟨x79, "2", some 11⟩, ⟨x79, "3", some 16⟩], "must comply with the requirements of"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "prescription contraceptive", "FDA-approved prescription drug or device preventing pregnancy, excluding emergency contraceptives", [], [], "", "", "", [], "requires a prescription and is approved"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "health plan coverage", "provide a 12-month supply for prescribed prescription contraceptive", ["12-month supply is prescribed"], [], "", "12 months", "", [], "must provide a 12-month supply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62Q_524 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "abortion", "medical treatment intended to terminate pregnancy without producing live birth", [], [], "", "", "", [], "\"abortion\" means any medical treatment"⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "health plan", "provide coverage for abortions and abortion-related services", [], [], "", "", "", [], "must provide coverage for abortions"⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.prohibition, "health plan", "impose cost-sharing greater than for similar covered services", [], [], "", "", "", [], "must not impose on the coverage"⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.prohibition, "health plan", "impose limitations not generally applicable to other plan coverages", [], [], "", "", "", [], "must not impose any limitation"⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.exemption, "managed care organizations or county-based purchasing plans", "section does not apply", ["plan covers public program enrollees"], [], "", "", "", [], "This section does not apply"⟩], true⟩,
    ⟨⟨x51, "4/a", some 7⟩, [⟨.duty, "commissioner of commerce", "reimburse health plan companies for required coverage not previously provided", [], ["treatments or services covered as of Jan 1, 2024"], "", "", "", [], "commissioner of commerce must reimburse"⟩], true⟩,
    ⟨⟨x51, "4/b", some 8⟩, [⟨.duty, "health plan companies", "report quantified costs of additional benefit to commissioner", [], [], "", "", "", [], "Health plan companies must report"⟩], true⟩,
    ⟨⟨x51, "4/c", some 9⟩, [⟨.duty, "commissioner of commerce", "evaluate submissions and make payments to health plan companies", [], [], "", "", "", [], "must evaluate submissions and make"⟩], true⟩,
    ⟨⟨x51, "5", some 10⟩, [⟨.appropriation, "commissioner of commerce", "amount necessary to make payments defraying coverage costs", [], [], "each fiscal year", "", "", [], "an amount necessary to make"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62Q_525 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "this section", "applies to health plans issued or renewed to Minnesota resident", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "3/7", some 14⟩, ⟨States.MN.Code.T62A.«s62A.011», "3/10", some 17⟩], "This section applies to all"⟩], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.definition, "Medical literature", "qualifying peer-reviewed medical journal articles recognizing drug safety and effectiveness", [], [], "", "", "", [], "\"Medical literature\" means articles from"⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.definition, "Off-label use of drugs", "drugs prescribed for treatments not in FDA-approved labeling", [], [], "", "", "", [], "\"Off-label use of drugs\" means"⟩], true⟩,
    ⟨⟨x52, "2/d", some 5⟩, [⟨.definition, "Standard reference compendia", "authoritative compendia identified by Medicare for off-label indications", [], [], "", "", "", [], "\"Standard reference compendia\" means any"⟩], true⟩,
    ⟨⟨x52, "3/a", some 7⟩, [⟨.prohibition, "health plan coverage", "exclude drug for cancer treatment because not FDA-approved", ["recognized in standard reference compendia or medical literature"], [], "", "", "", [⟨x52, "1", some 0⟩, ⟨x52, "2", some 1⟩], "may not exclude coverage of"⟩], true⟩,
    ⟨⟨x52, "3/b", some 8⟩, [⟨.effect, "drug coverage under this subdivision", "includes medically necessary services directly related to administration", [], [], "", "", "", [], "Coverage of a drug required"⟩], true⟩,
    ⟨⟨x52, "3/c", some 9⟩, [⟨.exemption, "drug coverage under this subdivision", "does not include drug not listed on coverage formulary", [], [], "", "", "", [⟨x52, "1", some 0⟩], "does not include coverage of"⟩], true⟩,
    ⟨⟨x52, "3/d", some 10⟩, [⟨.prohibition, "coverage under subdivision 1", "subject required drug to cost-sharing greater than for other drugs", [], [], "", "", "", [⟨x52, "1", some 0⟩], "must not be subject to"⟩], true⟩,
    ⟨⟨x52, "3/e", some 11⟩, [⟨.power, "commissioner of commerce or health", "direct person issuing coverage to make required payments", [], [], "", "", "", [⟨x52, "1", some 0⟩], "commissioner of commerce or health"⟩], true⟩,
    ⟨⟨x52, "4", some 12⟩, [], true⟩,
    ⟨⟨x52, "4/1", some 13⟩, [⟨.effect, "this section", "does not alter existing law limiting coverage of unapproved drugs", [], [], "", "", "", [], "alter existing law limiting the"⟩], true⟩,
    ⟨⟨x52, "4/2", some 14⟩, [⟨.effect, "this section", "does not require coverage when FDA determined use contraindicated", [], [], "", "", "", [], "require coverage for any drug"⟩], true⟩,
    ⟨⟨x52, "4/3", some 15⟩, [⟨.effect, "this section", "does not require coverage for experimental drugs unapproved by FDA", [], [], "", "", "", [], "require coverage for experimental drugs"⟩], true⟩,
    ⟨⟨x52, "4/4", some 16⟩, [⟨.effect, "this section", "does not reduce or limit off-label drug coverage otherwise required", [], [], "", "", "", [], "reduce or limit coverage for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62Q_526 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.definition, "approved clinical trial", "qualifying phase I-IV cancer/life-threatening trial", [], [], "", "", "", [⟨x53, "1/b/1", some 3⟩, ⟨x53, "1/b/2", some 4⟩, ⟨x53, "1/b/3", some 5⟩], "\"Approved clinical trial\" means a phase"⟩], true⟩,
    ⟨⟨x53, "1/b/1", some 3⟩, [⟨.definition, "approved clinical trial", "trial under FDA-reviewed investigational new drug application", [], [], "", "", "", [], "conducted under an investigational new drug"⟩], true⟩,
    ⟨⟨x53, "1/b/2", some 4⟩, [⟨.definition, "approved clinical trial", "trial exempt from investigational new drug application", [], [], "", "", "", [], "exempt from obtaining an investigational new"⟩], true⟩,
    ⟨⟨x53, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x53, "1/b/3/i", some 6⟩, [⟨.definition, "approved clinical trial", "trial approved or funded by NIH, CDC, AHRQ, CMS, or cooperator", [], [], "", "", "", [], "the National Institutes of Health (NIH),"⟩], true⟩,
    ⟨⟨x53, "1/b/3/ii", some 7⟩, [⟨.definition, "approved clinical trial", "trial approved or funded by DOD or VA cooperative group", [], [], "", "", "", [], "a cooperative group or center of"⟩], true⟩,
    ⟨⟨x53, "1/b/3/iii", some 8⟩, [⟨.definition, "approved clinical trial", "trial approved or funded by qualified nongovernmental research entity", [], [], "", "", "", [], "a qualified nongovernmental research entity identified"⟩], true⟩,
    ⟨⟨x53, "1/b/3/iv", some 9⟩, [⟨.definition, "approved clinical trial", "trial approved/funded by VA, DOD, Energy under qualifying peer review", [], [], "", "", "", [⟨x53, "1/b/3/iv/A", some 10⟩, ⟨x53, "1/b/3/iv/B", some 11⟩], "the United States Departments of Veterans"⟩], true⟩,
    ⟨⟨x53, "1/b/3/iv/A", some 10⟩, [], true⟩,
    ⟨⟨x53, "1/b/3/iv/B", some 11⟩, [], true⟩,
    ⟨⟨x53, "1/c", some 12⟩, [], true⟩,
    ⟨⟨x53, "1/c/1", some 13⟩, [⟨.definition, "qualified individual", "eligible covered individual whose participating health care professional recommends trial", [], [], "", "", "", [], "the referring health care professional is"⟩], true⟩,
    ⟨⟨x53, "1/c/2", some 14⟩, [⟨.definition, "qualified individual", "eligible covered individual providing info establishing trial participation is appropriate", [], [], "", "", "", [], "the individual provides medical and scientific"⟩], true⟩,
    ⟨⟨x53, "1/d/1", some 16⟩, [⟨.definition, "routine patient costs", "covered items/services typically covered for non-enrolled individuals", [], [], "", "", "", [], "\"Routine patient costs\" includes all items"⟩], true⟩,
    ⟨⟨x53, "1/d/2", some 17⟩, [], true⟩,
    ⟨⟨x53, "1/d/2/i", some 18⟩, [⟨.definition, "routine patient costs", "does not include investigational items, devices, or services", [], [], "", "", "", [], "an investigational item, device, or service"⟩], true⟩,
    ⟨⟨x53, "1/d/2/ii", some 19⟩, [⟨.definition, "routine patient costs", "does not include data collection services not used in clinical management", [], [], "", "", "", [], "an item or service provided solely"⟩], true⟩,
    ⟨⟨x53, "1/d/2/iii", some 20⟩, [⟨.definition, "routine patient costs", "does not include services clearly inconsistent with standards of care", [], [], "", "", "", [], "a service that is clearly inconsistent"⟩], true⟩,
    ⟨⟨x53, "1/d/2/iv", some 21⟩, [⟨.definition, "routine patient costs", "does not include items customarily provided/paid by trial sponsor", [], [], "", "", "", [], "an item or service customarily provided"⟩], true⟩,
    ⟨⟨x53, "2", some 22⟩, [], true⟩,
    ⟨⟨x53, "2/1", some 23⟩, [⟨.prohibition, "health plan company", "deny participation by a qualified individual in an approved clinical trial", [], [], "", "", "health plan to MN resident", [], "deny participation by a qualified individual"⟩], true⟩,
    ⟨⟨x53, "2/2", some 24⟩, [⟨.prohibition, "health plan company", "deny, limit, or condition coverage of routine patient costs", [], [], "", "", "health plan to MN resident", [], "deny, limit, or impose additional"⟩], true⟩,
    ⟨⟨x53, "2/3", some 25⟩, [⟨.prohibition, "health plan company", "discriminate against an individual based on clinical trial participation", [], [], "", "", "health plan to MN resident", [], "discriminate against an individual on the"⟩], true⟩,
    ⟨⟨x53, "3", some 26⟩, [⟨.permission, "health plan company", "require participation through network provider participating in trial", ["provider participates and accepts individual"], [], "", "", "", [], "may require a qualified individual who"⟩], true⟩,
    ⟨⟨x53, "4", some 27⟩, [⟨.effect, "this section", "applies to resident participating in out-of-state approved clinical trial", [], [], "", "", "", [], "This section applies to a qualified"⟩], true⟩,
    ⟨⟨x53, "5/a", some 29⟩, [⟨.exemption, "health plan company", "no requirement to provide out-of-network routine patient costs", [], ["out-of-network benefits are otherwise provided"], "", "", "", [], "not be construed to require a"⟩], true⟩,
    ⟨⟨x53, "5/b", some 30⟩, [⟨.effect, "this section", "shall not be construed to limit coverage regarding clinical trials", [], [], "", "", "", [], "not be construed to limit a"⟩], true⟩,
    ⟨⟨x53, "5/c", some 31⟩, [⟨.effect, "this section", "applies to all health plan companies offering MN plans", [], ["amended by federal regulations under ACA"], "", "", "", [], "apply to all health plan companies"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s62Q_527 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.definition, "mental illness", "meaning in sections 245.462 subd 20(a) and 245.4871 subd 15", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.462», "20/a", some 84⟩, ⟨States.MN.Code.T245.«s245.4871», "15", some 79⟩], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.definition, "health plan", "meaning in 62Q.01 subd 3 including 62A.011 subd 3(7),(10)", [], [], "", "", "", [⟨x0, "3", some 21⟩, ⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 5⟩, [⟨.duty, "health plan", "provide coverage for prescribed antipsychotic drug regardless of formulary", ["2/a/1", "2/a/2"], ["2/b"], "", "", "", [⟨x54, "2/a/1", some 6⟩, ⟨x54, "2/a/2", some 7⟩, ⟨x54, "2/b", some 8⟩], "must provide coverage for an antipsychotic drug"⟩], true⟩,
    ⟨⟨x54, "2/a/1", some 6⟩, [⟨.procedure, "prescribing provider", "indicate to pharmacist prescription must be dispensed as communicated", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.21», "", none⟩], "indicates to the dispensing pharmacist, orally"⟩], true⟩,
    ⟨⟨x54, "2/a/2", some 7⟩, [⟨.procedure, "prescribing provider", "certify in writing that drug will best treat condition", [], [], "", "", "", [], "certifies in writing to the health plan"⟩], true⟩,
    ⟨⟨x54, "2/b", some 8⟩, [⟨.exemption, "health plan", "need not cover drug removed from formulary for safety", [], [], "", "", "", [], "not required to provide coverage for a"⟩], true⟩,
    ⟨⟨x54, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x54, "2/c/1", some 10⟩, [⟨.prohibition, "health plan company", "impose special deductible, copayment, or payment requirement not applied formulary-wide", [], [], "", "", "", [⟨x54, "2/a", some 5⟩], "impose a special deductible, co-payment, coinsurance"⟩], true⟩,
    ⟨⟨x54, "2/c/2", some 11⟩, [⟨.prohibition, "health plan company", "require written certification each refill or renewal", [], [], "", "", "", [⟨x54, "2/a", some 5⟩], "require written certification from the prescribing"⟩], true⟩,
    ⟨⟨x54, "3/a", some 13⟩, [⟨.right, "enrollee", "continue receiving prescribed drug for up to one year", ["3/a/1", "3/a/2", "3/a/3"], ["3/c"], "", "up to 1 year", "", [⟨x54, "3/a/1", some 14⟩, ⟨x54, "3/a/2", some 15⟩, ⟨x54, "3/a/3", some 16⟩, ⟨x54, "3/c", some 20⟩], "may continue to receive the prescribed drug"⟩], true⟩,
    ⟨⟨x54, "3/a/1", some 14⟩, [⟨.procedure, "enrollee", "be treated with drug for 90 days prior to change", [], [], "", "90 days", "", [], "treated with the drug for 90 days"⟩], true⟩,
    ⟨⟨x54, "3/a/2", some 15⟩, [⟨.procedure, "prescribing provider", "indicate to pharmacist prescription must be dispensed as communicated", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.21», "", none⟩], "indicates to the dispensing pharmacist, orally or"⟩], true⟩,
    ⟨⟨x54, "3/a/3", some 16⟩, [⟨.procedure, "prescribing provider", "certify in writing that drug will best treat condition", [], [], "", "", "", [], "certifies in writing to the health plan company"⟩], true⟩,
    ⟨⟨x54, "3/b", some 17⟩, [⟨.duty, "health plan company", "extend continuing care benefit annually", ["3/b/1", "3/b/2"], ["3/c"], "", "", "", [⟨x54, "3/b/1", some 18⟩, ⟨x54, "3/b/2", some 19⟩, ⟨x54, "3/c", some 20⟩], "continuing care benefit shall be extended annually"⟩], true⟩,
    ⟨⟨x54, "3/b/1", some 18⟩, [⟨.procedure, "prescribing provider", "indicate to pharmacist prescription must be dispensed as communicated", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.21», "", none⟩], "indicates to the dispensing pharmacist, orally or in"⟩], true⟩,
    ⟨⟨x54, "3/b/2", some 19⟩, [⟨.procedure, "prescribing provider", "certify in writing that drug will best treat condition", [], [], "", "", "", [], "certifies in writing to the health plan company that"⟩], true⟩,
    ⟨⟨x54, "3/c", some 20⟩, [⟨.exemption, "health plan company", "need not cover drug removed from formulary for safety", [], [], "", "", "", [], "not required to provide coverage for a drug"⟩], true⟩,
    ⟨⟨x54, "4", some 21⟩, [⟨.duty, "health plan company", "promptly grant exception to drug formulary for enrollee", ["4/1", "4/2", "4/3"], [], "", "", "", [⟨x54, "4/1", some 22⟩, ⟨x54, "4/2", some 23⟩, ⟨x54, "4/3", some 24⟩], "must promptly grant an exception to the"⟩], true⟩,
    ⟨⟨x54, "4/1", some 22⟩, [⟨.procedure, "prescribing provider", "indicate formulary drug causes adverse reaction in patient", [], [], "", "", "", [], "formulary drug causes an adverse reaction"⟩], true⟩,
    ⟨⟨x54, "4/2", some 23⟩, [⟨.procedure, "prescribing provider", "indicate formulary drug is contraindicated for patient", [], [], "", "", "", [], "formulary drug is contraindicated for the"⟩], true⟩,
    ⟨⟨x54, "4/3", some 24⟩, [⟨.procedure, "prescribing provider", "demonstrate drug must be dispensed as written for maximum benefit", [], [], "", "", "", [], "demonstrates to the health plan that the"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s62Q_528 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "health plan", "cover pharmacist-dispensed drug under prescription coverage terms", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.211», "3", some 2⟩], "must provide coverage for a prescription drug"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_529 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "health plan", "cover specified pharmacist-prescribed and dispensed drugs under physician-prescribed terms", [], ["b"], "", "", "", [⟨States.MN.Code.T151.«s151.37», "14", some 89⟩, ⟨States.MN.Code.T151.«s151.37», "15", some 105⟩, ⟨States.MN.Code.T151.«s151.37», "16", some 112⟩, ⟨x56, "b", some 1⟩], "must provide coverage for self-administered hormonal"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "health plan", "not cover drug dispensed by out-of-network pharmacy", [], ["plan covers out-of-network pharmacy dispensed drugs"], "", "", "", [], "not required to cover the drug if"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62Q_53 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "person", "offer, sell, issue, or renew health plan with more restrictive medical necessity", [], [], "", "", "Minnesota", [⟨x57, "2", some 1⟩], "No health plan that covers mental"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "medically necessary care", "appropriate health care services consistent with specialty practice parameters", ["2/1", "2/2"], [], "", "", "", [⟨x57, "2/1", some 2⟩, ⟨x57, "2/2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x57, "2/1", some 2⟩, [⟨.effect, "medically necessary care", "help restore or maintain enrollee health", [], [], "", "", "", [], "help restore or maintain the enrollee's"⟩], true⟩,
    ⟨⟨x57, "2/2", some 3⟩, [⟨.effect, "medically necessary care", "prevent deterioration of enrollee condition", [], [], "", "", "", [], "prevent deterioration of the enrollee's condition"⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.definition, "health plan", "meaning in 62Q.01 subd 3 including 62A.011 subd 3(7),(10)", [], [], "", "", "", [⟨x0, "3", some 21⟩, ⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62Q_531 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.definition, "Formula", "an amino acid-based elemental formula", [], [], "", "", "", [], "\"Formula\" means an amino acid-based elemental"⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.duty, "health plan company", "provide coverage for formula", ["formula is medically necessary"], [], "", "", "", [], "health plan company must provide coverage"⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.effect, "medically necessary", "includes cystic fibrosis, specified disorders, allergies, syndromes, and enteropathies", [], [], "", "", "", [], "Conditions for which formula is medically necessary"⟩], true⟩,
    ⟨⟨x58, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x58, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x58, "3/3", some 7⟩, [], true⟩,
    ⟨⟨x58, "3/4", some 8⟩, [], true⟩,
    ⟨⟨x58, "3/5", some 9⟩, [], true⟩,
    ⟨⟨x58, "3/6", some 10⟩, [], true⟩,
    ⟨⟨x58, "3/7", some 11⟩, [], true⟩,
    ⟨⟨x58, "3/8", some 12⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62Q_535 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "mental health services", "covered services intended to treat or ameliorate emotional, behavioral, psychiatric conditions", [], [], "", "", "", [], "mental health services means all covered"⟩], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.duty, "health plan company", "cover or provide court-ordered mental health services", ["ordered under qualifying evaluation"], [], "", "", "", [⟨x59, "1", some 0⟩], "must cover or provide mental health"⟩,
        ⟨.right, "health plan company", "receive copy of court order and behavioral care evaluation", [], [], "", "", "", [], "must be given a copy of the"⟩,
        ⟨.duty, "health plan company", "pay for evaluation and covered care in court-ordered treatment plan", ["evaluation performed by participating provider"], [], "", "", "", [], "shall be financially liable for the evaluation"⟩,
        ⟨.prohibition, "health plan company", "subject court-ordered coverage to separate medical necessity determination", [], [], "", "", "", [], "must not be subject to a separate"⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.permission, "party or interested person", "move to modify court-ordered plan of care", [], [], "", "", "", [], "may make a motion for modification"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s62Q_54 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "primary care provider", "refer enrollee to resident facility's skilled unit or care setting", ["facility agrees to reimbursement rate", "facility meets established guidelines", "needs best met in setting"], [], "", "", "", [⟨x60, "1", some 0⟩, ⟨x60, "2", some 1⟩], "primary care provider must refer the enrollee"⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62Q_545 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "health plan", "cover home care nursing services under section 256B.0625, subdivision 7", ["concurrently covered by health plan and medical assistance"], ["section 256B.0654, subdivision 4"], "", "", "", [], "shall be covered under a health plan"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "health plan", "subject home care nursing services to enrollee cost-sharing requirements", [], [], "", "", "", [], "may be subject to the co-payment"⟩,
        ⟨.prohibition, "health plan", "impose greater cost-sharing burden than for other similar services", [], [], "", "", "", [], "must not place a greater financial burden"⟩,
        ⟨.permission, "health plan company", "require prior authorization or use of contracted providers", [], [], "", "", "", [], "Nothing in this section is intended to prevent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62Q_55 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [⟨.right, "Enrollees", "have available and accessible emergency services 24/7", [], [], "", "", "", [], "right to available and accessible emergency"⟩,
        ⟨.duty, "health plan company", "inform enrollees how to obtain emergency care", [], [], "", "", "", [], "shall inform its enrollees how to obtain"⟩,
        ⟨.duty, "health plan company", "cover emergency services regardless of provider participation or service area", [], [], "", "", "", [], "Emergency services shall be covered whether provided"⟩], true⟩,
    ⟨⟨x62, "1/a/1", some 2⟩, [⟨.duty, "health plan company", "consider layperson belief that care could not wait", [], [], "reviewing denial for coverage", "", "", [⟨x62, "1/a", some 1⟩], "reasonable layperson's belief that the circumstances"⟩], true⟩,
    ⟨⟨x62, "1/a/2", some 3⟩, [⟨.duty, "health plan company", "consider time of day and day of week", [], [], "reviewing denial for coverage", "", "", [⟨x62, "1/a", some 1⟩], "time of day and day of the"⟩], true⟩,
    ⟨⟨x62, "1/a/3", some 4⟩, [⟨.duty, "health plan company", "consider presenting symptoms to prevent reimbursement decision solely on diagnosis", [], [], "reviewing denial for coverage", "", "", [⟨x62, "1/a", some 1⟩], "presenting symptoms, including, but not limited"⟩], true⟩,
    ⟨⟨x62, "1/a/4", some 5⟩, [⟨.duty, "health plan company", "consider enrollee efforts to follow established emergency procedures", [], [], "reviewing denial for coverage", "", "", [⟨x62, "1/a", some 1⟩], "enrollee's efforts to follow the health"⟩], true⟩,
    ⟨⟨x62, "1/a/5", some 6⟩, [⟨.duty, "health plan company", "consider circumstances precluding use of established emergency procedures", [], [], "reviewing denial for coverage", "", "", [⟨x62, "1/a", some 1⟩], "any circumstances that precluded use of"⟩], true⟩,
    ⟨⟨x62, "1/b", some 7⟩, [⟨.permission, "health plan company", "require enrollees notify of nonreferred emergency care within 48 hours", [], [], "", "", "", [], "may require enrollees to notify the health"⟩,
        ⟨.duty, "health plan company", "cover emergency care that would have been covered with timely notice", [], [], "", "", "", [], "must be covered"⟩], true⟩,
    ⟨⟨x62, "1/c", some 8⟩, [⟨.effect, "health plan company", "deemed in compliance with this section", ["compliant with rules adopted under section 62D.20"], [], "", "", "", [⟨x62, "1/a", some 1⟩, ⟨x62, "1/b", some 7⟩, ⟨States.MN.Code.T62D.«s62D.20», "", none⟩], "is in compliance with this section"⟩], true⟩,
    ⟨⟨x62, "2", some 9⟩, [⟨.definition, "emergency medical condition", "medical condition with acute symptoms meeting Social Security Act criteria", [], [], "", "", "", [], "\"emergency medical condition\" means a medical"⟩], true⟩,
    ⟨⟨x62, "3", some 10⟩, [], true⟩,
    ⟨⟨x62, "3/1", some 11⟩, [⟨.definition, "emergency services", "hospital ED screening examination under Social Security Act section 1867", [], [], "", "", "", [⟨x62, "3", some 10⟩], "medical screening examination, as required under"⟩], true⟩,
    ⟨⟨x62, "3/2", some 12⟩, [⟨.definition, "emergency services", "hospital examination and treatment to stabilize patient under section 1867", [], [], "", "", "", [⟨x62, "3", some 10⟩], "further medical examination and treatment as are"⟩], true⟩,
    ⟨⟨x62, "3/3", some 13⟩, [⟨.definition, "emergency services", "emergency services defined under sections 245.462(11) and 245.4871(14)", [], [], "", "", "", [⟨x62, "3", some 10⟩, ⟨States.MN.Code.T245.«s245.462», "11", some 61⟩, ⟨States.MN.Code.T245.«s245.4871», "14", some 78⟩], "emergency services as defined in sections 245.462"⟩], true⟩,
    ⟨⟨x62, "4", some 14⟩, [⟨.definition, "stabilize", "meaning given in 42 USC 1395dd(e)(3)", [], [], "", "", "", [], "\"stabilize,\" with respect to an emergency medical"⟩], true⟩,
    ⟨⟨x62, "5", some 15⟩, [⟨.prohibition, "health plan company", "impose more restrictive coverage terms on nonparticipating provider emergency services", ["emergency services provided by nonparticipating provider"], [], "", "", "", [], "shall not impose coverage restrictions or limitations"⟩,
        ⟨.duty, "health plan company", "apply same cost-sharing as in-network and credit to in-network deductible", [], [], "", "", "", [], "must be the same as the cost-sharing"⟩,
        ⟨.duty, "health plan company", "comply with No Surprises Act for emergency coverage and charges", [], [], "", "", "", [], "must comply with the No Surprises Act"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62Q_556 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/a/1", some 2⟩, [⟨.prohibition, "nonparticipating provider", "balance bill enrollee receiving services at participating facility", [], ["enrollee provides informed consent under 1/b"], "", "", "", [⟨x63, "1/b", some 5⟩], "balance billing is prohibited when an enrollee"⟩], true⟩,
    ⟨⟨x63, "1/a/2", some 3⟩, [⟨.prohibition, "nonparticipating laboratory, pathologist, or facility", "balance bill enrollee when participating provider sends specimen", [], ["enrollee provides informed consent under 1/b"], "", "", "", [⟨x63, "1/b", some 5⟩], "balance billing is prohibited when an enrollee"⟩], true⟩,
    ⟨⟨x63, "1/a/3", some 4⟩, [⟨.prohibition, "nonparticipating provider or facility", "balance bill enrollee receiving emergency services", [], ["enrollee provides informed consent under 1/b"], "", "", "", [⟨x62, "3", some 10⟩, ⟨x63, "1/b", some 5⟩], "balance billing is prohibited when an enrollee"⟩], true⟩,
    ⟨⟨x63, "1/b", some 5⟩, [⟨.permission, "provider or facility", "balance bill enrollee", ["enrollee provides compliant informed consent"], [], "", "", "", [⟨x63, "1/a/1", some 2⟩, ⟨x63, "1/a/2", some 3⟩, ⟨x63, "1/a/3", some 4⟩], "are subject to balance billing if"⟩], true⟩,
    ⟨⟨x63, "2/a", some 7⟩, [⟨.effect, "enrollee", "financial responsibility equals participating provider cost-sharing requirements", [], [], "", "", "", [⟨x63, "1/a", some 1⟩], "shall be the same cost-sharing requirements"⟩,
        ⟨.duty, "health plan company", "apply nonparticipating provider cost sharing to annual out-of-pocket limit", [], [], "", "", "", [], "must apply any enrollee cost sharing"⟩], true⟩,
    ⟨⟨x63, "2/b", some 8⟩, [⟨.duty, "health plan company", "attempt to negotiate reimbursement with nonparticipating provider", [], [], "", "", "", [⟨x63, "2/a", some 7⟩], "must attempt to negotiate the reimbursement"⟩,
        ⟨.permission, "health plan company or nonparticipating provider", "initiate federal independent dispute resolution process", ["negotiation does not result in resolution"], [], "", "", "", [], "either party may initiate the federal"⟩], true⟩,
    ⟨⟨x63, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x63, "3/a/1", some 11⟩, [⟨.duty, "health plan company", "report nonparticipating claims and amounts annually to commissioner", [], [], "annually beginning April 1, 2024", "", "", [], "must report annually to the commissioner"⟩], true⟩,
    ⟨⟨x63, "3/a/2", some 12⟩, [⟨.duty, "health plan company", "report total enrollee complaints under No Surprises Act annually", [], [], "annually beginning April 1, 2024", "", "", [], "must report annually to the commissioner"⟩], true⟩,
    ⟨⟨x63, "3/b", some 13⟩, [⟨.duty, "commissioners of commerce and health", "develop form and manner for health plan reporting", [], [], "", "", "", [⟨x63, "3/a", some 10⟩], "shall develop the form and manner"⟩], true⟩,
    ⟨⟨x63, "4/a", some 15⟩, [⟨.effect, "provider or facility subject to No Surprises Act", "is subject to requirements of section and section 62J.811", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.63», "2", some 1⟩, ⟨States.MN.Code.T62J.«s62J.03», "8", some 7⟩, ⟨States.MN.Code.T62J.«s62J.811», "", none⟩, ⟨x63, "", none⟩], "is subject to the requirements of"⟩], true⟩,
    ⟨⟨x63, "4/b", some 16⟩, [⟨.power, "commissioner of commerce or health", "enforce this section", [], [], "", "", "", [⟨x63, "", none⟩], "commissioner of commerce or health shall enforce"⟩], true⟩,
    ⟨⟨x63, "4/c", some 17⟩, [⟨.power, "health-related licensing board", "investigate and enforce section provisions pursuant to chapter 214", ["board has cause provider violated section"], [], "", "", "", [⟨x63, "", none⟩], "may further investigate and enforce the provisions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s62Q_56 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "health plan company", "prepare written continuity of care plan", ["enrollees must access through selected PCPs"], [], "", "", "", [], "the health plan company shall prepare"⟩], true⟩,
    ⟨⟨x64, "1/a/1", some 2⟩, [⟨.duty, "health plan company", "explain how to inform affected enrollees before termination", ["received at least 120 days notice"], [], "at least 30 days before termination", "", "", [], "how the health plan company will"⟩], true⟩,
    ⟨⟨x64, "1/a/2", some 3⟩, [⟨.duty, "health plan company", "explain available providers and orderly transfer to maintain care continuity", [], [], "", "", "", [], "how the health plan company will inform"⟩], true⟩,
    ⟨⟨x64, "1/a/3", some 4⟩, [⟨.duty, "health plan company", "explain transfer procedures for enrollees with special circumstances", [], [], "", "", "", [], "the procedures by which enrollees will"⟩], true⟩,
    ⟨⟨x64, "1/a/4", some 5⟩, [⟨.duty, "health plan company", "explain who identifies enrollees with special needs and criteria used", [], [], "", "", "", [], "who will identify enrollees with special"⟩], true⟩,
    ⟨⟨x64, "1/a/5", some 6⟩, [⟨.duty, "health plan company", "explain continuity of care provision for special needs enrollees", [], [], "", "", "", [], "how continuity of care will be"⟩], true⟩,
    ⟨⟨x64, "1/b", some 7⟩, [⟨.definition, "contract termination", "includes nonrenewal", [], [], "", "", "", [], "contract termination includes nonrenewal"⟩], true⟩,
    ⟨⟨x64, "1a/a", some 9⟩, [⟨.duty, "health plan company", "notify terminated provider and enrollees of continuity of care rights", ["termination not for cause", "terminated by health plan company"], [], "", "", "", [], "the health plan company must provide"⟩], true⟩,
    ⟨⟨x64, "1a/b", some 10⟩, [], true⟩,
    ⟨⟨x64, "1a/b/1", some 11⟩, [⟨.duty, "health plan company", "authorize services through current provider for up to 120 days", ["course of treatment for specified conditions"], ["enrollee does not meet criteria"], "", "up to 120 days", "", [⟨x64, "1a/b/1/i", some 12⟩, ⟨x64, "1a/b/1/ii", some 13⟩, ⟨x64, "1a/b/1/iii", some 14⟩, ⟨x64, "1a/b/1/iv", some 15⟩, ⟨x64, "1a/b/1/v", some 16⟩], "authorization to receive services that are"⟩], true⟩,
    ⟨⟨x64, "1a/b/1/i", some 12⟩, [], true⟩,
    ⟨⟨x64, "1a/b/1/ii", some 13⟩, [], true⟩,
    ⟨⟨x64, "1a/b/1/iii", some 14⟩, [], true⟩,
    ⟨⟨x64, "1a/b/1/iv", some 15⟩, [], true⟩,
    ⟨⟨x64, "1a/b/1/v", some 16⟩, [], true⟩,
    ⟨⟨x64, "1a/b/2", some 17⟩, [⟨.duty, "health plan company", "authorize services through current provider for rest of enrollee's life", ["practitioner certifies expected lifetime 180 days or less"], ["enrollee does not meet criteria"], "", "", "", [], "for the rest of the enrollee's"⟩], true⟩,
    ⟨⟨x64, "1a/c", some 18⟩, [], true⟩,
    ⟨⟨x64, "1a/c/1", some 19⟩, [⟨.duty, "health plan company", "prepare written plan for care continuity up to 120 days", ["culturally appropriate services not available within requirements"], [], "", "up to 120 days", "", [⟨States.MN.Code.T62D.«s62D.124», "1", some 0⟩], "prepare a written plan that provides"⟩], true⟩,
    ⟨⟨x64, "1a/c/2", some 20⟩, [⟨.duty, "health plan company", "prepare written plan for care continuity up to 120 days", ["enrollee non-English speaking without network provider available"], [], "", "up to 120 days", "", [⟨States.MN.Code.T62D.«s62D.124», "1", some 0⟩], "prepare a written plan that provides"⟩], true⟩,
    ⟨⟨x64, "1b", some 21⟩, [⟨.duty, "health plan company", "notify enrollees and transfer to participating providers timely", ["contract termination was for cause"], [], "", "", "", [], "enrollees must be notified of the"⟩,
        ⟨.exemption, "health plan company", "referring enrollee back to terminating provider", ["termination was for cause"], [], "", "", "", [], "not required to refer an enrollee"⟩], true⟩,
    ⟨⟨x64, "2/a", some 23⟩, [], true⟩,
    ⟨⟨x64, "2/a/1", some 24⟩, [⟨.duty, "new health plan company", "authorize covered services through current provider up to 120 days", ["subject to health plan change", "treatment for specified conditions"], ["enrollee does not meet criteria"], "", "up to 120 days", "", [⟨x64, "2/a/1/i", some 25⟩, ⟨x64, "2/a/1/ii", some 26⟩, ⟨x64, "2/a/1/iii", some 27⟩, ⟨x64, "2/a/1/iv", some 28⟩, ⟨x64, "2/a/1/v", some 29⟩], "must provide, upon request, authorization"⟩], true⟩,
    ⟨⟨x64, "2/a/1/i", some 25⟩, [], true⟩,
    ⟨⟨x64, "2/a/1/ii", some 26⟩, [], true⟩,
    ⟨⟨x64, "2/a/1/iii", some 27⟩, [], true⟩,
    ⟨⟨x64, "2/a/1/iv", some 28⟩, [], true⟩,
    ⟨⟨x64, "2/a/1/v", some 29⟩, [], true⟩,
    ⟨⟨x64, "2/a/2", some 30⟩, [⟨.duty, "new health plan company", "authorize covered services through current provider for enrollee's life", ["subject to health plan change", "physician certifies expected lifetime 180 days or less"], ["enrollee does not meet criteria"], "", "", "", [], "for the rest of the enrollee's"⟩], true⟩,
    ⟨⟨x64, "2/b", some 31⟩, [], true⟩,
    ⟨⟨x64, "2/b/1", some 32⟩, [⟨.duty, "health plan company", "prepare written plan for care continuity up to 120 days", ["culturally appropriate services not available within requirements"], [], "", "up to 120 days", "", [⟨States.MN.Code.T62D.«s62D.124», "1", some 0⟩], "prepare a written plan that provides"⟩], true⟩,
    ⟨⟨x64, "2/b/2", some 33⟩, [⟨.duty, "health plan company", "prepare written plan for care continuity up to 120 days", ["enrollee non-English speaking without network provider available"], [], "", "up to 120 days", "", [⟨States.MN.Code.T62D.«s62D.124», "1", some 0⟩], "prepare a written plan that provides"⟩], true⟩,
    ⟨⟨x64, "2/c", some 34⟩, [⟨.other, "health plan company", "group, continuation, conversion coverage and employer plan changes only", [], [], "", "", "", [⟨x64, "2/a", some 23⟩, ⟨x64, "2/b", some 31⟩], "This subdivision applies only to group"⟩], true⟩,
    ⟨⟨x64, "2a/a", some 36⟩, [⟨.effect, "subdivisions 1, 1a, 1b, and 2", "apply only if enrollee's health care provider agrees to terms", [], [], "", "", "", [⟨x64, "1/a", some 1⟩, ⟨x64, "1a/a", some 9⟩, ⟨x64, "1b", some 21⟩, ⟨x64, "2/a", some 23⟩, ⟨x64, "2a/a/1", some 37⟩, ⟨x64, "2a/a/2", some 38⟩, ⟨x64, "2a/a/3", some 39⟩], "apply only if the enrollee's health"⟩], true⟩,
    ⟨⟨x64, "2a/a/1", some 37⟩, [⟨.effect, "enrollee's health care provider", "accept reimbursement rate or regular fee as payment in full", [], [], "", "", "", [], "accept as payment in full the"⟩], true⟩,
    ⟨⟨x64, "2a/a/2", some 38⟩, [⟨.effect, "enrollee's health care provider", "adhere to preauthorization requirements", [], [], "", "", "", [], "adhere to the health plan company's"⟩], true⟩,
    ⟨⟨x64, "2a/a/3", some 39⟩, [⟨.effect, "enrollee's health care provider", "provide health plan company with all necessary medical information", [], [], "", "", "", [], "provide the health plan company with"⟩], true⟩,
    ⟨⟨x64, "2a/b", some 40⟩, [⟨.exemption, "health plan company", "providing coverage for services not covered under enrollee's health plan", [], [], "", "", "", [], "Nothing in this section requires a"⟩], true⟩,
    ⟨⟨x64, "2b", some 41⟩, [⟨.permission, "health plan company", "require medical records and supporting documentation with authorization requests", [], [], "", "", "", [], "may require medical records and other"⟩,
        ⟨.duty, "health plan company", "explain criteria used to make decision", ["authorization is denied"], [], "", "", "", [], "health plan company must explain the criteria"⟩,
        ⟨.duty, "health plan company", "explain how continuity of care will be provided", ["authorization is granted"], [], "", "", "", [], "must explain how continuity of care"⟩], true⟩,
    ⟨⟨x64, "3", some 42⟩, [⟨.duty, "health plan company", "include continuity of care rights in member contracts", [], [], "", "", "", [], "must be included in member contracts"⟩,
        ⟨.duty, "health plan company", "provide information regarding enrollee rights upon request", [], [], "requested by enrollee or prospective enrollee", "", "", [], "must be provided by a health"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s62Q_57 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/a/1", some 2⟩, [⟨.duty, "health plan company", "permit enrollee to designate any available participating primary care provider", ["plan requires or provides for designation"], [], "", "", "", [], "designate any participating primary care provider"⟩], true⟩,
    ⟨⟨x65, "1/a/2", some 3⟩, [⟨.duty, "health plan company", "permit designation of any available participating pediatric provider for child", ["plan requires or provides for designation"], [], "", "", "", [], "designate any participating physician, advanced practice"⟩], true⟩,
    ⟨⟨x65, "1/b", some 4⟩, [⟨.exemption, "health plan", "terms excluding coverage of pediatric care are not waived", [], [], "", "", "", [⟨x65, "", none⟩], "does not waive any exclusions of"⟩], true⟩,
    ⟨⟨x65, "2", some 5⟩, [⟨.duty, "health plan company", "provide notice to enrollees of subdivision 1 provisions", [], [], "", "", "", [⟨x65, "1", some 0⟩], "shall provide notice to enrollees of"⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.power, "commissioner", "enforce this section", [], [], "", "", "", [⟨x65, "", none⟩], "commissioner shall enforce this section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62Q_58 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "health plan company", "establish standing specialist referral procedure specifying necessary review and approval", ["referral to specialist is required"], [], "", "", "", [], "shall establish a procedure by which"⟩], true⟩,
    ⟨⟨x66, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x66, "1a/a/1", some 3⟩, [⟨.duty, "health plan company", "give standing referral to specialist qualified to treat chronic condition", ["treatment benefits provided under plan", "enrollee requests referral"], [], "", "", "", [], "must be given a standing referral"⟩], true⟩,
    ⟨⟨x66, "1a/a/2", some 4⟩, [⟨.duty, "health plan company", "give standing referral for life-threatening mental or physical illness", ["treatment benefits provided under plan", "enrollee requests referral"], [], "", "", "", [], "must be given a standing referral"⟩], true⟩,
    ⟨⟨x66, "1a/a/3", some 5⟩, [⟨.duty, "health plan company", "give standing referral for pregnancy beyond first trimester", ["treatment benefits provided under plan", "enrollee requests referral"], [], "", "", "", [], "must be given a standing referral"⟩], true⟩,
    ⟨⟨x66, "1a/a/4", some 6⟩, [⟨.duty, "health plan company", "give standing referral for degenerative disease or disability", ["treatment benefits provided under plan", "enrollee requests referral"], [], "", "", "", [], "must be given a standing referral"⟩], true⟩,
    ⟨⟨x66, "1a/a/5", some 7⟩, [⟨.duty, "health plan company", "give standing referral for condition requiring specialist treatment", ["treatment benefits provided under plan", "enrollee requests referral"], [], "", "", "", [], "must be given a standing referral"⟩], true⟩,
    ⟨⟨x66, "1a/b", some 8⟩, [⟨.exemption, "health plan company", "direct access to obstetricians and gynecologists remains unaffected", [], [], "", "", "", [⟨x47, "", none⟩], "Nothing in this section limits the"⟩], true⟩,
    ⟨⟨x66, "1a/c", some 9⟩, [⟨.exemption, "health plans under 43A.23 to 43A.31", "subdivision 1a paragraph a does not apply", [], [], "", "", "", [⟨x66, "1a/a", some 2⟩, ⟨States.MN.Code.T43A.«s43A.23», "", none⟩, ⟨States.MN.Code.T43A.«s43A.31», "", none⟩], "Paragraph (a) does not apply to"⟩], true⟩,
    ⟨⟨x66, "2", some 10⟩, [⟨.permission, "enrollee", "request primary care services from designated specialist", ["enrollee has standing referral"], [], "", "", "", [], "may request primary care services from"⟩,
        ⟨.permission, "specialist", "elect to provide primary care services, tests, and secondary referrals", ["enrollee and primary care provider agree"], [], "", "", "", [], "may elect to provide primary care"⟩,
        ⟨.permission, "health plan company", "limit authorized primary care services to standing referral conditions", [], [], "", "", "", [], "may limit the primary care services"⟩], true⟩,
    ⟨⟨x66, "3", some 11⟩, [⟨.duty, "health plan company", "include referral procedures in contracts and provide upon request", [], [], "", "", "", [], "Information regarding referral procedures must be"⟩], true⟩,
    ⟨⟨x66, "4/a", some 13⟩, [⟨.duty, "health plan company", "provide referral to accessible participating or nonparticipating specialist", ["standing referral authorized or mandatory"], [], "", "", "", [⟨x66, "1", some 0⟩, ⟨x66, "1a", some 1⟩], "must provide a referral to an"⟩], true⟩,
    ⟨⟨x66, "4/b", some 14⟩, [⟨.duty, "health plan company", "provide nonparticipating specialist services at no additional cost", ["participating specialist not available"], [], "", "", "", [], "must be provided at no additional"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s62Q_585 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.prohibition, "health plan covering physical or mental services", "not be offered, sold, issued, or renewed", ["excludes coverage for medically necessary gender-affirming care"], [], "", "", "Minnesota", [], "No health plan that covers physical"⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.prohibition, "health plan covering physical or mental services", "not be offered, sold, issued, or renewed", ["requires gender-affirming care definition more restrictive than subd. 2"], [], "", "", "Minnesota", [⟨x67, "2", some 3⟩], "requires gender-affirming treatments to satisfy"⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [], true⟩,
    ⟨⟨x67, "2/1", some 4⟩, [⟨.definition, "\"Medically necessary care\"", "appropriate care helping restore or maintain the enrollee's health", [], [], "", "", "", [⟨x67, "2", some 3⟩], "\"Medically necessary care\" means health"⟩], true⟩,
    ⟨⟨x67, "2/2", some 5⟩, [⟨.definition, "\"Medically necessary care\"", "appropriate care preventing deterioration of the enrollee's condition", [], [], "", "", "", [⟨x67, "2", some 3⟩], "prevent deterioration of the enrollee's condition"⟩], true⟩,
    ⟨⟨x67, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x67, "3/b", some 8⟩, [⟨.definition, "\"Gender-affirming care\"", "lawful services supporting and affirming gender identity or expression", [], [], "", "", "", [], "\"Gender-affirming care\" means all medical"⟩], true⟩,
    ⟨⟨x67, "3/c", some 9⟩, [⟨.definition, "\"Health plan\"", "meaning in section 62Q.01 subd. 3 including specified coverages", [], [], "", "", "", [⟨x0, "3", some 21⟩, ⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "\"Health plan\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s62Q_645 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "commissioner", "use reports to compile and publish administrative efficiency reports", [], ["b"], "", "", "", [⟨States.MN.Code.T43A.«s43A.316», "", none⟩, ⟨States.MN.Code.T62J.«s62J.38», "", none⟩, ⟨x68, "b", some 8⟩], "The commissioner may use reports submitted"⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x68, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x68, "b", some 8⟩, [⟨.exemption, "health plan company", "this section does not apply", [], ["annual Minnesota premiums exceed $50,000,000"], "", "$50,000,000", "Minnesota", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62Q_65 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "high deductible health plan", "provide enrollee access to discounted provider fees for covered services", [], [], "used with medical or health savings account", "", "", [⟨x69, "2/1", some 2⟩, ⟨x69, "2/2", some 3⟩, ⟨x69, "2/3", some 4⟩, ⟨x69, "2/4", some 5⟩], "provide the enrollee access to any"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/1", some 2⟩, [⟨.definition, "\"high deductible health plan\"", "meaning given under 26 U.S.C. 220(c)(2) or 223(c)(2)", [], [], "", "", "", [], "\"high deductible health plan\" has the"⟩], true⟩,
    ⟨⟨x69, "2/2", some 3⟩, [⟨.definition, "\"medical savings account\"", "meaning given under 26 U.S.C. 220(d)(1)", [], [], "", "", "", [], "\"medical savings account\" has the meaning"⟩], true⟩,
    ⟨⟨x69, "2/3", some 4⟩, [⟨.definition, "\"discounted provider fees\"", "fees in provider agreement entered into by issuer or affiliate", [], [], "", "", "", [], "\"discounted provider fees\" means fees contained"⟩], true⟩,
    ⟨⟨x69, "2/4", some 5⟩, [⟨.definition, "\"health savings account\"", "meaning given under 26 U.S.C. 223(d)", [], [], "", "", "", [], "\"health savings account\" has the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62Q_66 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "health plan company covering durable medical equipment", "not limit durable medical equipment coverage solely to home use", [], [], "", "", "", [], "No health plan company that covers"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_665 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.definition, "accredited facility", "entity accredited to provide comprehensive orthotic or prosthetic devices or services", [], [], "", "", "", [], "\"Accredited facility\" means any entity"⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.definition, "orthosis", "external medical device or its provision, repair, or replacement", [], [], "", "", "", [⟨x71, "1/c/1", some 4⟩, ⟨x71, "1/c/2", some 8⟩], "\"Orthosis\" means:"⟩], true⟩,
    ⟨⟨x71, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x71, "1/c/1/i", some 5⟩, [], true⟩,
    ⟨⟨x71, "1/c/1/ii", some 6⟩, [], true⟩,
    ⟨⟨x71, "1/c/1/iii", some 7⟩, [], true⟩,
    ⟨⟨x71, "1/c/2", some 8⟩, [], true⟩,
    ⟨⟨x71, "1/c/2/i", some 9⟩, [], true⟩,
    ⟨⟨x71, "1/c/2/ii", some 10⟩, [], true⟩,
    ⟨⟨x71, "1/d", some 11⟩, [⟨.definition, "orthotics", "science and practice of evaluating, fabricating, fitting, and servicing orthoses", [], [], "", "", "", [⟨x71, "1/d/1", some 12⟩, ⟨x71, "1/d/2", some 13⟩, ⟨x71, "1/d/3", some 14⟩, ⟨x71, "1/d/4", some 15⟩, ⟨x71, "1/d/5", some 16⟩, ⟨x71, "1/d/6", some 17⟩], "\"Orthotics\" means:"⟩], true⟩,
    ⟨⟨x71, "1/d/1", some 12⟩, [], true⟩,
    ⟨⟨x71, "1/d/2", some 13⟩, [], true⟩,
    ⟨⟨x71, "1/d/3", some 14⟩, [], true⟩,
    ⟨⟨x71, "1/d/4", some 15⟩, [], true⟩,
    ⟨⟨x71, "1/d/5", some 16⟩, [], true⟩,
    ⟨⟨x71, "1/d/6", some 17⟩, [], true⟩,
    ⟨⟨x71, "1/e", some 18⟩, [⟨.definition, "prosthesis", "external medical device replacing body part or its provision or repair", [], [], "", "", "", [⟨x71, "1/e/1", some 19⟩, ⟨x71, "1/e/2", some 22⟩], "\"Prosthesis\" means:"⟩], true⟩,
    ⟨⟨x71, "1/e/1", some 19⟩, [], true⟩,
    ⟨⟨x71, "1/e/1/i", some 20⟩, [], true⟩,
    ⟨⟨x71, "1/e/1/ii", some 21⟩, [], true⟩,
    ⟨⟨x71, "1/e/2", some 22⟩, [], true⟩,
    ⟨⟨x71, "1/e/2/i", some 23⟩, [], true⟩,
    ⟨⟨x71, "1/e/2/ii", some 24⟩, [], true⟩,
    ⟨⟨x71, "1/f", some 25⟩, [⟨.definition, "prosthetics", "science and practice of evaluating, fabricating, fitting, and servicing prostheses", [], [], "", "", "", [⟨x71, "1/f/1", some 26⟩, ⟨x71, "1/f/2", some 27⟩, ⟨x71, "1/f/3", some 28⟩, ⟨x71, "1/f/4", some 29⟩, ⟨x71, "1/f/5", some 30⟩], "\"Prosthetics\" means:"⟩], true⟩,
    ⟨⟨x71, "1/f/1", some 26⟩, [], true⟩,
    ⟨⟨x71, "1/f/2", some 27⟩, [], true⟩,
    ⟨⟨x71, "1/f/3", some 28⟩, [], true⟩,
    ⟨⟨x71, "1/f/4", some 29⟩, [], true⟩,
    ⟨⟨x71, "1/f/5", some 30⟩, [], true⟩,
    ⟨⟨x71, "2/a", some 32⟩, [⟨.duty, "health plan", "cover orthotic and prosthetic items at least equal to federal law", [], [], "", "", "", [], "A health plan must provide coverage"⟩], true⟩,
    ⟨⟨x71, "2/b", some 33⟩, [⟨.prohibition, "health plan", "subject orthotic and prosthetic benefits to separate financial requirements", [], [], "", "", "", [], "must not subject orthotic and prosthetic"⟩,
        ⟨.permission, "health plan", "impose copayment and coinsurance on orthotic and prosthetic benefits", [], ["more restrictive than medical and surgical benefits"], "", "", "", [], "may impose co-payment and coinsurance"⟩], true⟩,
    ⟨⟨x71, "2/c", some 34⟩, [⟨.permission, "health plan", "limit benefits or alter financial requirements for out-of-network coverage", [], ["more restrictive than out-of-network medical benefits"], "", "", "", [], "may limit the benefits for, or"⟩], true⟩,
    ⟨⟨x71, "2/d", some 35⟩, [⟨.duty, "health plan", "cover customized orthoses and prostheses furnished under an authorized order", [], [], "", "", "", [], "A health plan must cover orthoses"⟩], true⟩,
    ⟨⟨x71, "2/e", some 36⟩, [⟨.duty, "health plan", "cover appropriate model meeting enrollee's physical activity needs", [], [], "", "", "", [], "A health plan must cover orthoses"⟩], true⟩,
    ⟨⟨x71, "2/f", some 37⟩, [⟨.duty, "health plan", "cover orthoses and prostheses for showering or bathing", [], [], "", "", "", [], "A health plan must cover orthoses"⟩], true⟩,
    ⟨⟨x71, "3", some 38⟩, [⟨.permission, "health plan", "require prior authorization for orthotic and prosthetic items", [], [], "", "", "", [], "may require prior authorization for orthotic"⟩], true⟩,
    ⟨⟨x71, "4/a", some 40⟩, [⟨.duty, "commissioner of commerce", "reimburse health plan companies for coverage under this section", [], ["covered by plan as of January 1, 2024"], "", "", "", [], "must reimburse health plan companies"⟩], true⟩,
    ⟨⟨x71, "4/b", some 41⟩, [⟨.duty, "health plan companies", "report quantified costs attributable to the additional benefit", [], [], "", "", "", [], "must report to the commissioner of"⟩], true⟩,
    ⟨⟨x71, "4/c", some 42⟩, [⟨.duty, "commissioner of commerce", "evaluate submissions and make payments to health plan companies", [], [], "", "", "", [], "must evaluate submissions and make payments"⟩], true⟩,
    ⟨⟨x71, "5", some 43⟩, [⟨.appropriation, "commissioner of commerce", "amount necessary to defray cost of providing coverage", [], [], "each fiscal year", "", "", [], "an amount necessary to make payments"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s62Q_6651 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "health plan company", "apply most recent version of evidence-based criteria", [], [], "performing a utilization review", "", "", [], "shall apply the most recent version"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "health plan company", "deny coverage for benefits solely based on disability", [], [], "", "", "", [], "shall not deny coverage for habilitative"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "health plan company", "deny prosthetic or orthotic benefit if covered for nondisabled", [], [], "", "", "", [], "shall not deny a prosthetic or"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "health plan", "include language describing rights in evidence of coverage", [], [], "", "", "Minnesota", [⟨x72, "b", some 1⟩, ⟨x72, "c", some 2⟩], "shall include language describing an enrollee's"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "health plan company", "ensure access to care from two network providers", [], [], "", "", "Minnesota", [], "shall ensure access to medically necessary"⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [], true⟩,
    ⟨⟨x72, "f/1", some 6⟩, [⟨.duty, "health plan company", "pay for replacement device or part", ["change in physiological condition of patient"], [], "", "", "", [], "payment shall be made for the"⟩], true⟩,
    ⟨⟨x72, "f/2", some 7⟩, [⟨.duty, "health plan company", "pay for replacement device or part", ["irreparable change in condition of device"], [], "", "", "", [], "payment shall be made for the"⟩], true⟩,
    ⟨⟨x72, "f/3", some 8⟩, [⟨.duty, "health plan company", "pay for replacement device or part", ["repair cost exceeds 60 percent replacement cost"], [], "", "> 60%", "", [], "payment shall be made for the"⟩], true⟩,
    ⟨⟨x72, "g", some 9⟩, [⟨.permission, "health plan company", "require confirmation from prescribing provider", ["replaced item is under three years old"], [], "", "", "", [], "Confirmation from a prescribing health care"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62Q_666 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "health plan", "cover intermittent catheters and supplies", ["recommended by enrollee's provider"], ["lesser amount prescribed by provider"], "", ">= 180 catheters per month", "", [], "must provide coverage for intermittent urinary"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "health plan", "impose restrictions not applied to durable medical equipment", [], [], "", "", "", [], "is prohibited from imposing a deductible"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62Q_67 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "health plan company", "provide written disclosure of information under subdivision 2", [], [], "", "", "", [⟨x74, "2", some 1⟩], "shall provide enrollees, and upon request"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/1", some 2⟩, [⟨.duty, "health plan company", "disclose coverage descriptions, levels, and prior authorization criteria", [], [], "", "", "", [], "general descriptions of the coverage for"⟩], true⟩,
    ⟨⟨x74, "2/2", some 3⟩, [⟨.duty, "health plan company", "disclose contact information for health plan representative", [], [], "", "", "", [], "the address and telephone number of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62Q_675 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "health plan", "cover hearing aids for all individuals", ["hearing loss not correctable by other covered procedures"], [], "", "", "", [], "A health plan must cover hearing aids"⟩,
        ⟨.effect, "coverage required under this section", "is limited to one hearing aid in each ear every three years", [], [], "", "1 hearing aid per ear per 3 years", "", [], "limited to one hearing aid in each"⟩,
        ⟨.prohibition, "health plan", "impose special deductible, coinsurance, co-payment, or limitation", [], ["generally applicable to other coverages under plan"], "", "", "", [], "No special deductible, coinsurance, co-payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_676 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "pharmacy benefit manager", "make available medication therapy management services", ["enrollee taking four or more prescriptions", "treating two or more chronic medical conditions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "medication therapy management", "provision of specified pharmaceutical care services by or under pharmacist supervision", [], [], "", "", "", [⟨x76, "1", some 0⟩, ⟨x76, "2", some 1⟩, ⟨x76, "3", some 2⟩], ""⟩,
        ⟨.effect, "this section", "does not expand or modify pharmacist scope of practice", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "27", some 46⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "medication therapy management", "includes performing comprehensive medication review", [], [], "", "", "", [], "performing a comprehensive medication review to"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "medication therapy management", "includes communicating essential information to other primary care providers", [], [], "", "", "", [], "communicating essential information to the patient's"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "medication therapy management", "includes providing verbal education and training on medication use", [], [], "", "", "", [], "providing verbal education and training designed"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62Q_677 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "this section", "applies to health plan company providing individual or group health plan", [], ["provided in subdivision 2"], "", "", "", [⟨x77, "2", some 1⟩, ⟨x103, "", none⟩], "this section applies to a health plan"⟩], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.effect, "prohibition on lifetime limits", "applies to grandfathered plans providing individual or group coverage", [], [], "", "", "", [], "prohibition on lifetime limits applies to grandfathered"⟩], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [⟨.effect, "prohibition and limits on annual limits", "applies to grandfathered group plans but not grandfathered individual plans", [], [], "", "", "", [], "prohibition and limits on annual limits apply"⟩], true⟩,
    ⟨⟨x77, "3/a", some 5⟩, [⟨.prohibition, "health plan company", "establish lifetime limit on dollar amount of essential health benefits", [], ["provided in subdivisions 4 and 5"], "", "", "", [⟨x77, "4", some 7⟩, ⟨x77, "5", some 10⟩], "shall not establish a lifetime limit"⟩], true⟩,
    ⟨⟨x77, "3/b", some 6⟩, [⟨.prohibition, "health plan company", "establish annual limit on dollar amount of essential health benefits", [], ["provided in subdivisions 4, 5, and 6"], "", "", "", [⟨x77, "4", some 7⟩, ⟨x77, "5", some 10⟩, ⟨x77, "6", some 11⟩], "shall not establish any annual limit"⟩], true⟩,
    ⟨⟨x77, "4/a", some 8⟩, [⟨.permission, "health plan company", "place annual or lifetime dollar limits on non-essential health benefits", ["limits are otherwise permitted under applicable law"], [], "", "", "", [⟨x77, "3", some 4⟩, ⟨x103, "4", some 8⟩], "Subdivision 3 does not prevent a health"⟩], true⟩,
    ⟨⟨x77, "4/b", some 9⟩, [⟨.permission, "health plan company", "place annual or lifetime limit for out-of-network provider services", [], [], "", "", "", [⟨x77, "3", some 4⟩], "Subdivision 3 does not prevent a health"⟩], true⟩,
    ⟨⟨x77, "5", some 10⟩, [⟨.permission, "health plan company", "exclude all benefits for a given condition", [], [], "", "", "", [], "does not prohibit a health plan company"⟩], true⟩,
    ⟨⟨x77, "6", some 11⟩, [⟨.permission, "health plan company", "establish annual limit on essential health benefits dollar amount", [], [], "plan years beginning before January 1, 2014", "", "", [⟨x77, "6/1", some 12⟩, ⟨x77, "6/2", some 13⟩, ⟨x77, "6/3", some 14⟩], "may establish an annual limit on the"⟩], true⟩,
    ⟨⟨x77, "6/1", some 12⟩, [⟨.effect, "annual limit minimum", "is $750,000", [], [], "plan year after September 22, 2010 but before September 23, 2011", "$750,000", "", [], "beginning after September 22, 2010, but"⟩], true⟩,
    ⟨⟨x77, "6/2", some 13⟩, [⟨.effect, "annual limit minimum", "is $1,250,000", [], [], "plan year after September 22, 2011 but before September 23, 2012", "$1,250,000", "", [], "beginning after September 22, 2011, but"⟩], true⟩,
    ⟨⟨x77, "6/3", some 14⟩, [⟨.effect, "annual limit minimum", "is $2,000,000", [], [], "plan year after September 22, 2012 but before January 1, 2014", "$2,000,000", "", [], "beginning after September 22, 2012, but"⟩], true⟩,
    ⟨⟨x77, "7", some 15⟩, [⟨.exemption, "health plan", "exempt from annual limit requirements", ["approved for waiver by US HHS"], [], "plan years beginning before January 1, 2014", "", "", [], "health plan is exempt from the annual"⟩], true⟩,
    ⟨⟨x77, "8/a", some 17⟩, [⟨.duty, "health plan company", "notify prospective applicants, affected policyholders, and state commissioner", [], [], "at time health plan company receives waiver", "", "", [], "shall notify prospective applicants and affected policyholders"⟩], true⟩,
    ⟨⟨x77, "8/b", some 18⟩, [⟨.duty, "health plan company", "notify affected policyholders and state commissioner", [], [], "at time waiver expires or is not in effect", "", "", [], "shall notify affected policyholders and the commissioner"⟩], true⟩,
    ⟨⟨x77, "9", some 19⟩, [⟨.duty, "health plan company", "comply with Affordable Care Act on reinstatement of coverage", [], [], "", "", "", [], "A health plan company shall comply with"⟩], true⟩,
    ⟨⟨x77, "10", some 20⟩, [⟨.exemption, "health plan company", "compliance not required before ACA effective date", [], [], "", "", "", [], "does not require compliance with any provision"⟩,
        ⟨.duty, "commissioner", "enforce this section", [], [], "", "", "", [], "The commissioner shall enforce this section."⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62Q_678 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "group health plans and health plan companies", "provide written notice that dependent child coverage ends at age 26", [], [], "at least 60 days before child reaches age 26", "", "", [], "must provide written notice to an enrollee"⟩,
        ⟨.effect, "written notice", "must include coverage end date and MNsure website access info", [], [], "", "", "", [], "notice must include the date on which"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_679 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.definition, "Closely held for-profit entity", "non-nonprofit entity with over 50 percent owned by five or fewer owners", [], [], "", "", "", [], "\"Closely held for-profit entity\" means an"⟩], true⟩,
    ⟨⟨x79, "1/b/1", some 3⟩, [⟨.effect, "ownership interests", "considered owned by entity's equity holders in proportion to interest", [], [], "", "", "", [], "considered owned by that entity's shareholders,"⟩], true⟩,
    ⟨⟨x79, "1/b/2", some 4⟩, [⟨.effect, "ownership interests", "owned by a nonprofit entity considered owned by a single owner", [], [], "", "", "", [], "considered owned by a single owner;"⟩], true⟩,
    ⟨⟨x79, "1/b/3", some 5⟩, [⟨.effect, "ownership interests", "owned by all individuals in family considered held by single owner", [], [], "", "", "", [], "considered held by a single owner."⟩], true⟩,
    ⟨⟨x79, "1/b/4", some 6⟩, [⟨.effect, "individual or entity holding purchase right", "considered owner of those ownership interests", [], [], "", "", "", [], "considered to be the owner"⟩], true⟩,
    ⟨⟨x79, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x79, "1/c/1", some 8⟩, [⟨.definition, "Eligible organization", "nonprofit religious entity opposing specified health benefits on religious objections", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x51, "", none⟩, ⟨x67, "", none⟩], "organized as a nonprofit entity"⟩], true⟩,
    ⟨⟨x79, "1/c/2", some 9⟩, [⟨.definition, "Eligible organization", "closely held for-profit entity resolving to object based on owners' beliefs", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x51, "", none⟩, ⟨x67, "", none⟩], "organized and operates as a closely"⟩], true⟩,
    ⟨⟨x79, "1/d", some 10⟩, [⟨.definition, "Exempt organization", "nonprofit entity meeting section 6033(a)(3)(A)(i) or (iii) requirements", [], [], "", "", "", [], "\"Exempt organization\" means an organization"⟩], true⟩,
    ⟨⟨x79, "2/a", some 12⟩, [⟨.exemption, "exempt organization", "not required to provide coverage under specified sections", ["exempt organization has religious objections"], [], "", "", "", [⟨x49, "", none⟩, ⟨x51, "", none⟩, ⟨x67, "", none⟩], "is not required to provide"⟩], true⟩,
    ⟨⟨x79, "2/a/1", some 13⟩, [⟨.duty, "exempt organization choosing not to cover", "notify employees at hiring and 30 days before earliest enrollment date", [], [], "30 days before employee enrolls", "", "", [⟨x79, "2/a", some 12⟩], "must notify all employees at least"⟩], true⟩,
    ⟨⟨x79, "2/a/2", some 14⟩, [⟨.duty, "exempt organization choosing not to cover", "notify employees at hiring and 30 days before earliest effective date", [], [], "30 days before effective date", "", "", [⟨x79, "2/a", some 12⟩], "effective date of the health plan,"⟩], true⟩,
    ⟨⟨x79, "2/b", some 15⟩, [⟨.duty, "exempt organization", "list refused portions of coverage in notice if providing partial coverage", [], [], "", "", "", [⟨x79, "2/a", some 12⟩, ⟨x49, "", none⟩, ⟨x51, "", none⟩, ⟨x67, "", none⟩], "must provide a list of the"⟩], true⟩,
    ⟨⟨x79, "3/a", some 17⟩, [⟨.effect, "eligible organization health plan", "complies with coverage requirements if providing religious objection notice", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x51, "", none⟩, ⟨x67, "", none⟩], "complies with the coverage requirements of"⟩], true⟩,
    ⟨⟨x79, "3/b", some 18⟩, [⟨.procedure, "eligible organization", "execute notice containing name, objection statement or list, and plan name", [], [], "", "", "", [⟨x79, "3/a", some 17⟩, ⟨x49, "", none⟩, ⟨x51, "", none⟩, ⟨x67, "", none⟩], "notice from an eligible organization to"⟩], true⟩,
    ⟨⟨x79, "3/c", some 22⟩, [], true⟩,
    ⟨⟨x79, "3/c/1", some 23⟩, [⟨.duty, "eligible organization", "provide notice copy at hiring and 30 days before enrollment", [], [], "30 days before employee enrolls", "", "", [⟨x79, "3/a", some 17⟩], "must provide a copy of the"⟩], true⟩,
    ⟨⟨x79, "3/c/2", some 24⟩, [⟨.duty, "eligible organization", "provide notice copy at hiring and 30 days before effective date", [], [], "30 days before effective date", "", "", [⟨x79, "3/a", some 17⟩], "effective date of the health plan,"⟩], true⟩,
    ⟨⟨x79, "3/d", some 25⟩, [], true⟩,
    ⟨⟨x79, "3/d/1", some 26⟩, [⟨.duty, "health plan company", "expressly exclude objected health benefits from health plan", [], [], "", "", "", [⟨x79, "3/a", some 17⟩], "expressly exclude coverage for those health"⟩], true⟩,
    ⟨⟨x79, "3/d/2", some 27⟩, [⟨.duty, "health plan company", "provide separate payments for required health benefits to enrollees", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x51, "", none⟩, ⟨x67, "", none⟩], "provide separate payments for any health"⟩], true⟩,
    ⟨⟨x79, "3/e", some 28⟩, [⟨.prohibition, "health plan company", "impose cost-sharing, charges on enrollee or fees on organization or plan", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x51, "", none⟩, ⟨x67, "", none⟩], "must not impose any cost-sharing requirements,"⟩], true⟩,
    ⟨⟨x79, "3/f", some 29⟩, [⟨.duty, "health plan company", "notify commissioner annually of count of eligible organizations granted accommodations", [], [], "January 1, 2025, and every year thereafter", "", "", [], "must notify the commissioner, in a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s62Q_68 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "health plan company", "excludes dental or vision only insurers under 60A or 62C", [], [], "", "", "/us/mn/code/t62Q/s62Q.69, /us/mn/code/t62Q/s62Q.70", [⟨States.MN.Code.T62A.«s62A.01», "", none⟩], ""⟩,
        ⟨.definition, "health plan company", "excludes Comprehensive Health Association under chapter 62E", [], [], "", "", "/us/mn/code/t62Q/s62Q.69 to /us/mn/code/t62Q/s62Q.73", [], ""⟩,
        ⟨.exemption, "individual coverage", "section 62Q.70 does not apply to individual coverage", [], [], "", "", "", [⟨x82, "", none⟩], ""⟩,
        ⟨.permission, "health plan company offering individual coverage", "follow the process outlined in section 62Q.70", [], [], "", "", "", [⟨x81, "3/c", some 12⟩, ⟨x82, "", none⟩], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Complaint", "grievance against health plan company not subject of litigation", [], [], "", "", "", [⟨States.MN.Code.T62M.«s62M.06», "", none⟩], ""⟩,
        ⟨.procedure, "complainant", "grievance requiring medical determination processed under appeal procedure in 62M.06", ["requiring medical determination in its resolution"], [], "", "", "", [⟨States.MN.Code.T62M.«s62M.06», "", none⟩], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Complainant", "enrollee, applicant, former enrollee, or representative submitting complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62Q_69 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "health plan company", "establish and maintain internal complaint resolution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.permission, "complainant", "submit complaint by telephone or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health plan company", "inform complainant that complaint may be submitted in writing", ["oral complaint resolved adversely or unsatisfied within 10 days"], [], "within 10 days of receiving complaint", "", "", [], ""⟩,
        ⟨.duty, "health plan company", "offer assistance needed to submit written complaint", ["oral complaint resolved adversely or unsatisfied within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health plan company", "provide assistance requested by complainant", [], [], "at the complainant's request", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a/1", some 3⟩, [⟨.duty, "health plan company", "include member services or complaint resolution phone numbers", [], [], "", "", "complaint form", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a/2", some 4⟩, [⟨.duty, "health plan company", "include address to which form must be sent", [], [], "", "", "complaint form", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a/3", some 5⟩, [⟨.duty, "health plan company", "include description of internal complaint procedure and time limits", [], [], "", "", "complaint form", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a/4", some 6⟩, [⟨.duty, "health plan company", "include commissioner toll-free number and right to submit", [], [], "", "", "complaint form", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 7⟩, [⟨.duty, "health plan company", "notify complainant that complaint was received", [], ["resolved to satisfaction within ten business days"], "within ten business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 8⟩, [⟨.duty, "health plan company", "provide complaint submission description and statement of available assistance", [], [], "", "", "member handbook, subscriber contract, or certification of coverage", [], ""⟩], true⟩,
    ⟨⟨x81, "3/a", some 10⟩, [⟨.duty, "health plan company", "notify complainant in writing of decision and reasons", [], [], "as soon as practical, no later than 30 days", "", "", [], ""⟩,
        ⟨.permission, "health plan company", "take up to 14 additional days to notify complainant", ["outside control circumstances prevent decision in 30 days"], [], "", "14 days", "", [], ""⟩,
        ⟨.duty, "health plan company", "inform complainant in advance of extension and reasons", ["taking additional days beyond initial 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/b", some 11⟩, [⟨.duty, "health plan company", "inform complainant of right to internal appeal and procedure", ["group health plan", "decision partially or wholly adverse"], [], "", "", "", [⟨x82, "", none⟩], ""⟩], true⟩,
    ⟨⟨x81, "3/c", some 12⟩, [⟨.duty, "health plan company", "inform complainant of external review right and procedure", ["individual health plan", "decision partially or wholly adverse"], ["health plan company follows group health plan process"], "", "", "", [⟨x85, "", none⟩], ""⟩,
        ⟨.permission, "health plan company offering individual coverage", "follow process for group health plans outlined in paragraph (b)", [], [], "", "", "", [⟨x81, "3/b", some 11⟩], ""⟩], true⟩,
    ⟨⟨x81, "3/d", some 13⟩, [⟨.duty, "health plan company", "inform complainant of right to submit complaint to commissioner", [], [], "", "", "notification under subdivision 3", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62Q_70 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "health plan company", "establish internal appeal process for reviewing complaint decisions", [], [], "", "", "group health plans", [⟨x81, "", none⟩], "establish an internal appeal process"⟩,
        ⟨.permission, "health plan company", "follow this section's appeal process for individual coverage", [], [], "", "", "", [⟨x81, "3/c", some 12⟩], "offering individual coverage may, pursuant to"⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.prohibition, "appeal decision-makers", "be solely same persons who made complaint decision", [], [], "", "", "", [⟨x81, "", none⟩], "must not be solely the same"⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.duty, "internal appeal process", "permit review of information and receipt of testimony", [], [], "", "", "", [], "must permit the enrollee to review"⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.right, "enrollee", "receive continued coverage pending outcome of appeals process", [], [], "", "", "", [], "receive continued coverage pending the outcome"⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [⟨.duty, "health plan company", "provide culturally and linguistically appropriate notice of appeals process", [], [], "", "", "", [], "must provide notice to enrollees"⟩,
        ⟨.duty, "health plan company", "provide option for appeal in writing or by hearing", [], [], "complainant requests appeal", "", "", [], "provide the complainant the option"⟩], true⟩,
    ⟨⟨x82, "3/a", some 7⟩, [⟨.duty, "health plan company", "give written notice of appeal decision within 30 days", ["complainant appeals in writing"], [], "", "", "", [], "within 30 days of the"⟩,
        ⟨.duty, "health plan company", "give written notice of appeal decision within 45 days", ["complainant appeals by hearing"], [], "", "", "", [], "within 45 days of the"⟩], true⟩,
    ⟨⟨x82, "3/b", some 8⟩, [⟨.duty, "health plan company", "advise complainant of external review right and procedure", ["appeal decision is adverse"], [], "", "", "", [⟨x85, "", none⟩], "advise the complainant of the right"⟩], true⟩,
    ⟨⟨x82, "3/c", some 9⟩, [⟨.duty, "health plan company", "provide complainant complete summary of appeal decision", [], [], "requested by complainant", "", "", [], "provide the complainant with a complete"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s62Q_71 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "health plan company", "provide enrollees description of complaint and utilization review procedures", [], [], "", "", "", [⟨x80, "1", some 0⟩], "shall provide to enrollees a clear"⟩,
        ⟨.permission, "health plan company", "provide description in another written document", ["company does not issue handbook"], [], "", "", "", [], "may provide the description in another"⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "health plan company", "describe how to submit complaint", [], [], "", "", "", [], "how to submit a complaint"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "health plan company", "describe how to notify organization and obtain authorization", ["health plan includes utilization review"], [], "", "", "", [], "how to notify the utilization review"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "health plan company", "describe how to request appeal under 62Q.70 or chapter 62M", [], [], "", "", "", [⟨x82, "", none⟩], "how to request an appeal either"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "health plan company", "describe right to file complaint with commissioner", [], [], "", "", "", [], "of the right to file a"⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "health plan company", "provide toll-free telephone number of appropriate commissioner", [], [], "", "", "", [], "of the toll-free telephone number"⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "health plan company", "describe external review right, process, and exhaustion requirements", [], [], "", "", "", [⟨x85, "", none⟩], "right, for individual and group coverage"⟩], true⟩,
    ⟨⟨x83, "6/i", some 6⟩, [⟨.right, "enrollee", "proceed to external review without exhausting internal process", ["health plan company waives exhaustion requirement"], [], "", "", "", [], "waives the exhaustion requirement"⟩], true⟩,
    ⟨⟨x83, "6/ii", some 7⟩, [⟨.right, "enrollee", "proceed to external review without exhausting internal process", ["company deemed to waive exhaustion by noncompliance"], [], "", "", "", [], "considered to have waived the exhaustion"⟩], true⟩,
    ⟨⟨x83, "6/iii", some 8⟩, [⟨.right, "enrollee", "proceed to external review without exhausting internal process", ["applied for expedited external review simultaneously"], [], "", "", "", [], "applied for an expedited external review"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62Q_72 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "health plan company", "maintain records of enrollee complaints and resolutions", [], [], "", "", "", [], "maintain records of all enrollee complaints"⟩,
        ⟨.duty, "health plan company", "retain complaint records for five years", [], [], "", "5 years", "", [], "retained for five years and shall"⟩,
        ⟨.duty, "health plan company", "make complaint records available to commissioner upon request", [], [], "", "", "", [], "made available to the appropriate commissioner"⟩,
        ⟨.exemption, "insurance company", "comply with section 72A.20 subdivision 30 instead", [], [], "", "", "companies licensed under chapter 60A", [⟨States.MN.Code.T72A.«s72A.20», "30", some 112⟩], "may instead comply with section 72A.20"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "health plan company", "submit annual data on complaints unresolved within 30 days", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.201», "4/3", some 27⟩], "submit to the appropriate commissioner, as"⟩,
        ⟨.duty, "commissioner", "make complaint data available to public upon request", [], [], "", "", "", [], "make this information available to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62Q_73 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "adverse determination", "partially or wholly adverse complaint decision or determination", [], [], "", "", "", [], "\"adverse determination\" means"⟩], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.definition, "adverse determination", "adverse complaint decision for individual health plans", [], [], "", "", "", [⟨x85, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.permission, "individual health plan", "apply definition of adverse determination under clause (3)", ["plan is grandfathered plan coverage"], [], "", "", "", [⟨x85, "1/3", some 3⟩], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.definition, "adverse determination", "adverse appealed complaint decision for group health plans", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x85, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x85, "1/4", some 4⟩, [⟨.definition, "adverse determination", "adverse determination not reversed on appeal under 62M.06", [], [], "", "", "", [⟨States.MN.Code.T62M.«s62M.02», "1a", some 1⟩, ⟨States.MN.Code.T62M.«s62M.06», "", none⟩, ⟨x85, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x85, "1/5", some 5⟩, [⟨.definition, "adverse determination", "decision denying service as not medically necessary", [], [], "", "", "", [⟨x85, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x85, "1/6", some 6⟩, [⟨.definition, "adverse determination", "enrollee met requirements of subdivision 6 paragraph (e)", [], [], "", "", "", [⟨x85, "6/e/1", some 40⟩, ⟨x85, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x85, "1/7", some 7⟩, [⟨.definition, "adverse determination", "decision relating to nonparticipating provider services coverage", [], [], "", "", "", [⟨x63, "1/a", some 1⟩, ⟨x85, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x85, "2/a", some 9⟩, [⟨.exemption, "governmental programs", "this section does not apply", [], ["permitted under paragraph (b)"], "", "", "", [⟨x85, "2/b", some 10⟩, ⟨x85, "", none⟩], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 10⟩, [⟨.right, "recipient", "request external review entity arrange expert medical opinion", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩, ⟨x85, "", none⟩], ""⟩,
        ⟨.duty, "commissioner of human services", "pay cost of expert medical opinion review", ["recipient requests expert medical opinion"], [], "", "", "", [⟨x85, "2/b", some 10⟩], ""⟩,
        ⟨.effect, "medical opinion", "used only as evidence in appeal under 256.045", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 11⟩, [⟨.effect, "subdivision 2", "does not limit appeal rights in section 256.045", [], [], "", "", "governmental program recipients", [⟨States.MN.Code.T256.«s256.045», "", none⟩, ⟨x85, "2/a", some 9⟩], ""⟩], true⟩,
    ⟨⟨x85, "3/a", some 13⟩, [⟨.right, "enrollee", "submit written request for external review", [], [], "", "", "", [⟨x80, "1", some 0⟩, ⟨States.MN.Code.T62M.«s62M.06», "", none⟩], ""⟩,
        ⟨.duty, "insurer", "accompany denial with notification of external review right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 14⟩, [⟨.effect, "section 62Q.73", "does not require commissioner to independently investigate", [], [], "", "", "", [⟨x85, "", none⟩], ""⟩], true⟩,
    ⟨⟨x85, "3/c", some 15⟩, [⟨.duty, "health plan company", "participate in external review", ["enrollee requests external review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health plan company", "bear cost of external review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d", some 16⟩, [⟨.duty, "enrollee", "request external review within six months of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 17⟩, [⟨.duty, "commissioners of health and commerce", "contract with multiple entities for independent external reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "ensure reasonable fees for review services rendered", [], [], "", "", "", [⟨x85, "4", some 17⟩], ""⟩], true⟩,
    ⟨⟨x85, "5", some 18⟩, [], true⟩,
    ⟨⟨x85, "5/1", some 19⟩, [⟨.duty, "request for proposal", "require entity demonstrate no conflicts of interest", [], [], "", "", "", [⟨x85, "5", some 18⟩], ""⟩], true⟩,
    ⟨⟨x85, "5/2", some 20⟩, [⟨.duty, "request for proposal", "require entity demonstrate expertise in dispute resolution", [], [], "", "", "", [⟨x85, "5", some 18⟩], ""⟩], true⟩,
    ⟨⟨x85, "5/3", some 21⟩, [⟨.duty, "request for proposal", "require entity demonstrate expertise in health-related law", [], [], "", "", "", [⟨x85, "5", some 18⟩], ""⟩], true⟩,
    ⟨⟨x85, "5/4", some 22⟩, [⟨.duty, "request for proposal", "require entity demonstrate dispute resolution ability", [], [], "", "", "", [⟨x85, "5", some 18⟩], ""⟩], true⟩,
    ⟨⟨x85, "5/5", some 23⟩, [⟨.duty, "request for proposal", "require entity maintain records for three years", [], [], "", "", "", [⟨x85, "5", some 18⟩], ""⟩], true⟩,
    ⟨⟨x85, "5/6", some 24⟩, [⟨.duty, "request for proposal", "require entity ensure confidentiality of medical records", [], [], "", "", "", [⟨x85, "5", some 18⟩], ""⟩], true⟩,
    ⟨⟨x85, "5/7", some 25⟩, [⟨.duty, "request for proposal", "require entity demonstrate accreditation by private accrediting organization", [], [], "", "", "", [⟨x85, "5", some 18⟩], ""⟩], true⟩,
    ⟨⟨x85, "5/8", some 26⟩, [⟨.duty, "request for proposal", "require entity demonstrate ability to provide expedited process", [], [], "", "", "", [⟨x85, "5", some 18⟩], ""⟩], true⟩,
    ⟨⟨x85, "6/a", some 28⟩, [⟨.duty, "commissioner", "assign external review entity on random basis", [], [], "upon receiving request for external review", "", "", [], ""⟩,
        ⟨.duty, "external review entity", "provide immediate notice of review to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health plan company and enrollee", "provide information to review entity within ten business days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "have opportunity to present facts and arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "external review entity", "furnish enrollee's additional information within one business day", [], [], "", "", "", [], ""⟩,
        ⟨.right, "enrollee", "be assisted or represented by person of choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/b", some 29⟩, [⟨.duty, "external review entity", "have health care professional perform medical determination review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/c", some 30⟩, [⟨.duty, "external review entity", "make review within 45 days and send notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/d", some 31⟩, [⟨.prohibition, "external review entity and clinical reviewer", "have material conflict of interest with listed entities", [], [], "", "", "", [⟨x85, "6/d/1", some 32⟩, ⟨x85, "6/d/2", some 33⟩, ⟨x85, "6/d/3", some 34⟩, ⟨x85, "6/d/4", some 35⟩, ⟨x85, "6/d/5", some 36⟩, ⟨x85, "6/d/6", some 37⟩, ⟨x85, "6/d/7", some 38⟩], ""⟩], true⟩,
    ⟨⟨x85, "6/d/1", some 32⟩, [], true⟩,
    ⟨⟨x85, "6/d/2", some 33⟩, [], true⟩,
    ⟨⟨x85, "6/d/3", some 34⟩, [], true⟩,
    ⟨⟨x85, "6/d/4", some 35⟩, [], true⟩,
    ⟨⟨x85, "6/d/5", some 36⟩, [], true⟩,
    ⟨⟨x85, "6/d/6", some 37⟩, [], true⟩,
    ⟨⟨x85, "6/d/7", some 38⟩, [], true⟩,
    ⟨⟨x85, "6/e/1", some 40⟩, [], true⟩,
    ⟨⟨x85, "6/e/1/i", some 41⟩, [⟨.duty, "external review entity", "provide expedited review upon enrollee request", ["time frame would jeopardize life or function"], [], "", "", "", [⟨x85, "6/e/1", some 40⟩], ""⟩], true⟩,
    ⟨⟨x85, "6/e/1/ii", some 42⟩, [⟨.duty, "external review entity", "provide expedited review upon enrollee request", ["concerns emergency services without discharge from facility"], [], "", "", "", [⟨x85, "6/e/1", some 40⟩], ""⟩], true⟩,
    ⟨⟨x85, "6/e/1/iii", some 43⟩, [⟨.duty, "external review entity", "provide expedited review upon enrollee request", ["standard review time would jeopardize life or function"], [], "", "", "", [⟨x85, "6/e/1", some 40⟩], ""⟩], true⟩,
    ⟨⟨x85, "6/e/2", some 44⟩, [⟨.duty, "external review entity", "make expedited determination within 72 hours of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/e/3", some 45⟩, [⟨.duty, "external review entity", "provide written confirmation within 48 hours of notification", ["notification is not in writing"], [], "", "", "", [⟨x85, "6/e/2", some 44⟩], ""⟩], true⟩,
    ⟨⟨x85, "7/a", some 47⟩, [⟨.duty, "external review entity", "base non-medical review on health plan or 62Q.556 compliance", [], [], "", "", "", [⟨x63, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x85, "7/b", some 48⟩, [⟨.duty, "external review entity", "determine consistency with Minn Rules part 4685.0100 subp 9b", [], [], "", "", "chapter 62D health plan companies", [], ""⟩], true⟩,
    ⟨⟨x85, "7/c", some 49⟩, [⟨.duty, "external review entity", "determine consistency with section 62Q.53 subdivision 2", [], ["health plan company licensed under chapter 62D"], "", "", "", [⟨x57, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x85, "7/d", some 50⟩, [⟨.duty, "external review entity", "base experimental treatment review on all submitted documents", [], [], "", "", "", [⟨x85, "7/d/1", some 51⟩, ⟨x85, "7/d/2", some 52⟩, ⟨x85, "7/d/3", some 53⟩, ⟨x85, "7/d/4", some 54⟩, ⟨x85, "7/d/5", some 55⟩, ⟨x85, "7/d/6", some 56⟩], ""⟩], true⟩,
    ⟨⟨x85, "7/d/1", some 51⟩, [], true⟩,
    ⟨⟨x85, "7/d/2", some 52⟩, [], true⟩,
    ⟨⟨x85, "7/d/3", some 53⟩, [], true⟩,
    ⟨⟨x85, "7/d/4", some 54⟩, [], true⟩,
    ⟨⟨x85, "7/d/5", some 55⟩, [], true⟩,
    ⟨⟨x85, "7/d/6", some 56⟩, [], true⟩,
    ⟨⟨x85, "8", some 57⟩, [⟨.effect, "enrollee", "decision rendered under this section is nonbinding", [], [], "", "", "", [⟨x85, "", none⟩], "decision rendered under this section shall"⟩,
        ⟨.effect, "health plan company", "decision rendered under this section is binding", [], [], "", "", "", [⟨x85, "", none⟩], "binding on the health plan company"⟩,
        ⟨.right, "health plan company", "seek judicial review of the decision", [], [], "", "", "", [], "seek judicial review of the decision"⟩], true⟩,
    ⟨⟨x85, "9", some 58⟩, [⟨.exemption, "person participating in external review", "free from civil liability for actions", ["in good faith", "within scope of duties", "not willful or reckless misconduct"], [], "", "", "", [], "shall not be civilly liable for"⟩], true⟩,
    ⟨⟨x85, "10", some 59⟩, [⟨.duty, "commissioners", "make available to public summary data on decisions", [], [], "", "", "", [], "commissioners shall make available to the"⟩,
        ⟨.prohibition, "commissioners", "individually identify the enrollee in released data", [], [], "", "", "", [], "must not individually identify the enrollee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s62Q_731 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.definition, "\"Enrollee\"", "eligible person under 62E.02 subd 13 meeting 62E.14 criteria", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.02», "13", some 21⟩, ⟨States.MN.Code.T62E.«s62E.14», "", none⟩], "\"Enrollee\" means an eligible person as"⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.definition, "\"Board\"", "board of directors of Comprehensive Health Association", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.10», "2", some 1⟩], "\"Board\" means the board of directors"⟩], true⟩,
    ⟨⟨x86, "2", some 4⟩, [], true⟩,
    ⟨⟨x86, "2/1", some 5⟩, [⟨.right, "enrollee", "appeal adverse determination to external review entity", ["enrollee receives adverse determination from internal appeal"], [], "", "", "", [⟨x85, "", none⟩], "appealing the adverse determination to the"⟩], true⟩,
    ⟨⟨x86, "2/2", some 6⟩, [⟨.right, "enrollee", "appeal to commissioner of commerce from adverse determination", ["enrollee receives adverse determination from internal appeal"], [], "", "", "", [], "appealing to the commissioner of commerce"⟩,
        ⟨.power, "commissioner of commerce", "decide appeal or submit to external review entity", ["enrollee appeals to commissioner"], [], "", "", "", [⟨x85, "", none⟩], "commissioner has the option of making"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62Q_732 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "sections 62Q.732 to 62Q.75", "citation as Minnesota Health Plan Contracting Act", [], [], "", "", "/us/mn/code/t62Q/s62Q.732, /us/mn/code/t62Q/s62Q.75", [], "cited as the \"Minnesota Health Plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_733 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "\"Contract\"", "written agreement between provider and health plan company", [], [], "", "", "/us/mn/code/t62Q/s62Q.732, /us/mn/code/t62Q/s62Q.739", [], "\"Contract\" means a written agreement between"⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "\"Health care provider\" or \"provider\"", "specified provider under 62J.03 excluding hospitals and surgical centers", [], [], "", "", "/us/mn/code/t62Q/s62Q.732, /us/mn/code/t62Q/s62Q.739", [⟨States.MN.Code.T62J.«s62J.03», "", none⟩], "\"Health care provider\" or \"provider\" means"⟩], true⟩,
    ⟨⟨x88, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x88, "4/a/1", some 5⟩, [⟨.definition, "\"Health plan company\"", "health maintenance organization operating under chapter 62D", [], ["4/b"], "", "", "/us/mn/code/t62Q/s62Q.732, /us/mn/code/t62Q/s62Q.739", [], "health maintenance organization operating under chapter"⟩], true⟩,
    ⟨⟨x88, "4/a/2", some 6⟩, [⟨.definition, "\"Health plan company\"", "community integrated service network operating under chapter 62N", [], ["4/b"], "", "", "/us/mn/code/t62Q/s62Q.732, /us/mn/code/t62Q/s62Q.739", [], "community integrated service network operating under"⟩], true⟩,
    ⟨⟨x88, "4/a/3", some 7⟩, [⟨.definition, "\"Health plan company\"", "preferred provider organization defined in 145.61 subd 4c", [], ["4/b"], "", "", "/us/mn/code/t62Q/s62Q.732, /us/mn/code/t62Q/s62Q.739", [⟨States.MN.Code.T145.«s145.61», "4c", some 6⟩], "preferred provider organization as defined in"⟩], true⟩,
    ⟨⟨x88, "4/a/4", some 8⟩, [⟨.definition, "\"Health plan company\"", "licensed insurer, nonprofit health service, fraternal benefit, or network entity", [], ["4/b"], "", "", "/us/mn/code/t62Q/s62Q.732, /us/mn/code/t62Q/s62Q.739", [], "insurance company licensed under chapter 60A"⟩], true⟩,
    ⟨⟨x88, "4/b", some 9⟩, [⟨.exemption, "health plan company", "excluded for coverage under 62A.011 subd 3 clauses 1-5, 7-12", [], [], "", "", "4", [⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "subdivision does not apply to a"⟩], true⟩,
    ⟨⟨x88, "5", some 10⟩, [⟨.definition, "\"Fee schedule\"", "total expected financial compensation paid to provider", [], [], "", "", "/us/mn/code/t62Q/s62Q.732, /us/mn/code/t62Q/s62Q.739", [], "\"Fee schedule\" means the total expected"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62Q_734 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "health plan company", "sections 62Q.735 to 62Q.739 and 62Q.74 do not apply", ["annual MN health premium revenue under 3 percent"], [], "", "3 percent", "/us/mn/code/t62Q/s62Q.735, /us/mn/code/t62Q/s62Q.739, /us/mn/code/t62Q/s62Q.74", [], "do not apply to health plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_735 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x90, "1/a/1", some 2⟩, [⟨.duty, "health plan company", "give proposed contract including attachments and exhibits", [], [], "before requiring provider sign contract", "", "", [], "give to the provider a complete copy"⟩], true⟩,
    ⟨⟨x90, "1/a/2", some 3⟩, [⟨.duty, "health plan company", "give proposed contract including operating manuals", [], [], "before requiring provider sign contract", "", "", [], "give to the provider a complete copy"⟩], true⟩,
    ⟨⟨x90, "1/a/3", some 4⟩, [⟨.duty, "health plan company", "give proposed contract including coding guidelines description", [], [], "before requiring provider sign contract", "", "", [], "give to the provider a complete copy"⟩], true⟩,
    ⟨⟨x90, "1/a/4", some 5⟩, [⟨.duty, "health plan company", "give proposed contract including guidelines and parameters", [], [], "before requiring provider sign contract", "", "", [], "give to the provider a complete copy"⟩], true⟩,
    ⟨⟨x90, "1/b", some 6⟩, [⟨.duty, "health plan company", "make available fee schedule or determination process", [], [], "", "", "", [], "make available to the provider the fee"⟩], true⟩,
    ⟨⟨x90, "1/c", some 7⟩, [⟨.exemption, "dental plan organization", "disclose aggregate maximum allowable fee table", [], [], "", "", "", [], "Nothing in this section requires a dental"⟩,
        ⟨.prohibition, "contracted provider", "release information violating state or federal antitrust law", [], [], "", "", "", [], "contracted provider must not release this information"⟩], true⟩,
    ⟨⟨x90, "2/a", some 9⟩, [⟨.duty, "health plan company", "disclose contract amendment or change to provider", [], ["amendment required by law or authority"], "at least 45 days prior", "", "", [], "must be disclosed to the provider at"⟩,
        ⟨.duty, "health plan company", "give notice of required amendment to provider", [], [], "when requirement is made known", "", "", [], "notice shall be given to the provider"⟩], true⟩,
    ⟨⟨x90, "2/b", some 10⟩, [⟨.duty, "health plan company", "disclose fee or material policy change to provider", [], [], "not less than 45 days before", "", "", [], "must be disclosed to the provider not"⟩,
        ⟨.right, "provider", "terminate contract before amendment or change takes effect", [], [], "", "", "", [], "must have the opportunity to terminate the"⟩], true⟩,
    ⟨⟨x90, "2/c", some 11⟩, [⟨.permission, "parties", "waive disclosure requirements under paragraphs (a) and (b)", [], [], "", "", "", [⟨x90, "2/a", some 9⟩, ⟨x90, "2/b", some 10⟩], "parties may waive the disclosure requirements under"⟩], true⟩,
    ⟨⟨x90, "2/d", some 12⟩, [⟨.effect, "contract termination date", "comply with contract terms when provider terminates contract", [], [], "", "", "", [⟨x90, "2/a", some 9⟩, ⟨x90, "2/b", some 10⟩], "effective date of contract termination shall comply"⟩], true⟩,
    ⟨⟨x90, "3/a", some 14⟩, [⟨.duty, "network organization", "disclose contract amendment or change to provider", [], [], "", "", "", [], "must be disclosed to that provider"⟩], true⟩,
    ⟨⟨x90, "3/b", some 15⟩, [⟨.duty, "network organization", "disclose reimbursement or policy change to provider", [], [], "before amendment or change takes effect", "", "", [], "must be disclosed to that provider before"⟩], true⟩,
    ⟨⟨x90, "3/c", some 16⟩, [⟨.definition, "network organization", "preferred provider organization, managed care organization, or network entity", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.61», "4c", some 6⟩, ⟨x0, "5", some 28⟩], "\"network organization\" means a preferred provider organization"⟩], true⟩,
    ⟨⟨x90, "4/a", some 18⟩, [⟨.prohibition, "health plan company", "require provider notice of termination intent before communicating renewal", [], [], "", "", "", [], "shall not require a provider to provide"⟩,
        ⟨.prohibition, "health plan company", "communicate with enrollees about possible termination before final notice", [], [], "", "", "", [], "shall not communicate with enrollees about the"⟩], true⟩,
    ⟨⟨x90, "4/b", some 19⟩, [⟨.prohibition, "health plan company", "preclude nonnetwork provider solely for terminating per contract terms", [], [], "", "", "", [], "shall not preclude a nonnetwork provider from"⟩], true⟩,
    ⟨⟨x90, "5", some 20⟩, [⟨.duty, "health plan company", "provide requested additional relevant fee schedules to providers", [], ["claims paid under pharmacy benefit"], "", "", "", [], "shall provide, upon request, any additional"⟩,
        ⟨.permission, "health plan company", "make full fee schedules available through secure web portal", [], [], "", "", "", [], "may fulfill the requirements of this section"⟩], true⟩,
    ⟨⟨x90, "6", some 21⟩, [⟨.duty, "health plan company", "provide explanation of tier ranking methodology upon request", ["reimbursement is related to provider tiering"], [], "", "", "", [], "shall provide to any tiered providers upon"⟩,
        ⟨.exemption, "health plan company", "allow provider access to proprietary or trade secret information", [], [], "", "", "", [], "explanation need not allow any provider access"⟩,
        ⟨.duty, "health plan company", "notify provider of tier inclusion before tiered product effective date", ["tiered product is used"], [], "", "", "", [], "shall provide notification to the provider of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62Q_736 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "contract parties", "comply with section 62A.64", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.64», "", none⟩], "shall comply with section 62A.64"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_737 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "service code", "CPT, CDT, ICD-CM, DRGs, or other coding system", [], [], "", "", "", [], "\"service code\" means current procedural"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "health plan company", "determine the manner in which it adjudicates claims", [], [], "", "", "", [], "company shall determine the manner"⟩,
        ⟨.right, "provider", "request description of general coding guidelines", [], [], "", "", "", [], "provider may request a description"⟩,
        ⟨.duty, "health plan company or designee", "provide coding guidelines within 30 days of request", [], [], "not later than 30 days after", "", "", [], "shall provide the coding guidelines not"⟩,
        ⟨.duty, "health plan company", "provide notice of material changes 45 days prior", [], [], "not later than 45 days prior", "", "", [], "provide notice of material changes to"⟩,
        ⟨.prohibition, "health plan company", "make retroactive revision to the coding guidelines", [], [], "", "", "", [], "shall not make retroactive revision"⟩,
        ⟨.permission, "health plan company", "issue new guidelines", [], [], "", "", "", [], "but may issue new guidelines"⟩,
        ⟨.permission, "provider", "use or disclose information for practice management, billing, operations", [], [], "", "", "", [], "may use or disclose the information"⟩,
        ⟨.prohibition, "provider", "disclose information to third parties without consent", [], ["with consent of health plan company"], "", "", "", [], "may not disclose the information to"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.permission, "health plan company", "correct error in submitted claim preventing processing", ["c/1", "c/2"], [], "", "", "", [], "may correct an error in a"⟩], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.duty, "health plan company", "notify provider of change and reason under HIPAA", [], [], "", "", "", [⟨x92, "c", some 2⟩], "notifies the provider of the change"⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.duty, "health plan company", "offer provider opportunity to appeal any changes", [], [], "", "", "", [⟨x92, "c", some 2⟩], "offers the provider the opportunity to"⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.effect, "health plan company", "not required to violate copyright by disclosing proprietary software", [], [], "", "", "", [], "require a health plan company to"⟩,
        ⟨.duty, "health plan company", "disclose name, edition, and version of claims software", ["requested by contracted provider"], [], "", "", "", [], "disclose the name, edition, and model"⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.exemption, "government programs", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62Q_739 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "contract between company and provider", "contain or require unilateral terms regarding indemnification or arbitration", [], [], "", "", "", [], "shall not contain or require unilateral"⟩,
        ⟨.permission, "party to contract", "unilaterally terminate contract in accordance with contract terms", [], [], "", "", "", [], "may be unilaterally terminated by either"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "health plan company", "terminate or fail to renew provider's contract without cause", [], ["written notice given 120 days prior"], "120 days before the effective date", "", "", [], "may not terminate or fail to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62Q_74 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1/a", some 1⟩, [⟨.definition, "category of coverage", "one of specified types of health-related coverage", [], [], "", "", "", [], "\"category of coverage\" means one of"⟩], true⟩,
    ⟨⟨x94, "1/a/1", some 2⟩, [⟨.definition, "category of coverage", "health coverage", [], [], "", "", "", [⟨x94, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x94, "1/a/2", some 3⟩, [⟨.definition, "category of coverage", "no-fault automobile medical benefits", [], [], "", "", "", [⟨x94, "1/a", some 1⟩], "no-fault automobile medical benefits; or"⟩], true⟩,
    ⟨⟨x94, "1/a/3", some 4⟩, [⟨.definition, "category of coverage", "workers' compensation medical benefits", [], [], "", "", "", [⟨x94, "1/a", some 1⟩], "workers' compensation medical benefits."⟩], true⟩,
    ⟨⟨x94, "1/b", some 5⟩, [⟨.definition, "health care provider or provider", "physician, APRN, PA, dentist, hospital, or provider under 62J.03", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.03», "", none⟩], "\"Health care provider\" or \"provider\" means"⟩], true⟩,
    ⟨⟨x94, "2/a", some 7⟩, [⟨.prohibition, "health plan company", "require provider to participate in network under differing category of coverage", [], ["provider gives affirmative consent under subdivision 3"], "", "", "", [⟨x94, "3", some 10⟩], "No health plan company shall require"⟩], true⟩,
    ⟨⟨x94, "2/b", some 8⟩, [⟨.prohibition, "health plan company", "require participation in new arrangement resulting in different financial reimbursement methodology", [], ["arrangement provides health care services to government programs"], "", "", "", [⟨x94, "3", some 10⟩], "No health plan company shall require,"⟩], true⟩,
    ⟨⟨x94, "2/c", some 9⟩, [⟨.prohibition, "person", "waive compliance with this section in contract or otherwise", [], [], "", "", "", [], "Compliance with this section may not"⟩], true⟩,
    ⟨⟨x94, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x94, "3/a/1", some 12⟩, [⟨.duty, "health plan company", "include company contact info and specific network name in written notice", [], [], "seeking to apply contract to different category or methodology", "", "", [⟨x94, "3/a", some 11⟩], "the health plan company's name, address,"⟩], true⟩,
    ⟨⟨x94, "3/a/2", some 13⟩, [⟨.duty, "health plan company", "include description of proposed new category or arrangement in written notice", [], [], "seeking to apply contract to different category or methodology", "", "", [⟨x94, "3/a", some 11⟩], "a description of the proposed new"⟩], true⟩,
    ⟨⟨x94, "3/a/3", some 14⟩, [⟨.duty, "health plan company", "include names of all expected network payers in written notice", [], [], "seeking to apply contract to different category or methodology", "", "", [⟨x94, "3/a", some 11⟩], "the names of all payers expected"⟩], true⟩,
    ⟨⟨x94, "3/a/4", some 15⟩, [⟨.duty, "health plan company", "include approximate number of current enrollees in written notice", [], [], "seeking to apply contract to different category or methodology", "", "", [⟨x94, "3/a", some 11⟩], "the approximate number of current enrollees"⟩], true⟩,
    ⟨⟨x94, "3/a/5", some 16⟩, [⟨.duty, "health plan company", "include disclosure of all proposed contract terms in written notice", [], [], "seeking to apply contract to different category or methodology", "", "", [⟨x94, "3/a", some 11⟩], "a disclosure of all contract terms"⟩], true⟩,
    ⟨⟨x94, "3/a/6", some 17⟩, [⟨.duty, "health plan company", "include form for accepting or declining participation in written notice", [], [], "seeking to apply contract to different category or methodology", "", "", [⟨x94, "3/a", some 11⟩], "a form for the provider's convenience"⟩], true⟩,
    ⟨⟨x94, "3/a/7", some 18⟩, [⟨.duty, "health plan company", "include statement informing provider of paragraph (b) in written notice", [], [], "seeking to apply contract to different category or methodology", "", "", [⟨x94, "3/a", some 11⟩, ⟨x94, "3/b", some 19⟩], "a statement informing the provider of"⟩], true⟩,
    ⟨⟨x94, "3/b", some 19⟩, [⟨.effect, "provider", "deemed to not have accepted proposed new coverage or methodology", [], ["provider affirmatively agreed to participate within 60 days"], "60 days after postmark date of notice", "", "", [], "Unless the provider has affirmatively agreed"⟩], true⟩,
    ⟨⟨x94, "4", some 20⟩, [⟨.prohibition, "health plan company", "terminate or fail to honor existing contract based on nonacceptance", [], [], "", "", "", [], "A health plan company must not"⟩], true⟩,
    ⟨⟨x94, "5", some 21⟩, [⟨.right, "provider", "recover two times difference between reasonable charges and amounts paid", ["company reimburses provider as if agreed to unagreed terms"], [], "", "2 * (reasonable charges - actual payments)", "", [], "provider has a cause of action"⟩], true⟩,
    ⟨⟨x94, "6", some 22⟩, [⟨.definition, "different underlying financial reimbursement methodology", "excludes health plan benefit design changes", [], [], "", "", "", [], "\"different underlying financial reimbursement methodology\" does"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62Q_746 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "health plan company", "provide detailed description of provider network credentialing and criteria", ["requested by commissioner"], [], "", "", "", [⟨x95, "", none⟩], "a detailed description of the health"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "health plan company", "provide number of FTE physicians, nonphysician providers, and allied providers", ["requested by commissioner"], [], "", "", "", [⟨x95, "", none⟩], "the number of full-time equivalent physicians,"⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "health plan company", "provide utilization summary data broken down by provider type", ["requested by commissioner"], [], "", "", "", [⟨x95, "", none⟩], "summary data that is broken down"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62Q_75 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.definition, "\"Clean claim\"", "claim with no defect, impropriety, or special circumstance preventing timely payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.definition, "\"Third-party administrator\"", "third-party administrator or entity subject to section 60A.23, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 5⟩, [⟨.duty, "health plan companies and third-party administrators", "pay or deny clean claims within 30 calendar days of receipt", [], [], "within 30 calendar days after receipt", "", "", [⟨x96, "2/a/1", some 6⟩, ⟨x96, "2/a/2", some 7⟩, ⟨x96, "2/a/3", some 8⟩], "must pay or deny claims that"⟩], true⟩,
    ⟨⟨x96, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x96, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x96, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x96, "2/b", some 9⟩, [⟨.duty, "health plan company or third-party administrator", "make available information about claim status upon request consistent with section 62J.581", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.581», "", none⟩], "shall, upon request, make available"⟩], true⟩,
    ⟨⟨x96, "2/c", some 10⟩, [⟨.duty, "health plan company or third-party administrator", "pay interest on unpaid clean claim and itemize separately at least quarterly", [], [], "no less frequently than quarterly", "", "", [⟨x96, "2/a", some 5⟩], "must pay interest on the claim"⟩,
        ⟨.prohibition, "health plan company or third-party administrator", "require health care provider to bill for interest before payment", [], [], "", "", "", [], "shall not require the health care"⟩], true⟩,
    ⟨⟨x96, "2/d", some 11⟩, [⟨.effect, "rate of interest", "1.5 percent per month or any part of a month", [], [], "", "1.5% per month", "", [], "shall be 1.5 percent per month"⟩], true⟩,
    ⟨⟨x96, "2/e", some 12⟩, [⟨.exemption, "health plan company or third-party administrator", "not required to pay interest on claim delayed for fraud review", ["delayed for reviewing potentially fraudulent billing"], [], "", "", "", [], "not required to make an interest"⟩], true⟩,
    ⟨⟨x96, "2/f", some 13⟩, [⟨.power, "commissioner", "assess financial administrative penalty against health plan company for pattern of abuse", ["pattern demonstrates systematic failure to comply"], [], "", "", "", [], "commissioner may assess a financial administrative"⟩], true⟩,
    ⟨⟨x96, "3/a", some 15⟩, [⟨.duty, "health care providers and facilities", "submit charges within six months from service or knowledge of administrator", [], ["provided by contract, section 16A.124(4a), or federal law"], "within six months", "", "", [⟨States.MN.Code.T16A.«s16A.124», "4a", some 8⟩, ⟨x96, "2/a", some 5⟩], "must submit their charges to a"⟩], true⟩,
    ⟨⟨x96, "3/b", some 16⟩, [⟨.prohibition, "health care provider or facility", "not be reimbursed and not collect late charges from recipient or payer", ["initial submission of charges not made timely"], [], "", "", "", [⟨x96, "3/a", some 15⟩, ⟨x96, "3/c", some 17⟩, ⟨x96, "3/d", some 18⟩], "shall not be reimbursed for the"⟩], true⟩,
    ⟨⟨x96, "3/c", some 17⟩, [⟨.permission, "health care provider or facility", "extend six-month submission requirement to 12 months for significant operational disruption", ["experienced substantiated significant disruption to normal operations"], [], "", "", "", [⟨x96, "3/a", some 15⟩, ⟨x96, "2/a", some 5⟩], "submission requirement in paragraph (a) may"⟩], true⟩,
    ⟨⟨x96, "3/d", some 18⟩, [⟨.effect, "submission requirement", "extended additional six months from date of payment adjustment or recoupment", ["administrator makes adjustment or recoupment of payment"], [], "", "", "", [⟨x96, "3/a", some 15⟩], "submission requirement in paragraph (a) must"⟩], true⟩,
    ⟨⟨x96, "3/e", some 19⟩, [⟨.duty, "health care provider or facility", "reference that submission is pursuant to this subdivision", ["making request under paragraph (c) or (d)"], [], "", "", "", [⟨x96, "3/c", some 17⟩, ⟨x96, "3/d", some 18⟩], "must reference that the submission is"⟩], true⟩,
    ⟨⟨x96, "3/f", some 20⟩, [⟨.duty, "health plan company", "review and act upon request within contract claims filing timeline", [], [], "", "", "", [⟨x96, "2/a", some 5⟩], "must be reviewed and acted upon"⟩], true⟩,
    ⟨⟨x96, "3/g", some 21⟩, [⟨.effect, "subdivision 3", "applies to providers and facilities submitting charges to workers' compensation or reparation obligors", [], [], "", "", "", [], "This subdivision also applies to all"⟩], true⟩,
    ⟨⟨x96, "4/a", some 23⟩, [⟨.duty, "contract", "provide 12-month deadline on adjustments and recoupments of paid clean claims", [], ["coordination of benefits, subrogation, duplicate claims, fraud"], "", "", "", [⟨x96, "1/b", some 2⟩], "contract must provide a 12-month deadline"⟩], true⟩,
    ⟨⟨x96, "4/b", some 24⟩, [⟨.exemption, "pharmacy contracts", "paragraph (a) does not apply to pharmacy contracts", [], [], "", "", "", [⟨x96, "4/a", some 23⟩], "Paragraph (a) shall not apply to"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s62Q_751 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "health plan company", "prohibit providers from collecting deductibles or coinsurance at or prior to service", [], [], "", "", "", [], "shall not prohibit providers from collecting"⟩,
        ⟨.prohibition, "provider", "withhold service based on patient failure to pay deductible or coinsurance", [], [], "at or prior to service", "", "", [], "may not withhold a service to"⟩,
        ⟨.duty, "provider", "return overpayment to patient by check or electronic payment", [], [], "within 30 days of claim adjudication", "", "", [], "Overpayments by patients to providers must"⟩], true⟩],
    [none]⟩

noncomputable def c_s62Q_76 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "Dental care services", "services performed by licensed dentist or supervisee maintaining good dental health", [], [], "", "", "", [], "\"Dental care services\" means services"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "Dental plan", "policy, contract, or certificate offered by dental organization for dental coverage", [], [], "", "", "", [], "\"Dental plan\" means a policy"⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.definition, "Dentist", "person licensed to practice dentistry under chapter 150A", [], [], "", "", "", [], "\"Dentist\" means a person licensed"⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.definition, "Emergency dental care", "care for sudden, acute condition threatening serious impairment or jeopardy", [], [], "", "", "", [], "\"Emergency dental care\" means the provision"⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.definition, "Enrollee", "individual covered by a dental organization", [], [], "", "", "", [], "\"Enrollee\" means an individual covered"⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [], true⟩,
    ⟨⟨x98, "7/1", some 7⟩, [⟨.definition, "Dental organization", "insurer, health service plan, HMO, CISN, or TPA providing dental services", [], [], "", "", "", [], "\"Dental organization\" means a health"⟩], true⟩,
    ⟨⟨x98, "7/2", some 8⟩, [⟨.definition, "Dental organization", "insurer, health service plan, HMO, CISN, or TPA arranging prepaid dental services", [], [], "", "", "", [], "arranges for the provision of these"⟩], true⟩,
    ⟨⟨x98, "7/3", some 9⟩, [⟨.definition, "Dental organization", "insurer, health service plan, HMO, CISN, or TPA administering dental plans", [], [], "", "", "", [], "administers dental plans."⟩], true⟩,
    ⟨⟨x98, "8", some 10⟩, [⟨.definition, "Dental provider contract", "written agreement between dentist or clinic and dental organization", [], [], "", "", "", [], "\"Dental provider contract\" means a written"⟩], true⟩,
    ⟨⟨x98, "9", some 11⟩, [⟨.definition, "Third party", "entity contracting to access services or discounts under dental provider contract", [], ["enrollee, employer, or group receiving administrative services"], "", "", "", [], "\"Third party\" means a person or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62Q_77 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "dental organization", "make available description of covered dental services and benefits", ["enrollee requests"], [], "", "", "", [], "the dental care services and other"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "dental organization", "make available description of exclusions, limitations, deductibles, copayments, and referral rules", ["enrollee requests"], [], "", "", "", [], "any exclusions or limitation on the"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "dental organization", "make available description of obtaining services including emergency and out-of-area care", ["enrollee requests"], [], "", "", "", [], "a description as to how services"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "dental organization", "make available general description of payment and copayment amounts enrollee must pay", ["enrollee requests"], [], "", "", "", [], "a general description of payment and"⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "dental organization", "make available telephone number for enrollee to obtain additional coverage information", ["enrollee requests"], [], "", "", "", [], "a telephone number by which the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62Q_78 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/a/1", some 2⟩, [⟨.duty, "dental organization", "make available methodology description to participating dentists", ["uses utilization profiling"], [], "", "", "", [⟨x100, "1/a", some 1⟩], "a description of the methodology used"⟩], true⟩,
    ⟨⟨x100, "1/a/2/i", some 4⟩, [⟨.duty, "dental organization", "make available code list, frequency data, and score representation", ["uses utilization profiling"], [], "", "", "", [⟨x100, "1/a", some 1⟩], "a list of the codes measured; (ii)"⟩], true⟩,
    ⟨⟨x100, "1/b", some 5⟩, [⟨.duty, "dental organization", "provide utilization profiling methodology description to group purchasers and enrollees", ["uses utilization profiling", "upon request"], [], "", "", "", [], "provide a clear and concise description"⟩], true⟩,
    ⟨⟨x100, "1/c", some 6⟩, [⟨.effect, "dental organization", "not considered engaging in the practice of dentistry", [], [], "", "", "releases utilization profiling info", [⟨x98, "", none⟩, ⟨x101, "", none⟩], "shall not be considered to be engaging"⟩], true⟩,
    ⟨⟨x100, "2/a", some 8⟩, [⟨.duty, "dental organization", "use most recent ADA current dental terminology code", [], ["federal government requires other codes"], "within a year of its release", "", "", [], "the organization must use the most recent"⟩,
        ⟨.duty, "dental organization and dentist", "use CDT codes as defined, list separately, not alter", [], [], "", "", "", [], "must not be altered or changed"⟩], true⟩,
    ⟨⟨x100, "2/b", some 9⟩, [⟨.duty, "dental organization", "determine enrollee benefits on individual codes basis", [], [], "", "", "", [], "Enrollee benefits must be determined"⟩], true⟩,
    ⟨⟨x100, "2/c", some 10⟩, [⟨.exemption, "dental organization", "setting reimbursement, pricing, or addressing fraud or claim errors permitted", [], [], "", "", "", [⟨x100, "2/a", some 8⟩, ⟨x100, "2/b", some 9⟩], "This subdivision does not prohibit or restrict"⟩], true⟩,
    ⟨⟨x100, "3", some 11⟩, [⟨.prohibition, "contractual provision", "prohibit or limit dentist from discussing clinical options with patient", [], [], "", "", "", [], "No contractual provision between a dental organization"⟩], true⟩,
    ⟨⟨x100, "4", some 12⟩, [⟨.duty, "dental organization", "disclose contract amendment to dentist", [], [], "at least 90 days before effective date", "", "", [], "must be disclosed to the dentist at least"⟩], true⟩,
    ⟨⟨x100, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x100, "5/a/1", some 15⟩, [⟨.duty, "dental organization", "provide written explanation of audit reason and processes to provider", ["conducts audits of dental providers"], [], "", "", "", [], "provide a written explanation to the dental provider"⟩], true⟩,
    ⟨⟨x100, "5/a/2", some 16⟩, [⟨.duty, "dental organization", "allow provider reasonable time to review, meet, and negotiate audit findings", ["conducts audits of dental providers"], [], "", "", "", [], "allow the provider a reasonable period of time"⟩], true⟩,
    ⟨⟨x100, "5/b", some 17⟩, [⟨.duty, "dental organization", "use licensed dentist in good standing to review charts", ["conducts a provider audit"], [], "", "", "", [], "must use a licensed dentist whose license is"⟩], true⟩,
    ⟨⟨x100, "6/a", some 19⟩, [⟨.prohibition, "dental plan or dental organization contract", "require dentist to provide noncovered services at set or approved fee", [], ["dental services are covered services"], "", "", "", [], "No contract of any dental plan or dental organization"⟩], true⟩,
    ⟨⟨x100, "6/b", some 20⟩, [⟨.prohibition, "dental plan, dental organization, or TPA", "make network providers available to plan setting noncovered service fees", [], [], "", "", "", [], "shall not make available any providers in its"⟩], true⟩,
    ⟨⟨x100, "6/c", some 21⟩, [⟨.definition, "covered services", "dental care services for which reimbursement is or would be available", [], [], "", "", "", [], "\"Covered services\" means dental care services"⟩], true⟩,
    ⟨⟨x100, "7", some 22⟩, [⟨.duty, "dental provider contract", "include payment method incurring no fees to dentist or clinic", [], [], "", "", "", [], "must include a method of payment for dental"⟩,
        ⟨.duty, "dental organization", "disclose payment fees to dentist prior to contract execution or renewal", [], [], "", "", "", [], "Any fees that may be incurred from a payment"⟩,
        ⟨.exemption, "fee", "exclude provider electronic claims, financial institution, or claim facilitation fees", [], [], "", "", "", [⟨x100, "7", some 22⟩], "fees related to a provider's electronic claims"⟩], true⟩,
    ⟨⟨x100, "8/a", some 24⟩, [⟨.permission, "dental organization", "grant third party access to provider contract or discounts", ["allows dentist to opt out without penalty"], [], "", "", "", [], "A dental organization may grant a third party"⟩,
        ⟨.duty, "dental provider contract", "clearly identify third-party access provision", [], [], "", "", "", [], "The third-party access provision of the dental provider"⟩,
        ⟨.prohibition, "dental organization", "grant third party access if dentist does not participate", [], [], "", "", "", [], "must not grant a third party access"⟩], true⟩,
    ⟨⟨x100, "8/b", some 25⟩, [⟨.effect, "dentist", "waives right to choose whether to participate in third-party access", ["organization exists solely to recruit network for lease"], [], "", "", "", [⟨x100, "8/a", some 24⟩], "the dentist waives the right to choose"⟩], true⟩,
    ⟨⟨x100, "8/c", some 26⟩, [⟨.permission, "dental organization", "grant third party access to contract, services, or discounts", ["website updated", "contract allows", "third party complies"], [], "", "", "", [⟨x100, "8/c/1", some 27⟩, ⟨x100, "8/c/2", some 28⟩, ⟨x100, "8/c/3", some 29⟩], "may grant a third party access to a dental"⟩], true⟩,
    ⟨⟨x100, "8/c/1", some 27⟩, [], true⟩,
    ⟨⟨x100, "8/c/2", some 28⟩, [], true⟩,
    ⟨⟨x100, "8/c/3", some 29⟩, [], true⟩,
    ⟨⟨x100, "8/d", some 30⟩, [⟨.exemption, "dentist", "not bound or required to perform services under contract granted in violation", [], [], "", "", "", [⟨x100, "8", some 23⟩], "A dentist is not bound by and is"⟩], true⟩,
    ⟨⟨x100, "8/e", some 31⟩, [⟨.exemption, "subdivision 8", "does not apply to public health plans or affiliate/brand licensee access", ["public health plan", "or affiliate/brand licensee agrees"], [], "", "", "", [⟨x100, "8/e/1", some 32⟩, ⟨x100, "8/e/2", some 33⟩], "This subdivision does not apply when"⟩], true⟩,
    ⟨⟨x100, "8/e/1", some 32⟩, [], true⟩,
    ⟨⟨x100, "8/e/2", some 33⟩, [⟨.duty, "dental organization", "post list of dental organization's affiliates on its website", [], [], "", "", "", [], "A list of the dental organization's affiliates must"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s62Q_79 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "dental organization", "need not disclose information already obligated under applicable Minnesota law", [], [], "", "", "", [⟨x99, "", none⟩], "shall not require a dental organization to"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "dental organization", "disclose or communicate required information by electronic communication", [], [], "", "", "", [⟨x99, "", none⟩], "may be accomplished by electronic communication including"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62Q_80 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1/a", some 1⟩, [⟨.permission, "community-based health care initiative", "develop and operate community-based health care coverage programs", [], [], "", "", "", [], "may develop and operate community-based health care coverage programs"⟩,
        ⟨.exemption, "community-based health care initiative", "be exempt from specified insurance chapters and related laws", [], [], "", "", "", [], "without meeting the requirements of chapter 60A"⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.duty, "each initiative", "establish health outcomes and performance measurements", [], [], "", "", "", [], "Each initiative shall establish health outcomes"⟩], true⟩,
    ⟨⟨x102, "1/b/1", some 3⟩, [⟨.duty, "each initiative", "include reduction in uncompensated care by participating providers", [], [], "", "", "", [], "a reduction in uncompensated care provided"⟩], true⟩,
    ⟨⟨x102, "1/b/2", some 4⟩, [⟨.duty, "each initiative", "include increase in delivery of preventive health care", [], [], "", "", "", [], "an increase in the delivery of preventive"⟩], true⟩,
    ⟨⟨x102, "1/b/3", some 5⟩, [⟨.duty, "each initiative", "include health improvement for enrollees with chronic conditions", [], [], "", "", "", [], "health improvement for enrollees with chronic"⟩], true⟩,
    ⟨⟨x102, "1/c", some 6⟩, [⟨.effect, "program established under this section", "does not constitute financial liability for state", [], [], "", "", "", [], "shall not constitute a financial liability"⟩], true⟩,
    ⟨⟨x102, "1a", some 7⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x102, "2/b", some 10⟩, [⟨.definition, "\"Community-based\"", "located in or primarily relating to the community", [], [], "", "", "", [], "\"Community-based\" means located in or primarily"⟩], true⟩,
    ⟨⟨x102, "2/c", some 11⟩, [⟨.definition, "\"Community-based health care coverage program\"", "program administered by initiative providing care through network", [], [], "", "", "", [], "\"Community-based health care coverage program\" or \"program\" means"⟩], true⟩,
    ⟨⟨x102, "2/d", some 12⟩, [⟨.definition, "\"Community-based health initiative\"", "specified nonprofit corporation or county-based purchasing organization", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.692», "", none⟩], "\"Community-based health initiative\" or \"initiative\" means"⟩], true⟩,
    ⟨⟨x102, "2/e", some 13⟩, [⟨.definition, "\"Community-based health network\"", "contract-based network of health care providers organized by initiative", [], [], "", "", "", [], "\"Community-based health network\" means a contract-based"⟩], true⟩,
    ⟨⟨x102, "2/f", some 14⟩, [⟨.definition, "\"Dependent\"", "eligible employee's spouse or child under age 26", [], [], "", "", "", [], "\"Dependent\" means an eligible employee's spouse"⟩], true⟩,
    ⟨⟨x102, "3/a", some 16⟩, [⟨.duty, "community-based health initiative", "submit program to commissioner of health for approval", [], [], "prior to operation of program", "", "", [⟨x102, "2/d", some 12⟩], "shall submit to the commissioner of health"⟩,
        ⟨.duty, "commissioner of health", "ensure program meets requirements and is actuarially sound", [], [], "", "", "", [], "commissioner shall ensure that each program meets"⟩], true⟩,
    ⟨⟨x102, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x102, "3/b/1", some 18⟩, [⟨.duty, "commissioner of health", "ensure benefits comply and provider network is adequate", [], [], "prior to approval", "", "", [], "benefits offered comply with subdivision 8"⟩], true⟩,
    ⟨⟨x102, "3/b/2", some 19⟩, [⟨.duty, "commissioner of health", "ensure program activities are exempt from commerce regulation", [], [], "prior to approval", "", "", [], "activities of the program are limited"⟩], true⟩,
    ⟨⟨x102, "3/b/3", some 20⟩, [⟨.duty, "commissioner of health", "ensure complaint resolution process meets subdivision 10 requirements", [], [], "prior to approval", "", "", [], "complaint resolution process meets the requirements"⟩], true⟩,
    ⟨⟨x102, "3/b/4", some 21⟩, [⟨.duty, "commissioner of health", "ensure data privacy policies comply with law", [], [], "prior to approval", "", "", [], "data privacy policies and procedures comply"⟩], true⟩,
    ⟨⟨x102, "4", some 22⟩, [], true⟩,
    ⟨⟨x102, "4/1", some 23⟩, [⟨.duty, "initiative", "establish process for enrolling eligible individuals and dependents", [], [], "upon approval", "", "", [], "establishing a process for enrolling eligible"⟩], true⟩,
    ⟨⟨x102, "4/2", some 24⟩, [⟨.duty, "initiative", "collect and coordinate premiums from enrollees and employers", [], [], "upon approval", "", "", [], "collecting and coordinating premiums from enrollees"⟩], true⟩,
    ⟨⟨x102, "4/3", some 25⟩, [⟨.duty, "initiative", "provide payment to participating providers", [], [], "upon approval", "", "", [], "providing payment to participating providers"⟩], true⟩,
    ⟨⟨x102, "4/4", some 26⟩, [⟨.duty, "initiative", "establish benefit set, premium rates, and cost-sharing requirements", [], [], "upon approval", "", "", [], "establishing a benefit set according to"⟩], true⟩,
    ⟨⟨x102, "4/5", some 27⟩, [⟨.duty, "initiative", "create incentives to encourage primary care and wellness", [], [], "upon approval", "", "", [], "creating incentives to encourage primary care"⟩], true⟩,
    ⟨⟨x102, "4/6", some 28⟩, [⟨.duty, "initiative", "initiate disease management services as appropriate", [], [], "upon approval", "", "", [], "initiating disease management services, as appropriate"⟩], true⟩,
    ⟨⟨x102, "5", some 29⟩, [], true⟩,
    ⟨⟨x102, "5/1", some 30⟩, [⟨.effect, "an individual", "must reside or work within designated geographic area", [], [], "", "", "", [], "reside in or work within the designated"⟩], true⟩,
    ⟨⟨x102, "5/2", some 31⟩, [⟨.effect, "an individual", "must be employed by qualifying employer, dependent, or self-employed", [], [], "", "", "", [], "be employed by a qualifying employer"⟩], true⟩,
    ⟨⟨x102, "5/3", some 32⟩, [⟨.effect, "an individual", "must not be enrolled in or have available health coverage", [], ["catastrophic health care coverage"], "", "", "", [], "not be enrolled in or have currently"⟩], true⟩,
    ⟨⟨x102, "5/4", some 33⟩, [⟨.effect, "an individual", "must not be eligible for MA or enrolled in MinnesotaCare/Medicare", [], [], "", "", "", [], "not be eligible for or enrolled in"⟩], true⟩,
    ⟨⟨x102, "6/a", some 35⟩, [], true⟩,
    ⟨⟨x102, "6/a/1", some 36⟩, [⟨.effect, "an employer", "must employ 1 to 50 employees at initial enrollment", [], [], "", "1 to 50 employees", "", [], "employ at least one but no more"⟩], true⟩,
    ⟨⟨x102, "6/a/2", some 37⟩, [⟨.effect, "an employer", "must pay employees median wage 350 percent FPG or less", [], [], "", "<= 350% federal poverty guidelines", "", [], "pay its employees a median wage that"⟩], true⟩,
    ⟨⟨x102, "6/a/3", some 38⟩, [⟨.effect, "an employer", "must not have offered subsidized coverage for past 12 months", [], [], "", "12 months", "", [], "not have offered employer-subsidized health coverage"⟩,
        ⟨.definition, "\"employer-subsidized health coverage\"", "health coverage where employer pays at least 50 percent", [], [], "", ">= 50%", "", [], "\"employer-subsidized health coverage\" means health care"⟩], true⟩,
    ⟨⟨x102, "6/b", some 39⟩, [], true⟩,
    ⟨⟨x102, "6/b/1", some 40⟩, [⟨.duty, "qualifying employer", "offer program coverage to all eligible employees and dependents", [], [], "", "", "", [], "offer health care coverage through the program"⟩], true⟩,
    ⟨⟨x102, "6/b/2", some 41⟩, [⟨.duty, "qualifying employer", "participate in program for initial term of at least one year", [], [], "", ">= 1 year", "", [], "participate in the program for an initial"⟩], true⟩,
    ⟨⟨x102, "6/b/3", some 42⟩, [⟨.duty, "qualifying employer", "pay percentage of premium established by initiative", [], [], "", "", "", [], "pay a percentage of the premium established"⟩], true⟩,
    ⟨⟨x102, "6/b/4", some 43⟩, [⟨.duty, "qualifying employer", "provide initiative with necessary employee information", [], [], "", "", "", [], "provide the initiative with any employee information"⟩], true⟩,
    ⟨⟨x102, "7", some 44⟩, [⟨.duty, "participating health care provider", "accept the initiative payment rate as payment in full", [], [], "", "", "", [], "must accept as payment in full"⟩,
        ⟨.prohibition, "participating health care provider", "charge or collect from enrollee any amount in excess of rate", [], [], "", "", "", [], "may not charge to or collect"⟩], true⟩,
    ⟨⟨x102, "8/a", some 46⟩, [], true⟩,
    ⟨⟨x102, "8/a/1", some 47⟩, [⟨.duty, "initiatives", "include child health supervision services up to age 18 in benefits", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.047», "", none⟩], "The benefits established shall include"⟩], true⟩,
    ⟨⟨x102, "8/a/2", some 48⟩, [], true⟩,
    ⟨⟨x102, "8/a/2/i", some 49⟩, [⟨.duty, "initiatives", "include health education and wellness services in benefits", [], [], "", "", "", [], "The benefits established shall include"⟩], true⟩,
    ⟨⟨x102, "8/a/2/ii", some 50⟩, [⟨.duty, "initiatives", "include health supervision, evaluation, and follow-up in benefits", [], [], "", "", "", [], "The benefits established shall include"⟩], true⟩,
    ⟨⟨x102, "8/a/2/iii", some 51⟩, [⟨.duty, "initiatives", "include immunizations in benefits", [], [], "", "", "", [], "The benefits established shall include"⟩], true⟩,
    ⟨⟨x102, "8/a/2/iv", some 52⟩, [⟨.duty, "initiatives", "include early disease detection in benefits", [], [], "", "", "", [], "The benefits established shall include"⟩], true⟩,
    ⟨⟨x102, "8/b", some 53⟩, [⟨.permission, "initiatives", "limit coverage of health care services to participating providers or networks", [], [], "", "", "", [], "may be limited to participating health"⟩,
        ⟨.duty, "initiatives", "cover only services within participating providers' scope of practice", [], [], "", "", "", [], "All services covered under the programs"⟩], true⟩,
    ⟨⟨x102, "8/c", some 54⟩, [⟨.power, "initiatives", "establish cost-sharing requirements", [], [], "", "", "", [], "initiatives may establish cost-sharing requirements"⟩,
        ⟨.prohibition, "initiatives", "discriminate in co-payment or deductible provisions on prohibited bases", [], [], "", "", "", [], "may not discriminate on the basis"⟩], true⟩,
    ⟨⟨x102, "8/d", some 55⟩, [⟨.duty, "initiative", "notify commissioner of health and enrollees of benefit change", ["initiative amends or alters benefits offered"], [], "", "", "", [], "that initiative must notify the commissioner"⟩], true⟩,
    ⟨⟨x102, "9/a", some 57⟩, [], true⟩,
    ⟨⟨x102, "9/a/1", some 58⟩, [⟨.duty, "initiatives", "provide enrolling individual or family written statement of covered services", [], [], "", "", "", [], "The initiatives must provide an individual"⟩], true⟩,
    ⟨⟨x102, "9/a/2", some 59⟩, [⟨.duty, "initiatives", "provide enrolling individual or family written statement of exclusions or limitations", [], [], "", "", "", [], "The initiatives must provide an individual"⟩], true⟩,
    ⟨⟨x102, "9/a/3", some 60⟩, [⟨.duty, "initiatives", "provide enrolling individual or family written statement of service locations", [], [], "", "", "", [], "The initiatives must provide an individual"⟩], true⟩,
    ⟨⟨x102, "9/a/4", some 61⟩, [⟨.duty, "initiatives", "provide enrolling individual or family written statement of complaint resolution process", [], [], "", "", "", [⟨x102, "10", some 65⟩], "The initiatives must provide an individual"⟩], true⟩,
    ⟨⟨x102, "9/a/5", some 62⟩, [⟨.duty, "initiatives", "provide enrolling individual or family written statement of cancellation or termination conditions", [], [], "", "", "", [], "The initiatives must provide an individual"⟩], true⟩,
    ⟨⟨x102, "9/a/6", some 63⟩, [⟨.duty, "initiatives", "provide enrolling individual or family written statement of non-insurance exempt status", [], [], "", "", "", [], "The initiatives must provide an individual"⟩], true⟩,
    ⟨⟨x102, "9/b", some 64⟩, [⟨.duty, "commissioner of health", "approve copy of written statement prior to program operation", [], [], "", "", "", [], "commissioner of health must approve a"⟩], true⟩,
    ⟨⟨x102, "10/a", some 66⟩, [⟨.duty, "initiatives", "establish complaint resolution process resolving complaints within 60 days", [], [], "", "", "", [], "The initiatives must establish a complaint"⟩,
        ⟨.duty, "initiatives", "include description of external review right in adverse decision", [], [], "", "", "", [⟨x102, "10/c", some 68⟩], "Any decision that is adverse to"⟩], true⟩,
    ⟨⟨x102, "10/b", some 67⟩, [⟨.duty, "initiatives", "report unresolved complaint to commissioner of health", [], [], "after 60 days from receipt", "", "", [], "must report any complaint that is"⟩], true⟩,
    ⟨⟨x102, "10/c", some 68⟩, [⟨.duty, "initiatives", "include enrollee external review process under section 62Q.73", [], [], "", "", "", [⟨x85, "", none⟩], "must include in the complaint resolution"⟩,
        ⟨.effect, "external review decision", "bind the initiatives", [], [], "", "", "", [], "binding on the initiatives"⟩], true⟩,
    ⟨⟨x102, "11", some 69⟩, [⟨.duty, "initiatives", "establish compliant data privacy policies and procedures", [], [], "", "", "", [], "shall establish data privacy policies and"⟩], true⟩,
    ⟨⟨x102, "12/a", some 71⟩, [⟨.power, "initiatives", "limit enrollment in the program", [], [], "", "", "", [], "initiatives may limit enrollment in the"⟩,
        ⟨.duty, "initiatives", "establish waiting list", ["enrollment is limited"], [], "", "", "", [], "a waiting list must be established"⟩], true⟩,
    ⟨⟨x102, "12/b", some 72⟩, [⟨.prohibition, "initiatives", "restrict or deny enrollment in the program", [], ["nonpayment, fraud, misrepresentation, or permitted by section"], "", "", "", [], "shall not restrict or deny enrollment"⟩], true⟩,
    ⟨⟨x102, "12/c", some 73⟩, [⟨.power, "initiatives", "require participation percentage from eligible employees of qualifying employer", [], [], "", "", "", [], "may require a certain percentage of"⟩], true⟩,
    ⟨⟨x102, "13", some 74⟩, [], true⟩,
    ⟨⟨x102, "13/1", some 75⟩, [⟨.duty, "each initiative", "report program financial status to commissioner of health annually", [], [], "annually on January 15", "", "", [], "Each initiative shall submit an annual"⟩], true⟩,
    ⟨⟨x102, "13/2", some 76⟩, [⟨.duty, "each initiative", "report benefits offered and services utilized annually", [], [], "annually on January 15", "", "", [], "Each initiative shall submit an annual"⟩], true⟩,
    ⟨⟨x102, "13/3", some 77⟩, [⟨.duty, "each initiative", "report participating employer, employee, dependent, and provider counts annually", [], [], "annually on January 15", "", "", [], "Each initiative shall submit an annual"⟩], true⟩,
    ⟨⟨x102, "13/4", some 78⟩, [⟨.duty, "each initiative", "report health outcomes and performance measurements annually", [], [], "annually on January 15", "", "", [], "Each initiative shall submit an annual"⟩], true⟩,
    ⟨⟨x102, "13/5", some 79⟩, [⟨.duty, "each initiative", "report any other requested information annually", [], [], "annually on January 15", "", "", [], "Each initiative shall submit an annual"⟩], true⟩,
    ⟨⟨x102, "14", some 80⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s62Q_81 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1/a", some 1⟩, [⟨.duty, "health plan companies", "include essential health benefits package", [], [], "", "", "individual and small group plans", [⟨x103, "1/b", some 2⟩], "must include the essential health benefits package"⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x103, "1/b/1", some 3⟩, [⟨.definition, "essential health benefits package", "coverage providing essential health benefits under Affordable Care Act", [], [], "", "", "", [⟨x103, "4", some 8⟩], "essential health benefits package means coverage that"⟩], true⟩,
    ⟨⟨x103, "1/b/2", some 4⟩, [⟨.definition, "essential health benefits package", "coverage limiting cost-sharing under Affordable Care Act", [], [], "", "", "", [⟨x103, "2", some 6⟩], "limits cost-sharing for such coverage in accordance"⟩], true⟩,
    ⟨⟨x103, "1/b/3", some 5⟩, [⟨.definition, "essential health benefits package", "coverage providing bronze, silver, gold, or platinum level coverage", [], [], "", "", "", [⟨x103, "3", some 7⟩], "provides bronze, silver, gold, or platinum level"⟩], true⟩,
    ⟨⟨x103, "2", some 6⟩, [⟨.duty, "health plan company", "offer coverage level to individuals under age 21", ["offers health plans in specified coverage level"], [], "as of beginning of policy year", "", "", [⟨x103, "1/b/3", some 5⟩], "shall also offer coverage in that level"⟩], true⟩,
    ⟨⟨x103, "3", some 7⟩, [⟨.effect, "health plan company", "treated as meeting coverage level requirements under federal law", ["provides catastrophic plan meeting section 1302(e) requirements"], ["provides bronze, silver, gold, or platinum plan"], "", "", "", [⟨x103, "1/b/3", some 5⟩], "shall be treated as meeting the requirements"⟩], true⟩,
    ⟨⟨x103, "4", some 8⟩, [], true⟩,
    ⟨⟨x103, "4/1", some 9⟩, [⟨.definition, "essential health benefits", "includes ambulatory patient services", [], [], "", "", "", [], "\"essential health benefits\" has the meaning given"⟩], true⟩,
    ⟨⟨x103, "4/2", some 10⟩, [⟨.definition, "essential health benefits", "includes emergency services", [], [], "", "", "", [], "emergency services;"⟩], true⟩,
    ⟨⟨x103, "4/3", some 11⟩, [⟨.definition, "essential health benefits", "includes hospitalization", [], [], "", "", "", [], "hospitalization;"⟩], true⟩,
    ⟨⟨x103, "4/4", some 12⟩, [⟨.definition, "essential health benefits", "includes laboratory services", [], [], "", "", "", [], "laboratory services;"⟩], true⟩,
    ⟨⟨x103, "4/5", some 13⟩, [⟨.definition, "essential health benefits", "includes maternity and newborn care", [], [], "", "", "", [], "maternity and newborn care;"⟩], true⟩,
    ⟨⟨x103, "4/6", some 14⟩, [⟨.definition, "essential health benefits", "includes mental health and substance use disorder services", [], [], "", "", "", [], "mental health and substance use disorder services"⟩], true⟩,
    ⟨⟨x103, "4/7", some 15⟩, [⟨.definition, "essential health benefits", "includes pediatric services, including oral and vision care", [], [], "", "", "", [], "pediatric services, including oral and vision care"⟩], true⟩,
    ⟨⟨x103, "4/8", some 16⟩, [⟨.definition, "essential health benefits", "includes prescription drugs", [], [], "", "", "", [], "prescription drugs;"⟩], true⟩,
    ⟨⟨x103, "4/9", some 17⟩, [⟨.definition, "essential health benefits", "includes preventive, wellness, and chronic disease management services", [], [], "", "", "", [], "preventive and wellness services and chronic disease"⟩], true⟩,
    ⟨⟨x103, "4/10", some 18⟩, [⟨.definition, "essential health benefits", "includes rehabilitative and habilitative services and devices", [], [], "", "", "", [], "rehabilitative and habilitative services and devices;"⟩], true⟩,
    ⟨⟨x103, "4/11", some 19⟩, [⟨.definition, "essential health benefits", "includes EHB-benchmark benefits and specified preventive services", [], [], "", "", "", [⟨x36, "1/a", some 1⟩], "additional essential health benefits included in the"⟩], true⟩,
    ⟨⟨x103, "5", some 20⟩, [⟨.exemption, "dental plan", "exempt from this section", [], [], "", "", "", [], "This section does not apply to a"⟩], true⟩,
    ⟨⟨x103, "6/a", some 22⟩, [⟨.duty, "health plan company", "offer qualified silver and gold individual drug co-payment plans", [], [], "", ">= 1 silver plan, >= 1 gold plan", "each geographic service area", [], "must ensure that, in each geographic area"⟩], true⟩,
    ⟨⟨x103, "6/b", some 23⟩, [⟨.duty, "health plan company", "offer qualified silver and gold small group drug co-payment plans", [], [], "", ">= 1 silver plan, >= 1 gold plan", "each geographic service area", [], "must ensure that, in each geographic area"⟩], true⟩,
    ⟨⟨x103, "6/c", some 24⟩, [⟨.duty, "health plan company", "limit highest tier drug co-payment to 1/12 individual out-of-pocket maximum", [], [], "", "<= 1/12 out-of-pocket maximum", "", [⟨x103, "6", some 21⟩], "must be no greater than 1/12 of"⟩], true⟩,
    ⟨⟨x103, "6/d", some 25⟩, [⟨.duty, "health plan company", "maintain graduated and proportionate flat-dollar drug co-payment tiers", [], [], "", "", "", [⟨x103, "6", some 21⟩], "tier structure for prescription drugs under this"⟩], true⟩,
    ⟨⟨x103, "6/e", some 26⟩, [], true⟩,
    ⟨⟨x103, "6/e/1", some 27⟩, [⟨.duty, "health plan company", "clearly and appropriately name plans to aid purchaser selection", [], [], "", "", "plans offered under subdivision 6", [⟨x103, "6", some 21⟩], "clearly and appropriately named to aid the"⟩], true⟩,
    ⟨⟨x103, "6/e/2", some 28⟩, [⟨.duty, "health plan company", "market plans in same manner as other health plans", [], [], "", "", "plans offered under subdivision 6", [⟨x103, "6", some 21⟩], "marketed in the same manner as other"⟩], true⟩,
    ⟨⟨x103, "6/e/3", some 29⟩, [⟨.duty, "health plan company", "offer plans for purchase to any individual or small group", [], [], "", "", "plans offered under subdivision 6", [⟨x103, "6", some 21⟩], "offered for purchase to any individual or"⟩], true⟩,
    ⟨⟨x103, "6/f", some 30⟩, [⟨.exemption, "specified plans", "exempt from subdivision 6 requirements", [], [], "", "", "", [⟨x103, "6", some 21⟩], "This subdivision does not apply to catastrophic"⟩], true⟩,
    ⟨⟨x103, "6/g", some 31⟩, [⟨.prohibition, "health plan company or pharmacy benefit manager", "delay or divide payment to pharmacy due to co-payment structure", [], [], "", "", "", [⟨x103, "6", some 21⟩, ⟨States.MN.Code.T62W.«s62W.02», "14", some 23⟩, ⟨States.MN.Code.T62W.«s62W.02», "15", some 24⟩], "must not delay or divide payment to"⟩], true⟩,
    ⟨⟨x103, "6/h", some 32⟩, [⟨.duty, "health plan companies", "meet subdivision requirements separately on and off MNsure", [], [], "", "", "", [⟨x103, "6", some 21⟩], "must meet the requirements in this subdivision"⟩], true⟩,
    ⟨⟨x103, "6/i", some 33⟩, [], true⟩,
    ⟨⟨x103, "6/i/1", some 34⟩, [⟨.duty, "health plan company", "provide 90-day written discontinuation notice to enrollees", ["discontinuing silver or gold plan with <75 enrollees"], [], "at least 90 calendar days prior", "< 75 enrollees", "", [⟨x103, "6/i", some 33⟩, ⟨States.MN.Code.T62A.«s62A.65», "2", some 1⟩], "provide notice of the plan's discontinuation in"⟩], true⟩,
    ⟨⟨x103, "6/i/2", some 35⟩, [⟨.duty, "health plan company", "offer guaranteed issue replacement plan and auto-enroll non-selectors", ["discontinuing silver or gold plan with <75 enrollees"], [], "", "< 75 enrollees", "", [⟨x103, "6/i", some 33⟩, ⟨States.MN.Code.T62A.«s62A.65», "2", some 1⟩], "offer on a guaranteed issue basis to"⟩], true⟩,
    ⟨⟨x103, "6/i/3", some 36⟩, [⟨.duty, "health plan company", "act uniformly without regard to health status-related factors", ["discontinuing silver or gold plan with <75 enrollees"], [], "", "< 75 enrollees", "", [⟨x103, "6/i", some 33⟩, ⟨States.MN.Code.T62A.«s62A.65», "2", some 1⟩], "act uniformly without regard to any health"⟩], true⟩,
    ⟨⟨x103, "6/j", some 37⟩, [⟨.duty, "health plan company", "annually report silver and gold plan enrollment to commissioner", [], [], "annually", "", "", [⟨x103, "6", some 21⟩], "must annually report to the commissioner, as"⟩], true⟩,
    ⟨⟨x103, "7/a", some 39⟩, [⟨.duty, "health plan company", "ensure >= 1 individual plan per level conforms to standard parameters", [], [], "", ">= 1 plan per level", "each geographic rating area", [⟨x103, "1/b/3", some 5⟩, ⟨x103, "7/e", some 46⟩], "must ensure that no less than one"⟩], true⟩,
    ⟨⟨x103, "7/b", some 40⟩, [], true⟩,
    ⟨⟨x103, "7/b/1", some 41⟩, [⟨.duty, "health plan company", "clearly and appropriately label standard plans", [], [], "", "", "plans offered under subdivision 7", [⟨x103, "7", some 38⟩], "clearly and appropriately labeled as standard plans"⟩], true⟩,
    ⟨⟨x103, "7/b/2", some 42⟩, [⟨.duty, "health plan company", "market standard plans in same manner as other individual plans", [], [], "", "", "plans offered under subdivision 7", [⟨x103, "7", some 38⟩], "marketed as standard plans and in the"⟩], true⟩,
    ⟨⟨x103, "7/b/3", some 43⟩, [⟨.duty, "health plan company", "offer standard plans for purchase to any individual", [], [], "", "", "plans offered under subdivision 7", [⟨x103, "7", some 38⟩], "offered for purchase to any individual."⟩], true⟩,
    ⟨⟨x103, "7/c", some 44⟩, [⟨.exemption, "specified individual plans and groups", "exempt from subdivision 7 requirements", [], [], "", "", "", [⟨x103, "7", some 38⟩], "This subdivision does not apply to catastrophic"⟩], true⟩,
    ⟨⟨x103, "7/d", some 45⟩, [⟨.duty, "health plan companies", "meet subdivision requirements separately on and off MNsure", [], [], "", "", "", [⟨x103, "7", some 38⟩], "must meet the requirements in this subdivision"⟩], true⟩,
    ⟨⟨x103, "7/e", some 46⟩, [⟨.duty, "commissioner of commerce", "annually determine standard plan parameters", [], [], "annually", "", "", [], "must annually determine standard plan parameters, including"⟩], true⟩,
    ⟨⟨x103, "7/f", some 47⟩, [], true⟩,
    ⟨⟨x103, "7/f/1", some 48⟩, [⟨.duty, "health plan company", "provide 90-day written discontinuation notice to enrollees", ["discontinuing standard plan with <75 enrollees"], [], "at least 90 calendar days prior", "< 75 enrollees", "", [⟨x103, "7/f", some 47⟩, ⟨States.MN.Code.T62A.«s62A.65», "2", some 1⟩], "provides notice of the plan's discontinuation in"⟩], true⟩,
    ⟨⟨x103, "7/f/2", some 49⟩, [⟨.duty, "health plan company", "offer guaranteed issue replacement plan and auto-enroll non-selectors", ["discontinuing standard plan with <75 enrollees"], [], "", "< 75 enrollees", "", [⟨x103, "7/f", some 47⟩, ⟨States.MN.Code.T62A.«s62A.65», "2", some 1⟩], "offers on a guaranteed issue basis to"⟩], true⟩,
    ⟨⟨x103, "7/f/3", some 50⟩, [⟨.duty, "health plan company", "act uniformly without regard to health status-related factors", ["discontinuing standard plan with <75 enrollees"], [], "", "< 75 enrollees", "", [⟨x103, "7/f", some 47⟩, ⟨States.MN.Code.T62A.«s62A.65», "2", some 1⟩], "acts uniformly without regard to any health"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s62Q_82 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.duty, "health plan companies offering health plans", "provide summary of benefits and coverage explanation", [], [], "at time of application", "", "", [⟨x104, "1", some 0⟩], "an applicant at the time of"⟩], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [⟨.duty, "health plan companies offering health plans", "provide summary of benefits and coverage explanation", [], [], "prior to enrollment or reenrollment", "", "", [⟨x104, "1", some 0⟩], "an enrollee prior to the time"⟩], true⟩,
    ⟨⟨x104, "1/3", some 3⟩, [⟨.duty, "health plan companies offering health plans", "provide summary of benefits and coverage explanation", [], [], "at time of policy issuance", "", "", [⟨x104, "1", some 0⟩], "a policyholder at the time of"⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [⟨.effect, "health plan company described in subdivision 1", "deemed compliant with subdivision 1", ["provided in paper or electronic form"], [], "", "", "", [⟨x104, "1", some 0⟩], "deemed to have complied with subdivision"⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.duty, "health plan company", "provide notice of modification to enrollees", ["makes material modifications in terms", "not reflected in recent summary"], ["connection with policy renewal or reissuance"], "at least 60 days before effective", "", "", [], "provide notice of the modification to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62Q_83 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.definition, "Drug", "meaning given in section 151.01, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "5", some 5⟩], "\"Drug\" has the meaning given in"⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.definition, "Enrollee", "meaning given in section 62Q.01, subdivision 2b", [], [], "", "", "", [⟨x0, "2b", some 18⟩], "\"Enrollee\" has the meaning given in"⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.definition, "Formulary", "current list of covered prescription drug products", [], [], "", "", "", [], "\"Formulary\" means a current list of"⟩], true⟩,
    ⟨⟨x105, "1/e", some 5⟩, [⟨.definition, "Health plan", "meaning given in section 62Q.01, subdivision 3", [], [], "", "", "", [⟨x0, "3", some 21⟩], "\"Health plan\" has the meaning given"⟩], true⟩,
    ⟨⟨x105, "1/f", some 6⟩, [⟨.definition, "Pharmacy benefit manager", "meaning given in section 62W.02, subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T62W.«s62W.02», "15", some 24⟩], "\"Pharmacy benefit manager\" has the meaning"⟩], true⟩,
    ⟨⟨x105, "1/g", some 7⟩, [⟨.definition, "Prescription", "meaning given in section 151.01, subdivision 16a", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "16a", some 30⟩], "\"Prescription\" has the meaning given in"⟩], true⟩,
    ⟨⟨x105, "2/a", some 9⟩, [⟨.prohibition, "health plan", "remove drug from formulary or increase cost category", ["enrollee previously prescribed drug during plan year"], ["2/b", "2/c"], "", "", "", [⟨x105, "2/b", some 10⟩, ⟨x105, "2/c", some 14⟩], "must not, with respect to an"⟩], true⟩,
    ⟨⟨x105, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x105, "2/b/1", some 11⟩, [⟨.exemption, "health plan", "formulary change restriction", ["drug deemed unsafe by FDA"], [], "", "", "", [⟨x105, "2/a", some 9⟩], "for a drug that has been"⟩], true⟩,
    ⟨⟨x105, "2/b/2", some 12⟩, [⟨.exemption, "health plan", "formulary change restriction", ["drug withdrawn by FDA or manufacturer"], [], "", "", "", [⟨x105, "2/a", some 9⟩], "for a drug that has been"⟩], true⟩,
    ⟨⟨x105, "2/b/3", some 13⟩, [⟨.exemption, "health plan", "formulary change restriction", ["independent source issued warnings for imminent harm"], [], "", "", "", [⟨x105, "2/a", some 9⟩], "when an independent source of research"⟩], true⟩,
    ⟨⟨x105, "2/c", some 14⟩, [⟨.exemption, "health plan", "formulary change restriction for brand name drug", ["2/c/1", "2/c/2"], [], "", "", "", [⟨x105, "2/a", some 9⟩, ⟨x105, "2/c/1", some 15⟩, ⟨x105, "2/c/2", some 16⟩], "Paragraph (a) does not apply if"⟩], true⟩,
    ⟨⟨x105, "2/c/1", some 15⟩, [⟨.procedure, "health plan", "add equivalent drug or biosimilar at same/lower cost", [], [], "", "", "", [⟨x105, "2/c", some 14⟩], "adds to the health plan's formulary"⟩], true⟩,
    ⟨⟨x105, "2/c/2", some 16⟩, [⟨.procedure, "health plan", "provide at least 60-day notice to prescribers, pharmacists, enrollees", [], [], "", "", "", [⟨x105, "2/c", some 14⟩], "provides at least a 60-day notice"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s62Q_01, c_s62Q_02, c_s62Q_021, c_s62Q_025, c_s62Q_03, c_s62Q_096, c_s62Q_097, c_s62Q_101, c_s62Q_1055, c_s62Q_106, c_s62Q_107, c_s62Q_12, c_s62Q_121, c_s62Q_135, c_s62Q_137, c_s62Q_14, c_s62Q_16, c_s62Q_165, c_s62Q_17, c_s62Q_18, c_s62Q_181, c_s62Q_184, c_s62Q_1841, c_s62Q_185, c_s62Q_186, c_s62Q_188, c_s62Q_19, c_s62Q_20, c_s62Q_22, c_s62Q_23, c_s62Q_32, c_s62Q_33, c_s62Q_37, c_s62Q_43, c_s62Q_45, c_s62Q_451, c_s62Q_46, c_s62Q_465, c_s62Q_47, c_s62Q_471, c_s62Q_472, c_s62Q_473, c_s62Q_48, c_s62Q_481, c_s62Q_49, c_s62Q_50, c_s62Q_51, c_s62Q_52, c_s62Q_521, c_s62Q_522, c_s62Q_523, c_s62Q_524, c_s62Q_525, c_s62Q_526, c_s62Q_527, c_s62Q_528, c_s62Q_529, c_s62Q_53, c_s62Q_531, c_s62Q_535, c_s62Q_54, c_s62Q_545, c_s62Q_55, c_s62Q_556, c_s62Q_56, c_s62Q_57, c_s62Q_58, c_s62Q_585, c_s62Q_645, c_s62Q_65, c_s62Q_66, c_s62Q_665, c_s62Q_6651, c_s62Q_666, c_s62Q_67, c_s62Q_675, c_s62Q_676, c_s62Q_677, c_s62Q_678, c_s62Q_679, c_s62Q_68, c_s62Q_69, c_s62Q_70, c_s62Q_71, c_s62Q_72, c_s62Q_73, c_s62Q_731, c_s62Q_732, c_s62Q_733, c_s62Q_734, c_s62Q_735, c_s62Q_736, c_s62Q_737, c_s62Q_739, c_s62Q_74, c_s62Q_746, c_s62Q_75, c_s62Q_751, c_s62Q_76, c_s62Q_77, c_s62Q_78, c_s62Q_79, c_s62Q_80, c_s62Q_81, c_s62Q_82, c_s62Q_83]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62Q_01, c_s62Q_02, c_s62Q_021, c_s62Q_025, c_s62Q_03, c_s62Q_096, c_s62Q_097, c_s62Q_101, c_s62Q_1055, c_s62Q_106, c_s62Q_107, c_s62Q_12, c_s62Q_121, c_s62Q_135, c_s62Q_137, c_s62Q_14, c_s62Q_16, c_s62Q_165, c_s62Q_17, c_s62Q_18, c_s62Q_181, c_s62Q_184, c_s62Q_1841, c_s62Q_185, c_s62Q_186, c_s62Q_188, c_s62Q_19, c_s62Q_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62Q_22, c_s62Q_23, c_s62Q_32, c_s62Q_33, c_s62Q_37, c_s62Q_43, c_s62Q_45, c_s62Q_451, c_s62Q_46, c_s62Q_465, c_s62Q_47, c_s62Q_471, c_s62Q_472, c_s62Q_473, c_s62Q_48, c_s62Q_481, c_s62Q_49, c_s62Q_50, c_s62Q_51, c_s62Q_52, c_s62Q_521, c_s62Q_522, c_s62Q_523, c_s62Q_524, c_s62Q_525, c_s62Q_526].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62Q_527, c_s62Q_528, c_s62Q_529, c_s62Q_53, c_s62Q_531, c_s62Q_535, c_s62Q_54, c_s62Q_545, c_s62Q_55, c_s62Q_556, c_s62Q_56, c_s62Q_57, c_s62Q_58, c_s62Q_585, c_s62Q_645, c_s62Q_65, c_s62Q_66, c_s62Q_665, c_s62Q_6651, c_s62Q_666, c_s62Q_67, c_s62Q_675, c_s62Q_676, c_s62Q_677, c_s62Q_678, c_s62Q_679, c_s62Q_68, c_s62Q_69, c_s62Q_70, c_s62Q_71, c_s62Q_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s62Q_73, c_s62Q_731, c_s62Q_732, c_s62Q_733, c_s62Q_734, c_s62Q_735, c_s62Q_736, c_s62Q_737, c_s62Q_739, c_s62Q_74, c_s62Q_746, c_s62Q_75, c_s62Q_751, c_s62Q_76, c_s62Q_77, c_s62Q_78, c_s62Q_79, c_s62Q_80, c_s62Q_81].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s62Q_82, c_s62Q_83].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62Q.N0
