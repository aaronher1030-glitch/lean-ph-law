import UsLaw.Kernel.Norm
import States.WI.Code.T939.S0

namespace States.WI.Rules.Code.T939.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T939.«s939.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T939.«s939.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T939.«s939.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T939.«s939.10»
noncomputable abbrev x4 : Sec := States.WI.Code.T939.«s939.12»
noncomputable abbrev x5 : Sec := States.WI.Code.T939.«s939.14»
noncomputable abbrev x6 : Sec := States.WI.Code.T939.«s939.20»
noncomputable abbrev x7 : Sec := States.WI.Code.T939.«s939.22»
noncomputable abbrev x8 : Sec := States.WI.Code.T939.«s939.23»
noncomputable abbrev x9 : Sec := States.WI.Code.T939.«s939.24»
noncomputable abbrev x10 : Sec := States.WI.Code.T939.«s939.25»
noncomputable abbrev x11 : Sec := States.WI.Code.T939.«s939.30»
noncomputable abbrev x12 : Sec := States.WI.Code.T939.«s939.31»
noncomputable abbrev x13 : Sec := States.WI.Code.T939.«s939.32»
noncomputable abbrev x14 : Sec := States.WI.Code.T939.«s939.42»
noncomputable abbrev x15 : Sec := States.WI.Code.T939.«s939.43»
noncomputable abbrev x16 : Sec := States.WI.Code.T939.«s939.44»
noncomputable abbrev x17 : Sec := States.WI.Code.T939.«s939.45»
noncomputable abbrev x18 : Sec := States.WI.Code.T939.«s939.46»
noncomputable abbrev x19 : Sec := States.WI.Code.T939.«s939.47»
noncomputable abbrev x20 : Sec := States.WI.Code.T939.«s939.48»
noncomputable abbrev x21 : Sec := States.WI.Code.T939.«s939.49»
noncomputable abbrev x22 : Sec := States.WI.Code.T939.«s939.50»
noncomputable abbrev x23 : Sec := States.WI.Code.T939.«s939.51»
noncomputable abbrev x24 : Sec := States.WI.Code.T939.«s939.52»
noncomputable abbrev x25 : Sec := States.WI.Code.T939.«s939.60»
noncomputable abbrev x26 : Sec := States.WI.Code.T939.«s939.61»
noncomputable abbrev x27 : Sec := States.WI.Code.T939.«s939.615»
noncomputable abbrev x28 : Sec := States.WI.Code.T939.«s939.616»
noncomputable abbrev x29 : Sec := States.WI.Code.T939.«s939.617»
noncomputable abbrev x30 : Sec := States.WI.Code.T939.«s939.6175»
noncomputable abbrev x31 : Sec := States.WI.Code.T939.«s939.618»
noncomputable abbrev x32 : Sec := States.WI.Code.T939.«s939.619»
noncomputable abbrev x33 : Sec := States.WI.Code.T939.«s939.6195»
noncomputable abbrev x34 : Sec := States.WI.Code.T939.«s939.62»
noncomputable abbrev x35 : Sec := States.WI.Code.T939.«s939.621»
noncomputable abbrev x36 : Sec := States.WI.Code.T939.«s939.623»
noncomputable abbrev x37 : Sec := States.WI.Code.T939.«s939.63»
noncomputable abbrev x38 : Sec := States.WI.Code.T939.«s939.632»
noncomputable abbrev x39 : Sec := States.WI.Code.T939.«s939.635»
noncomputable abbrev x40 : Sec := States.WI.Code.T939.«s939.645»
noncomputable abbrev x41 : Sec := States.WI.Code.T939.«s939.65»
noncomputable abbrev x42 : Sec := States.WI.Code.T939.«s939.66»
noncomputable abbrev x43 : Sec := States.WI.Code.T939.«s939.70»
noncomputable abbrev x44 : Sec := States.WI.Code.T939.«s939.71»
noncomputable abbrev x45 : Sec := States.WI.Code.T939.«s939.72»
noncomputable abbrev x46 : Sec := States.WI.Code.T939.«s939.73»
noncomputable abbrev x47 : Sec := States.WI.Code.T939.«s939.74»
noncomputable abbrev x48 : Sec := States.WI.Code.T939.«s939.75»

noncomputable def c_s939_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "any person", "refer to chapters 939-951 as criminal code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interpreter", "interpret chapters 939 to 951 as unit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "crimes before July 1 1956", "not affected by chs. 939-951", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "person", "subject to prosecution and punishment", ["constituent element takes place in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "person", "subject to prosecution and punishment", ["acts outside state to induce crime inside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "person", "subject to prosecution and punishment", ["acts outside state intending consequence inside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.effect, "person", "subject to prosecution and punishment", ["steals property outside and brings inside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.effect, "person", "subject to prosecution and punishment", ["violates 943.201/943.203 against state resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.effect, "person", "subject to prosecution and punishment", ["violates 943.89 involving mail inside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.effect, "person", "subject to prosecution and punishment", ["violates 943.90 involving transmissions inside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [⟨.definition, "state", "area within boundaries and concurrent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s939_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "person concerned in commission of crime", "is principal; chargeable and convictable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "person directly committing crime", "concerned in commission of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "person intentionally aiding and abetting crime", "concerned in commission of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "conspirator or procurer of crime", "concerned in commission of crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conspirator or procurer of crime", "concerned in commission of natural consequences", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person withdrawing and notifying in time", "paragraph does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s939_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "common law crimes", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconflicting common law criminal rules", "preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "crime", "conduct prohibited by state law and punishable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conduct punishable only by forfeiture", "not a crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "victim criminal conduct or contributory negligence", "no defense to criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "sections 939.22 to 939.25", "apply only to chs. 939-951 crimes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other sections in ch. 939", "apply to crimes in any statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "2", some 0⟩, [⟨.definition, "Airgun", "weapon expelling missile by compressed gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 1⟩, [⟨.definition, "Alcohol concentration", "meaning given in s. 340.01 (1v)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 2⟩, [⟨.definition, "Bodily harm", "physical pain, injury, illness, physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 3⟩, [⟨.definition, "Commission warden", "conservation warden employed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 4⟩, [⟨.definition, "Crime", "meaning designated in s. 939.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 5⟩, [⟨.definition, "Criminal gang", "group of 3 or more with pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9g", some 6⟩, [⟨.definition, "Criminal gang member", "person participating in criminal gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9r", some 7⟩, [⟨.definition, "Criminal intent", "meaning designated in s. 939.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 8⟩, [⟨.definition, "Dangerous weapon", "weapon capable of causing death or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 9⟩, [⟨.definition, "Drug", "meaning specified in s. 450.01 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 10⟩, [⟨.definition, "Felony", "meaning designated in s. 939.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 11⟩, [⟨.definition, "Great bodily harm", "bodily injury creating risk of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 12⟩, [⟨.definition, "Hazardous inhalant", "substance introduced noncompliantly to alter processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 13⟩, [⟨.definition, "Human being", "one born alive", [], [], "", "", "homicide sections", [], ""⟩], true⟩,
    ⟨⟨x7, "18", some 14⟩, [⟨.definition, "Intentionally", "meaning designated in s. 939.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19", some 15⟩, [⟨.definition, "Intimate parts", "breast, buttock, anus, groin, sexual organs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "20", some 16⟩, [⟨.definition, "Misdemeanor", "meaning designated in s. 939.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "20d", some 17⟩, [⟨.definition, "Offense against an elderly or vulnerable person", "specified violation causing death or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21", some 18⟩, [⟨.definition, "Pattern of criminal gang activity", "commission or attempt of 2 specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/a", some 19⟩, [⟨.other, "specified gang crime", "controlled substance manufacture, distribution, delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/b", some 20⟩, [⟨.other, "specified gang crime", "first-degree intentional homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/c", some 21⟩, [⟨.other, "specified gang crime", "second-degree intentional homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/d", some 22⟩, [⟨.other, "specified gang crime", "battery under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/e", some 23⟩, [⟨.other, "specified gang crime", "battery by or to certain persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/f", some 24⟩, [⟨.other, "specified gang crime", "mayhem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/g", some 25⟩, [⟨.other, "specified gang crime", "sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/h", some 26⟩, [⟨.other, "specified gang crime", "false imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/i", some 27⟩, [⟨.other, "specified gang crime", "taking hostages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/j", some 28⟩, [⟨.other, "specified gang crime", "kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/k", some 29⟩, [⟨.other, "specified gang crime", "intimidation of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/L", some 30⟩, [⟨.other, "specified gang crime", "intimidation of victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/m", some 31⟩, [⟨.other, "specified gang crime", "criminal damage to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/mg", some 32⟩, [⟨.other, "specified gang crime", "criminal damage to witness property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/n", some 33⟩, [⟨.other, "specified gang crime", "arson of buildings or explosives damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/o", some 34⟩, [⟨.other, "specified gang crime", "burglary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/p", some 35⟩, [⟨.other, "specified gang crime", "theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/q", some 36⟩, [⟨.other, "specified gang crime", "operating vehicle without owner's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/qm", some 37⟩, [⟨.other, "specified gang crime", "carjacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/r", some 38⟩, [⟨.other, "specified gang crime", "robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/s", some 39⟩, [⟨.other, "specified gang crime", "sexual assault of a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/t", some 40⟩, [⟨.other, "specified gang crime", "repeated sexual assault of same child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21/u", some 41⟩, [⟨.other, "specified gang crime", "sexual assault of child in care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22", some 42⟩, [⟨.definition, "Peace officer", "person vested with duty to maintain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "23", some 43⟩, [⟨.definition, "Petechia", "minute colored spot from localized hemorrhage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "24", some 44⟩, [⟨.definition, "Place of prostitution", "place where habitual nonmarital sexual acts occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "28", some 45⟩, [⟨.definition, "Property of another", "property with legal interest actor cannot defeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "30", some 46⟩, [⟨.definition, "Public officer", "person appointed or elected to discharge duty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public employee", "non-officer paid from public treasury performing function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "32", some 47⟩, [⟨.definition, "Reasonably believes", "belief in fact situation reasonable though erroneous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "33", some 48⟩, [], true⟩,
    ⟨⟨x7, "33/a", some 49⟩, [⟨.other, "restricted controlled substance", "schedule I controlled substance except tetrahydrocannabinols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "33/b", some 50⟩, [⟨.other, "restricted controlled substance", "controlled substance analog of par. (a) substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "33/c", some 51⟩, [⟨.other, "restricted controlled substance", "cocaine or any of its metabolites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "33/d", some 52⟩, [⟨.other, "restricted controlled substance", "methamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "33/e", some 53⟩, [⟨.other, "restricted controlled substance", "delta-9-tetrahydrocannabinol at specified concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "34", some 54⟩, [], true⟩,
    ⟨⟨x7, "34/a", some 55⟩, [⟨.other, "sexual contact", "intentional touching of intimate parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "34/b", some 56⟩, [⟨.other, "sexual contact", "intentional touching with intimate parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "34/c", some 57⟩, [⟨.other, "sexual contact", "intentional penile ejaculation or emission of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "34/d", some 58⟩, [⟨.other, "sexual contact", "causing another to ejaculate or emit waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "36", some 59⟩, [⟨.definition, "Sexual intercourse", "requires only vulvar penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "37", some 60⟩, [⟨.definition, "State-certified commission warden", "commission warden meeting s. 165.85 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "38", some 61⟩, [⟨.definition, "Substantial bodily harm", "bodily injury causing specified laceration or fractures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "40", some 62⟩, [⟨.definition, "Transfer", "transaction involving change in possession or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "42", some 63⟩, [⟨.definition, "Under the influence of an intoxicant", "operating ability materially impaired by consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "44", some 64⟩, [⟨.definition, "Vehicle", "self-propelled device for moving persons or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "46", some 65⟩, [⟨.definition, "With intent", "meaning designated in s. 939.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "48", some 66⟩, [], true⟩,
    ⟨⟨x7, "48/a", some 67⟩, [⟨.other, "without consent", "consent given through fear of physical violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "48/b", some 68⟩, [⟨.other, "without consent", "consent given under purported legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "48/c", some 69⟩, [⟨.other, "without consent", "consent given without understanding nature of thing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s939_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "criminal intent", "indicated by intentionally, with intent, know, believe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Know", "requires actor believes specified fact exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Intentionally", "purpose to act or awareness of result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actor", "have knowledge of necessary criminal facts", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "With intent to", "purpose to act or awareness of result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "criminal intent", "does not require knowledge of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "criminal intent", "does not require knowledge of minor's age", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s939_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "criminal recklessness", "creating unreasonable risk of death or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "criminal recklessness", "indicated by reckless or recklessly", [], ["ss. 940.285, 940.29, 940.295, 943.76"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s939_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "criminal negligence", "ordinary negligence to high degree creating risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "criminal negligence", "indicated by negligent or negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "s. 948.21", "section 939.25 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s939_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "person advising felony with unequivocal intent", "Class H felony", [], ["sub. (2)", "s. 961.455"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "person soliciting crime with life imprisonment", "Class F felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person soliciting Class I felony", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s939_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "conspirator with act to effect object", "maximum penalty for completed crime", [], ["specified sections"], "", "", "", [], ""⟩,
        ⟨.penalty, "conspirator to commit life imprisonment crime", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "person attempting specified felony or crime", "fined or imprisoned under sub. (1g)", [], ["pars. (a) to (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.penalty, "person attempting life imprisonment crime", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/bm", some 2⟩, [⟨.penalty, "person attempting Class I felony", "Class A misdemeanor", [], ["penalty enhancement applied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.penalty, "person attempting witness/victim intimidation", "penalty for completed act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/cm", some 4⟩, [⟨.penalty, "person attempting crime under s. 941.21", "penalty for completed act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/cr", some 5⟩, [⟨.penalty, "person attempting crime under s. 948.055 (1)", "penalty for completed act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 6⟩, [⟨.penalty, "person attempting crime under s. 948.07", "penalty for completed act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/de", some 7⟩, [⟨.penalty, "person attempting crime under s. 948.075 (1r)", "penalty for completed act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 8⟩, [⟨.penalty, "person attempting crime under s. 948.605 (3) (a)", "penalty for completed act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/em", some 9⟩, [⟨.penalty, "person attempting crime under s. 946.77", "penalty for completed act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 10⟩, [⟨.penalty, "person attempting crime under s. 946.79", "penalty for completed act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 11⟩, [⟨.penalty, "person attempting crime under s. 101.10 (3) (e)", "penalty for completed act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1g", some 12⟩, [], true⟩,
    ⟨⟨x13, "1g/a", some 13⟩, [⟨.effect, "maximum fine for attempt", "one-half maximum fine for completed crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1g/b/1", some 15⟩, [⟨.effect, "maximum imprisonment for attempt", "one-half maximum term for completed crime", ["neither repeater statute applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1g/b/2", some 16⟩, [], true⟩,
    ⟨⟨x13, "1g/b/2/a", some 17⟩, [⟨.procedure, "court", "multiply completed crime maximum by one-half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1g/b/2/b", some 18⟩, [⟨.procedure, "court", "apply repeater statute to product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1m", some 19⟩, [], true⟩,
    ⟨⟨x13, "1m/a", some 20⟩, [], true⟩,
    ⟨⟨x13, "1m/a/1", some 21⟩, [⟨.effect, "maximum confinement for classified felony attempt", "one-half maximum confinement under s. 973.01 (2) (b)", ["neither repeater statute applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1m/a/2", some 22⟩, [], true⟩,
    ⟨⟨x13, "1m/a/2/a", some 23⟩, [⟨.procedure, "court", "multiply maximum confinement by one-half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1m/a/2/b", some 24⟩, [⟨.procedure, "court", "apply repeater statute to product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1m/b", some 25⟩, [⟨.effect, "maximum extended supervision for attempt", "one-half maximum term for completed crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1m/c", some 26⟩, [⟨.procedure, "court", "determine maximum confinement under s. 973.01 (2) (b) 10.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 27⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 28⟩, [⟨.penalty, "first attempt at misdemeanor computer crime", "Class D forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 29⟩, [⟨.penalty, "2nd attempt at misdemeanor computer crime", "Class C forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 30⟩, [⟨.penalty, "3rd attempt at misdemeanor computer crime", "Class B forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 31⟩, [⟨.penalty, "4th or subsequent attempt at computer crime", "Class A forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m", some 32⟩, [⟨.penalty, "person attempting misdemeanor financial crime", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 33⟩, [⟨.effect, "attempt to commit crime", "requires intent and unequivocal acts toward commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s939_42 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "intoxicated or drugged condition", "defense only if involuntary and qualifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.other, "qualifying involuntary condition", "renders actor incapable of distinguishing right from wrong", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.other, "qualifying involuntary condition", "negatives existence of essential state of mind", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s939_43 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "honest error of fact or law", "defense if negativing essential state of mind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "mistake of age or law", "not a defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s939_44 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Adequate", "sufficient to cause complete lack of self-control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Provocation", "victim conduct causing complete lack of self-control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.effect, "adequate provocation", "affirmative defense mitigating first-degree homicide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s939_45 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "actor", "privileged conduct is defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "actor", "claim defense of privilege", ["coercion or necessity under statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "actor", "claim defense of privilege", ["defense of persons or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "actor", "claim defense of privilege", ["good faith authorized public duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.right, "actor", "claim defense of privilege", ["reasonable accomplishment of lawful arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x17, "5/a/1", some 6⟩, [⟨.definition, "Child", "meaning specified in s. 948.01(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a/3", some 7⟩, [⟨.definition, "Person responsible for child welfare", "includes parent guardian residential employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 8⟩, [⟨.right, "person responsible for welfare", "reasonable discipline of a child", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person responsible for welfare", "use only necessary force", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person responsible for welfare", "force intended or risking death/great harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 9⟩, [⟨.right, "actor", "claim defense of privilege", ["privileged by statutory or common law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s939_46 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "threat of death or harm", "defense to prosecution for crime", [], ["first-degree intentional homicide"], "", "", "", [], ""⟩,
        ⟨.effect, "first-degree intentional homicide", "reduced to 2nd-degree intentional homicide", ["actor acted under coercion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m", some 1⟩, [⟨.right, "victim of trafficking violation", "affirmative defense for resulting offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 2⟩, [⟨.effect, "spousal command or presence", "no defense or presumption of coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 3⟩, [⟨.right, "petitioner or victim child", "affirmative defense for firearm offenses", ["firearm-prohibited person was respondent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s939_47 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "pressure of natural physical forces", "defense to prosecution for crime", [], ["first-degree intentional homicide"], "", "", "", [], ""⟩,
        ⟨.effect, "first-degree intentional homicide", "reduced to 2nd-degree intentional homicide", ["actor acted under necessity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_48 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "person", "threaten or use force in self-defense", ["preventing unlawful interference with person"], [], "", "", "", [], ""⟩,
        ⟨.permission, "actor", "use only reasonably necessary force", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "actor", "use deadly force intentionally", [], ["preventing imminent death or great harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "1m/a/1", some 3⟩, [⟨.definition, "Dwelling", "meaning given in s. 895.07(1)(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/a/2", some 4⟩, [⟨.definition, "Place of business", "business that actor owns or operates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/ar", some 5⟩, [⟨.procedure, "court", "presume reasonable belief and disregard retreat", ["unlawful forcible entry", "actor present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/ar/1", some 6⟩, [⟨.effect, "presumption condition", "actor present during unlawful forcible entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/ar/2", some 7⟩, [⟨.effect, "presumption condition", "actor present after unlawful forcible entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/b", some 8⟩, [], true⟩,
    ⟨⟨x20, "1m/b/1", some 9⟩, [⟨.exemption, "actor in criminal activity", "presumption of reasonable belief inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/b/2", some 10⟩, [⟨.exemption, "public safety worker entry", "presumption of reasonable belief inapplicable", ["performance of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/b/2/a", some 11⟩, [⟨.effect, "worker condition", "public safety worker identified self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/b/2/b", some 12⟩, [⟨.effect, "worker condition", "actor knew or should have known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 13⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 14⟩, [⟨.prohibition, "provoker of attack", "claim privilege of self-defense", [], ["attack causes fear of death"], "", "", "", [], ""⟩,
        ⟨.right, "provoker facing death or harm", "act in self-defense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provoker facing death or harm", "use deadly force", [], ["exhausted every other reasonable escape"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 15⟩, [⟨.right, "provoker", "regain privilege by withdrawing and notifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 16⟩, [⟨.prohibition, "provoker with deadly intent", "claim privilege of self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 17⟩, [⟨.effect, "privilege of self-defense", "extends to unintended 3rd-person harm", [], ["specified reckless or negligent offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 18⟩, [⟨.right, "person", "defend 3rd person from interference", ["reasonably believes 3rd person privileged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 19⟩, [⟨.right, "person", "use force to prevent suicide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "intentionally use deadly force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 20⟩, [⟨.definition, "unlawful", "either tortious or expressly criminally prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s939_49 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "person", "threaten or use force for property", ["preventing unlawful interference with property"], [], "", "", "", [], ""⟩,
        ⟨.permission, "actor", "use only reasonably necessary force", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "actor", "use deadly force for property alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "person", "defend 3rd person's property", ["authorized relationship and necessary intervention"], [], "", "", "", [], ""⟩,
        ⟨.right, "library official or employee", "defend property of the library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "unlawful", "either tortious or expressly criminally prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s939_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "Class A felony", "felony classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Class B felony", "felony classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Class C felony", "felony classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "Class D felony", "felony classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.definition, "Class E felony", "felony classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.definition, "Class F felony", "felony classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.definition, "Class G felony", "felony classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [⟨.definition, "Class H felony", "felony classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/i", some 9⟩, [⟨.definition, "Class I felony", "felony classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 10⟩, [⟨.effect, "felony", "classified as specified in statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 11⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 12⟩, [⟨.penalty, "Class A felony", "life imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 13⟩, [⟨.penalty, "Class B felony", "imprisonment not to exceed 60 years", [], [], "", "max 60 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 14⟩, [⟨.penalty, "Class C felony", "fine or imprisonment up to 40 years", [], [], "", "max $100,000; max 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 15⟩, [⟨.penalty, "Class D felony", "fine or imprisonment up to 25 years", [], [], "", "max $100,000; max 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 16⟩, [⟨.penalty, "Class E felony", "fine or imprisonment up to 15 years", [], [], "", "max $50,000; max 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 17⟩, [⟨.penalty, "Class F felony", "fine or imprisonment up to 12.5 years", [], [], "", "max $25,000; max 12.5 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g", some 18⟩, [⟨.penalty, "Class G felony", "fine or imprisonment up to 10 years", [], [], "", "max $25,000; max 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/h", some 19⟩, [⟨.penalty, "Class H felony", "fine or imprisonment up to 6 years", [], [], "", "max $10,000; max 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/i", some 20⟩, [⟨.penalty, "Class I felony", "fine or imprisonment up to 3.5 years", [], [], "", "max $10,000; max 3.5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s939_51 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Class A misdemeanor", "misdemeanor classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "Class B misdemeanor", "misdemeanor classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.definition, "Class C misdemeanor", "misdemeanor classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.effect, "misdemeanor", "classified as specified in chs 939-951", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 6⟩, [⟨.penalty, "Class A misdemeanor", "fine or imprisonment up to 9 months", [], [], "", "max $10,000; max 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 7⟩, [⟨.penalty, "Class B misdemeanor", "fine or imprisonment up to 90 days", [], [], "", "max $1,000; max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 8⟩, [⟨.penalty, "Class C misdemeanor", "fine or imprisonment up to 30 days", [], [], "", "max $500; max 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s939_52 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "Class A forfeiture", "forfeiture classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Class B forfeiture", "forfeiture classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.definition, "Class C forfeiture", "forfeiture classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.definition, "Class D forfeiture", "forfeiture classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.definition, "Class E forfeiture", "forfeiture classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.effect, "forfeiture", "classified as specified in chs 939-951", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 8⟩, [⟨.penalty, "Class A forfeiture", "forfeiture not to exceed $10,000", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 9⟩, [⟨.penalty, "Class B forfeiture", "forfeiture not to exceed $1,000", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 10⟩, [⟨.penalty, "Class C forfeiture", "forfeiture not to exceed $500", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 11⟩, [⟨.penalty, "Class D forfeiture", "forfeiture not to exceed $200", [], [], "", "max $200", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 12⟩, [⟨.penalty, "Class E forfeiture", "forfeiture not to exceed $25", [], [], "", "max $25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s939_60 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "felony", "crime punishable by imprisonment in state prisons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "misdemeanor", "every crime other than a felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_61 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "person convicted", "forfeiture not to exceed $200", ["no penalty is expressed by statute"], [], "", "max $200", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "person convicted of misdemeanor", "fine or imprisonment up to 30 days", ["no penalty is expressed under state law"], [], "", "max $500; max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "common law penalties", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s939_615 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "Department", "department of corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.definition, "Serious sex offense", "specified sex offenses or solicitation conspiracy attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.definition, "Serious sex offense", "violation committed for sexual arousal or gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 6⟩, [⟨.power, "court", "order lifetime supervision by department", ["notice given under s. 973.125", "necessary to protect public"], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 7⟩, [⟨.prohibition, "court", "place person on lifetime supervision", ["prior unterminated lifetime supervision ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 8⟩, [⟨.duty, "court", "direct special verdict on sexual arousal purpose", ["prosecutor seeks lifetime supervision under 1b2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 10⟩, [⟨.procedure, "lifetime supervision", "begins upon discharge from probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 11⟩, [⟨.procedure, "lifetime supervision", "begins upon discharge from parole extended supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 12⟩, [⟨.procedure, "lifetime supervision", "begins upon release from prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 13⟩, [⟨.procedure, "lifetime supervision", "begins upon termination or discharge of commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 14⟩, [⟨.procedure, "lifetime supervision", "begins upon sentencing", [], ["paragraphs a through d apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 15⟩, [⟨.power, "court", "impose only one period of lifetime supervision", ["sentencing for multiple serious sex convictions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "period of lifetime supervision", "begins at latest applicable time under sub 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 16⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 17⟩, [⟨.duty, "person on lifetime supervision", "subject to department control and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/am", some 18⟩, [⟨.power, "department", "temporarily take person into custody", ["reasonable grounds person violated condition regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 19⟩, [⟨.duty, "department", "charge supervision fee based on ability", [], [], "", "goal of at least $1 daily", "", [], ""⟩,
        ⟨.power, "department", "decide not to charge fee", ["person exempt under paragraph c"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect fees and credit to designated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 20⟩, [], true⟩,
    ⟨⟨x27, "5/c/1", some 21⟩, [⟨.permission, "department", "waive fee", ["person is unemployed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c/2", some 22⟩, [⟨.permission, "department", "waive fee", ["person pursues approved full-time instruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c/3", some 23⟩, [⟨.permission, "department", "waive fee", ["person undergoing approved treatment unable to work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c/4", some 24⟩, [⟨.permission, "department", "waive fee", ["physician certifies medical excuse from work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 25⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 26⟩, [⟨.right, "person on lifetime supervision", "file petition to terminate lifetime supervision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person on lifetime supervision", "file petition with court ordering supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/1", some 28⟩, [⟨.prohibition, "person on lifetime supervision", "file petition to terminate", ["convicted of crime committed during supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/2", some 29⟩, [⟨.prohibition, "person on lifetime supervision", "file petition to terminate", [], [], "earlier than 15 years from start", "", "", [], ""⟩,
        ⟨.duty, "court", "deny petition without hearing", ["filed earlier than 15 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/c", some 30⟩, [⟨.duty, "court", "send petition copy to prosecuting district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "conduct criminal history record search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "report criminal history search results to court", [], [], "within 30 days of receiving petition", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "provide written response to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/d", some 31⟩, [], true⟩,
    ⟨⟨x27, "6/d/1", some 32⟩, [⟨.duty, "court", "deny petition without hearing", ["report shows crime during lifetime supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/d/2", some 33⟩, [⟨.duty, "court", "order examination, notify department, schedule hearing", ["report shows no crime during supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/e", some 34⟩, [⟨.duty, "person filing petition", "be examined by approved physician or psychologist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or psychologist", "file examination report with court", [], [], "within 60 days after examination", "", "", [], ""⟩,
        ⟨.duty, "court", "provide copies of report to parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination report contents", "confidential until examiner testifies at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing petition", "pay cost of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/em", some 35⟩, [⟨.permission, "department", "prepare and submit report to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include conduct info and public protection opinion", ["report is prepared and submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "disclose department report before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/f", some 36⟩, [⟨.prohibition, "court", "conduct hearing before examination report filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take relevant evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "offer evidence on dangerousness and supervision need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/g", some 37⟩, [⟨.power, "court", "grant petition terminating lifetime supervision", ["lifetime supervision no longer necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/h", some 38⟩, [⟨.prohibition, "person denied termination", "file subsequent petition", [], [], "within 3 years of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/i", some 39⟩, [⟨.power, "court", "order person excused from sex offender registration", ["petition granted", "registered under s. 301.45"], ["lifetime registration required under 301.45"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 40⟩, [], true⟩,
    ⟨⟨x27, "7/a", some 41⟩, [⟨.prohibition, "person on lifetime supervision", "knowingly violate supervision condition or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b/1", some 43⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["subdivision 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b/2", some 44⟩, [⟨.penalty, "violator", "Class I felony", ["conduct also constitutes a felony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44]⟩

noncomputable def c_s939_616 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1g", some 0⟩, [⟨.prohibition, "court", "determine extended supervision eligibility before 25 years", [], [], "", "25 years confinement", "s. 948.02 (1) (am) or 948.025 (1) (a)", [], ""⟩], true⟩,
    ⟨⟨x28, "1r", some 1⟩, [⟨.duty, "court", "impose bifurcated sentence under s. 973.01", [], [], "", "at least 25 years confinement", "s. 948.02 (1) (b), (c) or 948.025 (1) (b)", [], ""⟩], true⟩,
    ⟨⟨x28, "1s", some 2⟩, [⟨.duty, "court", "impose bifurcated sentence under s. 973.01", [], [], "", "at least 15 years confinement", "s. 948.051", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "court", "impose bifurcated sentence under s. 973.01", [], [], "", "at least 5 years confinement", "s. 948.02 (1) (d) or 948.025 (1) (c)", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.exemption, "offender under 18 at violation", "mandatory minimum sentences of this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sentencing court", "this section", ["s. 939.62 (2m) (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s939_617 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "court", "impose bifurcated sentence under s. 973.01", [], ["subs. 2 and 3"], "", "at least 5 years confinement", "s. 948.05 or 948.075", [], ""⟩,
        ⟨.duty, "court", "impose bifurcated sentence under s. 973.01", [], ["subs. 2 and 3"], "", "at least 3 years confinement", "s. 948.12 or 948.125", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "court", "impose lesser sentence or probation", ["person at most 48 months older", "findings on record"], [], "", "", "s. 948.05", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.power, "court", "impose lesser sentence or probation", ["person at most 48 months older", "findings on record"], [], "", "", "s. 948.12", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.exemption, "offender under 18 at violation", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s939_6175 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "court", "impose bifurcated sentence under s. 973.01", [], [], "", "at least 10 years confinement", "s. 940.302 conviction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_618 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "serious sex crime", "violation of s. 940.225 (1) or (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "court", "impose bifurcated sentence under s. 973.01", [], ["par. b"], "", "at least 3 years 6 months confinement", "", [], ""⟩,
        ⟨.prohibition, "court", "place defendant on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.effect, "conviction under s. 940.225 (1)", "maximum penalty is life imprisonment without release", ["prior conviction under 940.225 (1) or comparable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s939_619 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "serious violent crime", "specified violent crimes or s. 940.19 (5) 2023 stats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "court", "impose bifurcated sentence under s. 973.01", ["prior conviction for serious violent crime"], [], "", "at least 5 years confinement", "", [], ""⟩,
        ⟨.prohibition, "court", "place defendant on probation", ["prior conviction for serious violent crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s939_6195 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [⟨.definition, "Firearm violation", "violation of s. 941.29 or 941.2905", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 3⟩, [⟨.definition, "Firearm violation", "commission of crime using a firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 4⟩, [⟨.definition, "Repeater", "meaning given in s. 939.62 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.duty, "court", "impose bifurcated sentence under s. 973.01", ["repeater convicted of firearm violation"], [], "", "at least 4 years confinement", "", [], ""⟩,
        ⟨.prohibition, "court", "place person on probation", ["repeater convicted of firearm violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.exemption, "sentences imposed after July 1 2022", "provisions of this section", [], [], "after July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 7⟩, [⟨.duty, "department of justice", "prepare report on mandatory minimum efficacy", [], [], "", "", "consulting City of Milwaukee and police", [], ""⟩,
        ⟨.duty, "department of justice", "submit report to legislative chief clerks", [], [], "no later than August 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s939_62 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.effect, "court", "increase maximum imprisonment to 2 years", ["actor is repeater", "base term 1 year or less"], [], "", "<= 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "court", "increase maximum imprisonment by 2 years", ["actor is repeater", "base term 1 to 10 years", "prior misdemeanor"], [], "", "<= 2 years", "", [], ""⟩,
        ⟨.effect, "court", "increase maximum imprisonment by 4 years", ["actor is repeater", "base term 1 to 10 years", "prior felony"], [], "", "<= 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.effect, "court", "increase maximum imprisonment by 2 years", ["actor is repeater", "base term > 10 years", "prior misdemeanor"], [], "", "<= 2 years", "", [], ""⟩,
        ⟨.effect, "court", "increase maximum imprisonment by 6 years", ["actor is repeater", "base term > 10 years", "prior felony"], [], "", "<= 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.definition, "repeater", "person convicted of felony in 5 years", [], [], "", "1 felony; 5 years", "", [], ""⟩,
        ⟨.definition, "repeater", "person convicted of misdemeanor 3 times in 5 years", [], [], "", "3 misdemeanors; 5 years", "", [], ""⟩,
        ⟨.effect, "unpardoned conviction", "remains countable despite stayed sentence or pardon", [], ["pardon for innocence"], "", "", "", [], ""⟩,
        ⟨.effect, "actual confinement time", "excluded from preceding 5-year computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/a", some 6⟩, [], true⟩,
    ⟨⟨x34, "2m/a/1m", some 7⟩, [], true⟩,
    ⟨⟨x34, "2m/a/1m/a", some 8⟩, [⟨.definition, "serious child sex offense", "specified sex crime violation or kidnapping minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/a/1m/b", some 9⟩, [⟨.definition, "serious child sex offense", "comparable federal, other state, or prior state crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/a/2m", some 10⟩, [], true⟩,
    ⟨⟨x34, "2m/a/2m/a", some 11⟩, [⟨.definition, "serious felony", "specified drug felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/a/2m/am", some 12⟩, [⟨.definition, "serious felony", "crime under s. 961.65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/a/2m/b", some 13⟩, [⟨.definition, "serious felony", "specified violent crimes and sex offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/a/2m/c", some 14⟩, [⟨.definition, "serious felony", "solicitation, conspiracy or attempt to commit Class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/a/2m/d", some 15⟩, [⟨.definition, "serious felony", "comparable federal, other state, or prior state crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/b", some 16⟩, [], true⟩,
    ⟨⟨x34, "2m/b/1", some 17⟩, [⟨.definition, "persistent repeater", "person convicted of serious felonies on 2+ occasions", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/b/2", some 18⟩, [⟨.definition, "persistent repeater", "person convicted of serious child sex offense", [], [], "", "1 or more", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/bm", some 19⟩, [⟨.effect, "previous conviction", "countable despite stayed sentence or pardon", [], ["pardon for innocence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/c", some 20⟩, [⟨.penalty, "persistent repeater", "life imprisonment without parole or extended supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m/d", some 21⟩, [⟨.power, "court", "count comparable prior conviction on proof beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 22⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 23⟩, [⟨.definition, "felony and misdemeanor", "statutory meanings excluding traffic and juvenile offenses", [], [], "", "", "committed in this state", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 24⟩, [⟨.definition, "felony", "crime carrying maximum prison term 1+ years", [], [], "", "", "other jurisdictions; a:>= 1 year", [], ""⟩,
        ⟨.definition, "misdemeanor", "crime not carrying felony prison term", [], [], "", "", "other jurisdictions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s939_621 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "domestic abuse repeater", "person committing domestic abuse crime within 72 hours of arrest", [], [], "within 72 hours of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "domestic abuse repeater", "person convicted twice of domestic abuse crimes in 10 years", [], [], "", "2 or more in 10 years", "", [], ""⟩,
        ⟨.effect, "actual confinement time", "excluded from 10-year computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.effect, "court", "increase maximum imprisonment by not more than 2 years", ["person is domestic abuse repeater"], [], "", "<= 2 years", "", [], ""⟩,
        ⟨.effect, "penalty increase", "changes status of misdemeanor to felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s939_623 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 1⟩, [⟨.definition, "Adult at risk", "meaning given in s. 55.01 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 2⟩, [⟨.definition, "Elder person", "individual 60 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.effect, "maximum imprisonment term", "increased to not more than 2 years", ["victim elder or adult at risk"], [], "", "base 1 year or less", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [⟨.effect, "maximum imprisonment term", "increased by not more than 4 years", ["victim elder or adult at risk"], [], "", "base >1 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 6⟩, [⟨.effect, "maximum imprisonment term", "increased by not more than 6 years", ["victim elder or adult at risk"], [], "", "base >10 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 8⟩, [⟨.effect, "section", "applies to elder victim regardless of knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mistake of age", "not defense to increased penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 9⟩, [⟨.effect, "section", "applies to adult-at-risk victim only with knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s939_63 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.effect, "court", "increase misdemeanor maximum imprisonment by <= 6 months", ["crime committed with dangerous weapon"], [], "", "<= 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.effect, "court", "increase felony maximum imprisonment by <= 5 years", ["dangerous weapon", "felony term > 5 years or life"], [], "", "<= 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.effect, "court", "increase felony maximum imprisonment by <= 4 years", ["dangerous weapon", "felony term 2 to 5 years"], [], "", "<= 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.effect, "court", "increase felony maximum imprisonment by <= 3 years", ["dangerous weapon", "other felony term"], [], "", "<= 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.exemption, "crime charged", "penalty increase does not apply", ["dangerous weapon is essential element of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.effect, "this section", "applies only to crimes under chs. 939-951 and 961", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s939_632 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "school", "elementary, middle, junior high, senior high, or high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "school bus", "meaning given in s. 340.01 (56)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "school premises", "school building, grounds, athletic field, or administration property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x38, "1/d/1", some 5⟩, [⟨.definition, "school zone", "on premises of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/2", some 6⟩, [⟨.definition, "school zone", "within 1,000 feet from premises of school", [], [], "", "1,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/3", some 7⟩, [⟨.definition, "school zone", "on student transportation to or from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/3m", some 8⟩, [⟨.definition, "school zone", "at school bus stops where students wait or drop off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 9⟩, [], true⟩,
    ⟨⟨x38, "1/e/1", some 10⟩, [⟨.definition, "violent crime", "specified felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e/2", some 11⟩, [⟨.definition, "violent crime", "solicitation, conspiracy or attempt to commit Class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e/3", some 12⟩, [⟨.definition, "violent crime", "specified misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 13⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 14⟩, [⟨.effect, "maximum imprisonment", "increased by 5 years", ["violent crime is felony in school zone"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 15⟩, [⟨.effect, "maximum imprisonment", "increased by 3 months in county jail", ["violent crime is misdemeanor in school zone"], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 17⟩, [⟨.power, "court", "require 100 hours of community service work", [], [], "", "100 hours", "", [], ""⟩,
        ⟨.duty, "court", "ensure defendant provided written statement of order terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying agency or organization", "civil liability in excess of $25,000", [], [], "", ">$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 18⟩, [⟨.prohibition, "court", "impose community service", ["person poses threat to public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 19⟩, [⟨.duty, "court", "direct trier of fact find special verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s939_635 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "court", "increase maximum imprisonment by <= 5 years", ["child care provider commits child offense for compensation"], [], "", "<= 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_645 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.other, "actor", "commits crime under chs. 939 to 948", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.other, "actor", "selects victim or property based on protected status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [⟨.penalty, "violator", "revised maximum $10,000 fine and 1 year imprisonment", ["ordinarily non-Class A misdemeanor"], [], "", "$10,000; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [⟨.effect, "penalty increase", "changes Class A misdemeanor to felony", [], [], "", "$10,000; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 6⟩, [⟨.penalty, "violator", "fine increased by <= $5,000; imprisonment by <= 5 years", ["ordinarily felony"], [], "", "<=$5,000; <=5 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.duty, "court", "direct trier of fact find special verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [⟨.exemption, "crime charged", "section does not apply", ["bias or protected status is element of crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s939_65 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "state", "prosecute under any or all statutory provisions", [], ["s. 948.025 (3)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_66 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "actor", "convicted of either charged crime or included crime", [], ["both"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "included crime", "crime not requiring additional proof of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "included crime", "less serious type of criminal homicide under ch. 940", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2m", some 2⟩, [⟨.definition, "included crime", "less serious or equally serious type of battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2p", some 3⟩, [⟨.definition, "included crime", "less serious or equally serious s. 948.02 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2r", some 4⟩, [⟨.definition, "included crime", "less serious type of s. 943.23 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.definition, "included crime", "crime requiring recklessness or negligence instead of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.definition, "included crime", "attempt under s. 939.32 to commit crime charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4m", some 7⟩, [⟨.definition, "included crime", "failure to timely pay child support under s. 948.22 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 8⟩, [⟨.definition, "included crime", "attempted battery when charged with specified violent crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 9⟩, [⟨.definition, "included crime", "crime under s. 940.285 (2) (b) 4. or 5.", ["specified crimes charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6c", some 10⟩, [⟨.definition, "included crime", "less serious type of s. 940.285 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6e", some 11⟩, [⟨.definition, "included crime", "less serious type of s. 940.295 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 12⟩, [⟨.definition, "included crime", "crime under s. 940.11 (2) when charged under (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s939_70 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "chs. 939 to 951", "do not change presumption of innocence or burden", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_71 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "state", "subsequent prosecution following conviction or acquittal", [], ["each provision requires proof of unique fact"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_72 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "court", "convict under both s. 939.30 and as party under s. 939.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "court", "convict under both s. 939.31 and as party under s. 939.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.prohibition, "court", "convict under both s. 939.32 and for completed crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s939_73 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "actor", "penalty imposed only after conviction in competent court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_74 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "state", "commence felony prosecution within 6 years", [], ["subs. (2), (2d), s. 946.88 (1)"], "within 6 years", "", "", [], ""⟩,
        ⟨.duty, "state", "commence misdemeanor or adultery prosecution within 3 years", [], ["subs. (2), (2d)"], "within 3 years", "", "", [], ""⟩,
        ⟨.definition, "prosecution commenced", "issuance of warrant/summons, finding of indictment, or filing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a/1", some 3⟩, [⟨.permission, "state", "commence prosecution for specified homicides/sex crimes anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a/2", some 4⟩, [⟨.permission, "state", "commence prosecution for attempt of specified homicides/sex offenses anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/am", some 5⟩, [⟨.permission, "state", "commence prosecution under s. 940.06 within 15 years", [], [], "within 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/ap", some 6⟩, [⟨.permission, "state", "commence prosecution under s. 940.11 (2) within later limitation", [], [], "applicable time or 6 years from discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/ar", some 7⟩, [⟨.permission, "state", "commence prosecution under s. 940.225 (2) within 20 years", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.permission, "state", "commence prosecution under s. 940.225 (3) within 10 years", [], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/av", some 8⟩, [⟨.permission, "state", "commence prosecution under s. 940.302 within 10 years", [], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 9⟩, [⟨.permission, "state", "commence theft prosecution within 1 year after discovery", [], [], "within 1 year after discovery; <= 5 year extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 10⟩, [⟨.duty, "state", "commence prosecution before victim reaches 45 years", [], ["sub. (2d)"], "before victim reaches 45", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/cm", some 11⟩, [⟨.duty, "state", "commence prosecution before victim reaches 26 years", [], ["sub. (2d)"], "before victim reaches 26", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2d/a", some 13⟩, [⟨.definition, "deoxyribonucleic acid profile", "individual's patterned chemical structure of genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2d/am", some 14⟩, [⟨.definition, "related crimes", "crimes against same victim, proximate in time and intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2d/c", some 15⟩, [⟨.permission, "state", "commence prosecution within 12 months of DNA match", ["DNA collected and profiled before time expires"], [], "within 12 months or applicable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2d/e", some 16⟩, [⟨.permission, "state", "commence prosecution for related crime within 12 months", ["DNA collected within 6 years of homicide/rape"], [], "within 12 months or applicable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 17⟩, [⟨.effect, "time limitation", "excludes nonresidence and time prosecution was pending", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prosecution pending", "warrant or summons issued, indictment found, information filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 18⟩, [⟨.effect, "time limitation", "excludes time victim was unable to seek complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s939_75 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "unborn child", "human from fertilization until birth gestating in woman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.definition, "induced abortion", "procedure intending to terminate pregnancy not preserving life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x48, "2/b/1", some 4⟩, [⟨.exemption, "specified homicide and harm provisions", "act committed during induced abortion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified homicide and harm provisions", "does not limit abortion statutes applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/2", some 5⟩, [⟨.exemption, "specified homicide and harm provisions", "standard diagnostic testing or therapeutic treatment by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/2h", some 6⟩, [⟨.exemption, "specified homicide and harm provisions", "act under pregnant woman's health care power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/3", some 7⟩, [⟨.exemption, "specified homicide and harm provisions", "pregnant woman's act causing death or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/4", some 8⟩, [⟨.exemption, "specified homicide and harm provisions", "authorized provision or use of birth control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 9⟩, [⟨.duty, "state", "prove nonexistence of sub. (2) exception", ["exception placed in issue by trial evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s939_01, c_s939_03, c_s939_05, c_s939_10, c_s939_12, c_s939_14, c_s939_20, c_s939_22, c_s939_23, c_s939_24, c_s939_25, c_s939_30, c_s939_31, c_s939_32, c_s939_42, c_s939_43, c_s939_44, c_s939_45, c_s939_46, c_s939_47, c_s939_48, c_s939_49, c_s939_50, c_s939_51, c_s939_52, c_s939_60, c_s939_61, c_s939_615, c_s939_616, c_s939_617, c_s939_6175, c_s939_618, c_s939_619, c_s939_6195, c_s939_62, c_s939_621, c_s939_623, c_s939_63, c_s939_632, c_s939_635, c_s939_645, c_s939_65, c_s939_66, c_s939_70, c_s939_71, c_s939_72, c_s939_73, c_s939_74, c_s939_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s939_01, c_s939_03, c_s939_05, c_s939_10, c_s939_12, c_s939_14, c_s939_20, c_s939_22, c_s939_23, c_s939_24, c_s939_25, c_s939_30, c_s939_31, c_s939_32, c_s939_42, c_s939_43, c_s939_44, c_s939_45, c_s939_46, c_s939_47, c_s939_48, c_s939_49, c_s939_50, c_s939_51, c_s939_52, c_s939_60, c_s939_61, c_s939_615, c_s939_616, c_s939_617, c_s939_6175, c_s939_618, c_s939_619, c_s939_6195, c_s939_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s939_621, c_s939_623, c_s939_63, c_s939_632, c_s939_635, c_s939_645, c_s939_65, c_s939_66, c_s939_70, c_s939_71, c_s939_72, c_s939_73, c_s939_74, c_s939_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T939.N0
