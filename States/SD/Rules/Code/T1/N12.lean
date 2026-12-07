import UsLaw.Kernel.Norm
import States.SD.Code.T1.S7

namespace States.SD.Rules.Code.T1.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T1.«s1-6-16.1»
noncomputable abbrev x1 : Sec := States.SD.Code.T1.«s1-6-16.10»
noncomputable abbrev x2 : Sec := States.SD.Code.T1.«s1-6-16.11»
noncomputable abbrev x3 : Sec := States.SD.Code.T1.«s1-6-16.2»
noncomputable abbrev x4 : Sec := States.SD.Code.T1.«s1-6-16.3»
noncomputable abbrev x5 : Sec := States.SD.Code.T1.«s1-6-16.4»
noncomputable abbrev x6 : Sec := States.SD.Code.T1.«s1-6-16.5»
noncomputable abbrev x7 : Sec := States.SD.Code.T1.«s1-6-16.6»
noncomputable abbrev x8 : Sec := States.SD.Code.T1.«s1-6-16.7»
noncomputable abbrev x9 : Sec := States.SD.Code.T1.«s1-6-16.8»
noncomputable abbrev x10 : Sec := States.SD.Code.T1.«s1-6-16.9»
noncomputable abbrev x11 : Sec := States.SD.Code.T1.«s1-6-17»
noncomputable abbrev x12 : Sec := States.SD.Code.T1.«s1-6-18»
noncomputable abbrev x13 : Sec := States.SD.Code.T1.«s1-6-19»
noncomputable abbrev x14 : Sec := States.SD.Code.T1.«s1-6-2»
noncomputable abbrev x15 : Sec := States.SD.Code.T1.«s1-6-2.1»
noncomputable abbrev x16 : Sec := States.SD.Code.T1.«s1-6-20»
noncomputable abbrev x17 : Sec := States.SD.Code.T1.«s1-6-21»
noncomputable abbrev x18 : Sec := States.SD.Code.T1.«s1-6-22»
noncomputable abbrev x19 : Sec := States.SD.Code.T1.«s1-6-29»
noncomputable abbrev x20 : Sec := States.SD.Code.T1.«s1-6-3»
noncomputable abbrev x21 : Sec := States.SD.Code.T1.«s1-6-3.1»
noncomputable abbrev x22 : Sec := States.SD.Code.T1.«s1-6-3.2»
noncomputable abbrev x23 : Sec := States.SD.Code.T1.«s1-6-3.3»
noncomputable abbrev x24 : Sec := States.SD.Code.T1.«s1-6-30»
noncomputable abbrev x25 : Sec := States.SD.Code.T1.«s1-6-4»
noncomputable abbrev x26 : Sec := States.SD.Code.T1.«s1-6-4.1»
noncomputable abbrev x27 : Sec := States.SD.Code.T1.«s1-6-5»
noncomputable abbrev x28 : Sec := States.SD.Code.T1.«s1-6-6»
noncomputable abbrev x29 : Sec := States.SD.Code.T1.«s1-6-7»
noncomputable abbrev x30 : Sec := States.SD.Code.T1.«s1-6-8»
noncomputable abbrev x31 : Sec := States.SD.Code.T1.«s1-6-9»
noncomputable abbrev x32 : Sec := States.SD.Code.T1.«s1-7-1»
noncomputable abbrev x33 : Sec := States.SD.Code.T1.«s1-7-1.2»
noncomputable abbrev x34 : Sec := States.SD.Code.T1.«s1-7-10»
noncomputable abbrev x35 : Sec := States.SD.Code.T1.«s1-7-16»
noncomputable abbrev x36 : Sec := States.SD.Code.T1.«s1-7-17»
noncomputable abbrev x37 : Sec := States.SD.Code.T1.«s1-7-18»
noncomputable abbrev x38 : Sec := States.SD.Code.T1.«s1-7-4»
noncomputable abbrev x39 : Sec := States.SD.Code.T1.«s1-7-4.1»
noncomputable abbrev x40 : Sec := States.SD.Code.T1.«s1-7-5.1»
noncomputable abbrev x41 : Sec := States.SD.Code.T1.«s1-7-8»
noncomputable abbrev x42 : Sec := States.SD.Code.T1.«s1-7-9»
noncomputable abbrev x43 : Sec := States.SD.Code.T1.«s1-8-1»
noncomputable abbrev x44 : Sec := States.SD.Code.T1.«s1-8-1.1»
noncomputable abbrev x45 : Sec := States.SD.Code.T1.«s1-8-10»
noncomputable abbrev x46 : Sec := States.SD.Code.T1.«s1-8-11»
noncomputable abbrev x47 : Sec := States.SD.Code.T1.«s1-8-12»
noncomputable abbrev x48 : Sec := States.SD.Code.T1.«s1-8-13»
noncomputable abbrev x49 : Sec := States.SD.Code.T1.«s1-8-13.1»
noncomputable abbrev x50 : Sec := States.SD.Code.T1.«s1-8-13.2»
noncomputable abbrev x51 : Sec := States.SD.Code.T1.«s1-8-13.3»
noncomputable abbrev x52 : Sec := States.SD.Code.T1.«s1-8-14»
noncomputable abbrev x53 : Sec := States.SD.Code.T1.«s1-8-15»
noncomputable abbrev x54 : Sec := States.SD.Code.T1.«s1-8-2»
noncomputable abbrev x55 : Sec := States.SD.Code.T1.«s1-8-4»
noncomputable abbrev x56 : Sec := States.SD.Code.T1.«s1-8-5»
noncomputable abbrev x57 : Sec := States.SD.Code.T1.«s1-8-6»
noncomputable abbrev x58 : Sec := States.SD.Code.T1.«s1-8-7»
noncomputable abbrev x59 : Sec := States.SD.Code.T1.«s1-9-1»
noncomputable abbrev x60 : Sec := States.SD.Code.T1.«s1-9-3»
noncomputable abbrev x61 : Sec := States.SD.Code.T1.«s1-9-4»

noncomputable def c_s1_6_16_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "state fossil", "Triceratops", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_16_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "state nosh", "Chislic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_16_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "state indigenous instrument", "traditional flute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_16_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "state jewelry", "Black Hills gold", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_16_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "state musical instrument", "fiddle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_16_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "state soil", "Houdek soil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_16_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "state nickname", "The Mount Rushmore State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_16_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "state Hall of Fame", "South Dakota Hall of Fame", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_16_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "state dessert", "Kuchen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_16_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "state sport", "Rodeo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_16_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "state bread", "fry bread", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Bureau of Administration", "contract for medallions, bullion, and jewelry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Bureau of Administration", "mint medallions from out-of-state metals", [], ["South Dakota producers can meet demand"], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Administration", "arrange marketing of precious metal jewelry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Bureau of Administration", "authorize use of seal and designs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Administration", "charge royalty fees for design use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Bureau of Administration", "sell bullion pieces and arrange marketing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Administration", "arrange manufacture of bullion jewelry gifts", ["requested by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "design of colored seal", "inner circle five-sevenths outer diameter with scenery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_2_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state agency", "comply with constitutional and statutory seal requirements", [], [], "after July 1, 2018", "", "", [], ""⟩,
        ⟨.permission, "state agency", "continue use of seal existing prior to date", [], [], "prior to July 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "minting person", "make products from .999 gold or silver", [], ["as provided in § 1-6-17"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "uncontracted mint", "produce medallions, bullion, or jewelry", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "bureau", "conduct annual contests for medallions artwork", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "award annual prize of one thousand dollars", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.right, "State of South Dakota", "retain exclusive rights and copyright", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designs by South Dakota artists", "only designs eligible for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_29 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "official mining museum", "Black Hills Mining Museum in Lead", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "provide funds for museum operation or maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "secretary of state", "keep original seal sealed and housed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_3_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "use official state seal for profit", [], ["authorization from secretary of state"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "use facsimile as specialty license plate emblem", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_3_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "sell replica or facsimile of seal", [], ["authorization from secretary of state"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "sell facsimile as specialty license plate emblem", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_3_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "secretary of state", "charge royalty for using state seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "charge royalty for seal", ["educational use or specialty plate emblem"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "deposit collected royalty fees in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Civilian Conservation Corps Museum", "Civilian Conservation Corps Museum in Hill City", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "provide funds for museum operation or maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "state flag", "sky-blue field with great seal and sun", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flag manufacturer or user", "have golden fringe on indoor display flags", [], ["flags for outdoor use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_4_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "official pledge to state flag", "pledge loyalty and support to South Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "recite state pledge before United States pledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "prior conforming state flags", "remain official state flags", [], [], "prior to July 1, 1992", "", "", [], ""⟩,
        ⟨.prohibition, "person", "create state flag not conforming to section", [], [], "after July 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Bureau of Administration", "acquire and keep sufficient state flags", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "special state flag account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Bureau of Administration", "pay for state flags from flag account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Administration", "establish rules for loaning state flags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "state song", "Hail! South Dakota by Deecort Hammitt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "state animal", "coyote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "state bird", "ring-neck pheasant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Governor", "supervise conduct of executive officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Governor", "see that laws are faithfully executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Governor", "make appointments and fill public vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "Governor", "act as sole organ of interstate communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "Governor", "issue patents for land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "Governor", "offer rewards for convict apprehension", [], [], "", "not exceeding $1,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.power, "Governor", "appoint private secretary, clerks, and stenographers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.duty, "Governor", "perform other duties devolved by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_7_1_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Governor or designee", "conduct annual meeting with Forest Service", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "state treasury", "private activity bond fees fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer fees to housing opportunity fund", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "state auditor", "expend fund money on Governor-approved vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_16 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Governor", "call out state armed forces to suppress riot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "apply to United States military forces", ["state armed forces insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_17 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Governor", "establish volume allocation procedure by executive order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_18 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "allocation authority", "applies only to authority granted or ceded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "provisions relating to Governor", "extend to person acting as Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_4_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "Speaker of House", "succeed to office of Governor", ["Governor and lieutenant governor vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "President pro-tem of Senate", "=", ["Speaker unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "Speaker pro-tem of House", "=", ["President pro-tem unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "Secretary of state", "=", ["Speaker pro-tem unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.effect, "Attorney General", "=", ["Secretary of state unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.effect, "Auditor", "=", ["Attorney General unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.effect, "Treasurer", "=", ["Auditor unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.effect, "Commissioner of School Lands", "=", ["Treasurer unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.effect, "Chair of Public Utilities Commission", "=", ["Commissioner unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.effect, "Public Utilities Commissioners", "=", ["Chair unavailable", "in order of seniority"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1_7_5_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "lieutenant governor", "salary determined by Governor and actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lieutenant governor", "salary in addition to statutory salary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "representing the Governor", "includes investigating complaints regarding administrative acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Governor", "establish bond allocation procedure by executive order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond allocation procedure", "overrides federal allocation procedures", [], [], "", "", "extent permitted by federal law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "Governor", "submit nomination informing Senate of qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominee", "file financial interest statement with Senate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "secretary of state", "file official acts of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "secretary of state", "affix great seal and attestation to documents", [], ["school and public land instruments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "secretary of state", "record conveyances, appointments, and official bonds", [], ["bonds of notaries public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "secretary of state", "file official documents, oaths, and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "secretary of state", "furnish certified copies upon demand and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "secretary of state", "prepare legislative rolls and convene House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.duty, "secretary of state", "receipt and pay fees monthly into treasury", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.duty, "secretary of state", "publish and distribute election laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.duty, "secretary of state", "perform other duties required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_8_1_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "secretary of state", "perform administrative functions of Board of Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "secretary of state", "perform administrative functions of Board of Canvassers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_8_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "secretary of state", "charge copy or transcript fee", [], [], "", "two dollars per page", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "secretary of state", "charge filing and safekeeping fee", [], ["oaths of office", "employees", "agencies"], "", "ten dollars", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "secretary of state", "charge fee for commission or document", [], ["executive appointments and extraditions"], "", "five dollars", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "secretary of state", "charge notary public commission fee", [], [], "", "thirty dollars", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "secretary of state", "charge certificate and seal fee", [], [], "", "twenty-five dollars", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.duty, "secretary of state", "charge other filing or recording fee", [], [], "", "ten dollars", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.duty, "secretary of state", "charge certified copy fee", [], [], "", "$2/page plus $15/certificate", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [], true⟩,
    ⟨⟨x45, "8/a", some 8⟩, [⟨.duty, "secretary of state", "charge fee for electronic nominating petition", [], [], "", "fifteen dollars", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b", some 9⟩, [⟨.duty, "secretary of state", "charge fee for electronic nominating petition", [], [], "", "fifty dollars", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/c", some 10⟩, [⟨.duty, "secretary of state", "charge fee for electronic ballot petition", [], [], "", "fifty dollars", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/d", some 11⟩, [⟨.duty, "secretary of state", "charge fee for electronic party petition", [], [], "", "fifty dollars", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_8_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "secretary of state", "accept credit cards for fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "secretary of state", "charge expedited service fee", [], [], "", "fifty dollars", "", [], ""⟩,
        ⟨.definition, "expedited service", "completion sooner than normal course upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Secretary of State", "deposit fee into specified fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Office of Secretary of State", "collect returned payment fee", [], [], "", "", "as provided in § 57A-3-421", [], ""⟩,
        ⟨.duty, "Office of Secretary of State", "deposit fee into specified fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_13_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Office of Secretary of State", "collect additional non-electronic filing fee", ["eligible but not filed electronically"], [], "", "fifteen dollars", "", [], ""⟩,
        ⟨.duty, "Office of Secretary of State", "deposit additional fee in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_13_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "secretary of state", "promulgate rules establishing convenience fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "convenience fee", "fee for paper filing or electronic payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum paper filing fee", "twenty dollars per filing", [], [], "", "twenty dollars", "", [], ""⟩,
        ⟨.effect, "maximum electronic payment fee", "three percent of transaction amount", [], [], "", "three percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_13_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "secretary of state", "deposit non-dedicated fees into general fund", [], ["specifically dedicated funds or programs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_14 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "secretary of state", "establish and maintain interactive website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "file required document in permitted medium", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "promulgate rules for document filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Office of Secretary of State", "refuse to file business document", ["contains offensive letters or scandalous material"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "secretary of state", "have custody of legislative acts and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "secretary of state", "have custody of legislative journals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "secretary of state", "have custody of great seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "secretary of state", "have custody of required books, records, maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "secretary of state", "have custody of enrolled Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_8_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "secretary of state", "appoint deputy secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy secretary of state", "take constitutional oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "deputy secretary of state", "perform duties of secretary of state", ["secretary absent or disabled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "secretary of state", "furnish certified copy of filed document", ["applicable fees paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "furnish true, correct, examined copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "redact unsupplied social security or identification number", [], [], "prior to furnishing certified copy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "secretary of state", "attach certificate to prepared certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state or deputy", "sign certificate stating fees received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "pay copy fees to state treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "Office of Secretary of State", "furnish copy of document except per chapter", [], ["as in this chapter provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_9_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "state auditor", "make annual report to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "state auditor", "fully disclose fund balances, receipts, expenditures, warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "state auditor", "show appropriations, expenditures, transfers, and balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "state auditor", "include tables, comparisons, and recapitulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.permission, "state auditor", "include comments and recommendations on finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.permission, "state auditor", "combine report with treasurer's report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_9_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "state auditor", "appoint deputy and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy and employees", "furnish bonds not exceeding half auditor's bond", ["required by state auditor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_9_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "state auditor", "employ individual to monitor accounting system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state auditor", "access digital and onsite agency financial records", [], ["alteration of accounts or records"], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "report improper conduct or crimes", [], [], "", "", "to auditor general and attorney general", [], ""⟩,
        ⟨.definition, "agency", "agent of state vested with sovereignty", [], ["political subdivision per § 1-25-12"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_6_16_1, c_s1_6_16_10, c_s1_6_16_11, c_s1_6_16_2, c_s1_6_16_3, c_s1_6_16_4, c_s1_6_16_5, c_s1_6_16_6, c_s1_6_16_7, c_s1_6_16_8, c_s1_6_16_9, c_s1_6_17, c_s1_6_18, c_s1_6_19, c_s1_6_2, c_s1_6_2_1, c_s1_6_20, c_s1_6_21, c_s1_6_22, c_s1_6_29, c_s1_6_3, c_s1_6_3_1, c_s1_6_3_2, c_s1_6_3_3, c_s1_6_30, c_s1_6_4, c_s1_6_4_1, c_s1_6_5, c_s1_6_6, c_s1_6_7, c_s1_6_8, c_s1_6_9, c_s1_7_1, c_s1_7_1_2, c_s1_7_10, c_s1_7_16, c_s1_7_17, c_s1_7_18, c_s1_7_4, c_s1_7_4_1, c_s1_7_5_1, c_s1_7_8, c_s1_7_9, c_s1_8_1, c_s1_8_1_1, c_s1_8_10, c_s1_8_11, c_s1_8_12, c_s1_8_13, c_s1_8_13_1, c_s1_8_13_2, c_s1_8_13_3, c_s1_8_14, c_s1_8_15, c_s1_8_2, c_s1_8_4, c_s1_8_5, c_s1_8_6, c_s1_8_7, c_s1_9_1, c_s1_9_3, c_s1_9_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_6_16_1, c_s1_6_16_10, c_s1_6_16_11, c_s1_6_16_2, c_s1_6_16_3, c_s1_6_16_4, c_s1_6_16_5, c_s1_6_16_6, c_s1_6_16_7, c_s1_6_16_8, c_s1_6_16_9, c_s1_6_17, c_s1_6_18, c_s1_6_19, c_s1_6_2, c_s1_6_2_1, c_s1_6_20, c_s1_6_21, c_s1_6_22, c_s1_6_29, c_s1_6_3, c_s1_6_3_1, c_s1_6_3_2, c_s1_6_3_3, c_s1_6_30, c_s1_6_4, c_s1_6_4_1, c_s1_6_5, c_s1_6_6, c_s1_6_7, c_s1_6_8, c_s1_6_9, c_s1_7_1, c_s1_7_1_2, c_s1_7_10, c_s1_7_16, c_s1_7_17, c_s1_7_18, c_s1_7_4, c_s1_7_4_1, c_s1_7_5_1, c_s1_7_8, c_s1_7_9, c_s1_8_1, c_s1_8_1_1, c_s1_8_10, c_s1_8_11, c_s1_8_12, c_s1_8_13, c_s1_8_13_1, c_s1_8_13_2, c_s1_8_13_3, c_s1_8_14, c_s1_8_15, c_s1_8_2, c_s1_8_4, c_s1_8_5, c_s1_8_6, c_s1_8_7, c_s1_9_1, c_s1_9_3, c_s1_9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T1.N12
