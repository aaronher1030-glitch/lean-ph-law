import UsLaw.Kernel.Norm
import States.NV.Code.T652.S0

namespace States.NV.Rules.Code.T652.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T652.«s652.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T652.«s652.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T652.«s652.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T652.«s652.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T652.«s652.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T652.«s652.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T652.«s652.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T652.«s652.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T652.«s652.071»
noncomputable abbrev x9 : Sec := States.NV.Code.T652.«s652.072»
noncomputable abbrev x10 : Sec := States.NV.Code.T652.«s652.073»
noncomputable abbrev x11 : Sec := States.NV.Code.T652.«s652.0735»
noncomputable abbrev x12 : Sec := States.NV.Code.T652.«s652.074»
noncomputable abbrev x13 : Sec := States.NV.Code.T652.«s652.075»
noncomputable abbrev x14 : Sec := States.NV.Code.T652.«s652.080»
noncomputable abbrev x15 : Sec := States.NV.Code.T652.«s652.090»
noncomputable abbrev x16 : Sec := States.NV.Code.T652.«s652.092»
noncomputable abbrev x17 : Sec := States.NV.Code.T652.«s652.100»
noncomputable abbrev x18 : Sec := States.NV.Code.T652.«s652.110»
noncomputable abbrev x19 : Sec := States.NV.Code.T652.«s652.120»
noncomputable abbrev x20 : Sec := States.NV.Code.T652.«s652.123»
noncomputable abbrev x21 : Sec := States.NV.Code.T652.«s652.125»
noncomputable abbrev x22 : Sec := States.NV.Code.T652.«s652.126»
noncomputable abbrev x23 : Sec := States.NV.Code.T652.«s652.127»
noncomputable abbrev x24 : Sec := States.NV.Code.T652.«s652.130»
noncomputable abbrev x25 : Sec := States.NV.Code.T652.«s652.135»
noncomputable abbrev x26 : Sec := States.NV.Code.T652.«s652.140»
noncomputable abbrev x27 : Sec := States.NV.Code.T652.«s652.150»
noncomputable abbrev x28 : Sec := States.NV.Code.T652.«s652.155»
noncomputable abbrev x29 : Sec := States.NV.Code.T652.«s652.160»
noncomputable abbrev x30 : Sec := States.NV.Code.T652.«s652.170»
noncomputable abbrev x31 : Sec := States.NV.Code.T652.«s652.180»
noncomputable abbrev x32 : Sec := States.NV.Code.T652.«s652.185»
noncomputable abbrev x33 : Sec := States.NV.Code.T652.«s652.186»
noncomputable abbrev x34 : Sec := States.NV.Code.T652.«s652.190»
noncomputable abbrev x35 : Sec := States.NV.Code.T652.«s652.193»
noncomputable abbrev x36 : Sec := States.NV.Code.T652.«s652.195»
noncomputable abbrev x37 : Sec := States.NV.Code.T652.«s652.200»
noncomputable abbrev x38 : Sec := States.NV.Code.T652.«s652.210»
noncomputable abbrev x39 : Sec := States.NV.Code.T652.«s652.215»
noncomputable abbrev x40 : Sec := States.NV.Code.T652.«s652.217»
noncomputable abbrev x41 : Sec := States.NV.Code.T652.«s652.220»
noncomputable abbrev x42 : Sec := States.NV.Code.T652.«s652.223»
noncomputable abbrev x43 : Sec := States.NV.Code.T652.«s652.225»
noncomputable abbrev x44 : Sec := States.NV.Code.T652.«s652.228»
noncomputable abbrev x45 : Sec := States.NV.Code.T652.«s652.250»
noncomputable abbrev x46 : Sec := States.NV.Code.T652.«s652.260»

noncomputable def c_s652_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "this chapter", "Medical Laboratory Certification and Improvement Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "NRS 652.030 to 652.060", "define words used in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "State Board of Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Division", "Health Care Purchasing and Compliance Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Laboratory", "any medical laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Laboratory director", "person responsible for laboratory technical operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Medical laboratory", "facility for examination of human tissues or fluids", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "forensic laboratory", "excluded from medical laboratory definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "Legislature", "declares medical laboratory operation vital concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.purpose, "Legislature", "chapter develops minimum laboratory licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.purpose, "Legislature", "chapter develops personnel qualifications and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.purpose, "Legislature", "chapter develops performance standards for laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.purpose, "Legislature", "chapter develops record retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s652_071 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "educational laboratory", "chapter provisions", ["for student training, research, and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "federal laboratory", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "State Department of Agriculture laboratory", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s652_072 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "licensed physician", "operate medical laboratory for own patients", ["laboratory complies with this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "physician's medical laboratory", "register with Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "physician's medical laboratory", "comply with Board rules under 652.130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "physician's medical laboratory", "submit to inspections under 652.140", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s652_073 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "laboratory operating January 1, 1967", "licensure requirement", [], [], "before January 1, 1972", "", "", [], ""⟩,
        ⟨.permission, "laboratory operating January 1, 1967", "apply for license before January 1, 1972", [], [], "before January 1, 1972", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "list unlicensed laboratory in registration list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "person operating laboratory on 1967-01-01", "operate or be employed without qualifying", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person employed in laboratory on 1967-01-01", "be employed without qualifying technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s652_0735 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "federal or Armed Forces personnel", "provisions of chapter in official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_074 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "law enforcement examination", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "court-ordered rehabilitation test", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "task performed under Board regulations", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s652_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "applicant for license or certificate", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "applicant for license or certificate", "submit completed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "Health Care Purchasing and Compliance Division", "include child support statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.permission, "Health Care Purchasing and Compliance Division", "prescribe separate child support statement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.prohibition, "Health Care Purchasing and Compliance Division", "issue or renew license if statement missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.prohibition, "Health Care Purchasing and Compliance Division", "issue or renew license if noncompliant child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.duty, "Health Care Purchasing and Compliance Division", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s652_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "operate or maintain medical laboratory without license", [], ["NRS 652.072 and 652.217"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "laboratory license", "valid for 24 months and renewable biennially", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "Division", "issue license to laboratory lacking director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "Division", "place license in inactive status", ["Division approves and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "Division", "require licensure of out-of-state laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s652_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "applicant for license", "submit name and location of laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "applicant for license", "submit name and proof of director identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "applicant for license", "submit names of laboratory owners or officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "applicant for license", "submit description of program and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "applicant for license", "submit other information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.power, "Board", "adopt regulations carrying out application provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s652_092 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "Division", "issue or renew license lacking safe-injection attestation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "applicant", "pay reasonable fee prescribed by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "deposit fees with Treasurer for Board account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "applicant for license renewal", "pay additional fee pursuant to NRS 457.240", [], ["laboratory only conducting waived HIV test"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.appropriation, "State", "pay administration claims as other claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s652_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "license", "valid only for premises where issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "prominently display license in laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "license", "void 30 days after specified changes", [], [], "30 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s652_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Division", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_123 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "Board", "adopt regulations more stringent than federal rules", [], ["subsections 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Board", "adopt more stringent regulations for waived tests", [], ["test for HIV detection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Board", "adopt more stringent regulations for personnel qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Board", "adopt more stringent regulations for administrative penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s652_125 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Board", "adopt regulations for personnel certification and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Division", "require compliance with continuing education for renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s652_126 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "Division", "provide link to demographic data request", [], [], "", "", "renewal application", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "Division", "request applicant submit data request electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.definition, "data request applicant information", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "disclose applicant demographic data request information", [], ["as required by subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.exemption, "license or certification renewal applicant", "not required to complete data request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "discipline applicant for omitting data request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s652_127 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "applicant for laboratory assistant", "meet qualifications established by Board regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Board", "adopt regulations for laboratory assistant certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s652_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "Board", "regulate education, training and experience qualifications", [], ["NRS 652.127"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "Board", "regulate location and construction of laboratories", [], ["NRS 652.127"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "Board", "regulate sanitary conditions of laboratories", [], ["NRS 652.127"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.power, "Board", "regulate laboratory essential equipment", [], ["NRS 652.127"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.power, "Board", "regulate accuracy of test results", [], ["NRS 652.127"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 7⟩, [⟨.prohibition, "Board", "require waived-HIV test lab director physician", ["only waived HIV tests performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 8⟩, [⟨.prohibition, "Board", "require waived-HIV test lab director other duties", ["only waived HIV tests performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.duty, "Board", "include optometrist among director physicians", ["regulations require waived lab director physician"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s652_135 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Board", "adopt regulations establishing records retention period", [], [], "", "", "consistent with 42 CFR 493", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Division", "inspect premises and operations of laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Division", "conduct proficiency tests of laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Division", "require laboratories to submit compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [⟨.power, "Division", "require laboratory reports made under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 5⟩, [⟨.power, "Division", "require laboratory reports signed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 6⟩, [⟨.power, "Division", "require laboratory reports sworn and signed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s652_150 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Division", "maintain registration list of qualified laboratories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_155 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Division", "issue director's license to qualifying applicant", [], [], "before January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Division", "issue technologist certificate to qualifying applicant", [], [], "before January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Division", "license and register qualifying operating laboratory", [], [], "before January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Division", "keep qualifying licensee on inactive status", ["licensee requests and pays fee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s652_160 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "Medical Laboratory Advisory Committee", "advises Board on medical laboratory matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_170 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Board", "appoint members of Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Advisory Committee members", "serve 3-year terms", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "Advisory Committee members", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.effect, "two-plus years filling unexpired term", "constitutes a full term", [], [], "", "2 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 4⟩, [⟨.duty, "Advisory Committee", "include two certified clinical pathologists", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 5⟩, [⟨.duty, "Advisory Committee", "include two medical technologists", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 6⟩, [⟨.duty, "Advisory Committee", "include one bioanalyst laboratory director", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 7⟩, [⟨.duty, "Advisory Committee", "include one higher education biochemist", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/e", some 8⟩, [⟨.duty, "Advisory Committee", "include one practicing licensed physician", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.prohibition, "Advisory Committee member", "have business arrangement with other member", [], [], "", "", "laboratory analysis business", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 10⟩, [⟨.effect, "Chief Medical Officer or designee", "ex officio member of Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 11⟩, [⟨.duty, "Advisory Committee", "recommend nominee to Board for vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "determine annually whether vacancy exists", [], [], "at least once per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 12⟩, [⟨.duty, "Advisory Committee", "meet at least once every year", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 13⟩, [], true⟩,
    ⟨⟨x30, "9/a", some 14⟩, [⟨.right, "Advisory Committee member", "salary of up to $60 daily", [], [], "", "up to $60 per day", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/b", some 15⟩, [⟨.right, "Advisory Committee member", "per diem and travel expenses", [], [], "", "up to state employee rate", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 16⟩, [⟨.right, "Committee employee", "per diem and travel expenses", [], [], "", "up to state employee rate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s652_180 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "laboratory director", "select and supervise laboratory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "laboratory director", "report laboratory test findings or results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "laboratory director", "actively participate in laboratory operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "laboratory director", "ensure performance of laboratory work and subordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "laboratory director", "retain records pursuant to Board regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s652_185 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "waived HIV testing laboratory", "follow CDC quality assurance guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "waived HIV testing laboratory", "comply with communicable disease reporting provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s652_186 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "trained person", "perform waived HIV test without certification", ["submits proof of approved training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s652_190 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.permission, "laboratory", "examine specimens requested by licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.permission, "laboratory", "examine specimens requested by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.permission, "laboratory", "examine specimens requested by any person", ["using approved home-use testing kit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [⟨.permission, "laboratory", "report examination results to requesting person", [], ["NRS 441A.150, 442.325, 652.193"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [⟨.permission, "laboratory", "report results to treating health care provider", [], ["NRS 441A.150, 442.325, 652.193"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 7⟩, [⟨.permission, "laboratory", "report results to referred health care provider", [], ["NRS 441A.150, 442.325, 652.193"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 8⟩, [⟨.permission, "laboratory", "report examination results to patient", [], ["NRS 441A.150, 442.325, 652.193"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 9⟩, [⟨.duty, "laboratory", "include laboratory name on report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referring laboratory", "show name and address of accepting lab", ["specimen referred to another lab"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 10⟩, [⟨.duty, "laboratory", "recommend provider review in home-test report", ["examination made under 1(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s652_193 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.permission, "licensed laboratory", "release rural hospital patient test results", [], [], "", "", "to patient; u:NRS 442.325", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.permission, "licensed laboratory", "release rural hospital test results", [], [], "", "", "to ordering physician; u:NRS 442.325", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.permission, "licensed laboratory", "release rural hospital test results", [], [], "", "", "to treating provider; u:NRS 442.325", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 5⟩, [⟨.definition, "provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 6⟩, [⟨.definition, "rural hospital", "meaning ascribed in NRS 449.0177", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s652_195 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "laboratory", "bill gynecologic cytologic examination to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "laboratory", "bill gynecologic cytologic examination to payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "laboratory", "bill gynecologic examination to hospital or clinic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "laboratory", "bill gynecologic cytologic examination to physician", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.prohibition, "physician", "bill or solicit payment for cytology", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 6⟩, [⟨.exemption, "gynecologic cytology services", "exempt from billing restrictions", ["rendered by physician or own lab"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 7⟩, [⟨.exemption, "gynecologic cytology services", "exempt from billing restrictions", ["provided under chapter 695C plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s652_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "include interpretation on laboratory report", [], ["report made by licensed physician"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_210 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "manipulate person for specimen collection", [], ["subsections 2, 3", "statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.permission, "authorized healthcare providers", "perform waived tests without laboratory assistant certification", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "licensed respiratory care practitioner", "perform waived tests without assistant certification", ["properly trained", "within scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.power, "laboratory technical personnel", "collect blood, stomach contents, smears, cultures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s652_215 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "Division community health nurse", "perform specific laboratory procedures under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt regulations governing nurse laboratory procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_217 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "licensed medical facility nurse", "perform waived laboratory tests", ["director verifies competency, instructions, controls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.permission, "licensed medical facility nurse", "perform waived tests without assistant certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.permission, "laboratory personnel", "perform waived tests offsite", ["director verifies competency, controls, safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x40, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x40, "3/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s652_220 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "chapter violation", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "misrepresentation in obtaining license", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "felony conviction relating to position", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.effect, "conviction of industrial insurance violations", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.effect, "unprofessional conduct", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.effect, "permitting unlicensed lab use of name", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.effect, "failure to meet minimum standards", "grounds for license denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s652_223 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Division", "deem license or certificate suspended", [], [], "end of 30 days post-order; u:compliance letter received", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Division", "reinstate license or certificate suspended", ["compliance letter received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s652_225 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "Board", "hold hearing on Industrial Insurance report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt regulations governing hearings on reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_228 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "complaint and investigation records", "confidential", [], ["this section and NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "disciplinary complaint and considered documents", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "order imposing discipline and findings", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s652_250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "laboratory operation in violation", "public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "initiate action to enjoin laboratory operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_260 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.power, "Division", "impose administrative penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.power, "Division", "order corrective action for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.effect, "each violation act", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x46, "3/a/1", some 6⟩, [⟨.duty, "Division", "consider probability of harm for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/2", some 7⟩, [⟨.duty, "Division", "consider potential or actual harm severity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/3", some 8⟩, [⟨.duty, "Division", "consider extent of violation for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 9⟩, [⟨.duty, "Division", "consider prior violations for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 10⟩, [⟨.duty, "Division", "consider other relevant facts for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 11⟩, [], true⟩,
    ⟨⟨x46, "4/a", some 12⟩, [⟨.power, "Division", "suspend license for unpaid administrative penalty", [], [], "after appeal time expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 13⟩, [⟨.power, "Division", "impose 10 percent interest on penalty", [], [], "from appeal deadline until paid; a:10 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/c", some 14⟩, [⟨.power, "Division", "collect collection costs, attorney's fees, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 15⟩, [⟨.duty, "Division", "deposit penalty money in State General Fund", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 16⟩, [⟨.appropriation, "Division", "use penalty money for administration", ["penalty uncontested or imposed at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x46, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x46, "7", some 19⟩, [⟨.power, "Division", "appoint hearing officers and delegate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 20⟩, [⟨.permission, "Division", "present collection cost claim to Examiners", ["penalty money deposited in General Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 21⟩, [⟨.power, "Board", "adopt regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s652_010, c_s652_020, c_s652_030, c_s652_035, c_s652_040, c_s652_050, c_s652_060, c_s652_070, c_s652_071, c_s652_072, c_s652_073, c_s652_0735, c_s652_074, c_s652_075, c_s652_080, c_s652_090, c_s652_092, c_s652_100, c_s652_110, c_s652_120, c_s652_123, c_s652_125, c_s652_126, c_s652_127, c_s652_130, c_s652_135, c_s652_140, c_s652_150, c_s652_155, c_s652_160, c_s652_170, c_s652_180, c_s652_185, c_s652_186, c_s652_190, c_s652_193, c_s652_195, c_s652_200, c_s652_210, c_s652_215, c_s652_217, c_s652_220, c_s652_223, c_s652_225, c_s652_228, c_s652_250, c_s652_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s652_010, c_s652_020, c_s652_030, c_s652_035, c_s652_040, c_s652_050, c_s652_060, c_s652_070, c_s652_071, c_s652_072, c_s652_073, c_s652_0735, c_s652_074, c_s652_075, c_s652_080, c_s652_090, c_s652_092, c_s652_100, c_s652_110, c_s652_120, c_s652_123, c_s652_125, c_s652_126, c_s652_127, c_s652_130, c_s652_135, c_s652_140, c_s652_150, c_s652_155, c_s652_160, c_s652_170, c_s652_180, c_s652_185, c_s652_186, c_s652_190, c_s652_193, c_s652_195, c_s652_200, c_s652_210, c_s652_215, c_s652_217, c_s652_220, c_s652_223, c_s652_225, c_s652_228, c_s652_250, c_s652_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T652.N0
