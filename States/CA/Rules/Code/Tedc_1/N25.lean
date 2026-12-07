import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S6
import States.CA.Code.Tedc_1.S7

namespace States.CA.Rules.Code.Tedc_1.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s49400»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s49401.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s49402»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s49418»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s49419»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s49420»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s49422»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s49423»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s49423.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s49430»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s49430.3»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s49430.7»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s49450»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s49451»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s49452»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s49460»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s49461»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s49462»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s49468»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s49468.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s49468.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s49470»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s49471»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s49471.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s49480»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s49490»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s49491»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s49492»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s49495»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s49496»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s49503»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s49504»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s49510»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s49511»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s49512»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s49530»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s49530.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s49531»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s49540»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s49541»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s49542»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s49547»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s49547.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s49548»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s49550.3»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s49550.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s49551»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s49570»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s49571»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s49580»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s49581»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s49590»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s49600»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s49601»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s49602»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s49700»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s49700.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s49701»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s50»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s5000»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s5009»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s5013»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s5090»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s5091»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s5092»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s51000»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s51002»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s51003»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s51010»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s51011»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s51012»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s51040»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s51041»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s51050»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s51053»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s51054»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s51100»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s51101.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s51130»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s51131»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s51133»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s51139»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s51140»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s51141»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s51200»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s51202»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s51203»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s51210»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s51210.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s51210.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s51220»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s51220.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s51220.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s51240»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s51240.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s51241»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s51250»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s51251»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s51255»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s51260»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s51261»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s51262»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s51280»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s51282»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s51284»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s51400»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s51401»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s51402»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s51410»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s51411»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s51412»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s51420»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s51421»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s51421.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s51430»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s51440»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s51442»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s51450»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s51451»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s51452»

noncomputable def c_s49400 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "school district governing board", "give care to health and development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district governing board", "employ properly certified persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49401_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "Legislature", "express concern for hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "governing board", "request safety consultation services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49402 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "health agency and district", "contract for health duties", [], ["ADA is 100000 or more"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49418 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "office", "Office of School-Based Health Programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49419 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "department", "establish School-Based Health Programs Office", [], [], "no later than January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x4, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x4, "b", some 10⟩, [⟨.duty, "office", "advise department on program coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 11⟩, [⟨.duty, "office", "collaborate with designated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 12⟩, [⟨.permission, "office", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 13⟩, [⟨.duty, "office", "assist developing telehealth guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 14⟩, [⟨.duty, "office", "provide assistance and outreach", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "provide unapproved health department materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 15⟩, [⟨.duty, "office", "oversee demonstration project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 16⟩, [⟨.permission, "office", "form or join advisory groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 17⟩, [⟨.duty, "Health Care Services Department", "provide program information to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1", some 19⟩, [⟨.permission, "department", "use existing branch as office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/2", some 20⟩, [⟨.effect, "section", "not limit Medi-Cal billing statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s49420 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "department", "appoint school nurse consultant", [], [], "by January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "school nurse consultant", "serve as liaison and expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "school nurse consultant", "monitor and ensure information dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "school nurse consultant", "foster staff development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "school nurse consultant", "participate in partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49422 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "school district", "employ health supervisor without credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "psychologist", "hold required credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "school nurse credential holder", "provide teaching services", [], ["completes special class authorization requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.exemption, "physician employed under medical section", "credential requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "e/1/A", some 6⟩, [⟨.permission, "credentialed school psychologist", "administer psychological tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/B", some 7⟩, [⟨.permission, "assistant or intern", "perform testing under credentialed supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/C", some 8⟩, [⟨.right, "credentialed school personnel", "perform duties consistent with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 9⟩, [⟨.definition, "application of principles", "interviewing, assessment, diagnosis, and amelioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3", some 10⟩, [⟨.duty, "person conducting test", "follow publisher and ethical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 11⟩, [⟨.right, "licensed mental health professional", "perform services within employment scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s49423 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "pupil", "receive assistance or self-administer epinephrine", ["agency receives required written statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.procedure, "local educational agency", "obtain written statements for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.procedure, "local educational agency", "obtain written statements for self-administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "provider and parent", "provide written statements annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.penalty, "pupil", "disciplinary action", ["improper epinephrine system use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.definition, "local educational agency", "school district, county office, charter school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s49423_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "pupil", "carry and self-administer medication", ["school receives written statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "school district", "obtain required written statements", ["assisting pupil with medication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/A", some 4⟩, [⟨.duty, "school district", "obtain required written statements", ["pupil self-administers medication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/B/i", some 6⟩, [⟨.duty, "school district", "accept qualifying physician statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/B/ii", some 7⟩, [⟨.exemption, "school nurse or personnel", "civil liability and prosecution", ["pupil self-administers in accordance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 8⟩, [⟨.procedure, "written statements", "provide at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.penalty, "pupil", "disciplinary action", ["improper medication use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s49430 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "added sweetener", "additive enhancing beverage sweetness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "combination foods", "products containing multiple food groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "competitive foods", "nonreimbursed food and beverages sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.definition, "deep fried", "cooked by submersion in fat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.definition, "elementary school", "school maintaining grades up to 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.definition, "entrée", "primary food in a meal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.definition, "flash fried", "quickly fried at 400 degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.definition, "high school", "school maintaining grades 9 to 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 8⟩, [⟨.definition, "middle school", "school maintaining designated intermediate grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 9⟩, [⟨.definition, "par fried", "fried to 160 degrees then cooled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 10⟩, [⟨.definition, "school campus", "property areas accessible during schoolday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l", some 11⟩, [⟨.definition, "schoolday", "midnight to 30 minutes after school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m", some 12⟩, [⟨.definition, "snack", "food supplementing a meal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "n", some 13⟩, [⟨.definition, "sold", "exchange for money, coupons, or vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s49430_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "article", "control over contrary food laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49430_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "child development program", "program operated under specified chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "school", "school operated by district/COE/charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.definition, "school district", "school district, charter, or COE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [⟨.duty, "school or district", "follow USDA meal pattern", ["receiving state reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [⟨.prohibition, "school or district", "sell or serve fried food", ["receiving state reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 7⟩, [⟨.prohibition, "school or district", "sell food with trans fat", ["receiving state reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 8⟩, [⟨.prohibition, "school or district", "sell food fried in prohibited oil", ["receiving state reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 10⟩, [⟨.other, "child development program", "encouraged to meet meal pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 11⟩, [⟨.other, "child development program", "encouraged not to sell fried food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 12⟩, [⟨.other, "child development program", "encouraged not to sell trans fat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 13⟩, [⟨.other, "child development program", "encouraged not to sell prohibited oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 14⟩, [⟨.duty, "school or district", "provide annual compliance certification", ["receiving meal reimbursement funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 15⟩, [⟨.effect, "section", "operative upon appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s49450 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "school district governing board", "make rules for pupil examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49451 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "parent or guardian", "file physical examination exemption statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school authorities", "send child home", ["suspected contagious or infectious disease"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49452 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "school district board", "test pupil sight and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.permission, "health supervisors", "give sight and hearing tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.permission, "designated qualified personnel", "give sight and hearing tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.permission, "authorized contract agency", "give sight and hearing tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.permission, "accredited medical schools", "give sight and hearing tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.effect, "test records", "evidence of pupil needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 8⟩, [⟨.definition, "credentialed school nurse", "person possessing credential under 44267.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 9⟩, [⟨.definition, "licensed vocational nurse", "person licensed under Chapter 6.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s49460 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "specified state departments", "enter collaborative health assessment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.procedure, "parties to agreement", "address conducting health assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/A", some 3⟩, [⟨.procedure, "health assessment", "include anthropometric measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B", some 4⟩, [⟨.procedure, "health assessment", "include testing for physical fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x15, "b/1/C/i", some 6⟩, [⟨.procedure, "chronic disease testing", "use health and medical survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/C/ii", some 7⟩, [⟨.procedure, "chronic disease testing", "measure blood pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/C/iii", some 8⟩, [⟨.procedure, "chronic disease testing", "voluntary blood panel with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/D", some 9⟩, [⟨.procedure, "health assessment", "include nutritional status assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/E", some 10⟩, [⟨.procedure, "health assessment", "conduct voluntary and anonymous survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 11⟩, [⟨.procedure, "parties to agreement", "establish coordinating center at CSU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 12⟩, [⟨.procedure, "parties to agreement", "summarize findings for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 13⟩, [⟨.procedure, "parties to agreement", "provide results to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 14⟩, [⟨.exemption, "child", "participation in health assessment program", ["parent objects on religious beliefs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s49461 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "coordinating center", "select representative sample of schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49462 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "specified entity", "conduct and complete health assessment", [], [], "on or before December 31, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49468 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "person", "cite article as designated Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49468_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "authorizing physician and surgeon", "physician employed or health director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "local educational agency", "school district, COE, or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.definition, "school", "public school maintained by LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.definition, "seizure action plan", "written individualized pupil health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.definition, "volunteer", "trained employee volunteering medication administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49468_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "local educational agency", "designate volunteer for seizure training", ["pupil diagnosed with seizures"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "retaliate against nonvolunteer or rescinder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local educational agency", "designate volunteer for seizure training", ["pupil diagnosed with seizures"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "retaliate against nonvolunteer or rescinder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.right, "volunteer employee", "rescind offer at any time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "volunteer employee", "rescind offer at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.permission, "designated trained volunteer", "administer emergency anti-seizure medication", ["nurse absent or unavailable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated trained volunteer", "administer emergency anti-seizure medication", ["nurse absent or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 5⟩, [⟨.duty, "Superintendent", "establish training minimum standards", [], [], "on or before July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "review training minimum standards", [], [], "every five years or sooner", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "establish training minimum standards", [], [], "on or before July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "review training minimum standards", [], [], "every five years or sooner", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x20, "c/2/A", some 7⟩, [⟨.duty, "Superintendent", "include seizure symptom recognition training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "include seizure symptom recognition training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/B", some 8⟩, [⟨.duty, "Superintendent", "include medication administration training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "include medication administration training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/C", some 9⟩, [⟨.duty, "Superintendent", "include emergency followup training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "include emergency followup training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/D", some 10⟩, [⟨.duty, "Superintendent", "include written training materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "include written training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 11⟩, [⟨.duty, "Superintendent", "align training with department guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "align training with department guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 12⟩, [⟨.duty, "school", "retain written training materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "retain written training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 13⟩, [⟨.duty, "department", "maintain training clearinghouse on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain training clearinghouse on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6", some 14⟩, [⟨.right, "volunteer", "receive training free during work", [], [], "", "", "", [], ""⟩,
        ⟨.right, "volunteer", "receive training free during work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 16⟩, [⟨.duty, "local educational agency", "distribute volunteer notice to staff", [], [], "once or twice per year", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "distribute volunteer notice to staff", [], [], "once or twice per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1/A", some 17⟩, [], true⟩,
    ⟨⟨x20, "d/1/B", some 18⟩, [], true⟩,
    ⟨⟨x20, "d/1/C", some 19⟩, [], true⟩,
    ⟨⟨x20, "d/1/D", some 20⟩, [], true⟩,
    ⟨⟨x20, "d/2", some 21⟩, [⟨.permission, "local educational agency", "distribute two additional staff notices", ["volunteer rescinds or placement changes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "distribute two additional staff notices", ["volunteer rescinds or placement changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 22⟩, [⟨.duty, "local educational agency", "notify parent of disability rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "notify parent of disability rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 23⟩, [⟨.permission, "local educational agency", "request signed verification notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "request signed verification notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 24⟩, [⟨.duty, "local educational agency", "notify parent of assessment rights", ["no volunteers at school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "notify parent of assessment rights", ["no volunteers at school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 25⟩, [⟨.effect, "section", "not preclude collective bargaining compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not preclude collective bargaining compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s49470 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "governing board", "provide medical or hospital service", ["for injured athletic pupils"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "pay insurance from district funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49471 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "governing board", "notify parents services not provided", ["board does not provide services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49471_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "Legislature", "study pupil high school athletic injuries", ["funding made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x23, "b", some 8⟩, [⟨.duty, "University of California", "submit athletic injury study report", [], [], "by December 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 9⟩, [⟨.effect, "annual General Fund costs", "not exceed limit", [], [], "", "$75000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 10⟩, [⟨.effect, "section", "apply only if Regents approve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s49480 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "parent or guardian", "inform school of pupil medication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school nurse", "communicate with physician and staff", ["parent or guardian consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "inform parents of section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49490 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Legislature", "declare child nutrition findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49491 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "school or district", "reduce meal expenditures with funds", [], ["free or reduced lunches provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49492 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "reimbursed entity", "meet breakfast standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "reimbursed entity", "meet lunch standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "reimbursed entity", "meet free or reduced-price standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "reimbursed entity", "meet child identity protection standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49495 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "department", "develop nonschoolaged breakfast guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "department", "highlight federal reimbursement opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "guardian", "be present at schoolsite", ["child receives meal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "department", "develop guidance maximizing federal reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "department", "post guidance on website", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.exemption, "local educational agency", "take any action under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49496 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "eligible nonschoolaged child", "nonenrolled sibling or foster child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "guardian", "parent, relative, or caretaker caring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "local educational agency", "school district, COE, or charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s49503 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "school district", "use funds for school meals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49504 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "state official or department", "contribute indigent relief funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or city", "pay indigent relief funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49510 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "act title", "Duffy-Moscone Nutrition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49511 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Legislature", "establish food supplementation program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49512 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "State Department of Education", "establish school meals program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "meal funds", "allocated per statutory formula", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49530 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "Legislature", "declare child nutrition findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.purpose, "state", "ensure no child goes hungry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s49530_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "child nutrition entity", "entity qualifying for federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49531 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "educational agency", "apply for school meal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funded agency", "make available breakfasts and lunches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant entity", "ineligible for state meal reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.definition, "nutritionally adequate breakfast", "qualifies under federal program pattern", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nutritionally adequate lunch", "qualifies under federal program pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.effect, "nutritionally adequate meal", "not exceed federal added sugar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.prohibition, "food provider", "include prohibited substances", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x37, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x37, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x37, "b/3/D", some 8⟩, [], true⟩,
    ⟨⟨x37, "b/3/E", some 9⟩, [], true⟩,
    ⟨⟨x37, "b/3/F", some 10⟩, [], true⟩,
    ⟨⟨x37, "b/4", some 11⟩, [⟨.prohibition, "food provider", "include restricted or ultraprocessed foods", [], [], "beginning July 1, 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4/A", some 12⟩, [], true⟩,
    ⟨⟨x37, "b/4/B", some 13⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 15⟩, [⟨.duty, "State Department of Education", "convene nutrition partners", ["federal limits exceed Dietary Guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/A", some 16⟩, [], true⟩,
    ⟨⟨x37, "c/1/B", some 17⟩, [], true⟩,
    ⟨⟨x37, "c/2", some 18⟩, [⟨.duty, "nutrition partners", "encourage prioritizing high nutritional density", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 19⟩, [⟨.effect, "state meal reimbursement", "limited to statutory meals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s49540 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department of Education", "participate in child care food", [], ["Legislature authorizes termination"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Education", "terminate participation", [], ["Legislature authorizes termination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49541 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "Department of Education", "single state agency for program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49542 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Department of Education", "administer child care food program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Department of Education", "administer program within development services", ["permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "department", "seek federal waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49547 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.purpose, "Legislature", "state child nutrition findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.purpose, "Legislature", "state learning nutrition findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.purpose, "Legislature", "state nutrition education findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.purpose, "Legislature", "declare year-round nutrition needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.purpose, "Legislature", "recognize permanent funding need", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49547_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.purpose, "Legislature", "state importance of school meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.purpose, "Legislature", "describe federal Summer Food Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.duty, "State Department of Education", "submit plan and administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.exemption, "Summer Food Service Program", "specified sections do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49548 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "state board", "restrict waiver criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/1/A/i", some 3⟩, [⟨.right, "summer school session", "receive waiver", ["elementary school", "site within half mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/A/ii", some 4⟩, [⟨.right, "summer school session", "receive waiver", ["elementary school", "site within half mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/A/iii", some 5⟩, [⟨.definition, "elementary school", "public school maintaining kindergarten through 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/B", some 6⟩, [], true⟩,
    ⟨⟨x43, "a/1/B/i", some 7⟩, [⟨.right, "summer school session", "receive waiver", ["secondary school", "site within mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/B/ii", some 8⟩, [⟨.right, "summer school session", "receive waiver", ["secondary school", "site within mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/A", some 10⟩, [⟨.right, "summer school session", "receive waiver", ["meal service causes financial loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B", some 11⟩, [], true⟩,
    ⟨⟨x43, "a/2/B/i", some 12⟩, [⟨.procedure, "school district", "project future participation", ["preparing financial analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B/ii", some 13⟩, [⟨.procedure, "school district", "project future participation", ["preparing financial analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 14⟩, [⟨.right, "summer school session", "receive waiver", ["school day two hours or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 15⟩, [⟨.duty, "state board and Superintendent", "encourage program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 16⟩, [⟨.procedure, "waiver applicant", "submit application", [], [], "60 days before board meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s49550_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "Legislature", "declare school breakfast intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "department", "provide school breakfast program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "department", "provide information and assistance", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.duty, "department", "award competitive breakfast grants", [], [], "", "up to $15000 per site", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.prohibition, "grant recipient", "use funds for unauthorized costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x44, "e/1/A", some 8⟩, [⟨.duty, "department", "give grant award preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1/B", some 9⟩, [⟨.duty, "department", "give grant award preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1/C", some 10⟩, [⟨.duty, "department", "give grant award preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 11⟩, [⟨.duty, "department", "give grant award preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/3", some 12⟩, [⟨.duty, "department", "give grant award preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 13⟩, [⟨.permission, "grant recipient", "serve breakfast after schoolday starts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s49550_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "cafeteria fund", "nonprofit school food service account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.definition, "educational entity", "district, COE, nonprofit school, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.definition, "universal breakfast", "reimbursable breakfast provided free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.permission, "educational entity", "provide universal breakfast", [], [], "commencing 2019–20 school year", "", "", [], ""⟩,
        ⟨.duty, "educational entity", "submit application for cafeteria funds", [], ["exempt under paragraph (2)"], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.exemption, "educational entity", "application requirement does not apply", ["participating in federal universal provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 8⟩, [⟨.permission, "educational entity", "use cafeteria funds for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 9⟩, [⟨.permission, "educational entity", "use organizational contributions for operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s49551 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "State Board of Education", "adopt regulations prescribing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49570 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "participating entity", "offer whole milk", ["consistent with federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49571 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.purpose, "Legislature", "declare high quality meal goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "department", "provide state matching grant", ["appropriation and federal allocation made"], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.permission, "school food authority", "use grants for five sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain unspent funds for grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49580 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "Food", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "Food bank", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.definition, "Nonprofit charitable organization", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s49581 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "update guidance on leftover food", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49590 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "Legislature", "declare high meal quality goal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor participating schools meal nutrition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49600 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "school district board", "provide educational counseling program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district board", "provide educational counseling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "educational counseling", "specialized services by credentialed counselor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational counseling", "specialized services by credentialed counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x52, "c/1/A", some 4⟩, [⟨.purpose, "school counselors", "provide direct services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "provide direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1/B", some 5⟩, [⟨.purpose, "school counselors", "provide indirect services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "provide indirect services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 6⟩, [⟨.purpose, "school counselors", "plan implement comprehensive counseling programs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "plan implement comprehensive counseling programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 7⟩, [⟨.purpose, "school counselors", "work within tiered support systems", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "work within tiered support systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 8⟩, [⟨.purpose, "school counselors", "coordinate comprehensive support systems", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "coordinate comprehensive support systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/5", some 9⟩, [⟨.purpose, "school counselors", "promote safe learning environment", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "promote safe learning environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/6", some 10⟩, [⟨.purpose, "school counselors", "intervene in school-related problems", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "intervene in school-related problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7", some 11⟩, [⟨.purpose, "school counselors", "promote mental wellness using research", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "promote mental wellness using research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/8", some 12⟩, [⟨.purpose, "school counselors", "improve climate and pupil well-being", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "improve climate and pupil well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/9", some 13⟩, [⟨.purpose, "school counselors", "enhance pupils competence and character", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "enhance pupils competence and character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/10", some 14⟩, [⟨.purpose, "school counselors", "counsel unduplicated pupils equitably", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "counsel unduplicated pupils equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/11", some 15⟩, [⟨.purpose, "school counselors", "engage in professional development", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "school counselors", "engage in professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 16⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 17⟩, [⟨.duty, "school district", "include educational plans development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include educational plans development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 18⟩, [⟨.duty, "school district", "include proficiency optimization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include proficiency optimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 19⟩, [⟨.duty, "school district", "include curriculum completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include curriculum completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/4", some 20⟩, [⟨.duty, "school district", "include higher education planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include higher education planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5", some 21⟩, [], true⟩,
    ⟨⟨x52, "d/5/A", some 22⟩, [⟨.duty, "school district", "assist future planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "assist future planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5/B", some 23⟩, [⟨.duty, "school district", "assist career exploration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "assist career exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5/C", some 24⟩, [⟨.duty, "school district", "develop work self-efficacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "develop work self-efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5/D", some 25⟩, [⟨.duty, "school district", "teach academic and career link", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "teach academic and career link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5/E", some 26⟩, [⟨.duty, "school district", "teach career technical education value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "teach career technical education value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5/F", some 27⟩, [⟨.duty, "school district", "teach essential employable skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "teach essential employable skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5/G", some 28⟩, [⟨.duty, "school district", "teach military entrance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "teach military entrance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 29⟩, [], true⟩,
    ⟨⟨x52, "e/1", some 30⟩, [⟨.permission, "school district", "review academic and deportment records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "review academic and deportment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 31⟩, [⟨.permission, "school district", "advise pupils at retention risk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "advise pupils at retention risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/3", some 32⟩, [⟨.permission, "school district", "develop middle school coursework list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "develop middle school coursework list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/4", some 33⟩, [⟨.permission, "school district", "develop admission coursework list", ["grades 6 to 12"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "develop admission coursework list", ["grades 6 to 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/5", some 34⟩, [⟨.permission, "school district", "develop financial aid knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "develop financial aid knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/6", some 35⟩, [⟨.permission, "school district", "provide coursework lists to parent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "provide coursework lists to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/7", some 36⟩, [], true⟩,
    ⟨⟨x52, "e/7/A", some 37⟩, [⟨.permission, "school district", "include adult education option", ["grade 12"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "include adult education option", ["grade 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/7/B", some 38⟩, [⟨.permission, "school district", "include community college option", ["grade 12"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "include community college option", ["grade 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/7/C", some 39⟩, [⟨.permission, "school district", "include district reenrollment option", ["grade 12"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "include district reenrollment option", ["grade 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/8", some 40⟩, [⟨.permission, "school district", "provide grade 12 lists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "provide grade 12 lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/9", some 41⟩, [⟨.permission, "school district", "schedule individual conference", ["grades 10 and 12"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "schedule individual conference", ["grades 10 and 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/9/A", some 42⟩, [⟨.permission, "school district", "provide test score information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "provide test score information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/9/B", some 43⟩, [⟨.permission, "school district", "provide financial aid availability information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "provide financial aid availability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/10", some 44⟩, [⟨.permission, "school district", "provide mental health services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "provide mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/11", some 45⟩, [⟨.permission, "school district", "train staff on warning signs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "train staff on warning signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 46⟩, [⟨.exemption, "advisory program participants", "educational counseling restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advisory program participants", "educational counseling restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s49601 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "State Department of Education", "develop career guidance model", [], [], "no later than December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.purpose, "career guidance model", "provide career guidance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "State Department of Education", "employ available resources for model", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49602 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "school counselor", "reveal confidential counseling information", [], ["written consent of disclosing person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.exemption, "school counselor", "discuss with health providers", ["solely to refer for treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "school counselor", "report child abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.exemption, "school counselor", "report to avert danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.exemption, "school counselor", "report crime likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.exemption, "school counselor", "report specified persons", ["pupil signed written waiver"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school counselor", "disclose confidential info to parents", ["disclosure creates danger to pupil"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school counselor", "disclose info to law enforcement", ["ordered by court or subpoenaed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49700 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "Interstate Compact", "facilitate timely military child enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.purpose, "Interstate Compact", "facilitate military child pupil placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.purpose, "Interstate Compact", "facilitate military child qualification eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.purpose, "Interstate Compact", "facilitate military child graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.purpose, "Interstate Compact", "provide administrative rules promulgation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.purpose, "Interstate Compact", "provide uniform information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.purpose, "Interstate Compact", "promote coordination between compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.purpose, "Interstate Compact", "promote flexibility and cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49700_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Legislature", "ratify Interstate Compact on Children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49701 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "A", some 0⟩, [⟨.purpose, "member states", "facilitate timely enrollment of military children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.purpose, "member states", "facilitate student placement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.purpose, "member states", "facilitate eligibility for enrollment and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "D", some 3⟩, [⟨.purpose, "member states", "facilitate on-time graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "E", some 4⟩, [⟨.purpose, "member states", "provide rule promulgation and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "F", some 5⟩, [⟨.purpose, "member states", "provide uniform information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G", some 6⟩, [⟨.purpose, "member states", "promote coordination among compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "H", some 7⟩, [⟨.purpose, "member states", "promote educational flexibility and cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1", some 8⟩, [], true⟩,
    ⟨⟨x57, "_1/A", some 9⟩, [⟨.definition, "Active duty", "full-time active uniformed service status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/B", some 10⟩, [⟨.definition, "Children of military families", "enrolled K-12 military household children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/C", some 11⟩, [⟨.definition, "Compact commissioner", "voting representative of compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/D", some 12⟩, [⟨.definition, "Deployment", "period one month pre-departure through six post-return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/E", some 13⟩, [⟨.definition, "Educational records", "official student records maintained by school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/F", some 14⟩, [⟨.definition, "Extracurricular activities", "voluntary activity sponsored by school agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/G", some 15⟩, [⟨.definition, "Interstate Commission on Educational Opportunity", "commission created under Article IX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/H", some 16⟩, [⟨.definition, "Local education agency", "public authority controlling K-12 public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/I", some 17⟩, [⟨.definition, "Member state", "state that enacted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/J", some 18⟩, [⟨.definition, "Military installation", "military base, post, station, or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/K", some 19⟩, [⟨.definition, "Non-member state", "state not enacting compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/L", some 20⟩, [⟨.definition, "Receiving state", "state child is sent to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/M", some 21⟩, [⟨.definition, "Rule", "written commission statement with statutory force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/N", some 22⟩, [⟨.definition, "Sending state", "state child is sent from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/O", some 23⟩, [⟨.definition, "State", "state, DC, PR, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/P", some 24⟩, [⟨.definition, "Student", "funded K-12 military family child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/Q", some 25⟩, [⟨.definition, "Transition", "transfer process or movement period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/R", some 26⟩, [⟨.definition, "Uniformed service(s)", "Army, Navy, Air, Marine, Space, Coast, NOAA, PHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/S", some 27⟩, [⟨.definition, "Veteran", "person discharged under other than dishonorable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2", some 28⟩, [], true⟩,
    ⟨⟨x57, "_2/A", some 29⟩, [], true⟩,
    ⟨⟨x57, "_2/A/1", some 30⟩, [⟨.effect, "compact", "apply to children", ["parent active duty member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "apply to children", ["parent active duty member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/A/2", some 31⟩, [⟨.effect, "compact", "apply to children", ["parent discharged or retired injured"], [], "one year after discharge", "", "", [], ""⟩,
        ⟨.effect, "compact", "apply to children", ["parent discharged or retired injured"], [], "one year after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/A/3", some 32⟩, [⟨.effect, "compact", "apply to children", ["parent died on active duty"], [], "one year after death", "", "", [], ""⟩,
        ⟨.effect, "compact", "apply to children", ["parent died on active duty"], [], "one year after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/B", some 33⟩, [⟨.effect, "compact", "apply only to LEAs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "apply only to LEAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/C", some 34⟩, [], true⟩,
    ⟨⟨x57, "_2/C/1", some 35⟩, [⟨.exemption, "inactive Guard reserve children", "compact does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive Guard reserve children", "compact does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/C/2", some 36⟩, [⟨.exemption, "retired members children", "compact does not apply", [], ["provided in Section A"], "", "", "", [], ""⟩,
        ⟨.exemption, "retired members children", "compact does not apply", [], ["provided in Section A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/C/3", some 37⟩, [⟨.exemption, "veterans children", "compact does not apply", [], ["provided in Section A"], "", "", "", [], ""⟩,
        ⟨.exemption, "veterans children", "compact does not apply", [], ["provided in Section A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/C/4", some 38⟩, [⟨.exemption, "civilian DOD personnel children", "compact does not apply", [], ["active duty uniformed services"], "", "", "", [], ""⟩,
        ⟨.exemption, "civilian DOD personnel children", "compact does not apply", [], ["active duty uniformed services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3", some 39⟩, [], true⟩,
    ⟨⟨x57, "_3/A", some 40⟩, [⟨.duty, "sending state custodian", "furnish unofficial education records", ["official records cannot be released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving school", "enroll and place student", ["unofficial records received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state custodian", "furnish unofficial education records", ["official records cannot be released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving school", "enroll and place student", ["unofficial records received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3/B", some 41⟩, [⟨.duty, "receiving school", "request official education records", [], [], "upon enrollment", "", "", [], ""⟩,
        ⟨.duty, "sending school", "furnish official records", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "receiving school", "request official education records", [], [], "upon enrollment", "", "", [], ""⟩,
        ⟨.duty, "sending school", "furnish official records", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3/C", some 42⟩, [⟨.duty, "compacting states", "allow days for immunizations", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "student", "obtain initial vaccinations", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "compacting states", "allow days for immunizations", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "student", "obtain initial vaccinations", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3/D", some 43⟩, [⟨.right, "student", "continue enrollment at grade level", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "enroll in next highest grade", ["prerequisite completed"], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "continue enrollment at grade level", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "enroll in next highest grade", ["prerequisite completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4", some 44⟩, [], true⟩,
    ⟨⟨x57, "_4/A", some 45⟩, [⟨.duty, "receiving school", "initially honor course placement", ["space available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving school", "initially honor course placement", ["space available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4/B", some 46⟩, [⟨.duty, "receiving school", "initially honor program placement", ["program and space available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving school", "initially honor program placement", ["program and space available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4/C", some 47⟩, [⟨.duty, "receiving state", "provide comparable IDEA services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "make reasonable accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "provide comparable IDEA services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "make reasonable accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4/D", some 48⟩, [⟨.power, "LEA administrative officials", "waive course program prerequisites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LEA administrative officials", "waive course program prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4/E", some 49⟩, [⟨.power, "LEA superintendent", "grant additional excused absences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LEA superintendent", "grant additional excused absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5", some 50⟩, [], true⟩,
    ⟨⟨x57, "_5/A", some 51⟩, [], true⟩,
    ⟨⟨x57, "_5/A/1", some 52⟩, [⟨.effect, "special power attorney", "sufficient for enrollment and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special power attorney", "sufficient for enrollment and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5/A/2", some 53⟩, [⟨.prohibition, "local education agency", "charge local tuition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local education agency", "charge local tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5/A/3", some 54⟩, [⟨.permission, "transitioning military child", "continue attending previous school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transitioning military child", "continue attending previous school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5/B", some 55⟩, [⟨.duty, "education agencies", "facilitate extracurricular participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "education agencies", "facilitate extracurricular participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_6", some 56⟩, [], true⟩,
    ⟨⟨x57, "_6/A", some 57⟩, [⟨.duty, "LEA administrative officials", "use best efforts waiving courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education agency", "provide alternative coursework acquisition", ["waiver not granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA administrative officials", "use best efforts waiving courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education agency", "provide alternative coursework acquisition", ["waiver not granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_6/B", some 58⟩, [⟨.duty, "states", "accept alternative exit exams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "states", "accept alternative exit exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_6/C", some 59⟩, [⟨.duty, "sending and receiving LEAs", "ensure diploma receipt", ["student ineligible to graduate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "facilitate on-time graduation", ["other state not member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending and receiving LEAs", "ensure diploma receipt", ["student ineligible to graduate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "facilitate on-time graduation", ["other state not member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7", some 60⟩, [], true⟩,
    ⟨⟨x57, "_7/A/1", some 62⟩, [⟨.duty, "member state", "provide coordination via State Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "provide coordination via State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7/A/2", some 63⟩, [], true⟩,
    ⟨⟨x57, "_7/A/2/a", some 64⟩, [⟨.effect, "Superintendent Public Instruction", "member of State Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superintendent Public Instruction", "member of State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7/A/2/b", some 65⟩, [⟨.effect, "school district superintendent", "member of State Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district superintendent", "member of State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7/A/2/c", some 66⟩, [⟨.effect, "military installation representative", "member of State Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military installation representative", "member of State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7/A/2/d", some 67⟩, [⟨.effect, "Senate member", "member of State Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Senate member", "member of State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7/A/2/e", some 68⟩, [⟨.effect, "Assembly member", "member of State Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Assembly member", "member of State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7/A/2/f", some 69⟩, [⟨.effect, "State Board President", "member of State Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board President", "member of State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7/A/2/g", some 70⟩, [⟨.power, "Superintendent Public Instruction", "appoint State Council members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent Public Instruction", "appoint State Council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7/B", some 71⟩, [⟨.duty, "State Council", "appoint military education liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Council", "appoint military education liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7/C/1", some 73⟩, [⟨.power, "Governor", "appoint compact commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint compact commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7/C/2", some 74⟩, [⟨.power, "Superintendent Public Instruction", "appoint compact commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent Public Instruction", "appoint compact commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7/D", some 75⟩, [⟨.effect, "commissioner and liaison", "ex-officio State Council members", [], ["already full voting members"], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner and liaison", "ex-officio State Council members", [], ["already full voting members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8", some 76⟩, [⟨.establishment, "member states", "create interstate commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/A", some 77⟩, [⟨.effect, "interstate commission", "body corporate and joint agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/B", some 78⟩, [⟨.effect, "interstate commission", "include one commissioner per state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/B/1", some 79⟩, [⟨.right, "member state", "one vote at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/B/2", some 80⟩, [⟨.effect, "majority of states", "quorum", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/B/3", some 81⟩, [⟨.prohibition, "representative", "delegate vote to another state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor or Council", "delegate voting authority", ["commissioner unable to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/B/4", some 82⟩, [⟨.permission, "bylaws", "allow telecommunication meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/C", some 83⟩, [⟨.effect, "interstate commission", "include ex-officio nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/D", some 84⟩, [⟨.duty, "interstate commission", "meet annually", [], [], "", "1 per calendar year", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["requested by majority of states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/E", some 85⟩, [⟨.duty, "interstate commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act for commission except rulemaking", [], [], "commission not in session", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/F", some 86⟩, [⟨.duty, "interstate commission", "establish public records rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "exempt records from disclosure", ["affects privacy or proprietary interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/G", some 87⟩, [⟨.duty, "interstate commission", "give notice and open meetings", [], ["rules or compact provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "commission and committees", "close meeting by two-thirds vote", ["meeting meets closure criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/G/1", some 88⟩, [], true⟩,
    ⟨⟨x57, "_8/G/2", some 89⟩, [], true⟩,
    ⟨⟨x57, "_8/G/3", some 90⟩, [], true⟩,
    ⟨⟨x57, "_8/G/4", some 91⟩, [], true⟩,
    ⟨⟨x57, "_8/G/5", some 92⟩, [], true⟩,
    ⟨⟨x57, "_8/G/6", some 93⟩, [], true⟩,
    ⟨⟨x57, "_8/G/7", some 94⟩, [], true⟩,
    ⟨⟨x57, "_8/H", some 95⟩, [⟨.duty, "legal counsel", "certify meeting closure", ["meeting closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "keep comprehensive minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/I", some 96⟩, [⟨.duty, "interstate commission", "collect standardized transition data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_8/J", some 97⟩, [⟨.duty, "interstate commission", "create violation reporting process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "process", "no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9", some 98⟩, [], true⟩,
    ⟨⟨x57, "_9/A", some 99⟩, [⟨.power, "Interstate Commission", "provide for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/B", some 100⟩, [⟨.power, "Interstate Commission", "promulgate rules and take actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules", "force of statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/C", some 101⟩, [⟨.power, "Interstate Commission", "issue advisory opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/D", some 102⟩, [⟨.power, "Interstate Commission", "enforce compliance with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/E", some 103⟩, [⟨.power, "Interstate Commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/F", some 104⟩, [⟨.power, "Interstate Commission", "purchase insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/G", some 105⟩, [⟨.power, "Interstate Commission", "contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/H", some 106⟩, [⟨.power, "Interstate Commission", "establish and appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/I", some 107⟩, [⟨.power, "Interstate Commission", "appoint personnel and establish policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/J", some 108⟩, [⟨.power, "Interstate Commission", "accept and dispose of donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/K", some 109⟩, [⟨.power, "Interstate Commission", "own hold or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/L", some 110⟩, [⟨.power, "Interstate Commission", "dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/M", some 111⟩, [⟨.power, "Interstate Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/N", some 112⟩, [⟨.power, "Interstate Commission", "adopt seal and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/O", some 113⟩, [⟨.duty, "Interstate Commission", "report annually on activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/P", some 114⟩, [⟨.power, "Interstate Commission", "coordinate compact education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/Q", some 115⟩, [⟨.power, "Interstate Commission", "establish uniform data standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/R", some 116⟩, [⟨.duty, "Interstate Commission", "maintain books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/S", some 117⟩, [⟨.power, "Interstate Commission", "perform functions achieving compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_9/T", some 118⟩, [⟨.power, "Interstate Commission", "provide collection and sharing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10", some 119⟩, [], true⟩,
    ⟨⟨x57, "_10/A", some 120⟩, [], true⟩,
    ⟨⟨x57, "_10/A/1", some 121⟩, [⟨.power, "Interstate Commission", "establish fiscal year by bylaws", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/A/2", some 122⟩, [⟨.power, "Interstate Commission", "establish committees by bylaws", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/A/3", some 123⟩, [⟨.power, "Interstate Commission", "govern delegation by bylaws", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/A/4", some 124⟩, [⟨.power, "Interstate Commission", "provide meeting procedures by bylaws", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/A/5", some 125⟩, [⟨.power, "Interstate Commission", "establish officer staff responsibilities", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/A/6", some 126⟩, [⟨.power, "Interstate Commission", "provide mechanism concluding operations", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/A/7", some 127⟩, [⟨.power, "Interstate Commission", "provide start up rules", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/B", some 128⟩, [⟨.duty, "Interstate Commission", "elect officers annually", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officers", "reimbursement of ordinary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/C", some 129⟩, [], true⟩,
    ⟨⟨x57, "_10/C/1", some 130⟩, [], true⟩,
    ⟨⟨x57, "_10/C/1/a", some 131⟩, [⟨.duty, "executive committee", "manage affairs of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/C/1/b", some 132⟩, [⟨.duty, "executive committee", "oversee organizational structure and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/C/1/c", some 133⟩, [⟨.duty, "executive committee", "plan and coordinate communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/C/2", some 134⟩, [⟨.power, "executive committee", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "hire and supervise authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/D", some 135⟩, [⟨.exemption, "director and employees", "immune from suit and liability", [], ["intentional willful wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/D/1", some 136⟩, [⟨.effect, "liability of personnel", "limited by state law", [], ["intentional willful wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/D/2", some 137⟩, [⟨.duty, "Interstate Commission", "defend personnel in civil actions", [], ["intentional willful wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_10/D/3", some 138⟩, [⟨.right, "representatives or employees", "held harmless for judgment", [], ["intentional willful wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_11", some 139⟩, [], true⟩,
    ⟨⟨x57, "_11/A", some 140⟩, [⟨.power, "Interstate Commission", "promulgate reasonable rules", [], ["beyond scope of compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_11/B", some 141⟩, [⟨.procedure, "Interstate Commission", "make rules per model act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_11/C", some 142⟩, [⟨.right, "any person", "petition judicial review of rule", [], [], "within 30 days of promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_11/D", some 143⟩, [⟨.effect, "rejected rule", "have no force or effect", ["majority of legislatures reject rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12", some 144⟩, [], true⟩,
    ⟨⟨x57, "_12/A", some 145⟩, [], true⟩,
    ⟨⟨x57, "_12/A/1", some 146⟩, [⟨.duty, "state government branches", "enforce compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/A/2", some 147⟩, [⟨.duty, "courts", "take judicial notice", ["proceeding affects commission powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/A/3", some 148⟩, [⟨.right, "Interstate Commission", "receive service and intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/B", some 149⟩, [], true⟩,
    ⟨⟨x57, "_12/B/1", some 150⟩, [⟨.duty, "Interstate Commission", "provide written notice of default", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/B/2", some 151⟩, [⟨.duty, "Interstate Commission", "provide remedial training and assistance", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/B/3", some 152⟩, [⟨.effect, "defaulting state", "terminated from compact", ["state fails to cure default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/B/4", some 153⟩, [⟨.duty, "Interstate Commission", "give notice to suspend terminate", [], ["other compliance means not exhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/B/5", some 154⟩, [⟨.duty, "suspended terminated state", "satisfy assessments obligations liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/B/6", some 155⟩, [⟨.prohibition, "Interstate Commission", "bear costs relating to defaulting", [], ["mutually agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/B/7", some 156⟩, [⟨.right, "defaulting state", "appeal Interstate Commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/C", some 157⟩, [], true⟩,
    ⟨⟨x57, "_12/C/1", some 158⟩, [⟨.duty, "Interstate Commission", "attempt to resolve disputes", ["requested by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/C/2", some 159⟩, [⟨.power, "Interstate Commission", "promulgate dispute resolution rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/D", some 160⟩, [], true⟩,
    ⟨⟨x57, "_12/D/1", some 161⟩, [⟨.duty, "Interstate Commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/D/2", some 162⟩, [⟨.power, "Interstate Commission", "initiate legal action against default", ["majority vote of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_12/D/3", some 163⟩, [⟨.power, "Interstate Commission", "pursue other remedies available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_13", some 164⟩, [], true⟩,
    ⟨⟨x57, "_13/A", some 165⟩, [⟨.duty, "Interstate Commission", "pay reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_13/B", some 166⟩, [⟨.power, "Interstate Commission", "levy annual assessment on states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_13/C", some 167⟩, [⟨.prohibition, "Interstate Commission", "incur obligations or pledge credit", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_13/D", some 168⟩, [⟨.duty, "Interstate Commission", "keep accounts and conduct audit", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_14", some 169⟩, [], true⟩,
    ⟨⟨x57, "_14/A", some 170⟩, [⟨.right, "any state", "become member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_14/B", some 171⟩, [⟨.effect, "compact", "becomes effective", ["enacted by ten states"], [], "no earlier than 2007-12-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_14/C", some 172⟩, [⟨.power, "Interstate Commission", "propose compact amendments", [], ["enacted by unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_15", some 173⟩, [], true⟩,
    ⟨⟨x57, "_15/A", some 174⟩, [], true⟩,
    ⟨⟨x57, "_15/A/1", some 175⟩, [⟨.permission, "member state", "withdraw from compact", ["specifically repeals enacting statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_15/A/2", some 176⟩, [⟨.procedure, "withdrawing state", "withdrawal effective date and notice", [], [], "1 year after repeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_15/A/3", some 177⟩, [⟨.duty, "withdrawing state", "notify commission chairperson", [], [], "immediately upon introducing repeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_15/A/4", some 178⟩, [⟨.duty, "withdrawing state", "pay assessments obligations liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_15/A/5", some 179⟩, [⟨.effect, "reinstatement", "occurs upon reenacting compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_15/B", some 180⟩, [], true⟩,
    ⟨⟨x57, "_15/B/1", some 181⟩, [⟨.effect, "compact", "dissolves", ["membership reduced to one"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_15/B/2", some 182⟩, [⟨.effect, "compact", "null and void upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_16", some 183⟩, [], true⟩,
    ⟨⟨x57, "_16/A", some 184⟩, [⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_16/B", some 185⟩, [⟨.effect, "compact provisions", "liberally construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_16/C", some 186⟩, [⟨.effect, "compact", "does not bar other compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_17", some 187⟩, [], true⟩,
    ⟨⟨x57, "_17/A", some 188⟩, [], true⟩,
    ⟨⟨x57, "_17/A/1", some 189⟩, [⟨.effect, "state laws", "enforceable if not inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_17/A/2", some 190⟩, [⟨.effect, "state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_17/B", some 191⟩, [], true⟩,
    ⟨⟨x57, "_17/B/1", some 192⟩, [⟨.effect, "commission actions", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_17/B/2", some 193⟩, [⟨.effect, "agreements", "binding per terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_17/B/3", some 194⟩, [⟨.effect, "compact provision", "ineffective if exceeds constitutional limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194]⟩

noncomputable def c_s50 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "public schools", "day and evening elementary secondary schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5000 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "election official", "hold governing board election biennially", [], [], "first Tuesday after first Monday November", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5009 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "district governing board", "stagger terms by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5013 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "governing board elections", "follow Elections Code ballot form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5090 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "vacancy on board", "caused by event or failure elect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "irrevocable upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5091 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "district governing board", "order election or provisional appointment", [], [], "within 60 days of vacancy", "", "", [], ""⟩,
        ⟨.prohibition, "governing board member", "defer resignation over 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "county superintendent", "order election to fill vacancy", ["board fails within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.procedure, "ordered election", "held on established election date", [], [], "not less than 130 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 5⟩, [⟨.right, "registered voters", "petition for special election", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/A", some 7⟩, [⟨.duty, "county superintendent", "verify petition signatures", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.effect, "provisional appointment", "terminated and special election ordered", ["petition legally sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/B", some 8⟩, [⟨.permission, "county superintendent", "conduct election within 180 days", ["consolidated with regular election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x63, "c/3/A", some 10⟩, [⟨.definition, "registered voters", "voters of entire district", ["at-large method used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3/B", some 11⟩, [⟨.definition, "registered voters", "voters of election district", ["district-based elections used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 12⟩, [⟨.effect, "provisional appointment", "confers board member powers immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 13⟩, [⟨.effect, "appointed or elected person", "term of office to vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1", some 15⟩, [], true⟩,
    ⟨⟨x63, "f/1/A", some 16⟩, [⟨.duty, "petition proponents", "include estimated election costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1/B", some 17⟩, [⟨.duty, "petition proponents", "include name and address proponents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1/C", some 18⟩, [⟨.prohibition, "petition proponents", "use under six-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1/D", some 19⟩, [⟨.duty, "petition proponents", "prepare and circulate under code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 20⟩, [⟨.prohibition, "county superintendent", "verify signatures or take action", [], ["petition requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/3", some 21⟩, [⟨.prohibition, "person", "use petition names list", [], ["qualification of petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/4", some 22⟩, [⟨.effect, "filed petition", "subject to statutory restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 23⟩, [⟨.procedure, "elections", "conducted as other board elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5092 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "governing board", "post notice in three places", [], [], "within 10 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "governing board", "publish notice", [], ["no local general newspaper"], "within 10 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "governing board", "post notice on website", [], [], "within 10 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 5⟩, [⟨.duty, "governing board", "state vacancy or resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 6⟩, [⟨.duty, "governing board", "state date of vacancy resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 7⟩, [⟨.duty, "governing board", "state appointee name and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 8⟩, [⟨.duty, "governing board", "state petition deadline terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51000 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "chapter", "known as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51002 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "Legislature", "state curriculum standards intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51003 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "Legislature", "adopt statewide academic standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51010 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "definitions in article", "govern construction of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51011 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "educational program", "entire school-sponsored offering for pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51012 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Common state curriculum", "basic curriculum for schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51040 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "school district board", "prepare and keep study courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51041 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "governing board", "evaluate and revise educational program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "conform revised program to division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51050 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "school district board", "enforce study courses and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51053 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "governing board", "prescribe and enforce courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "cooperate with county board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51054 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "governing board", "prepare grades 7-12 curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51100 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "Legislature", "promote parental and citizen participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize sustained family involvement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.purpose, "Legislature", "foster school family partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.purpose, "Legislature", "encourage family school collaborative efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51101_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "school district", "notify non-English speaking parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.right, "parents of English learners", "receive standardized test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.right, "parents of English learners", "receive required written notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.right, "parents of English learners", "participate in advisory bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.duty, "school personnel", "encourage parental support for literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 6⟩, [⟨.right, "parents of English learners", "be informed about academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 7⟩, [⟨.permission, "school", "establish parent centers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51130 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Department of Education", "administer named award program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51131 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "parent", "natural, adoptive, or educational surrogate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51133 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "award nonmonetary partnership awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x80, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x80, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x80, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x80, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x80, "c", some 10⟩, [⟨.effect, "nonmonetary awards", "plaque or sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s51139 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Public school", "school operated by specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "Water safety", "age-appropriate education promoting water safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51140 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.permission, "prevention organization", "provide water safety materials", ["public school grades K-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 5⟩, [⟨.prohibition, "anyone", "solicit funding using materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 6⟩, [⟨.purpose, "Legislature", "facilitate sharing materials with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 8⟩, [⟨.permission, "public school", "provide materials to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 9⟩, [⟨.permission, "public school", "provide water safety materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/A", some 10⟩, [⟨.duty, "public school", "ensure materials age-appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/B", some 11⟩, [⟨.duty, "public school", "align materials with CDC info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/C", some 12⟩, [⟨.duty, "public school", "ensure materials provided free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 13⟩, [⟨.duty, "prevention organization", "provide materials in English", ["requested by public school"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51141 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "prevention organization", "provide written alignment evidence", [], [], "providing materials to school", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "prevention organization", "provide free materials, allow copying", [], [], "providing materials to school", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.exemption, "school administrator or entity", "confirming compliance with paragraph (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51200 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "chapter provisions", "requirements for study courses 1-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51202 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51203 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "elementary and secondary schools", "include alcohol and drug instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "secondary schools", "include prenatal alcohol drug instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "secondary schools", "include excessive alcohol use instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "governing board", "adopt regulations specifying courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "curriculum planners", "provide alcohol and drug instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51210 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "elementary schools", "instruct in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "elementary schools", "instruct in mathematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "elementary schools", "instruct in social sciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "elementary schools", "instruct in science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.duty, "elementary schools", "instruct in visual, performing arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.duty, "elementary schools", "instruct in health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.duty, "elementary schools", "provide physical education", [], [], "", "200 minutes each 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/8", some 8⟩, [⟨.permission, "governing board", "prescribe other studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 10⟩, [⟨.permission, "complainant", "file instructional minutes complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 11⟩, [⟨.right, "complainant", "receive written appeal decision", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 12⟩, [⟨.duty, "school district", "provide remedy to affected persons", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 13⟩, [⟨.purpose, "Legislature", "no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51210_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x88, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 7⟩, [⟨.purpose, "Legislature", "ensure regular physical education access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 9⟩, [⟨.duty, "selected school district", "report PE compliance to Superintendent", [], [], "in Coordinated Compliance Review", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 10⟩, [⟨.duty, "Superintendent", "select random sample of districts", [], [], "", ">= 10 percent of districts", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 11⟩, [⟨.prohibition, "Superintendent", "count recess and lunch time", [], [], "determining PE compliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 14⟩, [⟨.duty, "noncompliant school district", "issue corrective action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 15⟩, [⟨.exemption, "high schools", "section application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s51210_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "Legislature", "physical fitness equal curriculum importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.purpose, "Legislature", "encourage credentialed physical education teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.purpose, "Legislature", "encourage theoretical practical teacher training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51220 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "secondary schools", "offer English courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "secondary schools", "offer social sciences courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.definition, "Armenian Genocide", "killing and exile of Armenians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.duty, "secondary schools", "offer world language courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.duty, "secondary schools", "offer physical education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 6⟩, [⟨.duty, "secondary schools", "offer science courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 7⟩, [⟨.duty, "secondary schools", "offer mathematics courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 8⟩, [⟨.duty, "secondary schools", "offer visual, performing arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 9⟩, [⟨.duty, "secondary schools", "offer applied arts courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 10⟩, [⟨.duty, "secondary schools", "offer career technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 11⟩, [⟨.duty, "secondary schools", "offer automobile driver education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 12⟩, [⟨.permission, "governing board", "prescribe other studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s51220_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "automobile driver education", "include drug and alcohol dangers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51220_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "high schools", "include teen or peer court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.definition, "teen court program", "adjudicates nonviolent pupil misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.definition, "teen court program", "uses pupils as court personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.definition, "teen court program", "operates with justice agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51240 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "pupil", "be excused from health instruction", ["parent files written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "religious training and beliefs", "includes personal moral convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51240_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.right, "pupil", "receive physical activity accommodation", ["participating in religious fasting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "pupil", "receive instructional time credit", ["completing alternative assignments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51241 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "school governing board", "grant temporary physical education exemption", ["pupil ill, injured, or part-time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 4⟩, [⟨.power, "school governing board", "grant two-year physical education exemption", ["pupil passed five performance standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 5⟩, [⟨.effect, "paragraph (1) implementation", "no new program or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.power, "school governing board", "grant permanent physical education exemption", ["pupil meets specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x95, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x95, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x95, "d", some 10⟩, [⟨.prohibition, "exempted pupil", "attend fewer total course hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 11⟩, [⟨.power, "school governing board", "administer physical test grades 10-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51250 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "department", "examine credit transfer and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "department", "develop military integration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "department", "establish graduation assistance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "department", "create model memorandums of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51251 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.power, "governing board", "provide transfer and evaluation assistance", ["parent active duty or discharged", "military transfer or discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x97, "c", some 6⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 7⟩, [⟨.definition, "early entry transfer", "completed transfer process prior arrival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 8⟩, [⟨.definition, "pretranscript evaluation", "review pupil coursework prior transcripts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51255 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.establishment, "department", "Purple Star School Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [⟨.duty, "department", "develop annual application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x98, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x98, "b/2/C", some 8⟩, [], true⟩,
    ⟨⟨x98, "b/2/D", some 9⟩, [], true⟩,
    ⟨⟨x98, "b/2/E", some 10⟩, [], true⟩,
    ⟨⟨x98, "b/2/F", some 11⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 13⟩, [⟨.duty, "schoolsite", "display active status on website", ["awarded Purple Star designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 14⟩, [⟨.effect, "Purple Star School designation", "valid for three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 15⟩, [⟨.power, "department", "request verification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4/A", some 17⟩, [⟨.effect, "schoolsite", "lose designation", ["noncompliant during three-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4/B", some 20⟩, [⟨.permission, "schoolsite", "reapply after designation loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 21⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 22⟩, [⟨.definition, "military-connected pupil", "child of military service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1/A", some 23⟩, [], true⟩,
    ⟨⟨x98, "d/1/A/i", some 24⟩, [], true⟩,
    ⟨⟨x98, "d/1/A/ii", some 25⟩, [], true⟩,
    ⟨⟨x98, "d/1/A/iii", some 26⟩, [], true⟩,
    ⟨⟨x98, "d/1/B", some 27⟩, [], true⟩,
    ⟨⟨x98, "d/2", some 28⟩, [⟨.definition, "schoolsite", "publicly funded K-12 school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s51260 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "elementary and secondary schools", "provide drug education instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "service providers", "duplicate specified Health Code services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51261 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51262 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Legislature", "encourage anabolic steroids instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51280 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x102, "b", some 6⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x102, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x102, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x102, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x102, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x102, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x102, "b/7", some 13⟩, [], true⟩,
    ⟨⟨x102, "b/8", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s51282 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.purpose, "Legislature", "enact lifelong financial education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize developed model curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "Superintendent", "make financial curriculum available online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51284 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "state board", "integrate human development, financial literacy", [], [], "revising textbooks or curriculum frameworks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51400 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "school district board", "confer diplomas of graduation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51401 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "governing board", "issue graduation diplomas without examination", ["school accredited by county board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51402 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "elementary schools", "confer diploma without completing curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51410 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "school authority", "mark diploma by mental capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district board", "indicate honors or exceptional grades", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51411 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "governing board", "require district residency for graduation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51412 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "schools", "confer diploma without basic proficiency", [], ["transcripts and recommendation letters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51420 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Superintendent", "issue equivalency certificate or report", ["person meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "applicant", "must reside or serve in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "applicant", "must take approved equivalency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.effect, "applicant", "qualifies if 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.effect, "applicant", "qualifies if would have graduated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 5⟩, [⟨.effect, "applicant", "qualifies if confined and eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4/A", some 7⟩, [], true⟩,
    ⟨⟨x111, "c/4/A/i", some 8⟩, [⟨.effect, "program", "must align to content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4/A/ii", some 9⟩, [⟨.effect, "program", "must offer diploma completion opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4/A/iii", some 10⟩, [⟨.effect, "program", "requires one year instruction/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4/B", some 11⟩, [⟨.definition, "dropout recovery high school", "meaning in cross-referenced statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51421 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "Superintendent", "charge high school equivalency fee", [], [], "", "<= $20 per person", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "examinee", "submit test requests", [], [], "registering or seeking duplicates", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51421_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "contractor or testing center", "charge testing fee", ["eligible youth under 25 verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.definition, "homeless services provider", "specified provider or department-approved entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x113, "c", some 7⟩, [⟨.prohibition, "Legislature", "appropriate additional state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 8⟩, [⟨.duty, "Superintendent", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 9⟩, [⟨.duty, "department", "require contractor absorb waiver costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 10⟩, [⟨.definition, "foster youth", "individual removed by juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x113, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x113, "g", some 13⟩, [⟨.effect, "section", "operative July 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51430 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "local educational agency", "retroactively grant diploma", ["person interned during WWII"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.power, "local educational agency", "retroactively grant diploma", ["person veteran of specified wars"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.power, "local educational agency", "retroactively grant diploma", ["departed California against will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.power, "local educational agency", "retroactively grant diploma", ["2020 senior disrupted by COVID-19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.power, "local educational agency", "grant diploma to deceased veteran/internee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51440 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.power, "local educational agency", "grant high school diploma", ["person qualifies under paragraph 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/2/A", some 3⟩, [⟨.right, "honorably discharged veteran", "receive diploma evaluation and credit", ["state resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/B", some 4⟩, [⟨.right, "armed forces member", "receive diploma evaluation and credit", ["state resident when entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 5⟩, [⟨.right, "12th grade veteran", "receive high school diploma", ["completed half grade 12 work"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51442 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "veteran", "served 90 days honorably discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51450 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "Golden State Seal Merit Diploma", "established as honors diploma", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and Superintendent", "award diploma to qualifying student", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51451 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "student", "qualify for Merit Diploma", ["completes high school diploma requirements", "demonstrates mastery in six subjects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51452 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "state board", "adopt mastery demonstration means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "state board", "adopt performance standards or levels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s49400, c_s49401_5, c_s49402, c_s49418, c_s49419, c_s49420, c_s49422, c_s49423, c_s49423_1, c_s49430, c_s49430_3, c_s49430_7, c_s49450, c_s49451, c_s49452, c_s49460, c_s49461, c_s49462, c_s49468, c_s49468_1, c_s49468_2, c_s49470, c_s49471, c_s49471_5, c_s49480, c_s49490, c_s49491, c_s49492, c_s49495, c_s49496, c_s49503, c_s49504, c_s49510, c_s49511, c_s49512, c_s49530, c_s49530_5, c_s49531, c_s49540, c_s49541, c_s49542, c_s49547, c_s49547_5, c_s49548, c_s49550_3, c_s49550_5, c_s49551, c_s49570, c_s49571, c_s49580, c_s49581, c_s49590, c_s49600, c_s49601, c_s49602, c_s49700, c_s49700_5, c_s49701, c_s50, c_s5000, c_s5009, c_s5013, c_s5090, c_s5091, c_s5092, c_s51000, c_s51002, c_s51003, c_s51010, c_s51011, c_s51012, c_s51040, c_s51041, c_s51050, c_s51053, c_s51054, c_s51100, c_s51101_1, c_s51130, c_s51131, c_s51133, c_s51139, c_s51140, c_s51141, c_s51200, c_s51202, c_s51203, c_s51210, c_s51210_1, c_s51210_2, c_s51220, c_s51220_1, c_s51220_2, c_s51240, c_s51240_5, c_s51241, c_s51250, c_s51251, c_s51255, c_s51260, c_s51261, c_s51262, c_s51280, c_s51282, c_s51284, c_s51400, c_s51401, c_s51402, c_s51410, c_s51411, c_s51412, c_s51420, c_s51421, c_s51421_5, c_s51430, c_s51440, c_s51442, c_s51450, c_s51451, c_s51452]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49400, c_s49401_5, c_s49402, c_s49418, c_s49419, c_s49420, c_s49422, c_s49423, c_s49423_1, c_s49430, c_s49430_3, c_s49430_7, c_s49450, c_s49451, c_s49452, c_s49460, c_s49461, c_s49462, c_s49468, c_s49468_1, c_s49468_2, c_s49470, c_s49471, c_s49471_5, c_s49480, c_s49490, c_s49491, c_s49492, c_s49495, c_s49496, c_s49503, c_s49504, c_s49510, c_s49511, c_s49512, c_s49530, c_s49530_5, c_s49531, c_s49540, c_s49541, c_s49542, c_s49547, c_s49547_5, c_s49548, c_s49550_3, c_s49550_5, c_s49551, c_s49570, c_s49571, c_s49580, c_s49581, c_s49590, c_s49600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s49601, c_s49602, c_s49700, c_s49700_5, c_s49701, c_s50, c_s5000, c_s5009, c_s5013, c_s5090, c_s5091, c_s5092, c_s51000, c_s51002, c_s51003, c_s51010, c_s51011, c_s51012, c_s51040, c_s51041, c_s51050, c_s51053, c_s51054, c_s51100, c_s51101_1, c_s51130, c_s51131, c_s51133, c_s51139, c_s51140, c_s51141].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51200, c_s51202, c_s51203, c_s51210, c_s51210_1, c_s51210_2, c_s51220, c_s51220_1, c_s51220_2, c_s51240, c_s51240_5, c_s51241, c_s51250, c_s51251, c_s51255, c_s51260, c_s51261, c_s51262, c_s51280, c_s51282, c_s51284, c_s51400, c_s51401, c_s51402, c_s51410, c_s51411, c_s51412, c_s51420, c_s51421, c_s51421_5, c_s51430, c_s51440, c_s51442, c_s51450, c_s51451, c_s51452].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N25
