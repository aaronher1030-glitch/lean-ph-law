import UsLaw.Kernel.Norm
import States.WI.Code.T940.S0

namespace States.WI.Rules.Code.T940.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T940.«s940.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T940.«s940.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T940.«s940.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T940.«s940.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T940.«s940.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T940.«s940.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T940.«s940.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T940.«s940.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T940.«s940.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T940.«s940.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T940.«s940.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T940.«s940.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T940.«s940.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T940.«s940.15»
noncomputable abbrev x14 : Sec := States.WI.Code.T940.«s940.16»
noncomputable abbrev x15 : Sec := States.WI.Code.T940.«s940.21»
noncomputable abbrev x16 : Sec := States.WI.Code.T940.«s940.22»
noncomputable abbrev x17 : Sec := States.WI.Code.T940.«s940.225»
noncomputable abbrev x18 : Sec := States.WI.Code.T940.«s940.23»
noncomputable abbrev x19 : Sec := States.WI.Code.T940.«s940.235»
noncomputable abbrev x20 : Sec := States.WI.Code.T940.«s940.24»
noncomputable abbrev x21 : Sec := States.WI.Code.T940.«s940.25»
noncomputable abbrev x22 : Sec := States.WI.Code.T940.«s940.285»
noncomputable abbrev x23 : Sec := States.WI.Code.T940.«s940.29»
noncomputable abbrev x24 : Sec := States.WI.Code.T940.«s940.291»
noncomputable abbrev x25 : Sec := States.WI.Code.T940.«s940.295»
noncomputable abbrev x26 : Sec := States.WI.Code.T940.«s940.30»
noncomputable abbrev x27 : Sec := States.WI.Code.T940.«s940.302»
noncomputable abbrev x28 : Sec := States.WI.Code.T940.«s940.305»
noncomputable abbrev x29 : Sec := States.WI.Code.T940.«s940.31»
noncomputable abbrev x30 : Sec := States.WI.Code.T940.«s940.315»
noncomputable abbrev x31 : Sec := States.WI.Code.T940.«s940.32»
noncomputable abbrev x32 : Sec := States.WI.Code.T940.«s940.34»
noncomputable abbrev x33 : Sec := States.WI.Code.T940.«s940.41»
noncomputable abbrev x34 : Sec := States.WI.Code.T940.«s940.42»
noncomputable abbrev x35 : Sec := States.WI.Code.T940.«s940.43»
noncomputable abbrev x36 : Sec := States.WI.Code.T940.«s940.44»
noncomputable abbrev x37 : Sec := States.WI.Code.T940.«s940.45»
noncomputable abbrev x38 : Sec := States.WI.Code.T940.«s940.46»
noncomputable abbrev x39 : Sec := States.WI.Code.T940.«s940.47»
noncomputable abbrev x40 : Sec := States.WI.Code.T940.«s940.48»
noncomputable abbrev x41 : Sec := States.WI.Code.T940.«s940.49»
noncomputable abbrev x42 : Sec := States.WI.Code.T940.«s940.51»
noncomputable abbrev x43 : Sec := States.WI.Code.T940.«s940.60»
noncomputable abbrev x44 : Sec := States.WI.Code.T940.«s940.61»
noncomputable abbrev x45 : Sec := States.WI.Code.T940.«s940.62»
noncomputable abbrev x46 : Sec := States.WI.Code.T940.«s940.65»
noncomputable abbrev x47 : Sec := States.WI.Code.T940.«s940.66»

noncomputable def c_s940_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.penalty, "whoever", "Class A felony", ["causes death of another intending to kill"], ["provided in sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.penalty, "whoever", "Class A felony", ["causes unborn child's death intending to kill"], ["provided in sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.effect, "adequate provocation under s. 939.44", "mitigates offense to 2nd-degree intentional homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.effect, "unreasonable belief in necessary defensive force", "mitigates offense to 2nd-degree intentional homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [⟨.effect, "unreasonable belief in force to prevent felony", "mitigates offense to 2nd-degree intentional homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 7⟩, [⟨.effect, "death caused in exercise of privilege", "mitigates offense to 2nd-degree intentional homicide", [], [], "", "", "s. 939.45 (1)", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.duty, "state", "prove facts constituting defense did not exist", ["affirmative defense placed in issue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s940_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "whoever", "Class B felony", ["recklessly causes death with utter disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 1⟩, [⟨.penalty, "whoever", "Class B felony", ["recklessly causes unborn child death with disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 3⟩, [⟨.penalty, "whoever", "Class B felony", ["unlawful drug distribution causing user's death"], [], "", "", "s. 961.41 schedule I, II", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/1", some 4⟩, [⟨.effect, "paragraph 2/a", "applies whether drug used alone or mixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 5⟩, [⟨.effect, "paragraph 2/a", "applies whether drug mixed before or after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 6⟩, [⟨.effect, "each distributor or deliverer", "guilty under par. 2/a even if transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.penalty, "whoever", "Class B felony", ["unlawfully administers controlled substance causing death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s940_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "whoever", "imprisoned up to 15 years extra", ["causes death while committing specified felonies"], [], "", "up to 15 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "person other than mother", "Class H felony", ["intentionally destroys life of unborn child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.penalty, "person other than mother", "Class E felony", ["intentionally destroys unborn quick child's life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.penalty, "person other than mother", "Class E felony", ["causes mother's death intending unborn child's destruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.exemption, "therapeutic abortion", "exempt from section", ["performed by physician", "meets saved-life conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.exemption, "therapeutic abortion", "exempt from section", ["necessary to save mother's life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 7⟩, [⟨.exemption, "therapeutic abortion", "exempt from section", ["performed in licensed maternity hospital"], ["emergency prevents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.definition, "unborn child", "human being from conception until born alive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s940_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.penalty, "whoever", "Class B felony", ["causes death intending kill", "state fails disproving"], [], "", "", "prosecutions under s. 940.01", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.penalty, "whoever", "Class B felony", ["causes death intending kill", "state concedes mitigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.effect, "prosecution under sub. (1)", "sufficient to prove intentional killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2g", some 4⟩, [], true⟩,
    ⟨⟨x4, "2g/a", some 5⟩, [⟨.penalty, "whoever", "Class B felony", ["intentionally kills unborn child", "state fails disproving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2g/b", some 6⟩, [⟨.penalty, "whoever", "Class B felony", ["intentionally kills unborn child", "state concedes mitigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2h", some 7⟩, [⟨.effect, "prosecution under sub. (2g)", "sufficient to prove intentional unborn child killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.effect, "mitigating circumstances under s. 940.01 (2)", "not defenses to prosecution for this offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s940_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "whoever", "Class D felony", ["recklessly causes death of another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "whoever", "Class D felony", ["recklessly causes unborn child's death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s940_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "whoever", "Class G felony", ["negligently kept vicious animal kills careful person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "whoever", "Class G felony", ["causes death by negligent weapon, explosives, fire"], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "whoever", "Class G felony", ["causes unborn child's death by negligent weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "health care provider", "exempt from sub. (1)", [], [], "", "", "acting within scope of practice", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s940_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.penalty, "violator", "penalized under sub. (1c)", ["causes death operating vehicle while intoxicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/am", some 2⟩, [⟨.penalty, "violator", "penalized under sub. (1c)", ["causes death operating vehicle with blood drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 3⟩, [⟨.penalty, "violator", "penalized under sub. (1c)", ["causes death operating vehicle with prohibited alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/bm", some 4⟩, [⟨.penalty, "violator", "penalized under sub. (1c)", ["causes death operating commercial vehicle at 0.04-0.08"], [], "", "0.04 to 0.08", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.penalty, "violator", "penalized under sub. (1c)", ["causes unborn child death operating intoxicated vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/cm", some 6⟩, [⟨.penalty, "violator", "penalized under sub. (1c)", ["causes unborn child death operating with drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 7⟩, [⟨.penalty, "violator", "penalized under sub. (1c)", ["causes unborn child death operating with prohibited alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 8⟩, [⟨.penalty, "violator", "penalized under sub. (1c)", ["causes unborn child death in commercial vehicle"], [], "", "0.04 to 0.08", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1c/a", some 10⟩, [⟨.penalty, "person violating sub. (1)", "Class D felony; bifurcated sentence", [], ["par. (b)", "compelling reason"], "", "at least 5 years prison", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1c/b", some 11⟩, [⟨.penalty, "person violating sub. (1)", "Class C felony; bifurcated sentence", ["prior convictions under s. 343.307 (2)"], ["compelling reason"], "", "at least 5 years prison", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1d", some 12⟩, [⟨.effect, "person violating sub. (1)", "subject to ignition interlock device requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1g", some 13⟩, [], true⟩,
    ⟨⟨x8, "1g/a", some 14⟩, [⟨.penalty, "whoever", "Class D felony", ["causes death by intoxicated firearm or airgun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1g/am", some 15⟩, [⟨.penalty, "whoever", "Class D felony", ["causes death by firearm with blood drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1g/b", some 16⟩, [⟨.penalty, "whoever", "Class D felony", ["causes death by firearm with alcohol 0.08+"], [], "", "0.08 or more", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1g/c", some 17⟩, [⟨.penalty, "whoever", "Class D felony", ["causes unborn child death by intoxicated firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1g/cm", some 18⟩, [⟨.penalty, "whoever", "Class D felony", ["causes unborn child death by firearm with drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1g/d", some 19⟩, [⟨.penalty, "whoever", "Class D felony", ["causes unborn child death with alcohol 0.08+"], [], "", "0.08 or more", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m/a", some 21⟩, [⟨.procedure, "prosecutor", "may charge combination for same occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m/b", some 22⟩, [⟨.procedure, "court", "join combination charges; single conviction for sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 24⟩, [⟨.effect, "defendant", "defense if death occurs exercising due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 25⟩, [⟨.effect, "defendant", "defense if valid prescription for substance proved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 26⟩, [⟨.duty, "arresting officer", "make report under specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s940_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "whoever", "Class G felony", ["causes death by negligent vehicle operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "whoever", "Class G felony", ["causes unborn child death by negligent vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s940_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "whoever", "Class F felony", ["mutilates corpse to conceal crime or prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "whoever", "Class F felony", ["hides corpse to conceal crime or benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "state", "prosecute under both this section and cross-references", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s940_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "whoever", "Class H felony", ["assists person to commit suicide intending death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "woman obtaining abortion", "no prosecution, fine, or imprisonment imposed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "viability", "reasonable likelihood of sustained survival outside womb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "whoever", "Class I felony", ["intentionally performs abortion after viability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "physician", "exempt from sub. (2)", ["necessary to preserve woman's life or health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "physician", "perform sub. (3) post-viability abortion in hospital", [], [], "", "", "hospital on inpatient basis", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.penalty, "non-physician", "Class I felony", ["intentionally performs an abortion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "physician", "use method most likely preserving fetal life", ["performing abortion under sub. (3)"], ["increases risk to woman"], "", "", "", [], ""⟩,
        ⟨.penalty, "physician violating subsection", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.exemption, "woman obtaining abortion", "exempt from subs. (2) to (6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s940_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "child", "human being from fertilization until completely delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "partial-birth abortion", "partial vaginal delivery, intentional killing, delivery completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.penalty, "whoever", "Class A felony", ["intentionally performs partial-birth abortion"], ["provided in sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.exemption, "person performing partial-birth abortion", "exempt from sub. (2)", ["necessary to save woman's life"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s940_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "whoever", "Class C felony", ["cuts or mutilates bodily member intending disablement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Department", "department of safety and professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Physician", "meaning designated in s. 448.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Psychologist", "person who practices psychology under s. 455.01(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "Psychotherapy", "meaning designated in s. 455.01 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.definition, "Record", "document relating to investigation, assessment, disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.definition, "Reporter", "therapist reporting suspected sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.definition, "Sexual contact", "meaning designated in s. 940.225(5)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.definition, "Subject", "therapist suspected or determined of sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 9⟩, [⟨.definition, "Therapist", "person who performs or purports psychotherapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 10⟩, [⟨.penalty, "therapist", "Class F felony for patient sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 12⟩, [⟨.duty, "therapist", "ask patient if report desired", ["reasonable cause to suspect sexual contact"], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "therapist", "explain report need not identify patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient or client", "provide written consent specifying identity inclusion", ["patient wants report made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/b/1", some 14⟩, [⟨.duty, "therapist", "report suspicion to department", ["believes subject licensed by state"], [], "within 30 days after consent", "", "", [], ""⟩,
        ⟨.duty, "department", "communicate information to examining board promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 15⟩, [⟨.duty, "therapist", "report suspicion to county district attorney", ["subd. 1 not applicable"], [], "within 30 days after consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 16⟩, [⟨.duty, "reporter", "include only necessary identification and suspicion", [], ["patient requested identity inclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 17⟩, [⟨.penalty, "violator", "Class A misdemeanor for failure to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 18⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 19⟩, [⟨.effect, "reports and records", "confidential and exempt from disclosure under 19.35(1)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reporter or recipient", "disclose victim identity", [], ["consented to in writing by victim"], "", "", "", [], ""⟩,
        ⟨.exemption, "report or disclosure", "not violation of patient health records confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "disclose records to district attorney or police", [], [], "", "", "investigation or prosecution only", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/1", some 21⟩, [⟨.power, "department or DA or board", "exchange report or record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/2", some 22⟩, [⟨.duty, "department", "communicate information to district attorneys", ["receives 2 or more reports"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inform applicable reporters of another report", ["receives 2 or more reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/3", some 23⟩, [⟨.power, "district attorney", "inform reporters of another report", ["receives 2 or more reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/4", some 24⟩, [⟨.power, "reporters", "inform clients another report was received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 25⟩, [⟨.prohibition, "recipient of record", "further disclose report or record", [], ["specified persons and purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 26⟩, [⟨.penalty, "violator", "Class A misdemeanor for unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 27⟩, [⟨.exemption, "person or institution", "immune from civil or criminal liability", ["good faith participation in reporting"], ["therapist sexual contact liability"], "", "", "", [], ""⟩,
        ⟨.effect, "person reporting", "presumed acting in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s940_225 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.penalty, "violator", "Class B felony", ["sexual contact or intercourse causing pregnancy or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.penalty, "violator", "Class B felony", ["nonconsensual sexual act using dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.penalty, "violator", "Class B felony", ["aided nonconsensual act with force or violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.penalty, "violator", "Class B felony", ["sub. (2) violation against victim 60+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.penalty, "violator", "Class B felony", ["sub. (2) violation against adult at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 7⟩, [⟨.penalty, "violator", "Class C felony", ["nonconsensual sexual act using force or violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 8⟩, [⟨.penalty, "violator", "Class C felony", ["nonconsensual sexual act causing injury or illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 9⟩, [⟨.penalty, "violator", "Class C felony", ["knowingly acts with mentally incapable person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/cm", some 10⟩, [⟨.penalty, "violator", "Class C felony", ["purposeful sexual act with intoxicated incapable person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 11⟩, [⟨.penalty, "violator", "Class C felony", ["knowingly acts with unconscious person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 12⟩, [⟨.penalty, "violator", "Class C felony", ["aided or abetted nonconsensual sexual act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 13⟩, [⟨.penalty, "facility employee", "Class C felony", ["sexual act with facility patient or resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h", some 14⟩, [⟨.penalty, "correctional staff member", "Class C felony", ["sexual act with confined individual"], ["confined individual subject to prosecution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/i", some 15⟩, [⟨.penalty, "supervision agent", "Class C felony", ["sexual act with supervised individual"], ["supervised individual subject to prosecution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/j", some 16⟩, [⟨.penalty, "licensee, employee, or nonclient resident", "Class C felony", ["sexual act with entity client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/k", some 17⟩, [⟨.penalty, "law enforcement officer", "Class C felony", ["sexual act with detained or custodied person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 18⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 19⟩, [⟨.penalty, "violator", "Class G felony", ["sexual intercourse without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 20⟩, [⟨.penalty, "violator", "Class G felony", ["nonconsensual sub. (5)(b)2. or 3. contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m", some 21⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["sexual contact without consent"], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 22⟩, [⟨.definition, "Consent", "words or overt actions indicating freely given agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent", "not an issue in specified sub. (2) offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 23⟩, [⟨.effect, "mentally impaired person", "presumed incapable of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 24⟩, [⟨.effect, "unconscious or unable person", "presumed incapable of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 25⟩, [], true⟩,
    ⟨⟨x17, "5/abm", some 26⟩, [⟨.definition, "Client", "individual receiving direct care from entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/acm", some 27⟩, [⟨.definition, "Correctional institution", "jail, correctional facility, or juvenile detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/ad", some 28⟩, [⟨.definition, "Correctional staff member", "individual who works at correctional institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/ag", some 29⟩, [⟨.definition, "Inpatient facility", "meaning designated in s. 51.01 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/ai", some 30⟩, [⟨.definition, "Intoxicant", "alcohol, hazardous inhalant, or controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/aj", some 31⟩, [⟨.definition, "Law enforcement officer", "meaning designated in s. 165.85 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/ak", some 32⟩, [⟨.definition, "Nonclient resident", "nonclient residing with regular direct client contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/am", some 33⟩, [], true⟩,
    ⟨⟨x17, "5/am/1", some 34⟩, [⟨.definition, "Patient", "person receiving care or treatment from facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/am/2", some 35⟩, [⟨.definition, "Patient", "person arriving for care or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/ar", some 36⟩, [⟨.definition, "Resident", "person residing in specified facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 37⟩, [], true⟩,
    ⟨⟨x17, "5/b/1", some 38⟩, [], true⟩,
    ⟨⟨x17, "5/b/1/a", some 39⟩, [⟨.definition, "Sexual contact", "intentional touching of complainant intimate parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/1/b", some 40⟩, [⟨.definition, "Sexual contact", "intentional touching of defendant intimate parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/1/c", some 41⟩, [⟨.definition, "Sexual contact", "touching of ejaculate, urine, or feces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/2", some 42⟩, [⟨.definition, "Sexual contact", "intentional ejaculation or emission onto complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/3", some 43⟩, [⟨.definition, "Sexual contact", "causing complainant ejaculation or emission onto defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 44⟩, [⟨.definition, "Sexual intercourse", "s. 939.22(36) meaning, cunnilingus, fellatio, anal intrusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d", some 45⟩, [⟨.definition, "State treatment facility", "meaning designated in s. 51.01 (15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 46⟩, [⟨.prohibition, "defendant", "presume incapable of violation due to marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 47⟩, [⟨.effect, "section", "applies whether victim is dead or alive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s940_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.penalty, "violator", "Class D felony", ["recklessly causes harm showing utter disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.penalty, "violator", "Class D felony", ["recklessly harms unborn child showing utter disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.penalty, "violator", "Class F felony", ["recklessly causes great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.penalty, "violator", "Class F felony", ["recklessly causes great bodily harm to unborn"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s940_235 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "violator", "Class H felony", ["intentionally impedes breathing or circulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "violator", "Class G felony", ["violates sub. (1) with qualifying prior conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s940_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "violator", "Class I felony", ["causes bodily harm by negligent weapon/explosives/fire"], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "violator", "Class I felony", ["causes harm to unborn by negligent weapon/explosives/fire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "health care provider", "sub. (1) does not apply", ["acting within scope of practice/employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s940_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.penalty, "violator", "Class F felony", ["causes great bodily harm while intoxicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/am", some 2⟩, [⟨.penalty, "violator", "Class F felony", ["causes great bodily harm with restricted substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 3⟩, [⟨.penalty, "violator", "Class F felony", ["causes great bodily harm with prohibited alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/bm", some 4⟩, [⟨.penalty, "violator", "Class F felony", ["causes harm operating commercial vehicle with 0.04-0.08"], [], "", "0.04 to 0.08", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 5⟩, [⟨.penalty, "violator", "Class F felony", ["causes harm to unborn while intoxicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/cm", some 6⟩, [⟨.penalty, "violator", "Class F felony", ["causes harm to unborn with restricted substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 7⟩, [⟨.penalty, "violator", "Class F felony", ["causes harm to unborn with prohibited alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 8⟩, [⟨.penalty, "violator", "Class F felony", ["causes unborn harm in commercial vehicle 0.04-0.08"], [], "", "0.04 to 0.08", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1d", some 9⟩, [⟨.effect, "violator of sub. (1)", "subject to ignition interlock device requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1m/a", some 11⟩, [⟨.power, "prosecutor", "charge and proceed upon combined violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1m/b", some 12⟩, [⟨.procedure, "court", "join combination crimes under s. 971.12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple guilty findings", "single conviction for sentencing and counting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub. (1) offenses", "each require distinct proof of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 14⟩, [⟨.right, "defendant", "defense if harm would have occurred anyway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 15⟩, [⟨.right, "defendant", "defense if valid prescription for detected substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 16⟩, [⟨.duty, "arresting officer", "make required report after arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s940_285 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/ag", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/ag/1", some 2⟩, [⟨.definition, "Abuse", "physical abuse under s. 46.90(1)(fg)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/ag/2", some 3⟩, [⟨.definition, "Abuse", "emotional abuse under s. 46.90(1)(cm)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/ag/3", some 4⟩, [⟨.definition, "Abuse", "sexual abuse under s. 46.90(1)(gd)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/ag/4", some 5⟩, [⟨.definition, "Abuse", "treatment without consent under s. 46.90(1)(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/ag/5", some 6⟩, [⟨.definition, "Abuse", "unreasonable confinement or restraint under s. 46.90(1)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/ag/6", some 7⟩, [⟨.definition, "Abuse", "deprivation of a basic need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/am", some 8⟩, [⟨.definition, "Adult at risk", "meaning given in s. 55.01(1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/dc", some 9⟩, [⟨.definition, "Elder adult at risk", "meaning given in s. 46.90(1)(br)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/dg", some 10⟩, [⟨.definition, "Individual at risk", "elder adult or adult at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/dm", some 11⟩, [⟨.definition, "Recklessly", "conduct creating unreasonable risk demonstrating disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m", some 12⟩, [⟨.exemption, "individual at risk", "not abused solely for religious treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 13⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x22, "2/a/1", some 15⟩, [⟨.prohibition, "person not in covered facility", "intentionally subject individual at risk to abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/2", some 16⟩, [⟨.prohibition, "person not in covered facility", "recklessly subject individual at risk to abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/3", some 17⟩, [⟨.prohibition, "person not in covered facility", "negligently subject individual at risk to abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/1g", some 19⟩, [⟨.penalty, "violator of par. (a) 1. or 2.", "Class C felony", ["circumstances cause death"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of par. (a) 3.", "Class D felony", ["circumstances cause death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/1m", some 20⟩, [⟨.penalty, "violator of par. (a)", "Class F felony", ["circumstances cause great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/1r", some 21⟩, [⟨.penalty, "violator of par. (a) 1.", "Class G felony", ["likely to cause great bodily harm"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of par. (a) 2. or 3.", "Class I felony", ["likely to cause great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/2", some 22⟩, [⟨.penalty, "violator of par. (a) 1.", "Class H felony", ["circumstances cause bodily harm"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of par. (a) 1.", "Class I felony", ["likely to cause bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/4", some 23⟩, [⟨.penalty, "violator of par. (a) 2. or 3.", "Class A misdemeanor", ["cause or likely cause bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/5", some 24⟩, [⟨.penalty, "violator of par. (a)", "Class B misdemeanor", ["not causing or likely causing harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s940_29 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person in charge or employed", "Class I felony", ["abuses, neglects, ill-treats confined person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_291 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "peace officer", "Class A misdemeanor", ["intentionally fails necessary first aid causing harm"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1", "applies to lawful, unlawful, actual, constructive custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1", "applies only to officer's knowledge and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "peace officer", "Class A misdemeanor", ["knowingly permits violation of sub. (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s940_295 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/ad", some 1⟩, [⟨.definition, "Abuse", "meaning given in s. 46.90(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/ag", some 2⟩, [⟨.definition, "Adult at risk", "meaning given in s. 55.01(1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/am", some 3⟩, [⟨.definition, "Adult family home", "meaning given in s. 50.01(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 4⟩, [⟨.definition, "Bodily harm", "meaning given in s. 46.90(1)(aj)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 5⟩, [⟨.definition, "Community-based residential facility", "meaning given in s. 50.01(1g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/cr", some 6⟩, [⟨.definition, "Elder adult at risk", "meaning given in s. 46.90(1)(br)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 7⟩, [⟨.definition, "Foster home", "meaning given in s. 48.02(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 8⟩, [⟨.definition, "Great bodily harm", "meaning given in s. 939.22(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 9⟩, [⟨.definition, "Group home", "meaning given in s. 48.02(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 10⟩, [⟨.definition, "Home health agency", "meaning given in s. 50.49(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 11⟩, [⟨.definition, "Hospice", "meaning given in s. 50.90(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/hr", some 12⟩, [⟨.definition, "Individual at risk", "elder adult or adult at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 13⟩, [⟨.definition, "Inpatient health care facility", "meaning given in s. 50.135(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k", some 14⟩, [⟨.definition, "Neglect", "meaning given in s. 46.90(1)(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/km", some 15⟩, [⟨.definition, "Negligence", "act or omission creating substantial unreasonable risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/L", some 16⟩, [], true⟩,
    ⟨⟨x25, "1/L/1", some 17⟩, [⟨.definition, "Patient", "person receiving care or treatment from facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/L/2", some 18⟩, [⟨.definition, "Patient", "person arriving for care or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/o", some 19⟩, [⟨.definition, "Recklessly", "conduct creating unreasonable risk demonstrating conscious disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/p", some 20⟩, [⟨.definition, "Resident", "person residing in facility under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/r", some 21⟩, [⟨.definition, "State treatment facility", "meaning given in s. 51.01(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/s", some 22⟩, [⟨.definition, "Treatment facility", "meaning given in s. 51.01(19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 23⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 24⟩, [⟨.effect, "section 940.295", "applies to adult day care centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 25⟩, [⟨.effect, "section 940.295", "applies to adult family homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 26⟩, [⟨.effect, "section 940.295", "applies to community-based residential facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 27⟩, [⟨.effect, "section 940.295", "applies to foster homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 28⟩, [⟨.effect, "section 940.295", "applies to group homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 29⟩, [⟨.effect, "section 940.295", "applies to home health agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 30⟩, [⟨.effect, "section 940.295", "applies to hospices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/h", some 31⟩, [⟨.effect, "section 940.295", "applies to inpatient health care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/i", some 32⟩, [⟨.effect, "section 940.295", "applies to programs under s. 51.42(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/j", some 33⟩, [⟨.effect, "section 940.295", "applies to specified state specialized schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/k", some 34⟩, [⟨.effect, "section 940.295", "applies to state treatment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/L", some 35⟩, [⟨.effect, "section 940.295", "applies to treatment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/m", some 36⟩, [⟨.effect, "section 940.295", "applies to residential child care centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/n", some 37⟩, [⟨.effect, "section 940.295", "applies to other health or care-related facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 38⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 39⟩, [], true⟩,
    ⟨⟨x25, "3/a/1", some 40⟩, [⟨.prohibition, "person in charge or employed", "intentionally abuse or neglect patient or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/2", some 41⟩, [⟨.prohibition, "person in charge or employed", "recklessly abuse or neglect patient or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/3", some 42⟩, [⟨.prohibition, "person in charge or employed", "negligently abuse or neglect patient or resident", [], ["paragraph (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/am", some 43⟩, [⟨.exemption, "health care provider", "mere inefficiency, ordinary negligence, or good faith error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/1g", some 45⟩, [⟨.penalty, "violator of par. (a) 1. or 2.", "Class C felony", ["circumstances cause death to individual at risk"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of par. (a) 3.", "Class D felony", ["circumstances cause death to individual at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/1m", some 46⟩, [⟨.penalty, "violator of par. (a)", "Class E felony", ["causes great bodily harm to individual at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/1r", some 47⟩, [⟨.penalty, "violator of par. (a) 1.", "Class F felony", ["causes great bodily harm"], ["subdivision 1m."], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of par. (a) 1.", "Class G felony", ["likely to cause great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 48⟩, [⟨.penalty, "violator of par. (a) 1.", "Class H felony", ["circumstances cause bodily harm"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of par. (a) 1.", "Class I felony", ["likely to cause bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/3", some 49⟩, [⟨.penalty, "violator of par. (a) 2. or 3.", "Class H felony", ["causes great bodily harm"], ["subdivision 1m."], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of par. (a) 2. or 3.", "Class I felony", ["likely to cause great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/4", some 50⟩, [⟨.penalty, "violator of par. (a) 2. or 3.", "Class A misdemeanor", ["causes or likely causes bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/5", some 51⟩, [⟨.penalty, "violator of par. (a)", "Class B misdemeanor", ["not causing or likely causing harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s940_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "whoever", "Class H felony", ["intentionally confines or restrains another unlawfully"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_302 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.definition, "Commercial sex act", "compensated sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [⟨.definition, "Commercial sex act", "compensated sexual intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/a/3/a", some 5⟩, [⟨.definition, "Commercial sex act", "compensated sexually explicit performance", [], ["sub. (2)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/3/b", some 6⟩, [⟨.definition, "Commercial sex act", "conduct for sexual humiliation, arousal, gratification", [], ["sub. (2)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 7⟩, [⟨.definition, "Debt bondage", "pledge of services without fair credit or definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 8⟩, [⟨.definition, "Services", "activities performed at request, supervision, or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 9⟩, [⟨.definition, "Trafficking", "recruiting, enticing, harboring, transporting, providing, obtaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 11⟩, [⟨.penalty, "whoever", "Class C felony", ["knowingly engages in trafficking under subds."], ["s. 948.051"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/1", some 12⟩, [], true⟩,
    ⟨⟨x27, "2/a/1/a", some 13⟩, [], true⟩,
    ⟨⟨x27, "2/a/1/b", some 14⟩, [], true⟩,
    ⟨⟨x27, "2/a/2", some 15⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/a", some 16⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/b", some 17⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/c", some 18⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/d", some 19⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/e", some 20⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/f", some 21⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/g", some 22⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/h", some 23⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/i", some 24⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/j", some 25⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/k", some 26⟩, [], true⟩,
    ⟨⟨x27, "2/a/2/L", some 27⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 28⟩, [⟨.penalty, "whoever", "Class C felony", ["knowingly benefits from violation of par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 29⟩, [⟨.penalty, "whoever", "Class E felony", ["knowingly receives compensation from specified earnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 30⟩, [⟨.right, "injured party", "bring civil action for violation of sub. (2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award up to treble damages and attorney fees", [], [], "", "treble actual damages", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s940_305 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "whoever", "Class B felony", ["seizes, confines, or restrains person as hostage"], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.penalty, "whoever", "Class C felony", ["violates sub. (1) and releases unharmed"], [], "before actor's arrest", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s940_31 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.penalty, "whoever", "Class C felony", ["forcibly carries another to secretly confine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.penalty, "whoever", "Class C felony", ["forcibly seizes or confines another secretly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.penalty, "whoever", "Class C felony", ["deceitfully induces another to go secretly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.penalty, "violator of sub. (1)", "Class B felony", ["intent to cause property transfer for release"], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.penalty, "violator of sub. (1)", "Class C felony", ["released without permanent injury before trial witness"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s940_315 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["places GPS on vehicle without owner's consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["intentionally obtains unauthorized GPS tracking information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.exemption, "designated persons", "section 940.315 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s940_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [⟨.definition, "Course of conduct", "maintaining proximity to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/2", some 3⟩, [⟨.definition, "Course of conduct", "approaching or confronting victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/3", some 4⟩, [⟨.definition, "Course of conduct", "appearing at victim's workplace or contacting coworkers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/4", some 5⟩, [⟨.definition, "Course of conduct", "appearing at victim's home or contacting neighbors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/5", some 6⟩, [⟨.definition, "Course of conduct", "entering property owned, leased, occupied by victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/6", some 7⟩, [⟨.definition, "Course of conduct", "contacting victim electronically or causing device ring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/6m", some 8⟩, [⟨.definition, "Course of conduct", "monitoring, recording, photographing, or videotaping victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/7", some 9⟩, [⟨.definition, "Course of conduct", "sending material or contacting victim electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/7m", some 10⟩, [⟨.definition, "Course of conduct", "contacting victim's family, coworkers, or friends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/8", some 11⟩, [⟨.definition, "Course of conduct", "placing or delivering object to victim's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/9", some 12⟩, [⟨.definition, "Course of conduct", "delivering object intended for victim to associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/10", some 13⟩, [⟨.definition, "Course of conduct", "causing person to engage in listed acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/am", some 14⟩, [⟨.definition, "Domestic abuse", "meaning given in s. 813.12(1)(am)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/ap", some 15⟩, [⟨.definition, "Domestic abuse offense", "act of domestic abuse constituting crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 16⟩, [⟨.definition, "Labor dispute", "controversy concerning terms or conditions of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/cb", some 17⟩, [⟨.definition, "Member of a family", "spouse, parent, child, sibling, or blood/adoptive relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/cd", some 18⟩, [⟨.definition, "Member of a household", "regular resident or resident within 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/cg", some 19⟩, [⟨.definition, "Personally identifiable information", "meaning given in s. 19.62(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/cr", some 20⟩, [⟨.definition, "Record", "meaning given in s. 19.32(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 21⟩, [⟨.definition, "Suffer serious emotional distress", "feel terrified, intimidated, threatened, harassed, tormented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 22⟩, [⟨.penalty, "actor", "Class I felony", ["meets criteria under pars. (a), (b), (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 23⟩, [], true⟩,
    ⟨⟨x31, "2/b", some 24⟩, [], true⟩,
    ⟨⟨x31, "2/c", some 25⟩, [], true⟩,
    ⟨⟨x31, "2e", some 26⟩, [⟨.penalty, "actor", "Class I felony", ["meets criteria under pars. (a), (b), (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2e/a", some 27⟩, [], true⟩,
    ⟨⟨x31, "2e/b", some 28⟩, [], true⟩,
    ⟨⟨x31, "2e/c", some 29⟩, [], true⟩,
    ⟨⟨x31, "2m", some 30⟩, [], true⟩,
    ⟨⟨x31, "2m/a", some 31⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["previous conviction for violent or stalking crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2m/b", some 32⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["prior conviction with same victim within 7 years"], [], "within 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2m/c", some 33⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["intentionally accesses electronic record to facilitate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2m/d", some 34⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["violates wiretapping statutes to facilitate violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2m/e", some 35⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["victim is under age 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 36⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 37⟩, [⟨.penalty, "violator of sub. (2)", "Class F felony", ["act results in bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 38⟩, [⟨.penalty, "violator of sub. (2)", "Class F felony", ["prior violent/stalking conviction, same victim, 7 years"], [], "within 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 39⟩, [⟨.penalty, "violator of sub. (2)", "Class F felony", ["actor uses dangerous weapon in conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3m", some 40⟩, [⟨.procedure, "prosecutor", "need not show mental health treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 42⟩, [⟨.exemption, "constitutionally protected conduct", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/1", some 43⟩, [], true⟩,
    ⟨⟨x31, "4/a/2", some 44⟩, [], true⟩,
    ⟨⟨x31, "4/a/3", some 45⟩, [], true⟩,
    ⟨⟨x31, "4/b", some 46⟩, [⟨.effect, "paragraph (a)", "does not limit legitimate purpose activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 47⟩, [⟨.exemption, "labor dispute conduct", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 48⟩, [⟨.effect, "statute provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s940_34 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.penalty, "violator of sub. (2) (a)", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.penalty, "violator of sub. (2) (b)", "Class C misdemeanor; discipline under s. 440.26(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.penalty, "violator of sub. (2) (c)", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [⟨.duty, "person knowing crime committed", "summon assistance or aid victim", ["victim exposed to bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.duty, "licensed detective or security", "notify law enforcement promptly of facts", ["reasonable grounds crime committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/1", some 8⟩, [⟨.definition, "unlicensed private security person", "exempt private security person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/2", some 9⟩, [⟨.duty, "unlicensed private security person", "notify law enforcement promptly of facts", ["reasonable grounds crime committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x32, "2/d/1", some 11⟩, [⟨.exemption, "person", "need not comply with subsection (2)", ["compliance would place in danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d/2", some 12⟩, [⟨.exemption, "person", "need not comply with subsection (2)", ["compliance interferes with duties to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d/3", some 13⟩, [⟨.exemption, "person", "need not comply with paragraph (a)", ["assistance being summoned by others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d/4", some 14⟩, [⟨.exemption, "person", "need not comply with (b) or (c)", ["crime reported to agency by others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m", some 15⟩, [⟨.procedure, "person subject to (2)(b) or (c)", "comply only after assisting victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 16⟩, [⟨.effect, "emergency care for victim", "s. 895.48 (1) applies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person providing reasonable assistance", "immune from civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity", "does not apply", ["person receives or expects compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s940_41 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1g", some 0⟩, [⟨.definition, "Law enforcement agency", "meaning given in s. 165.83 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1r", some 1⟩, [⟨.definition, "Malice or maliciously", "intent to vex, annoy, injure or thwart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 2⟩, [⟨.definition, "Victim", "natural person against whom crime perpetrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 3⟩, [⟨.definition, "Witness", "natural person summoned, testifying, or providing information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s940_42 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person preventing or dissuading witness", "Class A misdemeanor", [], ["as provided in s. 940.43"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_43 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "violator of s. 940.42", "Class G felony", ["under circumstances in subs. (1)-(8)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "aggravating circumstance", "act accompanied by force or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "aggravating circumstance", "act accompanied by property injury or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "aggravating circumstance", "act accompanied by threat of force/damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "aggravating circumstance", "act in furtherance of conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.effect, "aggravating circumstance", "committed by person with prior conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.effect, "aggravating circumstance", "committed for monetary gain or consideration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "parties to transaction", "guilty under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.effect, "aggravating circumstance", "committed by person charged with felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.effect, "aggravating circumstance", "criminal trial for domestic abuse or surcharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s940_44 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person preventing victim report or action", "Class A misdemeanor", [], ["as provided in s. 940.45"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s940_45 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "violator of s. 940.44", "Class G felony", ["under circumstances in subs. (1)-(7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "aggravating circumstance", "act accompanied by force or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "aggravating circumstance", "act accompanied by property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "aggravating circumstance", "act accompanied by threat of force/damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "aggravating circumstance", "act in furtherance of conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "aggravating circumstance", "committed by person with prior conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.effect, "aggravating circumstance", "committed for monetary gain or consideration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "parties to transaction", "guilty under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.effect, "aggravating circumstance", "underlying crime is domestic abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s940_46 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person attempting prohibited act", "guilty of offense attempted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of injury or intimidation", "not a defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_47 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court with criminal jurisdiction", "issue protective orders", ["substantial evidence of intimidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "court order", "defendant not violate ss. 940.42 to 940.45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "court order", "non-defendant before court not violate statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "court order", "person maintain distance from witness or victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "court order", "person have no communication with victim/witness", [], ["through attorney under reasonable restrictions"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s940_48 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "violator of order", "prosecution under ss. 940.42 to 940.45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "violator of order", "punished as contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of contempt", "not bar to intimidation prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.right, "person committing contempt", "credit for punishment against conviction sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.effect, "conviction or acquittal", "bars subsequent punishment for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.penalty, "defendant", "revocation of release, forfeiture, arrest warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "revoke release after hearing on substantial evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s940_49 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "pretrial release", "deemed to condition defendant not violate statutes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator of condition", "punishment prescribed in s. 940.48 (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1g", some 0⟩, [⟨.definition, "Adult at risk", "meaning given in s. 55.01 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1r", some 1⟩, [⟨.definition, "Advocate", "individual representing party in tribal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 2⟩, [⟨.definition, "Aftercare agent", "person authorized to control juvenile on aftercare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 3⟩, [⟨.definition, "Attorney", "legal professional practicing law under SCR 23.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 4⟩, [⟨.definition, "Community supervision agent", "person authorized to control juvenile on supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 5⟩, [⟨.definition, "County clerk", "meaning given in s. 5.02 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 6⟩, [⟨.definition, "Elder person", "individual 60 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 7⟩, [⟨.definition, "Election official", "meaning given in s. 5.02 (4e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 8⟩, [⟨.definition, "Election registration official", "meaning given in s. 5.02 (4g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 9⟩, [⟨.definition, "Exercise control", "exercising control directly, through subordinate, or transporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 10⟩, [⟨.definition, "Family member", "spouse, child, parent, guardian, sibling, grandparent, grandchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 11⟩, [⟨.definition, "Firefighter", "meaning given in s. 102.475 (8) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 12⟩, [], true⟩,
    ⟨⟨x42, "12/a", some 13⟩, [⟨.definition, "Health care facility", "hospital as defined in s. 50.33(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12/b", some 14⟩, [⟨.definition, "Health care facility", "clinic providing outpatient diagnosis or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12/c", some 15⟩, [⟨.definition, "Health care facility", "pharmacy licensed under s. 450.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12/d", some 16⟩, [⟨.definition, "Health care facility", "adult day care center under s. 49.45(47)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12/e", some 17⟩, [⟨.definition, "Health care facility", "adult family home under s. 50.01(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12/f", some 18⟩, [⟨.definition, "Health care facility", "community-based residential facility under s. 50.01(1g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12/g", some 19⟩, [⟨.definition, "Health care facility", "residential care apartment complex under s. 50.01(6d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12/h", some 20⟩, [⟨.definition, "Health care facility", "nursing home under s. 50.01(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12/i", some 21⟩, [⟨.definition, "Health care facility", "mental health or substance use disorder facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12/j", some 22⟩, [⟨.definition, "Health care facility", "ambulatory surgical center under 42 CFR 416.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 23⟩, [], true⟩,
    ⟨⟨x42, "13/a", some 24⟩, [⟨.definition, "Health care provider", "provider defined in s. 146.81 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13/b", some 25⟩, [⟨.definition, "Health care provider", "radiographer or limited X-ray machine operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13/c", some 26⟩, [⟨.definition, "Health care provider", "driver of an ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14", some 27⟩, [⟨.definition, "Judge", "current or former judge or commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "15", some 28⟩, [⟨.definition, "Law enforcement officer", "meaning in s. 165.85(2)(c) including former officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "16", some 29⟩, [⟨.definition, "Municipal clerk", "meaning given in s. 5.02 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "17", some 30⟩, [⟨.definition, "Probation, extended supervision, or parole agent", "person authorized to control probationer or parolee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "18", some 31⟩, [], true⟩,
    ⟨⟨x42, "18/a", some 32⟩, [⟨.definition, "Prosecutor", "current or former district attorney or special", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "18/b", some 33⟩, [⟨.definition, "Prosecutor", "attorney general or deputy or assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "18/c", some 34⟩, [⟨.definition, "Prosecutor", "tribal prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "19", some 35⟩, [⟨.definition, "Public transit vehicle", "vehicle used for general public transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "20", some 36⟩, [⟨.definition, "School district", "meaning given in s. 115.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "21", some 37⟩, [⟨.definition, "Soft tissue injury", "meaning given in s. 946.41 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "22", some 38⟩, [⟨.definition, "Technical college district", "district established under ch. 38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "23", some 39⟩, [⟨.definition, "Witness", "meaning given in s. 940.41 (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s940_60 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.penalty, "person causing nonconsensual bodily harm", "Class A misdemeanor", [], ["provided in ss. 940.61, 940.62, 940.65, 940.66"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.penalty, "person causing substantial bodily harm", "Class I felony", [], ["provided in ss. 940.61, 940.62, 940.65, 940.66"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 3⟩, [⟨.penalty, "person causing great bodily harm", "Class H felony", [], ["provided in ss. 940.61, 940.62, 940.65, 940.66"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 4⟩, [⟨.penalty, "person causing great bodily harm intentionally", "Class E felony", [], ["provided in ss. 940.61, 940.62, 940.65, 940.66"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 5⟩, [⟨.penalty, "person intentionally causing bodily harm", "Class H felony", ["creates substantial risk of great harm"], ["provided in ss. 940.61, 940.62, 940.65, 940.66"], "", "", "", [], ""⟩,
        ⟨.effect, "discernible or known physical disability", "rebuttable presumption of substantial risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s940_61 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.penalty, "person subject to injunction", "Class I felony", ["causes bodily harm to petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.penalty, "confined prisoner", "Class H felony", ["intentionally causes harm to officer/inmate/visitor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.penalty, "detained or committed person", "Class H felony", ["intentionally causes harm to staff/resident/visitor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s940_62 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.penalty, "actor", "Class I felony", ["battery to public officer for official action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.penalty, "actor", "Class I felony", ["battery to municipal employee enforcing construction law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x45, "1/c", some 6⟩, [⟨.penalty, "actor", "Class I felony", ["battery to known election official or clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 7⟩, [⟨.penalty, "actor", "Class I felony", ["battery to known school or district employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 8⟩, [⟨.penalty, "actor", "Class I felony", ["battery involving public transit vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e/1", some 9⟩, [], true⟩,
    ⟨⟨x45, "1/e/2", some 10⟩, [], true⟩,
    ⟨⟨x45, "1/e/3", some 11⟩, [], true⟩,
    ⟨⟨x45, "2", some 12⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 13⟩, [⟨.penalty, "actor", "Class H felony", ["battery to legal/court personnel or family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/1", some 14⟩, [], true⟩,
    ⟨⟨x45, "2/a/2", some 15⟩, [], true⟩,
    ⟨⟨x45, "2/b", some 16⟩, [⟨.penalty, "actor", "Class H felony", ["battery to supervision agent or family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b/1", some 17⟩, [], true⟩,
    ⟨⟨x45, "2/b/2", some 18⟩, [], true⟩,
    ⟨⟨x45, "2/c", some 19⟩, [⟨.penalty, "actor", "Class H felony", ["battery to revenue/safety/workforce employee or family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c/1", some 20⟩, [], true⟩,
    ⟨⟨x45, "2/c/2", some 21⟩, [], true⟩,
    ⟨⟨x45, "2/d", some 22⟩, [⟨.penalty, "actor", "Class H felony", ["battery to known firefighter or commission warden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 23⟩, [⟨.penalty, "actor", "Class H felony", ["battery to health care provider/staff/family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e/1", some 24⟩, [], true⟩,
    ⟨⟨x45, "2/e/2", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s940_65 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.penalty, "whoever", "Class A misdemeanor", ["cause bodily harm to unborn child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.penalty, "whoever", "Class I felony", ["cause substantial bodily harm to unborn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [⟨.penalty, "whoever", "Class H felony", ["cause great bodily harm intentionally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 4⟩, [⟨.penalty, "whoever", "Class E felony", ["cause great bodily harm intending same"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 5⟩, [⟨.penalty, "whoever", "Class H felony", ["harm unborn child risking great harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s940_66 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "recklessly", "conduct creating unreasonable risk demonstrating disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.penalty, "whoever", "Class C felony", ["intentionally cause great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.penalty, "whoever", "Class H felony", ["intentionally cause bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.penalty, "whoever", "Class F felony", ["intentionally harm elder or adult-at-risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 6⟩, [⟨.penalty, "whoever", "Class E felony", ["recklessly cause great bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 7⟩, [⟨.penalty, "whoever", "Class I felony", ["recklessly cause bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 8⟩, [⟨.penalty, "whoever", "Class H felony", ["recklessly harm elder or adult-at-risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 9⟩, [], true⟩,
    ⟨⟨x47, "4/a", some 10⟩, [⟨.effect, "this section", "applies irrespective of knowledge of age", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "assert mistake of victim's age defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 11⟩, [⟨.effect, "this section", "applies only if defendant knew adult-at-risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s940_01, c_s940_02, c_s940_03, c_s940_04, c_s940_05, c_s940_06, c_s940_07, c_s940_08, c_s940_09, c_s940_10, c_s940_11, c_s940_12, c_s940_13, c_s940_15, c_s940_16, c_s940_21, c_s940_22, c_s940_225, c_s940_23, c_s940_235, c_s940_24, c_s940_25, c_s940_285, c_s940_29, c_s940_291, c_s940_295, c_s940_30, c_s940_302, c_s940_305, c_s940_31, c_s940_315, c_s940_32, c_s940_34, c_s940_41, c_s940_42, c_s940_43, c_s940_44, c_s940_45, c_s940_46, c_s940_47, c_s940_48, c_s940_49, c_s940_51, c_s940_60, c_s940_61, c_s940_62, c_s940_65, c_s940_66]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s940_01, c_s940_02, c_s940_03, c_s940_04, c_s940_05, c_s940_06, c_s940_07, c_s940_08, c_s940_09, c_s940_10, c_s940_11, c_s940_12, c_s940_13, c_s940_15, c_s940_16, c_s940_21, c_s940_22, c_s940_225, c_s940_23, c_s940_235, c_s940_24, c_s940_25, c_s940_285, c_s940_29, c_s940_291, c_s940_295, c_s940_30, c_s940_302, c_s940_305, c_s940_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s940_315, c_s940_32, c_s940_34, c_s940_41, c_s940_42, c_s940_43, c_s940_44, c_s940_45, c_s940_46, c_s940_47, c_s940_48, c_s940_49, c_s940_51, c_s940_60, c_s940_61, c_s940_62, c_s940_65, c_s940_66].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T940.N0
