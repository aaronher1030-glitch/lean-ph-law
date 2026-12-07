import UsLaw.Kernel.Norm
import States.SD.Code.T53.S0

namespace States.SD.Rules.Code.T53.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T53.«s53-8-6»
noncomputable abbrev x1 : Sec := States.SD.Code.T53.«s53-8-7»
noncomputable abbrev x2 : Sec := States.SD.Code.T53.«s53-9-1»
noncomputable abbrev x3 : Sec := States.SD.Code.T53.«s53-9-10»
noncomputable abbrev x4 : Sec := States.SD.Code.T53.«s53-9-10.1»
noncomputable abbrev x5 : Sec := States.SD.Code.T53.«s53-9-11»
noncomputable abbrev x6 : Sec := States.SD.Code.T53.«s53-9-11.1»
noncomputable abbrev x7 : Sec := States.SD.Code.T53.«s53-9-11.2»
noncomputable abbrev x8 : Sec := States.SD.Code.T53.«s53-9-12»
noncomputable abbrev x9 : Sec := States.SD.Code.T53.«s53-9-13»
noncomputable abbrev x10 : Sec := States.SD.Code.T53.«s53-9-2»
noncomputable abbrev x11 : Sec := States.SD.Code.T53.«s53-9-3»
noncomputable abbrev x12 : Sec := States.SD.Code.T53.«s53-9-4»
noncomputable abbrev x13 : Sec := States.SD.Code.T53.«s53-9-5»
noncomputable abbrev x14 : Sec := States.SD.Code.T53.«s53-9-6»
noncomputable abbrev x15 : Sec := States.SD.Code.T53.«s53-9-6.1»
noncomputable abbrev x16 : Sec := States.SD.Code.T53.«s53-9-7»
noncomputable abbrev x17 : Sec := States.SD.Code.T53.«s53-9-8»
noncomputable abbrev x18 : Sec := States.SD.Code.T53.«s53-9-9»

noncomputable def c_s53_8_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "parties", "alter oral contract in writing without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oral contract", "extinguished to extent of alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_8_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "parties", "alter written contract in writing without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "alter written contract by executed oral agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "contract provision contrary to law or morals", "unlawful", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "partners", "agree to refrain from similar business", [], [], "upon or anticipating dissolution", "", "specified municipality or part thereof", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "parties", "agree owner not engage in similar business", [], [], "not exceeding three years", "<=3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "employee", "agree not to engage in competing business", [], ["section 53-9-11.2", "employer fails like business"], "not exceeding two years", "<=2 years", "", [], ""⟩,
        ⟨.power, "employee", "agree not to solicit existing customers", [], ["section 53-9-11.2", "employer fails like business"], "not exceeding two years", "<=2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_11_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "practitioner", "physician licensed under chapter 36-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "practitioner", "physician assistant licensed under chapter 36-4A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "practitioner", "paramedic or EMT licensed under 36-4B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "practitioner", "respiratory care practitioner under 36-4C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "practitioner", "chiropractor licensed under chapter 36-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "practitioner", "dentist licensed under chapter 36-6A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "practitioner", "optometrist licensed under chapter 36-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "practitioner", "podiatrist licensed under chapter 36-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "practitioner", "registered nurse authorized under 36-9-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "practitioner", "CRNA authorized under 36-9-3.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "practitioner", "licensed practical nurse under 36-9-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "practitioner", "CNP or CNM licensed under 36-9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.definition, "practitioner", "certified professional midwife under 36-9C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.definition, "practitioner", "physical therapist licensed under chapter 36-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [⟨.definition, "practitioner", "nutritionist or dietician under chapter 36-10B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 15⟩, [⟨.definition, "practitioner", "pharmacist licensed under chapter 36-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 16⟩, [⟨.definition, "practitioner", "audiologist or hearing dispenser under 36-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 17⟩, [⟨.definition, "practitioner", "social worker licensed under chapter 36-26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 18⟩, [⟨.definition, "practitioner", "psychologist licensed under chapter 36-27A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 19⟩, [⟨.definition, "practitioner", "athletic trainer licensed under chapter 36-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "21", some 20⟩, [⟨.definition, "practitioner", "occupational therapist licensed under chapter 36-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "22", some 21⟩, [⟨.definition, "practitioner", "professional counselor licensed under chapter 36-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "23", some 22⟩, [⟨.definition, "practitioner", "marriage and family therapist under 36-33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "24", some 23⟩, [⟨.definition, "practitioner", "addiction and prevention professional under 36-34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "25", some 24⟩, [⟨.definition, "practitioner", "massage therapist licensed under chapter 36-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "26", some 25⟩, [⟨.definition, "practitioner", "genetic counselor licensed under chapter 36-36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "27", some 26⟩, [⟨.definition, "practitioner", "speech language pathologist under chapter 36-37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "28", some 27⟩, [⟨.definition, "practitioner", "behavior analyst licensed under chapter 36-38", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s53_9_11_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "provision restricting practitioner scope of practice", "voidable", [], [], "entered on or after 2023-07-01", "", "", [], ""⟩,
        ⟨.effect, "provision restricting community services provider", "voidable", [], [], "entered on or after 2026-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "contractual provision on sale of practice", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "provision restricting solicitation of current patients", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "soliciting", "targeted affirmative act convincing patient transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_9_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "captive insurance producer", "agree not to engage in competing business", [], [], "not exceeding two years", "<=2 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "captive insurance producer", "agree not to solicit existing customers", [], ["insurer fails carrying like business"], "not exceeding two years", "<=2 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_9_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "provision coercing or compelling abortion", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "provision making abortion refusal a contract breach", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "provision imposing cost for abortion refusal", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_9_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "contract based on gambling outcome", "void to extent of gambling win", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "contract for gambling loan or advance", "void to extent of gambling loan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regulated lender or good-faith lender", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_9_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "contract exempting fraud, willful injury, or violation", "against policy of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "contractual penalties for nonperformance", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penal clauses in obligations", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "contract fixing damages for breach", "void", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "agree upon presumed liquidated damages", ["impracticable or extremely difficult fixing damages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "provision restricting legal proceedings or time", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration agreement under Uniform Arbitration Act", "valid and enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety contract time limitation", "valid and enforceable", ["limitation is at least two years"], [], "", ">=2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_6_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "pre-July 1 1988 surety time limitation", "cured, legalized, and validated", [], [], "entered into prior to 1988-07-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "contract in restraint of marriage", "void", [], ["minor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "contract restraining lawful profession, trade, business", "void", [], ["sections 53-9-9 to 53-9-12"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_9_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "seller of business goodwill", "agree to refrain from similar business", [], [], "", "", "specified county, city, or area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53_8_6, c_s53_8_7, c_s53_9_1, c_s53_9_10, c_s53_9_10_1, c_s53_9_11, c_s53_9_11_1, c_s53_9_11_2, c_s53_9_12, c_s53_9_13, c_s53_9_2, c_s53_9_3, c_s53_9_4, c_s53_9_5, c_s53_9_6, c_s53_9_6_1, c_s53_9_7, c_s53_9_8, c_s53_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_8_6, c_s53_8_7, c_s53_9_1, c_s53_9_10, c_s53_9_10_1, c_s53_9_11, c_s53_9_11_1, c_s53_9_11_2, c_s53_9_12, c_s53_9_13, c_s53_9_2, c_s53_9_3, c_s53_9_4, c_s53_9_5, c_s53_9_6, c_s53_9_6_1, c_s53_9_7, c_s53_9_8, c_s53_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T53.N1
