import UsLaw.Kernel.Norm
import States.NV.Code.T482A.S0

namespace States.NV.Rules.Code.T482A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T482A.«s482A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T482A.«s482A.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T482A.«s482A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T482A.«s482A.032»
noncomputable abbrev x4 : Sec := States.NV.Code.T482A.«s482A.034»
noncomputable abbrev x5 : Sec := States.NV.Code.T482A.«s482A.036»
noncomputable abbrev x6 : Sec := States.NV.Code.T482A.«s482A.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T482A.«s482A.044»
noncomputable abbrev x8 : Sec := States.NV.Code.T482A.«s482A.046»
noncomputable abbrev x9 : Sec := States.NV.Code.T482A.«s482A.048»
noncomputable abbrev x10 : Sec := States.NV.Code.T482A.«s482A.060»
noncomputable abbrev x11 : Sec := States.NV.Code.T482A.«s482A.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T482A.«s482A.075»
noncomputable abbrev x13 : Sec := States.NV.Code.T482A.«s482A.080»
noncomputable abbrev x14 : Sec := States.NV.Code.T482A.«s482A.090»
noncomputable abbrev x15 : Sec := States.NV.Code.T482A.«s482A.095»
noncomputable abbrev x16 : Sec := States.NV.Code.T482A.«s482A.100»
noncomputable abbrev x17 : Sec := States.NV.Code.T482A.«s482A.110»
noncomputable abbrev x18 : Sec := States.NV.Code.T482A.«s482A.200»
noncomputable abbrev x19 : Sec := States.NV.Code.T482A.«s482A.220»

noncomputable def c_s482A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter definitions", "meanings ascribed in NRS 482A.025 to 482A.048", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "automated driving system", "meaning ascribed in SAE J3016", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "autonomous vehicle", "motor vehicle with level 3-5 automated system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_032 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "driver-assistive platooning technology", "technology coordinating speeds at close following distance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_034 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "dynamic driving task", "real-time operational and tactical vehicle functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_036 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "fully autonomous vehicle", "vehicle with level 4 or 5 system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "highway", "entire width of way open for traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_044 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "minimal risk condition", "safe state achieved upon automated system failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_046 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "operational design domain", "description of domains for system proper operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_048 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "SAE J3016", "SAE International taxonomy document or approved version", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person testing autonomous vehicle", "submit proof of insurance to Department", [], [], "before testing on highway", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "person testing autonomous vehicle", "deposit cash, bond or security with Department", [], [], "before testing on highway", "$5,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s482A_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "human operator", "be seated to take immediate manual control", [], ["subsection 2"], "", "", "testing or operating autonomous vehicle", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "human operator", "be capable of taking over manual control", [], ["subsection 2"], "", "", "testing or operating autonomous vehicle", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.permission, "person", "test or operate fully autonomous vehicle driverless", ["satisfies NRS 482A.080(2)(b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s482A_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "truck or motor vehicle", "use driver-assistive platooning technology on highway", ["capable of complying with traffic laws"], ["exemption granted by Department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "Department", "register autonomous vehicle lacking 49 CFR label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "person", "test or operate autonomous vehicle with operator", [], ["exemption", "subsection 3", "capable of compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [⟨.duty, "person", "equip vehicle with accessible engage/disengage mechanism", ["not fully autonomous vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 4⟩, [⟨.duty, "person", "equip vehicle with internal operating indicator", ["not fully autonomous vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 5⟩, [⟨.duty, "person", "equip vehicle with alert for manual takeover", ["not fully autonomous vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.duty, "person", "ensure vehicle capable of minimal risk condition", ["fully autonomous vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.permission, "person", "test or operate vehicle under federal standards", ["capable of complying with state and federal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s482A_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "original vehicle manufacturer", "not liable for third-party autonomous conversion", [], ["defect present in vehicle originally manufactured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "original automated driving system developer", "not liable for third-party system modification", [], ["defect present as originally manufactured/developed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s482A_095 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person testing autonomous vehicle", "report crash to Department", ["injury or damage exceeding $750"], [], "within 10 business days after crash", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe crash report information by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Department", "adopt regulations on autonomous vehicle operation/testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "Department regulation", "takes effect at least 180 days later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.power, "Department", "require compliance certification by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.power, "Department", "regulate plates, registration, driver licensing by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.power, "Department", "provide for licensing autonomous certification facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s482A_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Department", "sole entity adopting regulations on automated systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other governmental regulations or requirements", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "local government", "impose tax, fee or requirement on system/operator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s482A_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "motor vehicle and traffic laws", "do not require human driver in vehicle", [], [], "", "", "fully autonomous vehicle operated by ADS", [], ""⟩,
        ⟨.effect, "automated driving system", "deemed to fulfill required physical acts", [], ["acts inapplicable by nature to system"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482A_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Department", "impose administrative fine up to $2,500", ["violation of chapter or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "person knowingly falsifying document", "gross misdemeanor", [], [], "", "", "application or document under this chapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s482A_010, c_s482A_025, c_s482A_030, c_s482A_032, c_s482A_034, c_s482A_036, c_s482A_040, c_s482A_044, c_s482A_046, c_s482A_048, c_s482A_060, c_s482A_070, c_s482A_075, c_s482A_080, c_s482A_090, c_s482A_095, c_s482A_100, c_s482A_110, c_s482A_200, c_s482A_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s482A_010, c_s482A_025, c_s482A_030, c_s482A_032, c_s482A_034, c_s482A_036, c_s482A_040, c_s482A_044, c_s482A_046, c_s482A_048, c_s482A_060, c_s482A_070, c_s482A_075, c_s482A_080, c_s482A_090, c_s482A_095, c_s482A_100, c_s482A_110, c_s482A_200, c_s482A_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T482A.N0
