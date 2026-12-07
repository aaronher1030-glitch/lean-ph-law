import UsLaw.Kernel.Norm
import States.IL.Code.T720.S2
import States.IL.Code.T720.S3

namespace States.IL.Rules.Code.T720.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T720.«s5_9-2»
noncomputable abbrev x1 : Sec := States.IL.Code.T720.«s5_9-2.1»
noncomputable abbrev x2 : Sec := States.IL.Code.T720.«s5_9-3»
noncomputable abbrev x3 : Sec := States.IL.Code.T720.«s5_9-3-1.5»
noncomputable abbrev x4 : Sec := States.IL.Code.T720.«s5_9-3.2»
noncomputable abbrev x5 : Sec := States.IL.Code.T720.«s5_9-3.3»
noncomputable abbrev x6 : Sec := States.IL.Code.T720.«s5_9-3.4»
noncomputable abbrev x7 : Sec := States.IL.Code.T720.«s5_9-3.5»
noncomputable abbrev x8 : Sec := States.IL.Code.T720.«s570_312»
noncomputable abbrev x9 : Sec := States.IL.Code.T720.«s570_313»
noncomputable abbrev x10 : Sec := States.IL.Code.T720.«s570_314.5»
noncomputable abbrev x11 : Sec := States.IL.Code.T720.«s570_315.5»
noncomputable abbrev x12 : Sec := States.IL.Code.T720.«s570_315.6»
noncomputable abbrev x13 : Sec := States.IL.Code.T720.«s570_315.7»
noncomputable abbrev x14 : Sec := States.IL.Code.T720.«s570_316»
noncomputable abbrev x15 : Sec := States.IL.Code.T720.«s570_316.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T720.«s570_316.2»
noncomputable abbrev x17 : Sec := States.IL.Code.T720.«s570_316~dup2»
noncomputable abbrev x18 : Sec := States.IL.Code.T720.«s570_317»
noncomputable abbrev x19 : Sec := States.IL.Code.T720.«s570_318»
noncomputable abbrev x20 : Sec := States.IL.Code.T720.«s570_319»
noncomputable abbrev x21 : Sec := States.IL.Code.T720.«s570_320»
noncomputable abbrev x22 : Sec := States.IL.Code.T720.«s570_401»
noncomputable abbrev x23 : Sec := States.IL.Code.T720.«s570_401.1»
noncomputable abbrev x24 : Sec := States.IL.Code.T720.«s570_401.5»
noncomputable abbrev x25 : Sec := States.IL.Code.T720.«s570_402»
noncomputable abbrev x26 : Sec := States.IL.Code.T720.«s570_404»
noncomputable abbrev x27 : Sec := States.IL.Code.T720.«s570_405»
noncomputable abbrev x28 : Sec := States.IL.Code.T720.«s570_405.1»
noncomputable abbrev x29 : Sec := States.IL.Code.T720.«s570_405.2»
noncomputable abbrev x30 : Sec := States.IL.Code.T720.«s570_406»
noncomputable abbrev x31 : Sec := States.IL.Code.T720.«s570_406.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T720.«s570_406.2»
noncomputable abbrev x33 : Sec := States.IL.Code.T720.«s570_407»
noncomputable abbrev x34 : Sec := States.IL.Code.T720.«s570_407.1»
noncomputable abbrev x35 : Sec := States.IL.Code.T720.«s570_407.2»
noncomputable abbrev x36 : Sec := States.IL.Code.T720.«s570_408»
noncomputable abbrev x37 : Sec := States.IL.Code.T720.«s570_409»
noncomputable abbrev x38 : Sec := States.IL.Code.T720.«s570_410»
noncomputable abbrev x39 : Sec := States.IL.Code.T720.«s570_411»
noncomputable abbrev x40 : Sec := States.IL.Code.T720.«s570_411.1»
noncomputable abbrev x41 : Sec := States.IL.Code.T720.«s570_411.2»
noncomputable abbrev x42 : Sec := States.IL.Code.T720.«s570_412»
noncomputable abbrev x43 : Sec := States.IL.Code.T720.«s570_413»
noncomputable abbrev x44 : Sec := States.IL.Code.T720.«s570_414»
noncomputable abbrev x45 : Sec := States.IL.Code.T720.«s570_415»
noncomputable abbrev x46 : Sec := States.IL.Code.T720.«s570_501»
noncomputable abbrev x47 : Sec := States.IL.Code.T720.«s570_501.1»
noncomputable abbrev x48 : Sec := States.IL.Code.T720.«s570_502»
noncomputable abbrev x49 : Sec := States.IL.Code.T720.«s570_503»
noncomputable abbrev x50 : Sec := States.IL.Code.T720.«s570_504»
noncomputable abbrev x51 : Sec := States.IL.Code.T720.«s570_505»
noncomputable abbrev x52 : Sec := States.IL.Code.T720.«s570_506»
noncomputable abbrev x53 : Sec := States.IL.Code.T720.«s570_507»
noncomputable abbrev x54 : Sec := States.IL.Code.T720.«s570_507.1»
noncomputable abbrev x55 : Sec := States.IL.Code.T720.«s570_507.2»
noncomputable abbrev x56 : Sec := States.IL.Code.T720.«s570_508»
noncomputable abbrev x57 : Sec := States.IL.Code.T720.«s570_509»
noncomputable abbrev x58 : Sec := States.IL.Code.T720.«s570_510»
noncomputable abbrev x59 : Sec := States.IL.Code.T720.«s570_601»
noncomputable abbrev x60 : Sec := States.IL.Code.T720.«s570_602»
noncomputable abbrev x61 : Sec := States.IL.Code.T720.«s570_603»
noncomputable abbrev x62 : Sec := States.IL.Code.T720.«s590_0.01»
noncomputable abbrev x63 : Sec := States.IL.Code.T720.«s590_1»
noncomputable abbrev x64 : Sec := States.IL.Code.T720.«s590_2»
noncomputable abbrev x65 : Sec := States.IL.Code.T720.«s590_3»
noncomputable abbrev x66 : Sec := States.IL.Code.T720.«s600_1»
noncomputable abbrev x67 : Sec := States.IL.Code.T720.«s600_2»
noncomputable abbrev x68 : Sec := States.IL.Code.T720.«s600_3»
noncomputable abbrev x69 : Sec := States.IL.Code.T720.«s600_3.5»
noncomputable abbrev x70 : Sec := States.IL.Code.T720.«s600_4»
noncomputable abbrev x71 : Sec := States.IL.Code.T720.«s600_5»
noncomputable abbrev x72 : Sec := States.IL.Code.T720.«s600_6»
noncomputable abbrev x73 : Sec := States.IL.Code.T720.«s600_7»
noncomputable abbrev x74 : Sec := States.IL.Code.T720.«s602_1»
noncomputable abbrev x75 : Sec := States.IL.Code.T720.«s602_10»
noncomputable abbrev x76 : Sec := States.IL.Code.T720.«s602_15»
noncomputable abbrev x77 : Sec := States.IL.Code.T720.«s602_20»
noncomputable abbrev x78 : Sec := States.IL.Code.T720.«s602_25»
noncomputable abbrev x79 : Sec := States.IL.Code.T720.«s602_5»
noncomputable abbrev x80 : Sec := States.IL.Code.T720.«s602_99»
noncomputable abbrev x81 : Sec := States.IL.Code.T720.«s635_0.01»
noncomputable abbrev x82 : Sec := States.IL.Code.T720.«s635_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T720.«s635_2»
noncomputable abbrev x84 : Sec := States.IL.Code.T720.«s635_2.5»
noncomputable abbrev x85 : Sec := States.IL.Code.T720.«s635_4»
noncomputable abbrev x86 : Sec := States.IL.Code.T720.«s635_5»
noncomputable abbrev x87 : Sec := States.IL.Code.T720.«s635_6»
noncomputable abbrev x88 : Sec := States.IL.Code.T720.«s640_0.01»
noncomputable abbrev x89 : Sec := States.IL.Code.T720.«s640_1»
noncomputable abbrev x90 : Sec := States.IL.Code.T720.«s640_2»
noncomputable abbrev x91 : Sec := States.IL.Code.T720.«s642_1»
noncomputable abbrev x92 : Sec := States.IL.Code.T720.«s642_5»
noncomputable abbrev x93 : Sec := States.IL.Code.T720.«s646_1»
noncomputable abbrev x94 : Sec := States.IL.Code.T720.«s646_10»
noncomputable abbrev x95 : Sec := States.IL.Code.T720.«s646_100»
noncomputable abbrev x96 : Sec := States.IL.Code.T720.«s646_105»
noncomputable abbrev x97 : Sec := States.IL.Code.T720.«s646_1056»
noncomputable abbrev x98 : Sec := States.IL.Code.T720.«s646_1066»
noncomputable abbrev x99 : Sec := States.IL.Code.T720.«s646_110»
noncomputable abbrev x100 : Sec := States.IL.Code.T720.«s646_115»
noncomputable abbrev x101 : Sec := States.IL.Code.T720.«s646_120»
noncomputable abbrev x102 : Sec := States.IL.Code.T720.«s646_15»
noncomputable abbrev x103 : Sec := States.IL.Code.T720.«s646_20»
noncomputable abbrev x104 : Sec := States.IL.Code.T720.«s646_25»
noncomputable abbrev x105 : Sec := States.IL.Code.T720.«s646_30»
noncomputable abbrev x106 : Sec := States.IL.Code.T720.«s646_35»
noncomputable abbrev x107 : Sec := States.IL.Code.T720.«s646_40»
noncomputable abbrev x108 : Sec := States.IL.Code.T720.«s646_45»
noncomputable abbrev x109 : Sec := States.IL.Code.T720.«s646_5»
noncomputable abbrev x110 : Sec := States.IL.Code.T720.«s646_50»
noncomputable abbrev x111 : Sec := States.IL.Code.T720.«s646_55»
noncomputable abbrev x112 : Sec := States.IL.Code.T720.«s646_56»
noncomputable abbrev x113 : Sec := States.IL.Code.T720.«s646_60»
noncomputable abbrev x114 : Sec := States.IL.Code.T720.«s646_65»
noncomputable abbrev x115 : Sec := States.IL.Code.T720.«s646_70»
noncomputable abbrev x116 : Sec := States.IL.Code.T720.«s646_75»
noncomputable abbrev x117 : Sec := States.IL.Code.T720.«s646_80»
noncomputable abbrev x118 : Sec := States.IL.Code.T720.«s646_85»
noncomputable abbrev x119 : Sec := States.IL.Code.T720.«s646_90»

noncomputable def c_s5_9_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "second degree murder", "first degree murder committed under sudden intense passion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "second degree murder", "first degree murder committed under unreasonable belief of justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.definition, "serious provocation", "conduct exciting intense passion in reasonable person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "qualify sexual orientation discovery as serious provocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.procedure, "defendant", "prove mitigating factor by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "prove first degree murder beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.penalty, "offender", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_2_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "voluntary manslaughter of unborn child", "unlawfully killing unborn child under sudden passion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "serious provocation", "conduct exciting intense passion in reasonable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "voluntary manslaughter of unborn child", "unlawful killing under unreasonable belief of justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.penalty, "offender", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "unborn child", "human individual from embryo implantation until birth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "does not include pregnant individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.exemption, "person", "acts during consented abortion under Reproductive Health Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "acts pursuant to customary medical standards during care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s5_9_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "involuntary manslaughter", "unintentionally and recklessly killing individual without lawful justification", [], ["motor vehicle, snowmobile, ATV, or watercraft"], "", "", "", [], ""⟩,
        ⟨.definition, "reckless homicide", "unintentionally and recklessly killing by vehicle, snowmobile, watercraft", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reckless homicide", "unintentionally killing while driving airborne over incline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "d", some 3⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [⟨.penalty, "offender", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [⟨.penalty, "offender", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [], true⟩,
    ⟨⟨x2, "e-2", some 7⟩, [⟨.penalty, "reckless homicide convict", "Class 2 felony of 3 to 14 years", [], ["subsection (e-3)", "s:public thoroughfare with school crossing guard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e-3", some 8⟩, [⟨.penalty, "reckless homicide convict", "Class 2 felony of 6 to 28 years", ["causes 2 or more deaths", "s:public thoroughfare with school crossing guard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e-5", some 11⟩, [], true⟩,
    ⟨⟨x2, "e-7", some 12⟩, [⟨.penalty, "reckless homicide convict", "Class 2 felony of 3 to 14 years", [], ["subsection (e-8)", "i:construction zone or disobeying traffic aide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e-8", some 15⟩, [⟨.penalty, "reckless homicide convict", "Class 2 felony of 6 to 28 years", ["causes 2 or more deaths", "construction zone/aide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e-9", some 18⟩, [⟨.penalty, "reckless homicide convict", "Class 2 felony", ["causes 2 or more deaths driving airborne"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e-10", some 19⟩, [⟨.penalty, "offender", "Class 2 felony", ["resulting in death of on-duty peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e-11", some 20⟩, [⟨.power, "trier of fact", "infer reckless action", ["speeding 20+ mph or DUI in zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e-12", some 21⟩, [⟨.penalty, "reckless homicide convict", "Class 2 felony of 3 to 14 years", [], ["subsection (e-13)", "i:committed as result of 11-907(c) violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e-13", some 22⟩, [⟨.penalty, "reckless homicide convict", "Class 2 felony of 6 to 28 years", ["committed as result of 11-907(c)", "multiple deaths"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e-14", some 23⟩, [⟨.power, "trier of fact", "infer reckless action", ["defendant also violated Section 11-907(c)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "reckless homicide convict", "Class 2 felony of 3 to 14 years", ["driver also violated Section 11-907(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e-15", some 24⟩, [⟨.penalty, "reckless homicide convict", "Class 2 felony", ["violating 11-907(c) killing firefighter or EMS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 25⟩, [⟨.penalty, "involuntary manslaughter convict", "Class 2 felony of 3 to 14 years", ["victim was family or household member"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_9_3_1_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_9_3_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "involuntary manslaughter of unborn child", "unintentionally and recklessly killing unborn child unlawfully", [], ["cause of death is motor vehicle"], "", "", "", [], ""⟩,
        ⟨.definition, "reckless homicide of unborn child", "unintentionally and recklessly killing unborn child by vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.penalty, "offender", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.penalty, "offender", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.definition, "unborn child", "human individual from embryo implantation until birth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "does not include pregnant individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.exemption, "person", "acts during consented abortion under Reproductive Health Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "acts pursuant to customary medical standards during care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.effect, "Section", "does not prohibit other prosecution or civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s5_9_3_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "drug-induced homicide", "delivering controlled substance causing death by use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5", some 1⟩, [⟨.definition, "drug-induced homicide", "delivering controlled substance out-of-state causing death in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 2⟩, [⟨.penalty, "offender", "Class X felony", [], ["paragraphs (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.penalty, "offender", "Class X felony of 15-30 or 30-60 years", ["violating 401(a), 401(c), or Section 55"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 5⟩, [⟨.penalty, "offender", "Class X felony of 15-30 or 30-60 years", ["out-of-state violation equivalent to 401(a), 401(c), 55"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_3_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "person", "knowingly conceal death known homicidal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "prosecution", "charge defendant with homicide offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-5", some 2⟩, [], true⟩,
    ⟨⟨x6, "b-5/_1", some 3⟩, [⟨.definition, "conceal", "preventing or delaying discovery of homicidal death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-5/_2", some 4⟩, [⟨.definition, "homicidal means", "act of person causing death of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.penalty, "person concealing homicidal death", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_3_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "conceal", "preventing or delaying discovery of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "person", "knowingly conceal non-homicidal death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "person", "knowingly move dead body to conceal information", [], ["authorized personnel moving body"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.penalty, "person concealing death", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s570_312 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "practitioner", "dispense Schedule II-V substance upon prescription", ["prescription meets statutory requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filling practitioner", "sign and date prescription or unique identifier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner or pharmacy", "retain written prescription on file", [], [], "for 2 years", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer or employee", "provide receipt upon removing prescription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed prescription date", "does not need to be handwritten", ["machine or computer generated and printed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prescriber", "issue Schedule II for > 30-day supply", [], ["subsection (a-5)"], "", "> 30-day supply", "", [], ""⟩,
        ⟨.effect, "Schedule II prescription", "valid up to 90 days after issuance", [], [], "", "90 days", "", [], ""⟩,
        ⟨.prohibition, "practitioner", "fill Schedule III-V prescription after 6 months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.prohibition, "practitioner", "refill Schedule III-V prescription > 5 times", [], ["renewed in writing by prescriber"], "", "5 refills", "", [], ""⟩,
        ⟨.duty, "pharmacy", "maintain and post identification policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-5", some 1⟩, [⟨.permission, "physicians", "issue multiple Schedule II prescriptions sequentially", [], [], "", "up to 90-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-5/1", some 2⟩, [⟨.duty, "physician", "issue each prescription for legitimate medical purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-5/2", some 3⟩, [⟨.duty, "physician", "provide written instructions on earliest fill date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-5/3", some 4⟩, [⟨.duty, "physician", "document in medical record necessity for prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-10", some 5⟩, [⟨.duty, "prescriber", "inform patient opioids addictive and antagonists available", ["issuing prescription for opioid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.permission, "pharmacist", "dispense Schedule III-V on facsimile or oral", ["in good faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "promptly reduce oral prescription to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "write fill date and signature on memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy proprietor", "retain facsimile or oral memorandum on file", [], [], "not less than 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "fill facsimile or oral prescription after 6 months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "refill facsimile or oral prescription > 5 times", [], ["renewed in writing by prescriber"], "", "5 refills", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.prohibition, "any person", "distribute Schedule V non-medically or to evade", [], ["non-prescription targeted methamphetamine precursor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 8⟩, [⟨.permission, "registered dispenser", "personally dispense Schedule V only to patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 9⟩, [⟨.permission, "pharmacist", "personally dispense Schedule V to person over 21", ["verified by 2 positive identification documents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser", "record purchaser details, product, date, and signature", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "purchase > 120ml or 120g specified Schedule V", [], [], "in any 96-hour period", "120 ml or 120 grams", "", [], ""⟩,
        ⟨.duty, "purchaser", "sign form attesting no Schedule V purchase", [], [], "within immediately preceding 96 hours", "", "", [], ""⟩,
        ⟨.duty, "dispenser", "maintain purchase and sale records", [], [], "not less than 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obtain or attempt > 120ml or 120g Schedule V", [], [], "within consecutive 96-hour period", "120 ml or 120 grams", "", [], ""⟩,
        ⟨.penalty, "person obtaining excess Schedule V", "unlawful possession of controlled substance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered dispenser", "stock Schedule V exceeding 4.5 liters each", [], ["prescription-only Schedule V"], "", "4.5 liters", "", [], ""⟩,
        ⟨.prohibition, "pharmacy", "stock Schedule V exceeding limit plus weekly high", [], ["prescription-only Schedule V"], "", "4.5 liters plus weekly high", "", [], ""⟩,
        ⟨.prohibition, "any person", "distribute or dispense butyl nitrite for inhalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 10⟩, [⟨.duty, "practitioner", "keep record of controlled substances received and used", [], ["direct administration of Schedule III-V"], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "dispense Schedule II only upon written or electronic", [], ["administering directly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 11⟩, [⟨.duty, "manufacturer or wholesale distributor", "affix label to controlled substance package", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter, deface or remove affixed package label", [], ["pharmacist filling prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 12⟩, [⟨.duty, "practitioner", "affix required label to dispensed substance container", [], ["exempt non-prescription products"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter, deface or remove affixed container label", ["medication remains in container"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 13⟩, [⟨.right, "patient or animal owner", "possess controlled substance only in delivery container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 14⟩, [⟨.duty, "prescriber", "responsible for proper prescribing and direct dispensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "responsible for proper filling of prescription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improper maintenance order", "not a prescription under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "issuer of improper order", "penalties for controlled substance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 15⟩, [⟨.prohibition, "prescriber or practitioner", "pre-print, issue or fill pre-printed prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i-5", some 16⟩, [⟨.permission, "prescriber", "use machine to generate printed prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "affix manual signature to machine-printed prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 17⟩, [⟨.prohibition, "any person", "manufacture, dispense, possess or prescribe anabolic steroids", [], ["treatment of disease ordered by physician"], "", "", "", [], ""⟩,
        ⟨.effect, "non-medical anabolic steroid use", "not valid medical purpose or professional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 18⟩, [], true⟩,
    ⟨⟨x8, "k/1", some 19⟩, [⟨.duty, "mailer", "ensure mailed controlled substances not outwardly dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k/2", some 20⟩, [⟨.duty, "mailer", "mark, seal, and wrap inner container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k/3", some 21⟩, [⟨.duty, "mailer", "label inner container with dispenser name and address", ["consists of prescription medicines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k/4", some 22⟩, [⟨.duty, "mailer", "ensure outside wrapper free of indicating markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l", some 23⟩, [⟨.permission, "emergency medical services personnel", "administer Schedule II-V without prescription", [], [], "", "", "in scope of employment", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s570_313 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "licensed hospitals or institutions", "exempt from Sections 312, 315.6, 316", [], ["over 72-hour supply discharge medication"], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "write, sign, date controlled substance prescription", [], [], "", "", "patient's record", [], ""⟩,
        ⟨.duty, "hospital or institution", "maintain prescription records for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.right, "ISP and DFPR officers", "inspect hospital controlled substance prescription records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "licensed long-term care facility", "exempt from Section 312 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber or agent", "sign or fax Schedule II prescription", [], [], "", "", "long-term care facility", [], ""⟩,
        ⟨.effect, "facsimile prescription", "serves as original prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing pharmacy", "maintain facsimile prescription for 2 years", [], [], "2 years from issue date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.permission, "prescriber or agent", "transmit Schedule II prescription by facsimile", [], [], "", "", "home infusion services", [], ""⟩,
        ⟨.effect, "facsimile prescription", "serves as original prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "maintain facsimile as original prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c-1", some 3⟩, [⟨.permission, "practitioner or agent", "transmit Schedule II prescription by facsimile or electronically", [], [], "", "", "certified or licensed hospice", [], ""⟩,
        ⟨.duty, "practitioner or agent", "note on prescription patient is hospice patient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile or electronic record", "serves as original prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing pharmacy", "maintain record as original prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 4⟩, [⟨.exemption, "licensed substance use treatment program", "exempt from Sections 312 and 316", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substance use treatment program", "issue prescription on official logs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substance use treatment program", "report prescriptions via approved electronic software", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substance use treatment program", "report methadone prescriptions using approved FTPs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substance use treatment program", "maintain methadone prescription records under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 5⟩, [⟨.effect, "this Act", "does not limit hospital nurse clinical privileges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not limit ambulatory surgical center privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s570_314_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "any person", "fraudulently obtain controlled substance without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "any person", "fraudulently obtain controlled substance from pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.penalty, "person shopping medications or pharmacies", "violation of Section 3.23 or 406", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c-5", some 3⟩, [⟨.duty, "prescriber with controlled substances license", "register with Prescription Monitoring Program", [], [], "effective January 1, 2018", "", "", [], ""⟩,
        ⟨.exemption, "licensed veterinarian", "exempt from Prescription Monitoring Program registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed veterinarian", "access patient information in Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prescription Monitoring Program", "remove licensed veterinarians as registrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber or designee", "document attempt to access Program", [], ["oncology, palliative, or acute emergency supply"], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber or designee", "document attempt in patient's medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "facilitate designation of prescriber's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 4⟩, [⟨.power, "Prescription Monitoring Program", "issue unsolicited report regarding medication shopping", ["5 or more prescribers or pharmacies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prescription Monitoring Program", "send unsolicited report to dispensing pharmacy", ["unsolicited report issued to prescriber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 5⟩, [⟨.effect, "this Section", "creates no requirement to request disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 6⟩, [⟨.exemption, "inpatients, residents, or institutional pharmacies", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 7⟩, [⟨.prohibition, "any entity", "base adverse action on patient feedback", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s570_315_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "licensed controlled substance prescriber", "complete one hour continuing education on opioids", [], [], "during pre-renewal period", "1 hour", "", [], ""⟩,
        ⟨.permission, "licensed controlled substance prescriber", "count hour toward license renewal hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed controlled substance prescriber", "use opioid continuing education toward requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DFPR", "adopt rules administering this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_315_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "Opioid", "specified Schedule II narcotic drug or substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "Department", "make opioid risk and alternative information available", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.duty, "Department", "make opioid risk pamphlet available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "include any information deemed necessary in pamphlet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make pamphlet downloadable from website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.duty, "pharmacist", "furnish pamphlet and discuss dependence risks", [], [], "prior to dispensing Schedule II opioid", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s570_315_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/_1", some 1⟩, [⟨.definition, "Chronic pain", "pain persisting beyond acute disease or healing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_2", some 2⟩, [⟨.definition, "Opioid", "specified Schedule II narcotic drug or substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "prescriber and pharmacist", "make chronic pain decisions per corresponding responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.prohibition, "any person", "predetermine controlled substance care by MME guidelines", [], ["as provided under federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "this Section", "does not interfere with Peer Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer review committee members", "review most updated clinical guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s570_316 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Department", "provide Prescription Monitoring Program", [], ["testosterone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/_1/A", some 3⟩, [⟨.duty, "dispenser", "transmit recipient's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/B", some 4⟩, [⟨.duty, "dispenser", "transmit recipient's birth date and gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/C", some 5⟩, [⟨.duty, "dispenser", "transmit national drug code number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/D", some 6⟩, [], true⟩,
    ⟨⟨x14, "a/_1/E", some 7⟩, [⟨.duty, "dispenser", "transmit quantity dispensed and days supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/F", some 8⟩, [⟨.duty, "dispenser", "transmit dispenser's DEA registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/G", some 9⟩, [⟨.duty, "dispenser", "transmit prescriber's DEA registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/H", some 10⟩, [⟨.duty, "dispenser", "transmit prescription fill dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/I", some 11⟩, [⟨.duty, "dispenser", "transmit payment type used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/J", some 12⟩, [⟨.duty, "dispenser", "transmit patient location code", [], ["retail pharmacy fills"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/K", some 13⟩, [⟨.duty, "dispenser", "transmit additional information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 14⟩, [⟨.duty, "dispenser", "transmit information by end of business day", [], ["other time required by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 15⟩, [⟨.duty, "dispenser", "transmit required information electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3.5", some 16⟩, [⟨.effect, "paragraphs (1), (2), and (3)", "apply to licensed opioid treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opioid treatment programs", "attempt and document obtaining written patient consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "opioid treatment programs", "transmit information without patient consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "utilize documentation for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "opioid treatment programs", "condition treatment on written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 17⟩, [⟨.power, "Department", "impose civil fine for willful failure", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a-5", some 18⟩, [⟨.exemption, "licensed veterinarian", "exempt from Section reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "report suspected fraudulent controlled substance acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 19⟩, [⟨.power, "Department", "include other select drugs by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testosterone, reproductive medications, Section 313 prescriptions", "exempt from Prescription Monitoring Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 20⟩, [⟨.permission, "Prescription Monitoring Program", "use collected data for LTC oversight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long-term care pharmacies", "transmit patient medication profiles monthly", [], [], "monthly or as established by rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 21⟩, [⟨.duty, "Department of Human Services", "appoint full-time PMP Clinical Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 22⟩, [], true⟩,
    ⟨⟨x14, "f", some 23⟩, [⟨.duty, "healthcare facility and EHR or PMS", "ensure integration with Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules requiring EHR and PMS interface", [], [], "by January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department", "identify actions if system fails to interface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 24⟩, [⟨.power, "Department", "adopt rules allowing authorization of designees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "include parameters on designee authority and eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pharmacist", "designated clinical pharmacist employed by Medicaid MCO", [], [], "", "", "subsection (g)", [], ""⟩,
        ⟨.duty, "managed care entity pharmacist", "notify prescribers of review activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s570_316_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "Department", "require particular entity or system for integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/_1/A", some 3⟩, [⟨.duty, "integration entity or system", "enter data sharing agreement with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_1/B", some 4⟩, [⟨.duty, "integration entity or system", "meet all security and privacy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_1/C", some 5⟩, [⟨.power, "Prescription Monitoring Program", "control approval and disable integration points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_1/D", some 6⟩, [⟨.duty, "integration entity or system", "obtain written authorization for interstate sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_1/E", some 7⟩, [⟨.prohibition, "integration entity or system", "store, cache, or sell Program data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "inspect integration entity or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_1/F", some 8⟩, [⟨.duty, "integration entity or system", "obtain written permission for data analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_1/G", some 9⟩, [⟨.duty, "integration entity or system", "provide audit access hourly to real-time", [], [], "", "at no cost to State", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x15, "a/_2", some 11⟩, [], true⟩,
    ⟨⟨x15, "a/_2/A", some 12⟩, [⟨.duty, "integrated systems", "provide customers choice of vendor or direct connect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_2/B", some 13⟩, [⟨.duty, "integrated systems", "provide customers access to integration vendor data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_2/C", some 14⟩, [⟨.duty, "integrated systems", "follow State and federal security standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 15⟩, [], true⟩,
    ⟨⟨x15, "a/_3", some 16⟩, [], true⟩,
    ⟨⟨x15, "a/_3/A", some 17⟩, [⟨.right, "customers", "retain choice of integration vendor or direct connect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/_3/B", some 18⟩, [⟨.duty, "customers", "enter memorandum of understanding with Program", ["contracting with new vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 19⟩, [⟨.power, "Prescription Monitoring Program", "require Memoranda of Understanding with all customers", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 20⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 21⟩, [⟨.prohibition, "Department", "levy fee as part of memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 22⟩, [⟨.penalty, "non-compliant party", "prohibition from integration or contract termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "institute cure notices to remedy non-compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s570_316_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department", "purge existing testosterone records from Program", [], [], "on or before January 1, 2027", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "create or maintain further testosterone records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "update and adopt consistent rules", [], [], "no later than January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_316_dup2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Department", "provide Prescription Monitoring Program for controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/_1/A", some 3⟩, [⟨.duty, "dispenser", "transmit recipient name and address", [], [], "", "", "central repository", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/B", some 4⟩, [⟨.duty, "dispenser", "transmit recipient birth date and gender", [], [], "", "", "central repository", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/C", some 5⟩, [⟨.duty, "dispenser", "transmit national drug code number", [], [], "", "", "central repository", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/D", some 6⟩, [], true⟩,
    ⟨⟨x17, "a/_1/E", some 7⟩, [⟨.duty, "dispenser", "transmit dispensed quantity and days supply", [], [], "", "", "central repository", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/F", some 8⟩, [⟨.duty, "dispenser", "transmit dispenser DEA registration number", [], [], "", "", "central repository", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/G", some 9⟩, [⟨.duty, "dispenser", "transmit prescriber DEA registration number", [], [], "", "", "central repository", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/H", some 10⟩, [⟨.duty, "dispenser", "transmit prescription fill dates", [], [], "", "", "central repository", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/I", some 11⟩, [⟨.duty, "dispenser", "transmit payment type", [], [], "", "", "central repository", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/J", some 12⟩, [⟨.duty, "dispenser", "transmit patient location code", [], ["filled at retail pharmacy"], "", "", "central repository", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/K", some 13⟩, [⟨.duty, "dispenser", "transmit additional Department required information", [], [], "", "", "central repository", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 14⟩, [⟨.procedure, "dispenser", "transmit information by end of business day", [], ["other time set by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 15⟩, [⟨.duty, "dispenser", "transmit required information electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3.5", some 16⟩, [⟨.effect, "paragraphs (1) through (3)", "apply to DHS licensed opioid treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opioid treatment programs", "attempt to obtain written patient consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opioid treatment programs", "document attempts to obtain written consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "opioid treatment programs", "transmit information without patient consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use paragraph documentation for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "opioid treatment programs", "condition patient treatment on written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 17⟩, [⟨.power, "Department", "impose civil fine up to $100 per day", ["willful failure to report"], [], "", "up to $100/day", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a-5", some 18⟩, [⟨.exemption, "licensed veterinarian", "reporting requirements of Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "report suspected fraudulent controlled substance acquisition", [], [], "", "", "local law enforcement", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 19⟩, [⟨.power, "Department", "include select non-scheduled drugs in Program", [], [], "", "", "by rule", [], ""⟩,
        ⟨.exemption, "controlled substance prescriptions", "Prescription Monitoring Program", ["exempted under Section 313"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 20⟩, [⟨.permission, "Department", "use collected data for long-term care oversight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long-term care pharmacies", "transmit patient medication profiles monthly or more", [], [], "", "", "Prescription Monitoring Program", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 21⟩, [⟨.duty, "Department of Human Services", "appoint full-time Program Clinical Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 22⟩, [], true⟩,
    ⟨⟨x17, "f", some 23⟩, [⟨.duty, "healthcare facility and systems", "ensure integration with Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules requiring system interface by 2024", [], [], "by January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department", "identify actions if system fails interface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 24⟩, [⟨.power, "Department", "adopt rules allowing prescribers or pharmacists designees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "managed care entity pharmacist", "notify prescribers of review activities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pharmacist", "designated clinical pharmacist reviewing under contract", [], [], "", "", "subsection (g)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s570_317 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Department", "designate central repository for transmitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/_1/A", some 4⟩, [⟨.duty, "central repository", "provide search capability for recipient name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/_1/B", some 5⟩, [⟨.duty, "central repository", "provide search capability for birth date, gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/_1/C", some 6⟩, [⟨.duty, "central repository", "provide search capability for national drug code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/_1/D", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/_1/E", some 8⟩, [⟨.duty, "central repository", "provide search capability for quantities, days supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/_1/F", some 9⟩, [⟨.duty, "central repository", "provide search capability for dispenser registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/_1/G", some 10⟩, [⟨.duty, "central repository", "provide search capability for prescriber registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/_1/H", some 11⟩, [⟨.duty, "central repository", "provide search capability for fill dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/_1/I", some 12⟩, [⟨.duty, "central repository", "provide search capability for payment type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/_1/J", some 13⟩, [⟨.duty, "central repository", "provide search capability for patient location code", [], ["filled at retail pharmacy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 14⟩, [⟨.duty, "central repository", "provide Department with maintained database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Financial and Professional Regulation", "provide Department electronic access to license info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 15⟩, [⟨.duty, "central repository", "secure collected information against unauthorized access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all prescribers", "designate medical specialties when registering", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "central repository", "charge fee for prescriber or dispenser access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s570_318 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "information received by central repository", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a-1", some 1⟩, [⟨.duty, "Clinical Director or designee", "maintain direct access to Program data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other department or agency", "obtain written approval for Program data", [], ["otherwise permitted by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose Program data not permitted by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "share confidential substance use records", [], [], "", "", "42 CFR Part 2", [], ""⟩], true⟩,
    ⟨⟨x19, "a-2", some 2⟩, [⟨.other, "subdivision a-2", "inoperative on or after January 1 2024", [], [], "on or after January 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "Department", "carry out program protecting information confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "disclose information under subsections c d f", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "charge fee up to actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.permission, "Department", "disclose information to receiving or processing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 6⟩, [⟨.permission, "Department", "release information to licensing governing bodies", [], [], "", "", "controlled substance violation investigation", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x19, "d/_1", some 8⟩, [], true⟩,
    ⟨⟨x19, "d/_1/A", some 9⟩, [⟨.permission, "Department", "release information to prosecutors or AG investigators", [], [], "", "", "controlled substance investigation", [], ""⟩], true⟩,
    ⟨⟨x19, "d/_1/B", some 10⟩, [⟨.permission, "Department", "release information to prosecutors or AG investigators", [], [], "", "", "controlled substance adjudication", [], ""⟩], true⟩,
    ⟨⟨x19, "d/_1/C", some 11⟩, [⟨.permission, "Department", "release information to prosecutors or AG investigators", [], [], "", "", "controlled substance prosecution", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x19, "d/3/A", some 13⟩, [⟨.permission, "Department", "release information to authorized law enforcement officers", [], [], "", "", "controlled substances investigation", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3/B", some 14⟩, [⟨.permission, "Department", "release information to approved law enforcement officers", [], [], "", "", "controlled substances investigation", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3/C", some 15⟩, [], true⟩,
    ⟨⟨x19, "d/4", some 16⟩, [⟨.permission, "Department", "release information to select DCFS representatives", [], [], "", "", "indirect online request process", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 17⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 18⟩, [⟨.procedure, "applicant", "demonstrate belief of controlled substance violation", [], [], "before Department releases information", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 19⟩, [⟨.procedure, "applicant", "demonstrate requested information reasonably related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 20⟩, [⟨.procedure, "applicant", "demonstrate valid court order or subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 21⟩, [], true⟩,
    ⟨⟨x19, "f/1", some 22⟩, [⟨.permission, "Department", "release large-quantity prescription information to licensing bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2", some 23⟩, [⟨.permission, "Department", "release large-quantity information to AG or prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3", some 24⟩, [], true⟩,
    ⟨⟨x19, "f/3/A", some 25⟩, [⟨.permission, "Department", "release large-quantity information to authorized law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3/B", some 26⟩, [⟨.permission, "Department", "release large-quantity information to approved law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/4", some 27⟩, [⟨.permission, "Department", "release large-quantity information to interstate monitoring entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5", some 28⟩, [], true⟩,
    ⟨⟨x19, "f-5/1", some 29⟩, [⟨.right, "medical director or public health administrator", "access system data to develop interventions", [], [], "", "", "under confidentiality agreement", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/2", some 30⟩, [⟨.right, "medical director or public health administrator", "access system data to publish reports", [], [], "", "", "under confidentiality agreement", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/_1", some 31⟩, [], true⟩,
    ⟨⟨x19, "f-5/_1/i", some 32⟩, [⟨.duty, "confidentiality agreement", "prohibit identifying information in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/_1/ii", some 33⟩, [⟨.duty, "confidentiality agreement", "specify technical and physical safeguards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data from system", "inadmissible and non-discoverable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure of data", "does not waive confidentiality or inadmissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 34⟩, [⟨.prohibition, "Department", "release subsection f information without clinical certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Prescription Monitoring Program", "release subsection f information upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with subsection g", "does not invalidate admissible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 35⟩, [], false⟩,
    ⟨⟨x19, "h/1", some 36⟩, [⟨.permission, "investigator or law enforcement officer", "disclose information to officer or AG", [], [], "", "", "controlled substance proceeding", [], ""⟩], true⟩,
    ⟨⟨x19, "h/2", some 37⟩, [⟨.permission, "investigator or law enforcement officer", "disclose information to officer or AG", [], [], "", "", "controlled substance criminal or juvenile proceeding", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 38⟩, [⟨.power, "Department", "compile statistical reports from information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "include identifying information in statistical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 39⟩, [⟨.establishment, "Department", "develop prescriber and dispenser inquiry system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/1", some 40⟩, [⟨.right, "inquirer", "read-only access to 12-month database", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/2", some 41⟩, [⟨.permission, "dispensers", "inquire on patient solely for medical purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/3", some 42⟩, [⟨.duty, "Department", "provide secure link encrypted software technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/4", some 43⟩, [⟨.procedure, "inquirer", "submit written inquiry with fee and DEA", [], [], "", "", "on business stationery", [], ""⟩], true⟩,
    ⟨⟨x19, "j/5", some 44⟩, [⟨.permission, "Prescription Monitoring Program", "use aggregate data for clinical studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/6", some 45⟩, [⟨.procedure, "Department", "establish tracking analysis by administrative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/7", some 46⟩, [⟨.effect, "Act or Illinois law", "does not require inquiry system use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/8", some 47⟩, [⟨.exemption, "prescriber or dispenser", "held harmless from civil liability", ["good faith inquiry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 48⟩, [⟨.duty, "Department", "establish process evaluating erroneous prescription associations", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x19, "l", some 49⟩, [⟨.power, "Prescription Monitoring Program Advisory Committee", "evaluate patient specific identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "m", some 50⟩, [⟨.right, "patients", "access personal prescription history", ["identify unobtained prescriptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "n", some 51⟩, [⟨.power, "Prescription Monitoring Program", "develop operational push reports to compatible EMRs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "o", some 52⟩, [⟨.permission, "emergency departments and walk-in facilities", "obtain unique identifier per shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "p", some 53⟩, [⟨.duty, "Prescription Monitoring Program", "automatically create inquiry system log-in", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Financial and Professional Regulation", "provide electronic access to license information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prescription Monitoring Program", "send prescriber or dispenser instructions and education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prescription Monitoring Program", "send information regarding unsolicited reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "q", some 54⟩, [], true⟩,
    ⟨⟨x19, "q/1", some 55⟩, [⟨.permission, "prescriber or dispenser", "authorize employed or contracted designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "q/2", some 56⟩, [⟨.duty, "prescriber or dispenser", "ensure designee competence in inquiry system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "q/3", some 57⟩, [⟨.duty, "prescriber or dispenser", "ensure designee authorized access; retain breach liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "q/4", some 58⟩, [⟨.duty, "prescriber or dispenser", "retain ultimate prescribing or dispensing decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prescription Monitoring Program", "send registered designees system instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "r", some 59⟩, [⟨.duty, "Prescription Monitoring Program", "maintain Internet website with inquiry system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "r/1", some 60⟩, [⟨.duty, "Prescription Monitoring Program", "include clinical prescribing guidelines on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "r/2", some 61⟩, [⟨.duty, "Prescription Monitoring Program", "include accredited continuing education programs on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "r/3", some 62⟩, [⟨.duty, "Prescription Monitoring Program", "include patient assessment programs on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "r/4", some 63⟩, [⟨.duty, "Prescription Monitoring Program", "include federal and agency updates on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "r/5", some 64⟩, [⟨.duty, "Prescription Monitoring Program", "include relevant medical studies on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "r/6", some 65⟩, [⟨.duty, "Prescription Monitoring Program", "include other prescription information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "r/7", some 66⟩, [⟨.duty, "Prescription Monitoring Program", "include prescription drug disposal events on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prescription Monitoring Program Advisory Committee", "periodically review website content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "s", some 67⟩, [⟨.duty, "Prescription Monitoring Program", "regularly send electronic updates to registered users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prescription Monitoring Program Advisory Committee", "review communications and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "s/1", some 68⟩, [⟨.duty, "Prescription Monitoring Program", "include continuing education opportunities in updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "s/2", some 69⟩, [⟨.duty, "Prescription Monitoring Program", "include current clinical guidelines in updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "s/3", some 70⟩, [⟨.duty, "Prescription Monitoring Program", "include patient assessment programs in updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "s/4", some 71⟩, [⟨.duty, "Prescription Monitoring Program", "include federal and agency updates in updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "s/5", some 72⟩, [⟨.duty, "Prescription Monitoring Program", "include relevant medical studies in updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "s/6", some 73⟩, [⟨.duty, "Prescription Monitoring Program", "include other prescribing information in updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "s/7", some 74⟩, [⟨.duty, "Prescription Monitoring Program", "include drug disposal events in updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "s/8", some 75⟩, [⟨.duty, "Prescription Monitoring Program", "include clinical tool reminders in updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "t", some 76⟩, [⟨.prohibition, "Prescription Monitoring Program or any person", "disclose information violating Section 316 a 3.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s570_319 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Department", "adopt rules on central repository collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Department", "adopt rules on database design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Department", "adopt rules on on-line electronic access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s570_320 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "Department of Human Services", "creates Prescription Monitoring Program Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.establishment, "Clinical Director of PMP", "appoints 15 members to Advisory Committee", [], [], "", "15 members", "", [], ""⟩,
        ⟨.procedure, "Advisory Committee members", "continue to serve until January 1, 2019", [], [], "serving on August 26, 2018", "", "", [], ""⟩,
        ⟨.duty, "professional associations", "submit prescriber and dispenser nominations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clinical Director of PMP", "appoint members from nominations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "draw lots for initial staggered terms", [], [], "first meeting in 2019", "", "", [], ""⟩,
        ⟨.effect, "members", "serve 3-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "serve more than 3 terms", [], [], "", "max 3 terms", "", [], ""⟩,
        ⟨.power, "Clinical Director of PMP", "appoint representative of required organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clinical Director of PMP", "serve as Secretary of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "advisory committee", "appoint chairperson and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.prohibition, "members of advisory committee", "receive compensation", [], ["appropriated by General Assembly"], "", "", "", [], ""⟩,
        ⟨.permission, "members of advisory committee", "be reimbursed for actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 5⟩, [⟨.duty, "advisory committee", "provide uniform approach to reviewing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 6⟩, [⟨.duty, "advisory committee", "review current drug schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/3", some 7⟩, [⟨.duty, "advisory committee", "review clinical guidelines, education, updates, studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/4", some 8⟩, [⟨.duty, "advisory committee", "make recommendations for website inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/5", some 9⟩, [⟨.duty, "advisory committee", "semi-annually review website content", [], [], "semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/6", some 10⟩, [⟨.duty, "advisory committee", "semi-annually review federal grant opportunities", [], [], "semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/7", some 11⟩, [⟨.duty, "advisory committee", "semi-annually review communication to registered users", [], [], "semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 12⟩, [⟨.duty, "Advisory Committee", "select 10 Peer Review Committee members", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/1", some 13⟩, [⟨.establishment, "Advisory Committee", "selects 3 physicians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Peer Review Committee", "periodically review PMP data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Peer Review Committee member", "prepare preliminary report and recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clinical Director and staff", "provide necessary assistance and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 14⟩, [⟨.establishment, "Advisory Committee", "selects 3 pharmacists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Peer Review Committee", "identify prescribers or dispensers; send request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Peer Review Committee", "send request via certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prescriber or dispenser", "30 days to respond to request", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/3", some 15⟩, [⟨.establishment, "Advisory Committee", "selects one dentist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Peer Review Committee", "refer prescriber or dispenser to IDFPR", ["prescriber does not respond", "three successive requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Peer Review Committee", "refer prescriber or dispenser to IDFPR", ["explanation unsatisfactory to majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Peer Review Committee", "refer prescriber or dispenser to IDFPR", ["practices not sufficiently rectified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/4", some 16⟩, [⟨.establishment, "Advisory Committee", "selects one advanced practice registered nurse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "IDFPR", "initiate investigation and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/4.5", some 17⟩, [], true⟩,
    ⟨⟨x21, "f/5", some 18⟩, [⟨.establishment, "Advisory Committee", "selects one physician assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Peer Review Committee", "prepare annual report", [], [], "annually starting July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "Peer Review Committee", "deliver annual report electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Peer Review Committee", "file report with House Clerk, Senate Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Peer Review Committee", "identify any prescriber, dispenser, or patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/6", some 19⟩, [⟨.establishment, "Advisory Committee", "selects one optometrist", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Peer Review Committee", "formal peer review of professional performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Peer Review Committee deliberations", "privileged and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose Peer Review Committee communications", [], ["accordance with current law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/_1", some 23⟩, [], true⟩,
    ⟨⟨x21, "f/_1/i", some 24⟩, [], true⟩,
    ⟨⟨x21, "f/_1/ii", some 25⟩, [], true⟩,
    ⟨⟨x21, "f/_1/iii", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s570_401 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "manufacture, deliver, possess controlled substance, counterfeit, analog", [], ["as authorized by this Act", "methamphetamine", "certain retail bath salts"], "", "", "", [], ""⟩,
        ⟨.effect, "controlled substance violation", "constitutes single and separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "controlled substance analog", "substance not approved or improperly dispensed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlled substance analog", "treated same as substantially similar substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "violator", "Class X felony; 6 to 30 years", [], [], "", "15g to <100g heroin", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/B", some 1⟩, [⟨.penalty, "violator", "9 to 40 years imprisonment", [], [], "", "100g to <400g heroin", "", [], ""⟩,
        ⟨.penalty, "violator", "9 to 40 years imprisonment", [], [], "", "100g to <400g fentanyl", "", [], ""⟩,
        ⟨.penalty, "violator", "9 to 40 years imprisonment", [], [], "", "100g to <400g cocaine", "", [], ""⟩,
        ⟨.penalty, "violator", "9 to 40 years imprisonment", [], [], "", "100g to <400g morphine", "", [], ""⟩,
        ⟨.penalty, "violator", "9 to 40 years imprisonment", [], [], "", "100g-<400g or 200-<600 objects LSD", "", [], ""⟩,
        ⟨.penalty, "violator", "9 to 40 years imprisonment", [], [], "", "100g-<400g or 200-<600 pills 204d", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/C", some 2⟩, [⟨.penalty, "violator", "12 to 50 years imprisonment", [], [], "", "400g to <900g heroin", "", [], ""⟩,
        ⟨.penalty, "violator", "12 to 50 years imprisonment", [], [], "", "400g to <900g fentanyl", "", [], ""⟩,
        ⟨.penalty, "violator", "12 to 50 years imprisonment", [], [], "", "400g to <900g cocaine", "", [], ""⟩,
        ⟨.penalty, "violator", "12 to 50 years imprisonment", [], [], "", "400g to <900g morphine", "", [], ""⟩,
        ⟨.penalty, "violator", "12 to 50 years imprisonment", [], [], "", "400g-<900g or 600-<1500 objects LSD", "", [], ""⟩,
        ⟨.penalty, "violator", "12 to 50 years imprisonment", [], [], "", "400g-<900g or 600-<1500 pills 204d", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D", some 3⟩, [⟨.penalty, "violator", "15 to 60 years imprisonment", [], [], "", "900g or more heroin", "", [], ""⟩,
        ⟨.penalty, "violator", "6 to 30 years imprisonment", [], [], "", "15g to <100g fentanyl", "", [], ""⟩,
        ⟨.penalty, "violator", "15 to 60 years imprisonment", [], [], "", "900g or more fentanyl", "", [], ""⟩,
        ⟨.penalty, "violator", "6 to 30 years imprisonment", [], [], "", "15g to <100g cocaine", "", [], ""⟩,
        ⟨.penalty, "violator", "15 to 60 years imprisonment", [], [], "", "900g or more cocaine", "", [], ""⟩,
        ⟨.penalty, "violator", "6 to 30 years imprisonment", [], [], "", "15g to <100g morphine", "", [], ""⟩,
        ⟨.penalty, "violator", "15 to 60 years imprisonment", [], [], "", "900g or more morphine", "", [], ""⟩,
        ⟨.penalty, "violator", "15 to 60 years imprisonment", [], [], "", "900g+ or 1500+ objects LSD", "", [], ""⟩,
        ⟨.penalty, "violator", "6 to 30 years imprisonment", [], [], "", "15g-<100g or 15-<200 pills 204d", "", [], ""⟩,
        ⟨.penalty, "violator", "15 to 60 years imprisonment", [], [], "", "900g+ or 1500+ pills 204d", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/4", some 13⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "200g or more peyote", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/5", some 14⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "200g or more barbituric derivative", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/6", some 15⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "200g or more amphetamine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/6.5", some 16⟩, [], true⟩,
    ⟨⟨x22, "a/D/6.6", some 17⟩, [⟨.penalty, "violator", "6 to 30 years imprisonment", [], [], "", "15g-<100g or 15-<200 objects LSD", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/8", some 32⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "30g or more pentazocine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/9", some 33⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "30g or more methaqualone", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/10", some 34⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "30g or more phencyclidine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/10.5", some 35⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "30g or more ketamine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/10.6", some 36⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "100g or more hydrocodone", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/10.7", some 37⟩, [], true⟩,
    ⟨⟨x22, "a/D/10.8", some 38⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "100g or more dihydrocodeine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/10.9", some 39⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "100g or more oxycodone", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/D/11", some 40⟩, [⟨.penalty, "violator", "Class X felony", [], [], "", "200g or more Schedule I/II", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 41⟩, [⟨.penalty, "violator", "fine up to $500,000 or street value", [], [], "", "max $500,000 or street value; 100g or more", "", [], ""⟩,
        ⟨.definition, "street value", "meaning in Section 110-5", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "other subsection (a) violator", "fine up to $500,000", [], [], "", "max $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b-1", some 42⟩, [⟨.penalty, "sentenced violator", "3 years added to term and maximum", [], ["controlled substance is fentanyl", "substance contains fentanyl"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 43⟩, [⟨.penalty, "violator", "Class 1 felony; fine up to $250,000", [], [], "", "max $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 44⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "1g to <15g heroin", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1.5", some 45⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "1g to <15g fentanyl", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 46⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "1g to <15g cocaine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 47⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "10g to <15g morphine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 48⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "50g to <200g peyote", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 49⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "50g to <200g barbituric derivative", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 50⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "50g to <200g amphetamine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6.5", some 51⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "5g-<15g or 11-<15 objects LSD", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 felony", [], [], "", "5g-<15g or 11-<15 pills 204d", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/8", some 52⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "10g to <30g pentazocine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/9", some 53⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "10g to <30g methaqualone", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/10", some 54⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "10g to <30g phencyclidine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/10.5", some 55⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "10g to <30g ketamine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/10.6", some 56⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "50g to <100g hydrocodone", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/10.7", some 57⟩, [], true⟩,
    ⟨⟨x22, "c/10.8", some 58⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "50g to <100g dihydrocodeine", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/10.9", some 59⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "50g to <100g oxycodone", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/11", some 60⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "50g to <200g Schedule I/II", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c-5", some 61⟩, [], true⟩,
    ⟨⟨x22, "d", some 62⟩, [⟨.penalty, "violator", "Class 2 felony; fine up to $200,000", [], [], "", "max $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d-5", some 67⟩, [], true⟩,
    ⟨⟨x22, "e", some 68⟩, [⟨.penalty, "violator", "Class 3 felony; fine up to $150,000", [], [], "", "max $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 69⟩, [⟨.penalty, "violator", "Class 3 felony; fine up to $125,000", [], [], "", "max $125,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 70⟩, [⟨.penalty, "violator", "Class 3 felony; fine up to $100,000", [], [], "", "max $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 71⟩, [⟨.penalty, "violator", "Class 3 felony; fine up to $75,000", [], [], "", "max $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 72⟩, [⟨.exemption, "substance in conformance with FDCA § 505", "manufacture, possession, or distribution under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 73⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 13, some 14, some 15, some 16, some 17, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s570_401_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.penalty, "violator", "guilty of controlled substance trafficking", [], ["purposes authorized by this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "court", "sentence to 2x min to 2x max", [], [], "", "fine under Section 401", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.penalty, "violator", "Class 2 felony; fine up to $100,000", [], [], "", "max $100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s570_401_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "any person", "manufacture controlled substance chemically deriving it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-5", some 1⟩, [⟨.prohibition, "any person", "possess substance facilitating illicit controlled substance manufacture", [], ["authorized by this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 2⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s570_402 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "possess controlled substance, counterfeit, or analog", [], ["authorized by this Act"], "", "", "", [], ""⟩,
        ⟨.effect, "violation for each listed substance", "constitutes single and separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "controlled substance analog or analog", "unapproved substance with substantially similar chemical structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlled substance analog", "treated same as similar controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1/A", some 2⟩, [⟨.penalty, "violator", "imprisonment 4 to 15 years", [], [], "", "15g to 100g heroin", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/B", some 3⟩, [⟨.penalty, "violator", "imprisonment 6 to 30 years", [], [], "", "100g to 400g heroin", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/C", some 4⟩, [⟨.penalty, "violator", "imprisonment 8 to 40 years", [], [], "", "400g to 900g heroin", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/D", some 5⟩, [⟨.penalty, "violator", "imprisonment 10 to 50 years", [], [], "", ">= 900g heroin", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2/A", some 7⟩, [⟨.penalty, "violator", "imprisonment 4 to 15 years", [], [], "", "15g to 100g cocaine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2/B", some 8⟩, [⟨.penalty, "violator", "imprisonment 6 to 30 years", [], [], "", "100g to 400g cocaine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2/C", some 9⟩, [⟨.penalty, "violator", "imprisonment 8 to 40 years", [], [], "", "400g to 900g cocaine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2/D", some 10⟩, [⟨.penalty, "violator", "imprisonment 10 to 50 years", [], [], "", ">= 900g cocaine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3/A", some 12⟩, [⟨.penalty, "violator", "imprisonment 4 to 15 years", [], [], "", "15g to 100g morphine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3/B", some 13⟩, [⟨.penalty, "violator", "imprisonment 6 to 30 years", [], [], "", "100g to 400g morphine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3/C", some 14⟩, [⟨.penalty, "violator", "imprisonment 6 to 40 years", [], [], "", "400g to 900g morphine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3/D", some 15⟩, [⟨.penalty, "violator", "imprisonment 10 to 50 years", [], [], "", ">= 900g morphine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 16⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", ">= 200g peyote", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 17⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", ">= 200g barbituric acid derivative", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 18⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", ">= 200g amphetamine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6.5", some 19⟩, [], true⟩,
    ⟨⟨x25, "a/7/A", some 21⟩, [⟨.penalty, "violator", "imprisonment 4 to 15 years", [], [], "", "15g-100g or 15-200 objects LSD", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7/B", some 24⟩, [⟨.penalty, "violator", "imprisonment 6 to 30 years", [], [], "", "100g-400g or 200-600 objects LSD", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7/C", some 27⟩, [⟨.penalty, "violator", "imprisonment 8 to 40 years", [], [], "", "400g-900g or 600-1500 objects LSD", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7/D", some 30⟩, [⟨.penalty, "violator", "imprisonment 10 to 50 years", [], [], "", ">= 900g or >= 1500 objects LSD", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7.5/A", some 34⟩, [⟨.penalty, "violator", "imprisonment 4 to 15 years", [], [], "", "15g-100g or 15-200 pills specified substances", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7.5/B", some 37⟩, [⟨.penalty, "violator", "imprisonment 6 to 30 years", [], [], "", "100g-400g or 200-600 pills specified substances", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7.5/C", some 40⟩, [⟨.penalty, "violator", "imprisonment 8 to 40 years", [], [], "", "400g-900g or 600-1,500 pills specified substances", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7.5/D", some 43⟩, [⟨.penalty, "violator", "imprisonment 10 to 50 years", [], [], "", ">= 900g or >= 1,500 pills specified substances", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/8", some 46⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", ">= 30g pentazocine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/9", some 47⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", ">= 30g methaqualone", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/10", some 48⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", ">= 30g phencyclidine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/10.5", some 49⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", ">= 30g ketamine", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/11", some 50⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", ">= 200g Schedule I/II narcotic", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 51⟩, [⟨.power, "court", "fine violator up to greater of $200,000 or street value", [], [], "", "max $200k or street value", "", [], ""⟩,
        ⟨.definition, "street value", "meaning in 725 ILCS 5/110-5", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fine violator up to $200,000", [], [], "", "max $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 52⟩, [⟨.penalty, "violator", "Class 4 felony; fine up to $25,000", [], [], "", "max $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 53⟩, [⟨.penalty, "violator", "Class C misdemeanor; subsequent Class B misdemeanor", [], [], "subsequent within 2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 24, some 27, some 30, some 34, some 37, some 40, some 43, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s570_404 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.definition, "Advertise", "attempt by publication or solicitation to induce acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.definition, "Distribute", "meaning in Section 102(s) for look-alike substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.definition, "Manufacture", "producing, preparing, compounding, packaging, or labeling look-alikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.prohibition, "any person", "manufacture, distribute, advertise, possess look-alike substance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony; fine up to $150,000", [], [], "", "max $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.prohibition, "any person", "possess look-alike substance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense; subsequent Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.effect, "defendant belief look-alike was controlled substance", "not a defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 7⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 8⟩, [⟨.exemption, "noncontrolled substances as placebos", "Section 404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 9⟩, [⟨.exemption, "law enforcement officers in employment scope", "Section 404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 10⟩, [⟨.exemption, "production samples required by federal law", "Section 404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 11⟩, [⟨.exemption, "lawful FDCA § 510 registered activities", "Section 404 or Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s570_405 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "offender", "Class X felony; fine up to $500,000; forfeiture", [], [], "", "max $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.definition, "calculated criminal drug conspiracy", "violation of 401(a)/(c) or 402(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.definition, "calculated criminal drug conspiracy", "conspiracy with 2 or more other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.definition, "calculated criminal drug conspiracy", "obtaining > $500, or organizing, directing, financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 6⟩, [⟨.duty, "convicted person", "forfeit receipts obtained in conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 7⟩, [⟨.duty, "convicted person", "forfeit interests, claims, or property affording influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 8⟩, [⟨.power, "circuit court", "enter orders or require bonds regarding forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s570_405_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "criminal drug conspiracy", "agreement to commit drug offense with intent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "allege and prove overt act in furtherance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.effect, "co-conspirator not prosecuted or convicted", "no defense to conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.effect, "co-conspirator convicted of different offense", "no defense to conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.effect, "co-conspirator not amenable to justice", "no defense to conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.effect, "co-conspirator acquitted", "no defense to conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.effect, "co-conspirator lacked capacity", "no defense to conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.procedure, "court", "sentence within range for object offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s570_405_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.penalty, "offender", "imprisonment 15 to 60 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.penalty, "offender", "imprisonment 10 to 30 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/_1/i", some 4⟩, [⟨.definition, "streetgang criminal drug conspiracy", "violating 401(a)/(c) or Methamphetamine Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/ii", some 5⟩, [⟨.definition, "streetgang criminal drug conspiracy", "conspiracy with 2 or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/iii", some 6⟩, [⟨.definition, "streetgang criminal drug conspiracy", "conspiracy in furtherance of organized gang", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/iv", some 7⟩, [⟨.definition, "streetgang criminal drug conspiracy", "occupying position of organizer or manager", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "fine up to $500,000; forfeiture", [], [], "", "max $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 8⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 9⟩, [⟨.duty, "convicted person", "forfeit receipts obtained in conspiracy", [], ["Drug Asset Forfeiture Procedure Act § 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 10⟩, [⟨.duty, "convicted person", "forfeit interests, claims, or property affording influence", [], ["Drug Asset Forfeiture Procedure Act § 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 11⟩, [⟨.power, "circuit court", "enter orders or require bonds regarding forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s570_406 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.prohibition, "person subject to Article III", "knowingly distribute controlled substance illegally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.prohibition, "registrant", "manufacture or distribute unauthorized controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.prohibition, "any person", "refuse or fail to keep required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.prohibition, "any person", "refuse entry for authorized inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.prohibition, "any person", "knowingly keep place frequented by drug possessors", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "Class A misdemeanor", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "Class 4 felony", ["subsequent offense"], [], "", "fine up to $100,000", "", [], ""⟩,
        ⟨.penalty, "practitioner guilty of subsection (a)", "license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 7⟩, [⟨.prohibition, "registrant", "knowingly distribute Schedule I or II substance", [], ["pursuant to Section 307 order form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 8⟩, [⟨.prohibition, "any person", "knowingly use fictitious or invalid registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 9⟩, [⟨.prohibition, "any person", "knowingly obtain controlled substance by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3.1", some 10⟩, [⟨.prohibition, "any person", "knowingly withhold information to obtain unprescribed substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 11⟩, [⟨.prohibition, "any person", "knowingly furnish false or omit material information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 12⟩, [⟨.prohibition, "any person", "knowingly make or possess trademark reproduction device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 13⟩, [], true⟩,
    ⟨⟨x30, "b/7", some 14⟩, [⟨.penalty, "violator of subsection (b)", "Class 4 felony", ["first offense"], [], "", "fine up to $100,000", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "Class 3 felony", ["subsequent offense"], [], "", "fine up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 15⟩, [⟨.penalty, "violator of Sections 316 through 319", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s570_406_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "person controlling building", "knowingly permit building for unlawful drug manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.penalty, "offender", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s570_406_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.prohibition, "any person", "knowingly alter properly issued prescription form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.prohibition, "any person", "knowingly possess unauthorized blank or counterfeit form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.prohibition, "any person", "knowingly possess form not issued by prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.procedure, "court", "determine knowledge by evaluating surrounding circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.penalty, "violator of subsection (a)", "Class 4 felony", ["first offense"], [], "", "fine up to $100,000", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "Class 3 felony", ["subsequent offense"], [], "", "fine up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.definition, "licensed prescriber", "prescriber or licensed optometrist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s570_407 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person 18 or older", "up to twice imprisonment and fine", ["delivering controlled substance to under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 0⟩, [⟨.penalty, "violator of Section 401(d)", "Class 2 felony", [], ["paragraph (3)"], "", "fine up to $200,000", "within 500 feet of truck stop", [], ""⟩,
        ⟨.definition, "Truck stop", "commercial motor vehicle fuel or service facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2", some 1⟩, [], true⟩,
    ⟨⟨x33, "A", some 2⟩, [⟨.penalty, "violator of Section 401(c)", "Class 1 felony", [], ["paragraph (3)"], "", "fine up to $250,000", "within 500 feet of truck stop", [], ""⟩,
        ⟨.definition, "Safety rest area", "roadside rest and parking facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 4⟩, [⟨.penalty, "violator of 401(e) or 404(b)", "Class 3 felony", [], ["paragraph (3)"], "", "fine up to $150,000", "within 500 feet of truck stop", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 5⟩, [⟨.penalty, "violator of Section 401(f)", "Class 3 felony", [], ["paragraph (3)"], "", "fine up to $125,000", "within 500 feet of truck stop", [], ""⟩], true⟩,
    ⟨⟨x33, "E", some 6⟩, [⟨.penalty, "violator of Section 401(g)", "Class 3 felony", [], ["paragraph (3)"], "", "fine up to $100,000", "within 500 feet of truck stop", [], ""⟩], true⟩,
    ⟨⟨x33, "F", some 7⟩, [⟨.penalty, "violator of Section 401(h)", "Class 3 felony", [], ["paragraph (3)"], "", "fine up to $75,000", "within 500 feet of truck stop", [], ""⟩], true⟩,
    ⟨⟨x33, "F/3", some 8⟩, [⟨.penalty, "repeat violator of paragraph (2)", "up to twice imprisonment and fine", [], [], "", "", "within 500 feet of truck stop", [], ""⟩], true⟩,
    ⟨⟨x33, "F/4", some 9⟩, [], true⟩,
    ⟨⟨x33, "B/b", some 12⟩, [], true⟩,
    ⟨⟨x33, "B/b/1", some 13⟩, [⟨.penalty, "violator of Section 401(c)", "Class X felony", [], [], "", "fine up to $500,000", "school, park, church, or senior facility", [], ""⟩], true⟩,
    ⟨⟨x33, "B/b/2", some 14⟩, [⟨.penalty, "violator of Section 401(d)", "Class 1 felony", [], [], "", "fine up to $250,000", "school, park, church, or senior facility", [], ""⟩], true⟩,
    ⟨⟨x33, "B/b/3", some 15⟩, [⟨.penalty, "violator of 401(e) or 404(b)", "Class 2 felony", [], [], "", "fine up to $200,000", "school, park, church, or senior facility", [], ""⟩], true⟩,
    ⟨⟨x33, "B/b/4", some 16⟩, [⟨.penalty, "violator of Section 401(f)", "Class 2 felony", [], [], "", "fine up to $150,000", "school, park, church, or senior facility", [], ""⟩], true⟩,
    ⟨⟨x33, "B/b/5", some 17⟩, [⟨.penalty, "violator of Section 401(g)", "Class 2 felony", [], [], "", "fine up to $125,000", "school, park, church, or senior facility", [], ""⟩], true⟩,
    ⟨⟨x33, "B/b/6", some 18⟩, [⟨.penalty, "violator of Section 401(h)", "Class 2 felony", [], [], "", "fine up to $100,000", "school, park, church, or senior facility", [], ""⟩], true⟩,
    ⟨⟨x33, "B/c", some 19⟩, [⟨.effect, "time of day or year", "irrelevant for school zone violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s570_407_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person 18 or older", "up to triple imprisonment", ["employing minor to deliver controlled substance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_407_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "violator of Section 401(a)", "twice maximum imprisonment", ["delivering to known pregnant woman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "person delivering under 401(c) or (d)", "Class 1 felony", ["delivering to known pregnant woman"], [], "", "fine up to $250,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s570_408 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.penalty, "person convicted of subsequent offense", "up to twice imprisonment or fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "second or subsequent offense", "offense after prior controlled substance conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s570_409 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "prior conviction or acquittal elsewhere", "bars prosecution for same act in State", [], ["basis for narcotics racketeering charge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_410 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "court", "sentence person to probation without judgment", [], ["judgment entered under subsection (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "sentence under this Section", "not considered a conviction under Illinois law", [], ["judgment entered under subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "court", "enter order specifying 24-month probation period", [], [], "", "24 months", "", [], ""⟩,
        ⟨.procedure, "court", "defer proceedings until probation end or violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "probationer", "not violate any criminal statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probationer", "refrain from possessing dangerous weapon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probationer", "submit to periodic drug testing", [], [], "", "at least 3 times", "", [], ""⟩,
        ⟨.duty, "probationer", "perform at least 30 hours community service", [], [], "", "at least 30 hours", "", [], ""⟩,
        ⟨.power, "court", "give credit toward community service hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 8⟩, [⟨.power, "court", "require reporting, appearing, or participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 9⟩, [⟨.power, "court", "require payment of fine and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 10⟩, [⟨.power, "court", "require work, study, or vocational training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 11⟩, [⟨.power, "court", "require medical, psychiatric, or rehabilitation treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5", some 12⟩, [⟨.power, "court", "require attending or residing in instructional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/6", some 13⟩, [⟨.power, "court", "require supporting dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/6-5", some 14⟩, [⟨.power, "court", "require refraining from illicit drugs and testing", [], ["prescribed by a physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/7", some 15⟩, [], true⟩,
    ⟨⟨x38, "d/7/i", some 16⟩, [⟨.power, "court", "require minor reside with parents or foster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/7/ii", some 17⟩, [⟨.power, "court", "require minor attend school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/7/iii", some 18⟩, [⟨.power, "court", "require minor attend nonresidential youth program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/7/iv", some 19⟩, [⟨.power, "court", "require minor contribute to own support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 20⟩, [⟨.power, "court", "enter judgment on finding of guilt", ["probation violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 21⟩, [⟨.duty, "court", "discharge person and dismiss proceedings", ["terms and conditions fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 22⟩, [⟨.effect, "probation disposition", "considered conviction for conditions and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sentence under this Section", "not conviction for disqualifications or disabilities", [], ["judgment is entered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 23⟩, [⟨.prohibition, "person", "receive multiple discharges within 4-year period", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 24⟩, [⟨.effect, "discharge and dismissal", "admissible in sentencing as aggravation evidence", ["conviction within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 25⟩, [⟨.power, "court", "refer person to drug court", [], [], "before sentencing to probation", "", "", [], ""⟩,
        ⟨.duty, "drug court team", "evaluate likelihood of success and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drug court", "set forth findings in written order", ["substance use disorder finding"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "sentence person to probation under Section", ["substance use disorder finding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider person for drug court program", ["substance use disorder finding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s570_411 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "sentencing court", "consider factors indicative of severe offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "delivery of Schedule I or II substances", "factor indicative of severe offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "offenses involving unusually large drug quantities", "factor indicative of severe offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "delivery of controlled substances nonuser to user", "factor indicative of severe offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "nonpossessory offenses by persons lacking support", "factor indicative of severe offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.effect, "large-scale manufacture of controlled substances", "factor indicative of severe offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.effect, "offenses indicating organized crime involvement", "factor indicative of severe offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.effect, "manufacture or delivery to younger persons", "factor indicative of severe offense", [], [], "", "3 or more years junior", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.effect, "steroid delivery by athletic trainer or coach", "factor indicative of severe offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.effect, "possession, delivery, manufacture near child", "factor indicative of severe offense", [], [], "", "under 17 years old", "", [], ""⟩,
        ⟨.effect, "section", "does not limit court sentencing discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s570_411_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "court", "levy fine in addition to penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "court", "consider defendant income, capacity, resources, burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "court", "consider proof of street value and profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "court", "take into account pertinent equitable considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "court", "give primary consideration to depriving illegal profits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine street value based on testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.power, "court", "require fine payment in specified installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine payment period", "shall not exceed max probation or imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of fine", "due immediately", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.duty, "individual authorized to make disbursements", "pay fine from organization assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1", some 9⟩, [⟨.right, "defendant", "petition for payment extension or modification", ["part of fine paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x40, "e/2/i", some 11⟩, [⟨.power, "court", "grant payment modification petition", ["warranting circumstances no longer exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/ii", some 12⟩, [⟨.power, "court", "grant payment modification petition", ["requiring payment as specified unjust"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s570_411_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Department of Human Services", "make drug treatment grants from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "use funds for general treatment", ["qualifying pregnant healthcare need absent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "adopt rules for grant administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_412 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "penalty for violation", "in addition to civil or administrative penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_413 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.appropriation, "fines collected under Article", "12.5% paid to Drug Treatment Fund", [], [], "", "12.5%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.procedure, "court", "allocate 50% locally and 37.5% to county", [], [], "", "50% local; 37.5% county", "", [], ""⟩,
        ⟨.procedure, "court", "allocate 87.5% fine to qualifying municipality", [], [], "", "87.5%", "", [], ""⟩,
        ⟨.procedure, "court", "allocate 87.5% fine among differing units", [], [], "", "87.5%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.procedure, "court", "allocate 37.5% to State and 50% county", [], [], "", "37.5% State; 50% county", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.procedure, "court", "allocate 37.5% locally and 50% to county", [], [], "", "37.5% local; 50% county", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.appropriation, "local fine proceeds", "available as expendable receipts for drug enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State fine proceeds", "deposited into State Police Operations Assistance Fund", [], ["Secretary of State amounts"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State fine distributions", "deposited into Secretary of State Evidence Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Police Operations Assistance Fund", "used for specified enforcement and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "remaining fund monies", "paid into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s570_414 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "overdose", "substance-induced physiological life-threatening emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "person seeking emergency medical assistance", "arrest, charge, or prosecution for violations", [], ["substance exceeds subsection (d) limits"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use violation as sole basis for revoking release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.exemption, "person experiencing overdose", "arrest, charge, or prosecution for violations", [], ["substance exceeds subsection (d) limits"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use violation as sole basis for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 4⟩, [⟨.effect, "limited immunity threshold", "less than 3 grams heroin", [], [], "", "< 3 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 5⟩, [⟨.effect, "limited immunity threshold", "less than 3 grams cocaine", [], [], "", "< 3 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 6⟩, [⟨.effect, "limited immunity threshold", "less than 3 grams morphine", [], [], "", "< 3 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4", some 7⟩, [⟨.effect, "limited immunity threshold", "less than 40 grams peyote", [], [], "", "< 40 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/5", some 8⟩, [⟨.effect, "limited immunity threshold", "less than 40 grams barbituric acid derivative", [], [], "", "< 40 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/6", some 9⟩, [⟨.effect, "limited immunity threshold", "less than 40 grams amphetamine", [], [], "", "< 40 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/7", some 10⟩, [⟨.effect, "limited immunity threshold", "less than 3 grams LSD or analog", [], [], "", "< 3 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/8", some 11⟩, [⟨.effect, "limited immunity threshold", "less than 6 grams pentazocine or analog", [], [], "", "< 6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/9", some 12⟩, [⟨.effect, "limited immunity threshold", "less than 6 grams methaqualone", [], [], "", "< 6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/10", some 13⟩, [⟨.effect, "limited immunity threshold", "less than 6 grams phencyclidine (PCP)", [], [], "", "< 6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/11", some 14⟩, [⟨.effect, "limited immunity threshold", "less than 6 grams ketamine", [], [], "", "< 6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/12", some 15⟩, [⟨.effect, "limited immunity threshold", "less than 40 grams other narcotic drug", [], [], "", "< 40 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 16⟩, [⟨.prohibition, "State", "extend limited immunity", ["independent reasonable suspicion or probable cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not interfere with prosecution of other crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s570_415 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/_1", some 1⟩, [⟨.definition, "Medical forensic services", "meaning in Section 1a of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_2", some 2⟩, [⟨.definition, "Sexual assault", "act defined in Section 11-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.exemption, "sexual assault victim", "charge or prosecution for Class 4 possession", [], ["amount exceeds subsection (d) limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.exemption, "reporter of sexual assault", "charge or prosecution for Class 4 possession", [], ["amount exceeds subsection (d) limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x45, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x45, "d", some 9⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 10⟩, [⟨.effect, "limited immunity threshold", "less than 3 grams heroin", [], [], "", "< 3 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 11⟩, [⟨.effect, "limited immunity threshold", "less than 3 grams cocaine", [], [], "", "< 3 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 12⟩, [⟨.effect, "limited immunity threshold", "less than 3 grams morphine", [], [], "", "< 3 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/4", some 13⟩, [⟨.effect, "limited immunity threshold", "less than 40 grams peyote", [], [], "", "< 40 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/5", some 14⟩, [⟨.effect, "limited immunity threshold", "less than 40 grams barbituric acid derivative", [], [], "", "< 40 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/6", some 15⟩, [⟨.effect, "limited immunity threshold", "less than 40 grams amphetamine", [], [], "", "< 40 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/7", some 16⟩, [⟨.effect, "limited immunity threshold", "less than 3 grams LSD or analog", [], [], "", "< 3 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/8", some 17⟩, [⟨.effect, "limited immunity threshold", "less than 6 grams pentazocine or analog", [], [], "", "< 6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/9", some 18⟩, [⟨.effect, "limited immunity threshold", "less than 6 grams methaqualone", [], [], "", "< 6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/10", some 19⟩, [⟨.effect, "limited immunity threshold", "less than 6 grams phencyclidine (PCP)", [], [], "", "< 6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/11", some 20⟩, [⟨.effect, "limited immunity threshold", "less than 6 grams ketamine", [], [], "", "< 6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/12", some 21⟩, [⟨.effect, "limited immunity threshold", "less than 40 grams other narcotic drug", [], [], "", "< 40 grams", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 22⟩, [⟨.prohibition, "State", "extend limited immunity", ["independent reasonable suspicion or probable cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not interfere with other crime prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s570_501 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "DFPR and State Police", "enforce provisions of this Act", [], ["specifically delegated provisions"], "", "", "", [], ""⟩,
        ⟨.duty, "DFPR and State Police", "cooperate with enforcement agencies on controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated agent, officer, or investigator", "enter controlled premises and inspect", [], [], "", "", "controlled premises", [], ""⟩,
        ⟨.power, "designated agent, officer, or investigator", "execute and serve inspection notices, warrants, subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inspectors", "conduct inspections of licensed persons under Section 30-5(bb)", [], [], "", "", "Substance Use Disorder Act", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.procedure, "DFPR Secretary", "carry out inspections through designated inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inspector", "enter premises and inspect at reasonable times", ["credentials and notice presented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspectors appointed before amendatory Act", "are conservators of the peace statewide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DFPR Chief of Investigations", "is conservator of the peace statewide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other DFPR employees appointed thereafter", "are not conservators of the peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 7⟩, [⟨.right, "inspector", "inspect and copy required records and reports", [], ["otherwise indicated in warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 8⟩, [⟨.right, "inspector", "inspect premises, equipment, drugs, and verifying materials", [], ["otherwise indicated in warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 9⟩, [⟨.right, "inspector", "inventory stock of controlled substance", [], ["otherwise indicated in warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 10⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 11⟩, [⟨.exemption, "financial data", "exempt from inspection without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 12⟩, [⟨.exemption, "sales data other than shipment data", "exempt from inspection without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 13⟩, [⟨.exemption, "pricing data", "exempt from inspection without written consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inspectors", "conduct inspections of licensees under Section 30-5(bb)", [], [], "", "", "Substance Use Disorder Act", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 14⟩, [⟨.power, "designated DFPR officer or agent", "seize property pursuant to Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated DFPR officer or agent", "perform designated law enforcement duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State's Attorneys", "prosecute violations and institute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s570_501_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated for DFPR", [], ["Section 10-65(d) hearing compliance right"], "", "", "", [], ""⟩,
        ⟨.effect, "notice under Section 10-25", "sufficient when mailed to last known address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_502 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.power, "circuit court judge", "issue administrative inspection warrants upon probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probable cause for warrant", "valid public interest in effective enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "circuit court judge", "issue inspection warrant if probable cause established", ["affidavit establishes grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/i", some 3⟩, [⟨.duty, "inspection warrant", "state ground for issuance and affiants' names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/ii", some 4⟩, [⟨.duty, "inspection warrant", "be directed to person authorized by Section 501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/iii", some 5⟩, [⟨.duty, "inspection warrant", "command inspection of premises and seizure if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/iv", some 6⟩, [⟨.duty, "inspection warrant", "identify items or types of property seized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/v", some 7⟩, [⟨.duty, "inspection warrant", "direct day or night service and designate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 8⟩, [⟨.duty, "executing person", "execute and return warrant within 10 days", [], ["court orders otherwise"], "within 10 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "executing person", "give inventory copy of seized property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing person", "leave warrant and inventory copy if unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing person", "make inventory under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 9⟩, [⟨.procedure, "executing person", "return warrant before circuit court judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge receiving return", "attach papers and file with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 10⟩, [⟨.prohibition, "court", "quash warrant or suppress evidence for technicalities", [], ["affecting substantial rights of responsible person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 11⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x48, "b/1/i", some 13⟩, [⟨.definition, "controlled premises", "places where registrants or exempt persons keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/ii", some 14⟩, [⟨.definition, "controlled premises", "places where registrants or exempt persons handle substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 15⟩, [⟨.permission, "designated agent or peace officer", "enter controlled premises pursuant to warrant", ["warrant presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 16⟩, [⟨.power, "designated agent", "execute inspection warrant in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 17⟩, [⟨.permission, "Director or designated agents", "inspect books and records under administrative subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4/i", some 18⟩, [⟨.permission, "Director or designated agents", "enter, inspect, and seize without warrant", ["person in charge consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4/ii", some 19⟩, [⟨.permission, "Director or designated agents", "enter, inspect, and seize without warrant", ["imminent danger to health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4/iii", some 20⟩, [⟨.permission, "Director or designated agents", "enter, inspect, and seize without warrant", ["impracticable to warrant conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4/iv", some 21⟩, [⟨.permission, "Director or designated agents", "enter, inspect, and seize without warrant", ["exceptional or emergency circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 22⟩, [⟨.prohibition, "inspection warrant", "extend to financial, non-shipment sales, or pricing", [], ["written consent", "required records"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s570_503 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Director or DFPR Secretary", "apply to circuit court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant TRO or injunction without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_504 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Director and DFPR Secretary", "cooperate with Federal and other State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.power, "Director and DFPR Secretary", "exchange information concerning controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.power, "Director and DFPR Secretary", "coordinate and cooperate in training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.power, "Director and DFPR Secretary", "cooperate with federal DEA or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.power, "Director and DFPR Secretary", "conduct wild illicit plant eradication programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.power, "Director and DFPR Secretary", "rely and act upon DEA evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s570_505 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "raw materials, products, and equipment", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.effect, "conveyances used or intended for violation", "subject to forfeiture", [], ["_1/i", "_1/ii", "_1/iii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x51, "a/_1/i", some 5⟩, [⟨.exemption, "common carrier conveyance", "not subject to forfeiture", [], ["owner consenting or privy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_1/ii", some 6⟩, [⟨.exemption, "conveyance used without knowledge or consent", "not subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_1/iii", some 7⟩, [⟨.effect, "forfeiture of encumbered conveyance", "subject to innocent secured party's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 8⟩, [⟨.effect, "money, records, and research materials used", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 9⟩, [⟨.effect, "proceeds, exchange property, and facilitating money", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 10⟩, [⟨.effect, "real property used or intended for violation", "subject to forfeiture", [], [], "", "", "Section 401 or 405 violations", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 11⟩, [⟨.power, "enforcement agency", "seize property under Drug Asset Forfeiture Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcement agency", "institute proceedings under Drug Asset Forfeiture Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 12⟩, [⟨.effect, "forfeiture under Act", "subject to 8th Amendment disproportionate penalties analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 13⟩, [⟨.exemption, "currency under $500", "not subject to forfeiture", [], [], "", "under $500", "possession offenses", [], ""⟩,
        ⟨.exemption, "currency under $100", "not subject to forfeiture", [], [], "", "under $100", "all other offenses", [], ""⟩,
        ⟨.effect, "currency exceeding minimum amounts", "no exemption created for these amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d-5", some 14⟩, [⟨.exemption, "property for possessing under 2 doses", "not subject to forfeiture", [], ["destruction of controlled substance"], "", "under 2 doses", "felony possession", [], ""⟩,
        ⟨.duty, "State", "prove amount of single unit dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 15⟩, [⟨.power, "Director", "place controlled substances under seal", ["registration suspended or revoked"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of substances under seal", [], ["appeal concluded", "court-ordered sale"], "", "", "", [], ""⟩,
        ⟨.effect, "controlled substances under final order", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 16⟩, [], true⟩,
    ⟨⟨x51, "g", some 17⟩, [], true⟩,
    ⟨⟨x51, "h", some 18⟩, [], true⟩,
    ⟨⟨x51, "i", some 19⟩, [⟨.exemption, "contraband", "not subject to forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contraband", "no property right exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing agency", "seize and dispose according to State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 20⟩, [⟨.effect, "Public Acts 100-512 and 100-699", "apply to property seized on/after July 1, 2018", [], [], "on and after July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k", some 21⟩, [⟨.effect, "amendments by Public Act 100-699", "subject to Section 4 Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s570_506 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "State", "need not negate exemptions or exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proving exemption", "upon person claiming it", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_507 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "agency rulings, findings, and conclusions", "final and conclusive decisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "obtain administrative review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency acts, orders, and rulings", "remain in effect pending review", [], ["modified, suspended, or stayed by court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue stay of administrative decision", [], ["aggrieved person establishes good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find likelihood of success and no injury", ["determining good cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "establish good cause solely from hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_507_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "Department", "not required to certify record without receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify exhibits without cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_507_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department of Human Services", "make rules for Prescription Monitoring Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_508 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Department", "encourage research on controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "Department", "establish methods to assess controlled substance effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/2/i", some 3⟩, [⟨.power, "Department", "study enforcement strengthening approaches and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/ii", some 4⟩, [⟨.power, "Department", "study patterns of misuse and social effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/iii", some 5⟩, [⟨.power, "Department", "improve prevention, prediction, and treatment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 6⟩, [⟨.power, "Department", "enter into research contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [⟨.power, "Department", "authorize researchers to withhold subject identities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized researchers", "not compelled to identify research subjects", [], ["necessary for Department compliance check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [⟨.power, "Department", "authorize possession and dispensing by researchers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve Methadone research and treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use Methadone or similar substance", [], ["approved and authorized by Department"], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized persons", "exempt from controlled substance prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 9⟩, [⟨.right, "federally registered Schedule I researchers", "conduct Schedule I research in State", ["furnish registration evidence and notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s570_509 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "court", "require periodic chemical tests for probationer", ["probation granted to substance disorder person"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require probationer enter approved treatment program", ["probationer has substance use disorder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prisoner Review Board or DJJ", "require periodic chemical tests as condition", ["parole or aftercare release granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_510 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "preserve heroin substance under chain of custody", [], [], "", "not less than 2 kg", "prosecution under Article IV", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "preserve coca-related substance under chain of custody", [], [], "", "not less than 10 kg", "prosecution under Article IV", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "law enforcement agency", "preserve cocaine base mixture under chain of custody", [], [], "", "not less than 10 kg", "prosecution under Article IV", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "law enforcement agency", "preserve phencyclidine substance under chain of custody", [], [], "", "not less than 200g or 2kg", "prosecution under Article IV", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.duty, "law enforcement agency", "preserve LSD substance under chain of custody", [], [], "", "not less than 20 g", "prosecution under Article IV", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.duty, "law enforcement agency", "preserve fentanyl substance under chain of custody", [], [], "", "not less than 800g or 2g", "prosecution under Article IV", [], ""⟩,
        ⟨.duty, "law enforcement agency", "maintain sufficient documentation to locate evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 7⟩, [⟨.duty, "sheriff or seizing agency", "file motion for bulk evidence destruction", [], [], "", "", "court where charge pending", [], ""⟩,
        ⟨.duty, "sheriff or seizing agency", "give notice of destruction motion", [], [], "", "", "prosecutor and defense attorney", [], ""⟩,
        ⟨.procedure, "trial judge", "conduct evidentiary hearing on bulk destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "base destruction decision on totality of circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.power, "court", "transfer excess controlled substances for destruction", [], [], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [⟨.power, "court", "transfer controlled substances for destruction", ["judgment entered", "not needed for evidence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dispose of evidence before 30 days", [], [], "within 30 days after judgment; until mandate received on appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s570_601 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "prior violation prosecution", "not affected or abated by Act", [], [], "prior to effective date", "", "", [], ""⟩,
        ⟨.effect, "penalties under this Act", "apply if less than prior law", ["not reached sentencing or final adjudication"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_602 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other provisions; severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570_603 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "Uniform Narcotic Drug Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "Drug Abuse Control Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "Act amending Uniform Drug, Device Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "Act amending Section 46 of Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s590_0_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Discrimination in Sale of Real Estate Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s590_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "person or corporation", "solicit residential real estate on discriminatory grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "person or corporation", "distribute material inducing sale on discriminatory grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.prohibition, "person or corporation", "intentionally create alarm to induce sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.prohibition, "person or corporation", "solicit owner after notice of non-desire", ["notice provided under this subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1", some 4⟩, [], true⟩,
    ⟨⟨x63, "_1/1", some 5⟩, [⟨.procedure, "owner or third party", "give notice individually or by list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/2", some 6⟩, [⟨.duty, "notice", "be explicit as to scope and duration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "signed by owner or accompanied by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/3", some 7⟩, [⟨.procedure, "notice", "served personally or by certified/registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s590_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], ["prior conviction under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.penalty, "repeat violator of Section", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s590_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "clerk of court", "report Act conviction to Department", [], [], "upon conviction", "", "", [], ""⟩,
        ⟨.duty, "Department of Professional Regulation", "revoke real estate registration of convict", [], [], "thereupon", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Drug Paraphernalia Control Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "cannabis", "meaning under Cannabis Control Act Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "controlled substance", "meaning under Illinois Controlled Substances Act 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.definition, "Deliver or delivery", "actual constructive or attempted transfer of possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.definition, "Drug paraphernalia", "equipment products materials intended for unlawful use", [], ["methamphetamine materials", "cannabis paraphernalia", "fentanyl testing equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 4⟩, [⟨.definition, "kits", "included in drug paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 5⟩, [⟨.definition, "isomerization devices", "included in drug paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 6⟩, [⟨.definition, "testing equipment", "included in drug paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/4", some 7⟩, [⟨.definition, "diluents and adulterants", "included in drug paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/5", some 8⟩, [⟨.definition, "objects for ingesting cocaine", "included in drug paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/_1", some 9⟩, [], true⟩,
    ⟨⟨x67, "d/_1/A", some 10⟩, [], true⟩,
    ⟨⟨x67, "d/_1/B", some 11⟩, [], true⟩,
    ⟨⟨x67, "d/_1/C", some 12⟩, [], true⟩,
    ⟨⟨x67, "d/_1/D", some 13⟩, [], true⟩,
    ⟨⟨x67, "d/_1/E", some 14⟩, [], true⟩,
    ⟨⟨x67, "d/_1/F", some 15⟩, [], true⟩,
    ⟨⟨x67, "d/_1/G", some 16⟩, [], true⟩,
    ⟨⟨x67, "d/_1/H", some 17⟩, [], true⟩,
    ⟨⟨x67, "d/_1/I", some 18⟩, [], true⟩,
    ⟨⟨x67, "d/_1/J", some 19⟩, [], true⟩,
    ⟨⟨x67, "d/6", some 20⟩, [⟨.definition, "seller-announced violation items", "included in drug paraphernalia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s600_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.penalty, "seller or deliverer of paraphernalia", "Class 4 felony; minimum fine $1,000", [], [], "", "fine $1,000 per item", "", [], ""⟩,
        ⟨.penalty, "adult selling paraphernalia to minor", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.penalty, "seller of paraphernalia to pregnant woman", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "premises keeping paraphernalia for sale", "declared public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "commence action to abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter temporary restraining order or preliminary injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order premises closed for one year", ["nuisance established with owner permission"], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "occupant", "use premises upon giving approved bond", [], [], "", "$5,000 to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s600_3_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "knowing possessor of paraphernalia with intent", "Class A misdemeanor; minimum $750 fine", [], ["authorized under Hypodermic Syringes Act"], "", "fine minimum $750", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "trier of fact", "consider proximity or presence of substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s600_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.exemption, "research or chemical analysis items", "exempt from Act", [], ["for sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "items historically used with lawful substances", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.exemption, "decorative items rendered completely inoperable", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.exemption, "person authorized under Hypodermic Syringes Act", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1", some 4⟩, [], true⟩,
    ⟨⟨x70, "_1/1", some 5⟩, [⟨.procedure, "trier of fact", "consider customary use of item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/2", some 6⟩, [⟨.procedure, "trier of fact", "consider expert evidence on ordinary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/3", some 7⟩, [⟨.procedure, "trier of fact", "consider accompanying written instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/4", some 8⟩, [⟨.procedure, "trier of fact", "consider seller's oral instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/5", some 9⟩, [⟨.procedure, "trier of fact", "consider advertising concerning item design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/6", some 10⟩, [⟨.procedure, "trier of fact", "consider display manner place circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/7", some 11⟩, [⟨.procedure, "trier of fact", "consider legitimate supplier status of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/8", some 12⟩, [⟨.procedure, "trier of fact", "consider legitimate uses in community", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s600_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "all drug paraphernalia", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "peace officer", "seize forfeitable property upon court process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1", some 2⟩, [], true⟩,
    ⟨⟨x71, "_1/1", some 3⟩, [⟨.power, "police officer", "seize without process", ["probable cause of danger", "lack of time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/2", some 4⟩, [⟨.power, "police officer", "seize without process under Criminal Procedure Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/3", some 5⟩, [⟨.exemption, "entire inventory", "not subject to seizure for violative items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.effect, "seized property", "not subject to replevin; in agency custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrative officer", "seal or remove seized property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.prohibition, "possessor of property", "dispose of property under seal", [], ["perishable substances ordered sold", "validity determined"], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "rule on seizure validity within 30 days", [], ["continuance granted"], "within 30 days after seizure", "", "", [], ""⟩,
        ⟨.duty, "agency holding property", "return seized property immediately", ["judgment for claimant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellate court", "hear appeals within 60 days", [], [], "within 60 days from judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 8⟩, [⟨.power, "chief administrative officer", "retain forfeited property or forward to federal agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s600_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "Act", "suppress commercial traffic and possession of paraphernalia", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adjudicator", "draw inferences in favor of legitimacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "local drug paraphernalia ordinances", "not invalidated or affected by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Ephedra Prohibition Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Act", "ban sale of dietary supplements containing ephedra", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "_1", some 0⟩, [⟨.definition, "Ephedra", "herbs and herbal products containing ephedrine alkaloids", [], ["lawful over-the-counter ephedrine drugs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2", some 1⟩, [⟨.definition, "Person", "natural person or business organization or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s602_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "person", "sell or offer dietary supplement containing ephedra", [], [], "", "", "to or from within State", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "approved or monograph dietary products", "exempt from prohibition in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor; prison or fine", [], [], "first offense", "prison <1 yr, fine <=$5000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.penalty, "violator of Act", "Class 3 felony; prison or fine", [], [], "subsequent violation", "prison <5 yrs, fine <=$20000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on ephedra consumption volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on ephedra adverse events and death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on FDA adverse reaction reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on HHS Inspector General report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on Annals of Internal Medicine study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.purpose, "General Assembly", "findings on AMA and Public Citizen positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.purpose, "General Assembly", "findings on sports bodies ephedra bans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.purpose, "General Assembly", "findings on US Army ephedra ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.purpose, "General Assembly", "findings on foreign restrictions on ephedra", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s602_99 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_0_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "Act", "cited as Hypodermic Syringes and Needles Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "person", "possess hypodermic syringe, needle, or instrument", [], ["subsection (b)", "licensed or authorized person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "person at least 18", "purchase and possess hypodermic syringes or needles", [], [], "", "up to 100", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s635_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "person", "deliver, sell, or exchange syringe, needle, instrument", [], ["subsection (b)", "authorized person", "research", "livestock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "pharmacist", "sell sterile hypodermic syringes or needles", [], [], "", "up to 100", "to person at least 18", [], ""⟩,
        ⟨.duty, "pharmacy", "store syringes or needles with access limited", [], [], "", "", "pharmacy", [], ""⟩,
        ⟨.procedure, "pharmacy", "sell syringe or needle only from pharmacy department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "pharmacist", "sell sterile syringes or needles to qualifying individual", ["in stock", "required for medication utilization"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s635_2_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Illinois Department of Public Health", "create guidelines on syringe and needle disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "violator of Section 1 or 2", "Class A misdemeanor", [], [], "first offense", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section 1 or 2", "Class 4 felony", [], [], "second or succeeding offense", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "prescriber", "meaning in Section 102 Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "prescriber", "direct patient to possess specified instruments", [], ["Section 2"], "", "", "", [], ""⟩,
        ⟨.procedure, "registered pharmacist", "dispense instruments on prescription, order, or statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dispenser", "include required information on prescription record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed physician or allied practitioner", "authorize purchase and possession of instruments", [], [], "", "", "certificate giving required details", [], ""⟩,
        ⟨.effect, "certificate", "no other prescription or writing required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "State", "commence prosecution under Act by information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_0_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "Act", "cited as Improper Supervision of Children Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "parent, guardian, or other person", "permit child under 18 to engage in prohibited acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "first convicted person", "petty offense; fine", [], [], "", "fine <=$25", "", [], ""⟩,
        ⟨.penalty, "second convicted person", "petty offense; fine", [], [], "", "fine <=$50", "", [], ""⟩,
        ⟨.penalty, "third or subsequent convicted person", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s642_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "Act", "cited as Kratom Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s642_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "Kratom", "parts of Mitragyna speciosa and derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "minor under 18", "knowingly purchase or possess Kratom product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.prohibition, "minor under 18", "display, use, transfer, alter, deface identification card", ["furtherance of obtaining Kratom product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.prohibition, "person", "knowingly sell, buy for, distribute Kratom to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.penalty, "violator of subsection (b) or (c)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (d)", "Class B misdemeanor; fine", [], [], "", "fine >=$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s646_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.other, "Act", "cited as Methamphetamine Control and Community Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Anhydrous ammonia", "meaning in Section 3(d) Fertilizer Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Anhydrous ammonia equipment", "items used to handle or transport anhydrous ammonia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 2⟩, [⟨.definition, "Booby trap", "device designed to cause physical injury when triggered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 3⟩, [⟨.definition, "Deliver or delivery", "meaning in Section 102(h) Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 4⟩, [⟨.definition, "Director", "Director of Illinois State Police or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6", some 5⟩, [⟨.definition, "Dispose or disposal", "abandon, discharge, dump, or release methamphetamine waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7", some 6⟩, [⟨.definition, "Emergency response", "collecting evidence, securing, or cleaning methamphetamine site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8", some 7⟩, [⟨.definition, "Emergency service provider", "peace officer, firefighter, EMT, medical personnel, agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_9", some 8⟩, [⟨.definition, "Finished methamphetamine", "methamphetamine in form commonly for personal consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_10", some 9⟩, [⟨.definition, "Firearm", "meaning in Section 1.1 FOID Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11", some 10⟩, [⟨.definition, "Manufacture", "produce, prepare, process, synthesize, package methamphetamine materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_12", some 11⟩, [⟨.definition, "Methamphetamine", "chemical methamphetamine, salt, isomer, or analog", [], ["MDMA", "separately listed scheduled substances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_13", some 12⟩, [⟨.definition, "Methamphetamine manufacturing catalyst", "substance used to activate or improve chemical reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_14", some 13⟩, [], true⟩,
    ⟨⟨x94, "_14/1", some 14⟩, [], true⟩,
    ⟨⟨x94, "_14/2", some 15⟩, [], true⟩,
    ⟨⟨x94, "_14/3", some 16⟩, [], true⟩,
    ⟨⟨x94, "_14/4", some 17⟩, [], true⟩,
    ⟨⟨x94, "_15", some 18⟩, [⟨.definition, "Methamphetamine manufacturing material", "precursor, catalyst, reagent, solvent, or item used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_16", some 19⟩, [⟨.definition, "Methamphetamine manufacturing reagent", "substance reacting with and chemically altering precursor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_17", some 20⟩, [⟨.definition, "Methamphetamine manufacturing solvent", "substance used as medium to dissolve or wash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_18", some 21⟩, [⟨.definition, "Methamphetamine manufacturing waste", "chemical, substance, equipment left over from manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_19", some 22⟩, [⟨.definition, "Methamphetamine precursor", "ephedrine, pseudoephedrine, P2P, or salts and isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_20", some 23⟩, [⟨.definition, "Multi-unit dwelling", "unified structure containing 2 or more living units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_21", some 24⟩, [⟨.definition, "Package", "item marked for retail sale not further subdivided", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Participate or participation", "produce, compound, process, synthesize, package, or assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_22", some 25⟩, [⟨.definition, "Person with a disability", "person with permanent impairment preventing self care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23", some 26⟩, [⟨.definition, "Procure", "purchase, steal, gather, obtain, or cause another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_24", some 27⟩, [⟨.definition, "Second or subsequent offense", "offense under Act after prior drug offense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Standard dosage form", "precursor contained in standard manufactured pill or capsule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unauthorized container", "container not designed solely for anhydrous ammonia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s646_100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.penalty, "convicted person", "up to double imprisonment double fine both", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "penalty under this Act", "in addition to civil or administrative penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s646_105 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "prior violation prosecution", "not affected or abated by Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties under this Act", "apply if less than prior law penalties", ["offense has not reached sentencing stage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646_1056 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "General Assembly", "repeals Criminal Code of 1961 specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646_1066 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "General Assembly", "repeals Illinois Controlled Substances Act specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646_110 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "this Act", "does not limit specified professional licensing acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not limit law enforcement officer authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646_115 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "overdose", "methamphetamine-induced event resulting in life-threatening emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.exemption, "good-faith emergency assistance seeker", "immune from specified drug arrests and charges", ["evidence from assistance", "under 3 grams"], [], "", "< 3 grams", "", [], ""⟩,
        ⟨.prohibition, "State", "use listed violations as sole violation basis", ["evidence from emergency medical assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.exemption, "person experiencing overdose", "immune from specified drug arrests and charges", ["evidence from assistance", "under 1 gram"], [], "", "< 1 gram", "", [], ""⟩,
        ⟨.prohibition, "State", "use listed violations as sole violation basis", ["evidence from emergency medical assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.prohibition, "State", "extend limited immunity", ["independent reasonable suspicion or probable cause exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not prevent independent drug crime investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s646_120 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "offender", "possess methamphetamine precursor without Schedule II prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "this Section", "creates no duty or liability for prescribers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s646_15 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly participate in methamphetamine manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/_1/A", some 4⟩, [⟨.penalty, "violator participating in <15g manufacture", "Class 1 felony", [], [], "", "<15 grams", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/_1/B", some 5⟩, [⟨.penalty, "violator participating in 15g to <100g", "Class X felony; prison; fine", [], [], "", "15 to <100g; 6-30 yrs; <=$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/_1/C", some 6⟩, [⟨.penalty, "violator participating in 100g to <400g", "Class X felony; prison; fine", [], [], "", "100 to <400g; 9-40 yrs; <=$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/_1/D", some 7⟩, [⟨.penalty, "violator participating in 400g to <900g", "Class X felony; prison; fine", [], [], "", "400 to <900g; 12-50 yrs; <=$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/_1/E", some 8⟩, [⟨.penalty, "violator participating in >=900g", "Class X felony; prison; fine", [], [], "", ">=900g; 15-60 yrs; <=$400,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 9⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 10⟩, [⟨.prohibition, "person", "engage in aggravated participation in methamphetamine manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1", some 11⟩, [], true⟩,
    ⟨⟨x102, "b/_1/A", some 12⟩, [], true⟩,
    ⟨⟨x102, "b/_1/B", some 13⟩, [], true⟩,
    ⟨⟨x102, "b/_1/C", some 14⟩, [], true⟩,
    ⟨⟨x102, "b/_1/D", some 15⟩, [], true⟩,
    ⟨⟨x102, "b/_1/E", some 16⟩, [], true⟩,
    ⟨⟨x102, "b/_1/F", some 17⟩, [], true⟩,
    ⟨⟨x102, "b/_1/G", some 18⟩, [], true⟩,
    ⟨⟨x102, "b/_1/H", some 19⟩, [], true⟩,
    ⟨⟨x102, "b/2", some 20⟩, [], true⟩,
    ⟨⟨x102, "b/_2", some 21⟩, [], true⟩,
    ⟨⟨x102, "b/_2/A", some 22⟩, [⟨.penalty, "violator of aggravated participation <15g", "Class X felony; prison; fine", [], [], "", "<15 grams; 6-30 yrs; <=$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_2/B", some 23⟩, [⟨.penalty, "violator of aggravated participation 15g to <100g", "Class X felony; prison; fine", [], [], "", "15 to <100g; 9-40 yrs; <=$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_2/C", some 24⟩, [⟨.penalty, "violator of aggravated participation 100g to <400g", "Class X felony; prison; fine", [], [], "", "100 to <400g; 12-50 yrs; <=$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_2/D", some 25⟩, [⟨.penalty, "violator of aggravated participation >=400g", "Class X felony; prison; fine", [], [], "", ">=400g; 15-60 yrs; <=$400,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s646_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.prohibition, "person", "possess, procure, transport, store, deliver precursor", [], [], "", "", "standard dosage form", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x103, "a/_1/A", some 4⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "under 15 grams", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_1/B", some 5⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "15 to under 30 grams", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_1/C", some 6⟩, [⟨.penalty, "violator", "Class X felony; 6 to 30 years", [], [], "", "30 to under 150 grams; up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_1/D", some 7⟩, [⟨.penalty, "violator", "Class X felony; 8 to 40 years", [], [], "", "150 to under 500 grams; up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_1/E", some 8⟩, [⟨.penalty, "violator", "Class X felony; 10 to 50 years", [], [], "", "500 grams or more; up to $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 9⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 10⟩, [⟨.prohibition, "person", "possess, procure, transport, store, deliver precursor", [], [], "", "", "non-standard dosage form", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x103, "b/_1", some 12⟩, [], true⟩,
    ⟨⟨x103, "b/_1/A", some 13⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "intent under 10 grams manufactured", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/_1/B", some 14⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "intent 10 to under 20 grams", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/_1/C", some 15⟩, [⟨.penalty, "violator", "Class X felony; 6 to 30 years", [], [], "", "intent 20 to under 100 grams; up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/_1/D", some 16⟩, [⟨.penalty, "violator", "Class X felony; 8 to 40 years", [], [], "", "intent 100 to under 350 grams; up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/_1/E", some 17⟩, [⟨.penalty, "violator", "Class X felony; 10 to 50 years", [], [], "", "intent 350 grams or more; up to $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 18⟩, [⟨.effect, "sealed factory imprinted container", "prima facie evidence of described contents and amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sealed factory imprinted container", "admissible to prove contents of container", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s646_25 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.prohibition, "person", "possess, procure, transport, store, deliver anhydrous ammonia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.prohibition, "person", "aggravated possession or delivery of anhydrous ammonia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/_1/A", some 6⟩, [⟨.effect, "person", "commits aggravated offense", ["knowingly in multi-unit dwelling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/_1/B", some 7⟩, [⟨.effect, "person", "commits aggravated offense", ["child, disabled, or vulnerable elder present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/_1/C", some 8⟩, [⟨.effect, "person", "commits aggravated offense", ["contributing cause of death or serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/_1/D", some 9⟩, [⟨.effect, "person", "commits aggravated offense", ["contributing cause of fire or explosion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 10⟩, [⟨.penalty, "violator", "Class X felony; 6 to 30 years", [], [], "", "fine up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 11⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 12⟩, [⟨.prohibition, "person", "possess or deliver anhydrous ammonia in unauthorized container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1.5", some 13⟩, [⟨.prohibition, "person", "attempt unauthorized possession or delivery of ammonia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 14⟩, [⟨.penalty, "violator of (c)(1)", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (c)(1.5)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 15⟩, [⟨.right, "person charged", "affirmative defense of compliance with administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 16⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 17⟩, [⟨.prohibition, "person", "knowingly tamper with anhydrous ammonia equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/_1", some 18⟩, [], true⟩,
    ⟨⟨x104, "d/_1/A", some 19⟩, [⟨.effect, "person", "tampers with equipment", ["removes or attempts removing anhydrous ammonia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/_1/B", some 20⟩, [⟨.effect, "person", "tampers with equipment", ["damages or attempts damaging equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/_1/C", some 21⟩, [⟨.effect, "person", "tampers with equipment", ["vents or attempts venting into environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 22⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s646_30 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "person", "possess or deliver methamphetamine manufacturing material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s646_35 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "person", "knowingly use property to violate Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s646_40 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "person", "engage in protection of methamphetamine manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "person", "engages in protection of manufacturing", ["knows others participate in manufacturing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "person", "engages in protection of manufacturing", ["serves as lookout or guard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s646_45 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "person", "knowingly dispose of methamphetamine manufacturing waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s646_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "General Assembly", "reduce methamphetamine damage and regulate separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646_50 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.prohibition, "person", "engage in methamphetamine-related child endangerment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.prohibition, "person", "engage in aggravated child endangerment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.penalty, "violator", "Class X felony; 6 to 30 years", [], [], "", "fine up to $100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s646_55 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.prohibition, "person", "deliver or possess with intent methamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/_1/A", some 4⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "under 5 grams", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/_1/B", some 5⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "5 to under 15 grams", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/_1/C", some 6⟩, [⟨.penalty, "violator", "Class X felony; 6 to 30 years", [], [], "", "15 to under 100 grams; greater of $100,000/street", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/_1/D", some 7⟩, [⟨.penalty, "violator", "Class X felony; 9 to 40 years", [], [], "", "100 to under 400 grams; greater of $200,000/street", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/_1/E", some 8⟩, [⟨.penalty, "violator", "Class X felony; 12 to 50 years", [], [], "", "400 to under 900 grams; greater of $300,000/street", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/_1/F", some 9⟩, [⟨.penalty, "violator", "Class X felony; 15 to 60 years", [], [], "", "900 grams or more; greater of $400,000/street", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 10⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 11⟩, [⟨.prohibition, "person", "aggravated delivery or possession with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/_1", some 12⟩, [], true⟩,
    ⟨⟨x111, "b/_1/A", some 13⟩, [⟨.effect, "person", "commits aggravated offense", ["adult delivers to person under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/_1/B", some 14⟩, [⟨.effect, "person", "commits aggravated offense", ["adult uses person under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/_1/C", some 15⟩, [⟨.effect, "person", "commits aggravated offense", ["in structure/vehicle protected by weapons/defenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/_1/D", some 16⟩, [⟨.effect, "person", "commits aggravated offense", ["in school zone with minors present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/_1/E", some 17⟩, [⟨.effect, "person", "commits aggravated offense", ["delivers to known pregnant woman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/_1/F", some 18⟩, [], true⟩,
    ⟨⟨x111, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x111, "b/_2", some 20⟩, [], true⟩,
    ⟨⟨x111, "b/_2/A", some 21⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "under 5 grams", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/_2/B", some 22⟩, [⟨.penalty, "violator", "Class X felony; 6 to 30 years", [], [], "", "5 to under 15 grams; greater of $100,000/street", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/_2/C", some 23⟩, [⟨.penalty, "violator", "Class X felony; 8 to 40 years", [], [], "", "15 to under 100 grams; greater of $200,000/street", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/_2/D", some 24⟩, [⟨.penalty, "violator", "Class X felony; 10 to 50 years", [], [], "", "100 grams or more; greater of $300,000/street", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s646_56 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "person", "bring methamphetamine, ammonia, or precursor into State", [], ["authorized by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "convicted person", "double minimum and maximum imprisonment under 55(a)", [], [], "", "", "based on amount of methamphetamine", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.penalty, "convicted person", "double minimum and maximum imprisonment under 20", [], [], "", "", "based on amount of precursor", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.penalty, "convicted person", "double minimum and maximum imprisonment under 25(a)", [], [], "", "", "based on anhydrous ammonia", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s646_60 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "person", "knowingly possess methamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "less than 5 grams", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "5 to under 15 grams", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "15 to under 100 grams", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.penalty, "violator", "Class X felony; 6 to 30 years", [], [], "", "100 to under 400 grams; up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.penalty, "violator", "Class X felony; 8 to 40 years", [], [], "", "400 to under 900 grams; up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [⟨.penalty, "violator", "Class X felony; 10 to 50 years", [], [], "", "900 grams or more; up to $300,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s646_65 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "person", "engage in methamphetamine conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.effect, "person", "engages in conspiracy", ["intends to violate Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.effect, "person", "engages in conspiracy", ["agrees to violate Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.effect, "person", "engages in conspiracy", ["overt act committed in furtherance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.penalty, "convicted person", "face penalty for conspiracy's target offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted person", "accountable for cumulative weight of drug/precursors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.exemption, "prosecution", "no defense that co-conspirators unprosecuted or acquitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [⟨.penalty, "convicted person", "forfeit conspiracy receipts, interests, claims, and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter injunctions, orders, and bond requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s646_70 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "court", "sentence person to probation without judgment", [], ["judgment entered under subsection (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "sentence under this Section", "not considered a conviction under Illinois law", [], ["judgment entered under subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.duty, "court", "enter order specifying 24-month probation period", [], [], "when person placed on probation", "24 months", "", [], ""⟩,
        ⟨.duty, "court", "defer proceedings until period concludes or violation", [], [], "until period concludes or violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 5⟩, [⟨.duty, "probationer", "not violate any criminal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 6⟩, [⟨.prohibition, "probationer", "possess firearm or dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 7⟩, [⟨.duty, "probationer", "submit to periodic drug testing", [], [], "", "at least 3 times", "", [], ""⟩,
        ⟨.duty, "probationer", "pay cost of drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 8⟩, [⟨.duty, "probationer", "perform at least 30 hours community service", ["community service available funded and approved"], [], "", "at least 30 hours", "", [], ""⟩,
        ⟨.power, "court", "give credit toward community service hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 9⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 10⟩, [⟨.duty, "probationer", "report appear or participate as directed", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 11⟩, [⟨.duty, "probationer", "pay fine and costs", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 12⟩, [⟨.duty, "probationer", "work or pursue study or vocational training", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4", some 13⟩, [⟨.duty, "probationer", "undergo medical psychiatric or approved treatment", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5", some 14⟩, [⟨.duty, "probationer", "attend or reside in probation facility", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6", some 15⟩, [⟨.duty, "probationer", "support dependents", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/7", some 16⟩, [⟨.prohibition, "probationer", "have unprescribed illicit drug in body", ["required by court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probationer", "submit blood or urine samples for tests", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/8", some 17⟩, [], true⟩,
    ⟨⟨x115, "d/8/i", some 18⟩, [⟨.duty, "minor probationer", "reside with parents or in foster home", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/8/ii", some 19⟩, [⟨.duty, "minor probationer", "attend school", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/8/iii", some 20⟩, [⟨.duty, "minor probationer", "attend non-residential youth program", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/8/iv", some 21⟩, [⟨.duty, "minor probationer", "contribute to support at home", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 22⟩, [⟨.power, "court", "enter judgment on finding of guilt", ["violation of probation term or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 23⟩, [⟨.duty, "court", "discharge person and dismiss proceedings", ["fulfillment of terms and conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 24⟩, [⟨.effect, "disposition of probation", "conviction for probation conditions and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sentence under this Section", "not conviction for disqualifications or disabilities", [], ["judgment is entered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 25⟩, [⟨.prohibition, "person", "have over one discharge and dismissal", [], [], "within 4-year period", "1 within 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 26⟩, [⟨.effect, "discharge and dismissal", "admissible as evidence in aggravation", ["convicted of specified offense within 5 years"], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "j", some 27⟩, [⟨.power, "court", "refer person to drug court", [], [], "before sentencing to probation", "", "", [], ""⟩,
        ⟨.duty, "drug court team", "evaluate person and report results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drug court", "set forth findings in written order", ["person substantially unlikely to complete probation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "sentence person to probation under Section", ["drug court team finds substantial unlikelihood"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider person for drug court program", ["drug court team finds substantial unlikelihood"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s646_75 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "court", "levy fine in addition to other penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "court", "consider defendant income capacity and burden", [], [], "in determining fine", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.duty, "court", "consider proof of street value and profits", [], [], "in determining fine", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.duty, "court", "take into account other equitable considerations", [], [], "in determining fine", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.duty, "court", "give primary consideration to depriving illegal profits", [], [], "in determining fine", "", "", [], ""⟩,
        ⟨.duty, "court", "determine street value on testimony", [], [], "in determining fine", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.power, "court", "require fine payment in installments or period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine payment period", "shall not exceed max probation or imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine payment", "due immediately", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 7⟩, [⟨.duty, "authorized individual", "pay fine from organization assets", ["fine imposed on organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 8⟩, [⟨.power, "court", "grant petition modifying fine payment", ["circumstances no longer exist or unjust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x116, "e/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s646_80 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Department of Human Services", "make grants from Drug Treatment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "use funds for addicted persons", ["municipality or county lacks pregnant addict problem"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "adopt rules for administration of grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646_85 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.effect, "methamphetamine manufacturing materials", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.effect, "conveyances used or intended to transport", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x118, "a/_1/i", some 5⟩, [⟨.exemption, "common carrier conveyance", "exempt from forfeiture", [], ["owner or person consenting or privy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_1/ii", some 6⟩, [⟨.exemption, "conveyance", "exempt from forfeiture", ["act committed without owner knowledge or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_1/iii", some 7⟩, [⟨.effect, "forfeiture of encumbered conveyance", "subject to interest of secured party", ["secured party lacked knowledge and consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 8⟩, [⟨.effect, "money things of value records research products", "subject to forfeiture", ["used or intended in felony violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 9⟩, [⟨.effect, "things furnished for substance proceeds and moneys", "subject to forfeiture", ["exchanged for substance or used in felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 10⟩, [⟨.effect, "real property used or intended to facilitate", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 11⟩, [⟨.permission, "State", "seize property under Drug Asset Forfeiture Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "institute forfeiture under Drug Asset Forfeiture Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 12⟩, [⟨.effect, "forfeiture under this Act", "subject to 8th Amendment disproportionate penalties analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 13⟩, [⟨.exemption, "currency under $500", "not subject to forfeiture", ["possession of methamphetamine offenses only"], [], "", "< $500", "", [], ""⟩,
        ⟨.exemption, "currency under $100", "not subject to forfeiture", ["all other offenses under Act"], [], "", "< $100", "", [], ""⟩,
        ⟨.effect, "currency exceeding statutory thresholds", "no exemption created for these amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 14⟩, [⟨.exemption, "property", "not subject to forfeiture for under two doses", ["methamphetamine possession felony only"], ["possessor engaged in destruction", "possessor directs destruction"], "", "< 2 doses", "", [], ""⟩,
        ⟨.effect, "State", "bears burden to prove single unit dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 15⟩, [⟨.other, "State", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 16⟩, [⟨.other, "State", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 17⟩, [⟨.exemption, "contraband", "not subject to forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contraband", "no property right exists in contraband", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contraband", "subject to seizure and disposal under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 18⟩, [⟨.effect, "Public Act 100-0512 changes", "apply to property seized on after July 1 2018", [], [], "on and after July 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 19⟩, [⟨.effect, "amendatory Act changes", "subject to Statute on Statutes Section 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s646_90 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "convicted person", "make restitution to emergency response public entities", ["violation requires emergency response"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person", "make restitution in addition to fine or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.procedure, "circuit clerk", "disburse restitution first to mitigating agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.procedure, "circuit clerk", "disburse restitution second to local response agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.procedure, "circuit clerk", "disburse restitution third to State response agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.procedure, "circuit clerk", "disburse restitution fourth to federal response agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.penalty, "convicted person", "fine of $2500", ["violation caused emergency response", "no prior conviction"], [], "", "$2,500", "", [], ""⟩,
        ⟨.penalty, "convicted person", "fine of $5000", ["violation caused emergency response", "prior conviction"], [], "", "$5,000", "", [], ""⟩,
        ⟨.procedure, "circuit clerk", "distribute fine to mitigation law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit clerk", "share amount equally among responsible agencies", ["multiple agencies responsible", "arrest without mitigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "use received moneys for law enforcement expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit clerk", "remit Illinois State Police moneys to Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s5_9_2, c_s5_9_2_1, c_s5_9_3, c_s5_9_3_1_5, c_s5_9_3_2, c_s5_9_3_3, c_s5_9_3_4, c_s5_9_3_5, c_s570_312, c_s570_313, c_s570_314_5, c_s570_315_5, c_s570_315_6, c_s570_315_7, c_s570_316, c_s570_316_1, c_s570_316_2, c_s570_316_dup2, c_s570_317, c_s570_318, c_s570_319, c_s570_320, c_s570_401, c_s570_401_1, c_s570_401_5, c_s570_402, c_s570_404, c_s570_405, c_s570_405_1, c_s570_405_2, c_s570_406, c_s570_406_1, c_s570_406_2, c_s570_407, c_s570_407_1, c_s570_407_2, c_s570_408, c_s570_409, c_s570_410, c_s570_411, c_s570_411_1, c_s570_411_2, c_s570_412, c_s570_413, c_s570_414, c_s570_415, c_s570_501, c_s570_501_1, c_s570_502, c_s570_503, c_s570_504, c_s570_505, c_s570_506, c_s570_507, c_s570_507_1, c_s570_507_2, c_s570_508, c_s570_509, c_s570_510, c_s570_601, c_s570_602, c_s570_603, c_s590_0_01, c_s590_1, c_s590_2, c_s590_3, c_s600_1, c_s600_2, c_s600_3, c_s600_3_5, c_s600_4, c_s600_5, c_s600_6, c_s600_7, c_s602_1, c_s602_10, c_s602_15, c_s602_20, c_s602_25, c_s602_5, c_s602_99, c_s635_0_01, c_s635_1, c_s635_2, c_s635_2_5, c_s635_4, c_s635_5, c_s635_6, c_s640_0_01, c_s640_1, c_s640_2, c_s642_1, c_s642_5, c_s646_1, c_s646_10, c_s646_100, c_s646_105, c_s646_1056, c_s646_1066, c_s646_110, c_s646_115, c_s646_120, c_s646_15, c_s646_20, c_s646_25, c_s646_30, c_s646_35, c_s646_40, c_s646_45, c_s646_5, c_s646_50, c_s646_55, c_s646_56, c_s646_60, c_s646_65, c_s646_70, c_s646_75, c_s646_80, c_s646_85, c_s646_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_9_2, c_s5_9_2_1, c_s5_9_3, c_s5_9_3_1_5, c_s5_9_3_2, c_s5_9_3_3, c_s5_9_3_4, c_s5_9_3_5, c_s570_312, c_s570_313, c_s570_314_5, c_s570_315_5, c_s570_315_6, c_s570_315_7, c_s570_316, c_s570_316_1, c_s570_316_2, c_s570_316_dup2, c_s570_317, c_s570_318, c_s570_319, c_s570_320].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s570_401, c_s570_401_1, c_s570_401_5, c_s570_402, c_s570_404, c_s570_405, c_s570_405_1, c_s570_405_2, c_s570_406, c_s570_406_1, c_s570_406_2, c_s570_407, c_s570_407_1, c_s570_407_2, c_s570_408, c_s570_409, c_s570_410, c_s570_411, c_s570_411_1, c_s570_411_2, c_s570_412, c_s570_413, c_s570_414, c_s570_415, c_s570_501, c_s570_501_1, c_s570_502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s570_503, c_s570_504, c_s570_505, c_s570_506, c_s570_507, c_s570_507_1, c_s570_507_2, c_s570_508, c_s570_509, c_s570_510, c_s570_601, c_s570_602, c_s570_603, c_s590_0_01, c_s590_1, c_s590_2, c_s590_3, c_s600_1, c_s600_2, c_s600_3, c_s600_3_5, c_s600_4, c_s600_5, c_s600_6, c_s600_7, c_s602_1, c_s602_10, c_s602_15, c_s602_20, c_s602_25, c_s602_5, c_s602_99, c_s635_0_01, c_s635_1, c_s635_2, c_s635_2_5, c_s635_4, c_s635_5, c_s635_6, c_s640_0_01, c_s640_1, c_s640_2, c_s642_1, c_s642_5, c_s646_1, c_s646_10, c_s646_100, c_s646_105, c_s646_1056, c_s646_1066, c_s646_110, c_s646_115, c_s646_120, c_s646_15, c_s646_20, c_s646_25, c_s646_30, c_s646_35, c_s646_40, c_s646_45, c_s646_5, c_s646_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s646_55, c_s646_56, c_s646_60, c_s646_65, c_s646_70, c_s646_75, c_s646_80, c_s646_85, c_s646_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T720.N6
