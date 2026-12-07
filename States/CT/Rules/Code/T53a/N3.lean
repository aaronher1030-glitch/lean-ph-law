import UsLaw.Kernel.Norm
import States.CT.Code.T53a.S1
import States.CT.Code.T53a.S2

namespace States.CT.Rules.Code.T53a.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T53a.«s53a-60b»
noncomputable abbrev x1 : Sec := States.CT.Code.T53a.«s53a-60c»
noncomputable abbrev x2 : Sec := States.CT.Code.T53a.«s53a-60d»
noncomputable abbrev x3 : Sec := States.CT.Code.T53a.«s53a-61»
noncomputable abbrev x4 : Sec := States.CT.Code.T53a.«s53a-61a»
noncomputable abbrev x5 : Sec := States.CT.Code.T53a.«s53a-61aa»
noncomputable abbrev x6 : Sec := States.CT.Code.T53a.«s53a-62»
noncomputable abbrev x7 : Sec := States.CT.Code.T53a.«s53a-63»
noncomputable abbrev x8 : Sec := States.CT.Code.T53a.«s53a-64»
noncomputable abbrev x9 : Sec := States.CT.Code.T53a.«s53a-64aa»
noncomputable abbrev x10 : Sec := States.CT.Code.T53a.«s53a-64bb»
noncomputable abbrev x11 : Sec := States.CT.Code.T53a.«s53a-64cc»
noncomputable abbrev x12 : Sec := States.CT.Code.T53a.«s53a-65»
noncomputable abbrev x13 : Sec := States.CT.Code.T53a.«s53a-67»
noncomputable abbrev x14 : Sec := States.CT.Code.T53a.«s53a-7»
noncomputable abbrev x15 : Sec := States.CT.Code.T53a.«s53a-70»
noncomputable abbrev x16 : Sec := States.CT.Code.T53a.«s53a-70a»
noncomputable abbrev x17 : Sec := States.CT.Code.T53a.«s53a-70c»
noncomputable abbrev x18 : Sec := States.CT.Code.T53a.«s53a-71»
noncomputable abbrev x19 : Sec := States.CT.Code.T53a.«s53a-72a»
noncomputable abbrev x20 : Sec := States.CT.Code.T53a.«s53a-72b»
noncomputable abbrev x21 : Sec := States.CT.Code.T53a.«s53a-73a»
noncomputable abbrev x22 : Sec := States.CT.Code.T53a.«s53a-73b»
noncomputable abbrev x23 : Sec := States.CT.Code.T53a.«s53a-8»
noncomputable abbrev x24 : Sec := States.CT.Code.T53a.«s53a-82»
noncomputable abbrev x25 : Sec := States.CT.Code.T53a.«s53a-83»
noncomputable abbrev x26 : Sec := States.CT.Code.T53a.«s53a-83b»
noncomputable abbrev x27 : Sec := States.CT.Code.T53a.«s53a-84»
noncomputable abbrev x28 : Sec := States.CT.Code.T53a.«s53a-85»
noncomputable abbrev x29 : Sec := States.CT.Code.T53a.«s53a-86»
noncomputable abbrev x30 : Sec := States.CT.Code.T53a.«s53a-87»
noncomputable abbrev x31 : Sec := States.CT.Code.T53a.«s53a-88»
noncomputable abbrev x32 : Sec := States.CT.Code.T53a.«s53a-89»
noncomputable abbrev x33 : Sec := States.CT.Code.T53a.«s53a-9»
noncomputable abbrev x34 : Sec := States.CT.Code.T53a.«s53a-90a»
noncomputable abbrev x35 : Sec := States.CT.Code.T53a.«s53a-90b»
noncomputable abbrev x36 : Sec := States.CT.Code.T53a.«s53a-91»
noncomputable abbrev x37 : Sec := States.CT.Code.T53a.«s53a-92»
noncomputable abbrev x38 : Sec := States.CT.Code.T53a.«s53a-92a»
noncomputable abbrev x39 : Sec := States.CT.Code.T53a.«s53a-94»
noncomputable abbrev x40 : Sec := States.CT.Code.T53a.«s53a-94a»
noncomputable abbrev x41 : Sec := States.CT.Code.T53a.«s53a-95»
noncomputable abbrev x42 : Sec := States.CT.Code.T53a.«s53a-96»
noncomputable abbrev x43 : Sec := States.CT.Code.T53a.«s53a-97»
noncomputable abbrev x44 : Sec := States.CT.Code.T53a.«s53a-98»
noncomputable abbrev x45 : Sec := States.CT.Code.T53a.«s53a-99»

noncomputable def c_s53a_60b : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "person", "guilty of vulnerable person second degree assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.prohibition, "court", "convict of underlying offense and vulnerable assault", [], [], "", "", "same incident", [], ""⟩,
        ⟨.permission, "prosecutor", "charge and prosecute all offenses on information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.right, "actor", "affirmative defense of not knowing victim pregnant", ["prosecution based on pregnancy"], [], "", "", "", [], ""⟩,
        ⟨.right, "actor", "affirmative defense of not knowing intellectual disability", ["prosecution based on intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.penalty, "vulnerable person second degree assault", "class D felony; two years not suspendable", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s53a_60c : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "person", "guilty of vulnerable assault with firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.prohibition, "court", "convict of underlying assault and vulnerable assault", [], [], "", "", "same incident", [], ""⟩,
        ⟨.permission, "prosecutor", "charge and prosecute all offenses on information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.right, "actor", "affirmative defense of not knowing victim pregnant", ["prosecution based on pregnancy"], [], "", "", "", [], ""⟩,
        ⟨.right, "actor", "affirmative defense of not knowing intellectual disability", ["prosecution based on intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.penalty, "vulnerable assault with firearm", "class D felony; three years not suspendable", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s53a_60d : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "person", "guilty of second degree vehicular assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "second degree vehicular assault", "class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend motor vehicle operator privileges for year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "court", "order ignition interlock device for two years", [], [], "two years after privilege restored", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_61 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "person", "guilty of assault in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.penalty, "assault in third degree", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "assault in third degree", "imprisonment of one year not suspendable", ["guilty under subdivision (a)(3)"], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s53a_61a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "person", "guilty of vulnerable person third degree assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.prohibition, "court", "convict of both assaults on same incident", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "charge and prosecute both offenses on information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.right, "actor", "affirmative defense of not knowing victim pregnant", ["prosecution based on pregnancy"], [], "", "", "", [], ""⟩,
        ⟨.right, "actor", "affirmative defense of not knowing intellectual disability", ["prosecution based on intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.penalty, "vulnerable person third degree assault", "class A misdemeanor; one year not suspendable", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s53a_61aa : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "person", "guilty of threatening in first degree", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict under (a)(3) and second degree threatening", [], [], "", "", "same transaction", [], ""⟩,
        ⟨.permission, "prosecutor", "charge and prosecute both offenses on information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.definition, "hazardous substance", "matter causing increased mortality, illness or hazard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "religiously-affiliated community center", "real property for services by religious nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.penalty, "threatening in first degree", "class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "threatening in first degree", "class C felony", ["violation of subdivision (a)(4)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s53a_62 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "person", "guilty of threatening in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.definition, "religiously-affiliated community center", "meaning provided in section 53a-61aa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.penalty, "threatening in second degree", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "threatening in second degree", "class D felony", ["violation of subdivision (a)(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s53a_63 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "person", "guilty of first degree reckless endangerment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "first degree reckless endangerment", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_64 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "person", "guilty of reckless endangerment second degree", ["recklessly creates risk of physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.penalty, "reckless endangerment second degree", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_64aa : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "person", "guilty of strangulation suffocation first degree", ["second degree strangulation with aggravating factor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.prohibition, "court", "convict of strangulation first and assault/restraint", [], [], "", "", "upon the same incident", [], ""⟩,
        ⟨.permission, "prosecutor", "charge strangulation first and assault and restraint", [], [], "", "", "upon the same information", [], ""⟩,
        ⟨.definition, "unlawful restraint", "violation of section 53a-95 or 53a-96", [], [], "", "", "this section", [], ""⟩,
        ⟨.definition, "assault", "specified assault violations under chapter 53a", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.penalty, "strangulation or suffocation first degree", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s53a_64bb : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.penalty, "person", "guilty of strangulation suffocation second degree", ["intentionally impedes breathing or restricts circulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "court", "convict of strangulation second and assault/restraint", [], [], "", "", "upon the same incident", [], ""⟩,
        ⟨.permission, "prosecutor", "charge strangulation second and assault and restraint", [], [], "", "", "upon the same information", [], ""⟩,
        ⟨.definition, "unlawful restraint", "violation of section 53a-95 or 53a-96", [], [], "", "", "this section", [], ""⟩,
        ⟨.definition, "assault", "specified assault violations under chapter 53a", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.penalty, "strangulation or suffocation second degree", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53a_64cc : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "person", "guilty of strangulation suffocation third degree", ["recklessly impedes breathing or restricts circulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "court", "convict of strangulation third and assault/restraint", [], [], "", "", "upon the same incident", [], ""⟩,
        ⟨.permission, "prosecutor", "charge strangulation third and assault and restraint", [], [], "", "", "upon the same information", [], ""⟩,
        ⟨.definition, "unlawful restraint", "violation of section 53a-95 or 53a-96", [], [], "", "", "this section", [], ""⟩,
        ⟨.definition, "assault", "specified assault violations under chapter 53a", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.penalty, "strangulation or suffocation third degree", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53a_65 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "actor", "person accused of sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "sexual intercourse", "specified penetration acts between persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "sexual contact", "specified contact with intimate parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.definition, "impaired because of mental disability", "incapable of appraising conduct nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.definition, "mentally incapacitated", "temporarily incapable of appraising or controlling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.definition, "physically helpless", "unconscious or physically unable to resist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 10⟩, [⟨.definition, "use of force", "dangerous instrument or physical force/violence/strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 13⟩, [⟨.definition, "intimate parts", "genital area, groin, anus, thighs, breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 14⟩, [⟨.definition, "psychotherapist", "person who performs or purports psychotherapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 15⟩, [⟨.definition, "psychotherapy", "professional treatment, assessment or counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 16⟩, [⟨.definition, "emotionally dependent", "patient unable to withhold consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 17⟩, [⟨.definition, "therapeutic deception", "representation that sexual acts are treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 18⟩, [⟨.definition, "school employee", "school employee or contractor contacting students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 23⟩, [⟨.definition, "animal", "same meaning as section 22-327", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 24⟩, [⟨.definition, "sexual contact with an animal", "specified sexual contact with an animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 24]⟩

noncomputable def c_s53a_67 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "actor", "affirmative defense of lack of knowledge", ["victim incapacitated, helpless or mentally impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "defendant", "affirmative defense of cohabiting relationship", [], ["specified offenses under this part"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "defendant", "claim intoxication as defense to charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "offer relevant intoxication evidence to negate element", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actor", "unawareness from intoxication immaterial to recklessness/negligence", ["self-induced intoxication"], [], "", "", "", [], ""⟩,
        ⟨.definition, "intoxication", "substantial disturbance resulting from substance introduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53a_70 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.penalty, "person", "guilty of sexual assault first degree", ["specified nonconsensual sexual intercourse acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 6⟩, [⟨.penalty, "sexual assault first degree", "class B felony with mandatory minimum", [], ["subdivision (2) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 7⟩, [⟨.penalty, "sexual assault first degree", "class A felony with mandatory minimum", ["specified victims under 16 or 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 10⟩, [⟨.penalty, "convicted person", "mandatory imprisonment of at least ten years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.power, "court", "suspend portion and impose supervised probation", [], ["otherwise provided in this subsection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 10]⟩

noncomputable def c_s53a_70a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "person", "guilty of aggravated sexual assault first", ["first degree sexual assault with aggravating factor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict of first and aggravated first", [], [], "", "", "upon the same transaction", [], ""⟩,
        ⟨.permission, "prosecutor", "charge both offenses upon same information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 6⟩, [⟨.penalty, "aggravated sexual assault first degree", "class B felony with mandatory minimum", [], ["subdivision (2) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 7⟩, [⟨.penalty, "aggravated sexual assault first degree", "class A felony with mandatory minimum", ["victim under sixteen years of age"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend portion with probation or special parole", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s53a_70c : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.penalty, "person", "guilty of aggravated sexual assault minor", ["qualifying sex offense, victim under 13, factor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 8⟩, [⟨.penalty, "aggravated sexual assault of minor", "class A felony with mandatory minimum", [], [], "", "25 years first, 50 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 8]⟩

noncomputable def c_s53a_71 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "person", "guilty of sexual assault second degree", ["sexual intercourse under specified prohibited circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.penalty, "sexual assault second degree", "class C or class B felony", [], [], "", "mandatory nine months", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s53a_72a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "person", "guilty of sexual assault third degree", ["sexual contact by force/incapacity or incest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.penalty, "sexual assault third degree", "class D or class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s53a_72b : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "person", "guilty of third degree with firearm", ["third degree sexual assault with firearm"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict of third and third with firearm", [], [], "", "", "upon the same transaction", [], ""⟩,
        ⟨.permission, "prosecutor", "charge both offenses upon same information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.penalty, "third degree sexual assault with firearm", "class C or B felony, mandatory minimum", [], [], "", "mandatory two years, ten total", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_73a : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "person", "guilty of sexual assault fourth degree", ["sexual contact under specified prohibited circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.penalty, "sexual assault fourth degree", "class A misdemeanor or class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s53a_73b : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "person", "guilty of sexual assault of animal", ["knowing sexual contact with animal for gratification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.penalty, "sexual assault of an animal", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "court", "order five-year ban on animal contact", [], [], "sentencing; 5 years post-conviction/release", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s53a_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "accomplice", "criminally liable and punished as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "firearm provider", "criminally liable and punished as principal", ["knowing or should know intent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_82 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "person 18 or older", "engage or offer sexual conduct for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "actor", "affirmative defense of victim of trafficking", [], [], "", "", "prosecution under this section", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.right, "person", "assert defense of duress under 53a-14", [], [], "", "", "prosecution under this section", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.penalty, "violator of section", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s53a_83 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "person", "exchange value or solicit sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.penalty, "violator of section", "class A misdemeanor; fine $2,000", [], [], "", "$2,000 fine", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s53a_83b : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "exchange value or solicit minor sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.penalty, "violator of section", "class B felony", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.penalty, "violator of section", "class A felony", ["minor under fifteen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.definition, "minor", "person under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s53a_84 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "sex of parties", "immaterial and no defense", [], [], "", "", "prosecution under 53a-82 or 53a-83", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.effect, "actor immunity under 53a-82", "no defense regarding age", [], [], "", "", "prosecution under listed sections", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s53a_85 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "advances prostitution", "causing, aiding, procuring or operating prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "profits from prostitution", "accepting money participating in prostitution proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53a_86 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "person", "knowingly advance or profit from prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.penalty, "violator of section", "class B felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator under subsection (a)(2)", "mandatory nine months imprisonment; fine $15,000", [], [], "nine months not suspended", "$15,000 fine", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s53a_87 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "person", "knowingly advance or profit managing prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.penalty, "violator of section", "class C felony; fine $10,000", [], [], "", "$10,000 fine", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_88 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "person", "knowingly advance or profit from prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.penalty, "violator of section", "class D felony; fine $5,000", [], [], "", "$5,000 fine", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_89 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "possessor or controller of premises", "halt or abate known prostitution use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "violator of section", "class A misdemeanor; fine $2,000", [], [], "", "$2,000 fine", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "defendant", "claim lack of principal responsibility as defense", [], [], "", "", "liability based on another", [], ""⟩,
        ⟨.prohibition, "defendant", "claim principal unprosecuted or immune as defense", [], [], "", "", "liability based on another", [], ""⟩,
        ⟨.prohibition, "defendant", "claim defendant not in offender class", [], [], "", "", "liability based on another", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53a_90a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "person", "entice minor via computer to sexual activity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interactive computer service", "service enabling computer access to server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.penalty, "violator of section", "class D felony first offense", [], ["subdivision (2)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class C felony second offense", [], ["subdivision (2)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class B felony subsequent offense", [], ["subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.penalty, "violator under 13 victim", "class B felony; mandatory five years", ["first offense", "victim under thirteen"], [], "five years not suspended", "", "", [], ""⟩,
        ⟨.penalty, "violator under 13 victim", "class B felony; mandatory ten years", ["subsequent offense", "victim under thirteen"], [], "ten years not suspended", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s53a_90b : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "person", "misrepresent age to entice a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "violator of section", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_91 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "restrain", "intentionally restrict person's movements without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.definition, "abduct", "restrain person with intent to prevent liberation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.definition, "relative", "parent, ancestor, brother, sister, uncle, aunt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6]⟩

noncomputable def c_s53a_92 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "person", "abduct person with specified felonious intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.penalty, "violator of section", "class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s53a_92a : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "person", "commit kidnapping first degree displaying firearm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict for both kidnapping offenses same transaction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "charge both kidnapping offenses same information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.penalty, "violator of section", "class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_94 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "person", "abduct another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.penalty, "violator of section", "class B felony; mandatory three years", [], [], "three years not suspended", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_94a : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "person", "commit kidnapping second degree displaying firearm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict for both kidnapping offenses same transaction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "charge both kidnapping offenses same information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.penalty, "violator of section", "class B felony; mandatory three years", [], [], "three years not suspended", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_95 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "person", "restrain another exposing to physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.penalty, "violator of section", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_96 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "restrain another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.penalty, "violator of section", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53a_97 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "person", "commit custodial interference endangering child or out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.penalty, "violator of section", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s53a_98 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "person", "unlawfully take, entice, or hold child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.penalty, "violator of section", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s53a_99 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "person", "substitute entrusted child with intent to deceive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "violator of section", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s53a_60b, c_s53a_60c, c_s53a_60d, c_s53a_61, c_s53a_61a, c_s53a_61aa, c_s53a_62, c_s53a_63, c_s53a_64, c_s53a_64aa, c_s53a_64bb, c_s53a_64cc, c_s53a_65, c_s53a_67, c_s53a_7, c_s53a_70, c_s53a_70a, c_s53a_70c, c_s53a_71, c_s53a_72a, c_s53a_72b, c_s53a_73a, c_s53a_73b, c_s53a_8, c_s53a_82, c_s53a_83, c_s53a_83b, c_s53a_84, c_s53a_85, c_s53a_86, c_s53a_87, c_s53a_88, c_s53a_89, c_s53a_9, c_s53a_90a, c_s53a_90b, c_s53a_91, c_s53a_92, c_s53a_92a, c_s53a_94, c_s53a_94a, c_s53a_95, c_s53a_96, c_s53a_97, c_s53a_98, c_s53a_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53a_60b, c_s53a_60c, c_s53a_60d, c_s53a_61, c_s53a_61a, c_s53a_61aa, c_s53a_62, c_s53a_63, c_s53a_64, c_s53a_64aa, c_s53a_64bb, c_s53a_64cc, c_s53a_65, c_s53a_67, c_s53a_7, c_s53a_70, c_s53a_70a, c_s53a_70c, c_s53a_71, c_s53a_72a, c_s53a_72b, c_s53a_73a, c_s53a_73b, c_s53a_8, c_s53a_82, c_s53a_83, c_s53a_83b, c_s53a_84, c_s53a_85, c_s53a_86, c_s53a_87, c_s53a_88, c_s53a_89, c_s53a_9, c_s53a_90a, c_s53a_90b, c_s53a_91, c_s53a_92, c_s53a_92a, c_s53a_94, c_s53a_94a, c_s53a_95, c_s53a_96, c_s53a_97, c_s53a_98, c_s53a_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T53a.N3
