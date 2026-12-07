import UsLaw.Kernel.Norm
import States.CA.Code.Tcorp.S5
import States.CA.Code.Tcorp.S6

namespace States.CA.Rules.Code.Tcorp.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcorp.«s31121»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcorp.«s31122»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcorp.«s31123»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcorp.«s31124»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcorp.«s31125»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcorp.«s31126»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcorp.«s31150»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcorp.«s31151»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcorp.«s31152»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcorp.«s31153»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcorp.«s31154»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcorp.«s31155»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcorp.«s31156»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcorp.«s31157»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcorp.«s31158»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcorp.«s312»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcorp.«s31200»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcorp.«s31201»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcorp.«s31202»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcorp.«s31203»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcorp.«s31204»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcorp.«s31210»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcorp.«s31211»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcorp.«s31212»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcorp.«s31220»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcorp.«s31221»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcorp.«s313»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcorp.«s31300»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcorp.«s31301»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcorp.«s31302»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcorp.«s31302.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcorp.«s31303»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcorp.«s31304»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcorp.«s31305»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcorp.«s31306»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcorp.«s314»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcorp.«s31400»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcorp.«s31400.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcorp.«s31401»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcorp.«s31402»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcorp.«s31403»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcorp.«s31404»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcorp.«s31405»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcorp.«s31406»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcorp.«s31407»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcorp.«s31408»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcorp.«s31410»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcorp.«s31411»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcorp.«s31412»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcorp.«s31420»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcorp.«s315»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcorp.«s31500»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcorp.«s31501»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcorp.«s31502»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcorp.«s31503»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcorp.«s31504»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcorp.«s31505»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcorp.«s31506»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcorp.«s31510»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcorp.«s31511»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcorp.«s31512»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcorp.«s31512.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcorp.«s31513»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcorp.«s31514»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcorp.«s31515»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcorp.«s31516»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcorp.«s31528»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcorp.«s316»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcorp.«s317»
noncomputable abbrev x69 : Sec := States.CA.Code.Tcorp.«s318»
noncomputable abbrev x70 : Sec := States.CA.Code.Tcorp.«s3200»
noncomputable abbrev x71 : Sec := States.CA.Code.Tcorp.«s3201»
noncomputable abbrev x72 : Sec := States.CA.Code.Tcorp.«s3202»
noncomputable abbrev x73 : Sec := States.CA.Code.Tcorp.«s3203»
noncomputable abbrev x74 : Sec := States.CA.Code.Tcorp.«s3300»
noncomputable abbrev x75 : Sec := States.CA.Code.Tcorp.«s3301»
noncomputable abbrev x76 : Sec := States.CA.Code.Tcorp.«s3302»
noncomputable abbrev x77 : Sec := States.CA.Code.Tcorp.«s3303»
noncomputable abbrev x78 : Sec := States.CA.Code.Tcorp.«s3304»
noncomputable abbrev x79 : Sec := States.CA.Code.Tcorp.«s3305»
noncomputable abbrev x80 : Sec := States.CA.Code.Tcorp.«s3306»
noncomputable abbrev x81 : Sec := States.CA.Code.Tcorp.«s3307»
noncomputable abbrev x82 : Sec := States.CA.Code.Tcorp.«s3400»
noncomputable abbrev x83 : Sec := States.CA.Code.Tcorp.«s3401»
noncomputable abbrev x84 : Sec := States.CA.Code.Tcorp.«s3500»
noncomputable abbrev x85 : Sec := States.CA.Code.Tcorp.«s3501»
noncomputable abbrev x86 : Sec := States.CA.Code.Tcorp.«s3502»
noncomputable abbrev x87 : Sec := States.CA.Code.Tcorp.«s3503»
noncomputable abbrev x88 : Sec := States.CA.Code.Tcorp.«s4»
noncomputable abbrev x89 : Sec := States.CA.Code.Tcorp.«s400»
noncomputable abbrev x90 : Sec := States.CA.Code.Tcorp.«s401»
noncomputable abbrev x91 : Sec := States.CA.Code.Tcorp.«s402»
noncomputable abbrev x92 : Sec := States.CA.Code.Tcorp.«s402.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tcorp.«s403»
noncomputable abbrev x94 : Sec := States.CA.Code.Tcorp.«s404»
noncomputable abbrev x95 : Sec := States.CA.Code.Tcorp.«s405»
noncomputable abbrev x96 : Sec := States.CA.Code.Tcorp.«s406»
noncomputable abbrev x97 : Sec := States.CA.Code.Tcorp.«s407»
noncomputable abbrev x98 : Sec := States.CA.Code.Tcorp.«s408»
noncomputable abbrev x99 : Sec := States.CA.Code.Tcorp.«s409»
noncomputable abbrev x100 : Sec := States.CA.Code.Tcorp.«s410»
noncomputable abbrev x101 : Sec := States.CA.Code.Tcorp.«s411»
noncomputable abbrev x102 : Sec := States.CA.Code.Tcorp.«s412»
noncomputable abbrev x103 : Sec := States.CA.Code.Tcorp.«s413»
noncomputable abbrev x104 : Sec := States.CA.Code.Tcorp.«s414»
noncomputable abbrev x105 : Sec := States.CA.Code.Tcorp.«s415»
noncomputable abbrev x106 : Sec := States.CA.Code.Tcorp.«s416»
noncomputable abbrev x107 : Sec := States.CA.Code.Tcorp.«s417»
noncomputable abbrev x108 : Sec := States.CA.Code.Tcorp.«s418»
noncomputable abbrev x109 : Sec := States.CA.Code.Tcorp.«s419»
noncomputable abbrev x110 : Sec := States.CA.Code.Tcorp.«s420»
noncomputable abbrev x111 : Sec := States.CA.Code.Tcorp.«s421»
noncomputable abbrev x112 : Sec := States.CA.Code.Tcorp.«s422»
noncomputable abbrev x113 : Sec := States.CA.Code.Tcorp.«s423»
noncomputable abbrev x114 : Sec := States.CA.Code.Tcorp.«s5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tcorp.«s500»
noncomputable abbrev x116 : Sec := States.CA.Code.Tcorp.«s5000»
noncomputable abbrev x117 : Sec := States.CA.Code.Tcorp.«s5001»
noncomputable abbrev x118 : Sec := States.CA.Code.Tcorp.«s5002»
noncomputable abbrev x119 : Sec := States.CA.Code.Tcorp.«s5003»

noncomputable def c_s31121 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "applicant", "renew registration for 1 year", [], [], "before expiration", "", "", [], ""⟩,
        ⟨.effect, "franchise registration", "automatically renewed", ["no stop order in effect"], [], "30th business day at 12pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "complete application", "application with fee and exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Preeffective amendment", "amendment filed before effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31122 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "applicant", "submit prescribed renewal statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay renewal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31123 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "franchisor", "notify commissioner of material change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "define material change and prospectus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31124 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "approved amendment", "effective on date commissioner determines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31125 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "applicant", "file material modification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "person", "solicit modification agreement without disclosure", [], ["statutory exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.exemption, "franchise modification", "exempt from chapter", ["timely received or rescission right", "dispute resolved or under threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/2/A", some 5⟩, [⟨.effect, "bona fide dispute modification", "satisfies condition", ["not applied systemwide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/B", some 6⟩, [⟨.effect, "limited voluntary modification", "satisfies condition", ["under 25 percent and rescission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.exemption, "franchise modification", "exempt from chapter", ["voluntary without adverse impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.definition, "California franchise", "specified franchise with state connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.prohibition, "franchisor", "modify consecutively to evade threshold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s31126 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "prospective franchisee", "provide name and address", [], [], "applying to buy franchise", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "prospective franchisee", "provide transfer agreements to franchisor", [], [], "applying to buy franchise", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "prospective franchisee", "provide transfer application to franchisor", [], [], "applying to buy franchise", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.duty, "franchisor", "deliver unavailable requested application documents", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.duty, "franchisor", "communicate requested approval standards", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.duty, "franchisor", "notify in writing needed information", [], [], "practicable after receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 9⟩, [⟨.duty, "franchisor", "notify franchisee of approval decision", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 10⟩, [⟨.effect, "disapproval reasonableness", "question of fact for trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 11⟩, [⟨.permission, "franchisor", "exercise contractual first refusal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 12⟩, [⟨.effect, "franchisor", "require compliance with transfer conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s31150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "franchisor or subfranchisor", "maintain books and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31151 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "accept or commission expert reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31152 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "applicant", "incorporate prior filed document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31153 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person claiming exemption", "prove exemption or exception", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31154 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "registration or exemption", "not finding of truthfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.prohibition, "anyone", "make inconsistent representation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s31155 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "non-California applicant", "file consent appointing commissioner", [], ["consent previously filed"], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on commissioner", ["notice mailed and affidavit filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31156 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "publish franchise advertisement", [], ["filed or exempted by rule"], "3 business days before publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31157 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "publish false franchise advertisement", ["commissioner finds and notifies"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "request rescission of order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set hearing on request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "affirm continue or rescind order", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31158 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "commissioner", "accept electronic records or signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "electronic record", "electronic record or specified filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x14, "b/1/G", some 9⟩, [], true⟩,
    ⟨⟨x14, "b/1/H", some 10⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 11⟩, [⟨.definition, "electronic signature", "sound, symbol, or process executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 12⟩, [⟨.purpose, "Legislature", "expand use of electronic filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "corporation", "have required officers", [], ["articles or bylaws provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.power, "board", "choose officers serving at pleasure", [], ["articles or bylaws provide"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s31200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person", "make untrue statement or omit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "offer or sell with misrepresentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "willfully make untrue statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31203 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "violate commissioner order or condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31204 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "person", "alter destroy or falsify records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "person", "make untrue statement to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "person", "effect franchise sale", ["identified in disclosure document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "real estate licensee", "effect franchise sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "securities broker-dealer", "effect franchise sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.permission, "franchise broker", "effect franchise sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31211 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commissioner", "order person desist and refrain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "desist order", "deemed rescinded", [], ["hearing held in 15 days"], "15 business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31212 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "franchisor", "refuse franchise based on characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "franchisor", "affirmative action franchise grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "franchisor", "restrict franchisee right to associate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association violation", "does not constitute crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31221 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "franchisor", "violate Section 31126", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "written corporate instrument", "not invalidated by lack of authority", ["signed by designated officers"], ["other person had actual knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "franchisee or subfranchisor", "sue for damages or rescission", [], ["plaintiff knew", "defendant exercised reasonable care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.right, "franchisee", "sue broker for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.right, "franchisor", "sue broker for damages, indemnity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s31301 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "person violating", "liable for damages", [], ["plaintiff knew", "defendant exercised reasonable care"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31302 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "controlling person", "jointly and severally liable", [], ["person had no knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31302_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "injured person", "sue for relief and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "plaintiff", "maintain enforcement action", [], ["within 2 years of violation", "within 1 year of discovery"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31303 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "plaintiff", "maintain action", [], [], "after earliest applicable deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31304 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "person", "maintain enforcement action", [], ["brought within limitation period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31305 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "cause of action", "survives death of party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31306 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "chapter provisions", "not limit other liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "certified corporate records", "prima facie evidence of contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31400 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "commissioner", "bring action to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "commissioner", "claim ancillary relief", ["in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31400_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court", "bar person as officer director", ["violation shows unfitness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31401 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "commissioner", "investigate and publish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.power, "commissioner", "administer oaths and subpoena witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.power, "superior court", "issue order compelling attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.effect, "compelled testimony", "immune from prosecution", [], ["perjury or contempt"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s31402 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "commissioner", "order desist and refrain", ["unregistered franchise offered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "hold hearing on order", ["hearing requested within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31403 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commissioner", "order desist and refrain", ["noncompliant exempt offer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31404 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commissioner", "refer violation evidence | to: district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "assist district attorney at trial", ["requested by district attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31405 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.penalty, "violator", "liable for civil penalty", [], [], "", "max $10000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "statutory remedies", "not exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.procedure, "civil action", "brought within 4 years", [], [], "within 4 years of violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31406 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "commissioner", "issue citation with penalty", [], [], "", "not to exceed $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "authorized sanctions", "separate from other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "citation", "deemed final", ["no hearing requested in 60d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.procedure, "hearing", "conducted under administrative procedure act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.power, "commissioner", "apply for court judgment", [], [], "after review procedures exhausted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31407 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "commissioner", "order discontinuance of violation", ["reasonable grounds of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "commissioner", "order finality and hearing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31408 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commissioner", "claim ancillary administrative relief", ["in public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require remedial education attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.right, "commissioner", "recover administrative action costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31410 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violator", "fine or imprisonment", [], ["proved no knowledge of rule"], "", "max $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31411 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person", "fine or imprisonment", ["willfully defrauds in franchise sale"], [], "", "up to $100000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31412 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "state power", "punish crimes not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31420 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "prohibited conduct", "deemed appointment of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "corporation", "make loan or guaranty", [], ["approved by majority of shareholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "board", "approve loan or guaranty alone", ["100 shareholders and bylaw authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.prohibition, "corporation", "make nonrecourse loan on shares", [], ["adequately secured or shareholder approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.permission, "corporation", "advance money for anticipated expenses", ["director entitled to reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.exemption, "corporation", "payment of life insurance premiums", ["repayment secured by proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [], true⟩,
    ⟨⟨x50, "f/1", some 6⟩, [⟨.exemption, "transaction under Section 408", "loan prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2", some 7⟩, [⟨.exemption, "depository institution", "loan prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/3", some 8⟩, [⟨.exemption, "regulated ordinary course lender", "loan prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 9⟩, [⟨.definition, "approval by majority of shareholders", "specified voting calculation methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31500 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "commissioner", "charge and collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transmit fees to Treasurer", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "franchise registration fee", "amount specified", [], [], "", "$1,865", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "franchise renewal fee", "amount specified", [], [], "", "$1,245", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "franchise application amendment fee", "amount specified", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.effect, "material modification fee", "amount specified", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.effect, "notice of exemption fee", "amounts specified", [], [], "", "$1,245; $415", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.effect, "violation notice approval fee", "amount specified", [], [], "", "$1,865", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 7⟩, [⟨.effect, "franchise broker registration fee", "amount specified", [], [], "", "$450", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 8⟩, [⟨.effect, "broker registration amendment fee", "amount specified", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31501 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "commissioner act", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31502 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "commissioner", "make amend rescind rules forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31503 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commissioner", "make rules under Chapter 4.5", [], ["internal administration rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31504 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "filings", "open to public inspection", [], ["withheld by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "commissioner and staff", "use nonpublic info for benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31505 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commissioner", "furnish public record copies", [], ["no fee to public officers"], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy", "prima facie evidence of contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31506 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "commissioner", "destroy applications or orders", [], [], "4 years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "microfilm or other copies", "equivalent to original", ["certified by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31510 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "commissioner", "honor interpretive opinion requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31511 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "person", "liability under this law", ["act in good faith conformity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31512 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "waiver of compliance", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31512_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "disclaimer of representations", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "disclaimer of franchisee reliance", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "disclaimer of disclosure reliance", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "disclaimer of statutory violations", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31513 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "parties", "substitute formal department hearing", ["person and commissioner consent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "seek further administrative remedy", ["department hearing substituted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31514 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "invalid provision", "severed from law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31515 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "prior law", "exclusively governs pending proceedings", ["based on prior facts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31516 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "franchise law", "not preclude Real Estate Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31528 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "this part", "operative date", [], [], "later of July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s316 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.effect, "approving directors", "jointly and severally liable", ["illegal distribution approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "approving directors", "jointly and severally liable", ["improper dissolution distribution approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.effect, "approving directors", "jointly and severally liable", ["improper loan or guaranty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.effect, "abstaining director present", "considered to have approved action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.right, "creditor or shareholder", "sue directors for liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [⟨.effect, "recoverable damages", "illegal amount plus interest costs", [], [], "", "up to nonconsenting liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 9⟩, [⟨.right, "sued director", "implead directors and compel contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 10⟩, [], true⟩,
    ⟨⟨x67, "f/1", some 11⟩, [⟨.right, "liable directors", "subrogated against receiving shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2", some 12⟩, [⟨.right, "liable directors", "subrogated against asset-receiving shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/3", some 13⟩, [⟨.right, "liable directors", "subrogated against loan recipient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sued director", "cross-complain under subrogation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s317 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "agent proceeding expenses", "terms defined for this section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agent proceeding expenses", "terms defined for this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "corporation", "indemnify agent in proceeding", ["agent acted in good faith"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "indemnify agent in proceeding", ["agent acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.power, "corporation", "indemnify agent in corporate action", ["agent acted in good faith"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "indemnify agent in corporate action", ["agent acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1", some 3⟩, [], true⟩,
    ⟨⟨x68, "_1/1", some 4⟩, [⟨.prohibition, "corporation", "indemnify adjudged liable agent", [], ["court determines indemnity proper"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify adjudged liable agent", [], ["court determines indemnity proper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/2", some 5⟩, [⟨.prohibition, "corporation", "indemnify settlement without approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify settlement without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/3", some 6⟩, [⟨.prohibition, "corporation", "indemnify defense expenses settled unapproved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify defense expenses settled unapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 7⟩, [⟨.duty, "corporation", "indemnify successful agent for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "indemnify successful agent for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [], true⟩,
    ⟨⟨x68, "e/1", some 9⟩, [⟨.power, "disinterested directors", "authorize indemnification by quorum vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "disinterested directors", "authorize indemnification by quorum vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 10⟩, [⟨.power, "independent legal counsel", "authorize indemnification by written opinion", ["quorum not obtainable"], [], "", "", "", [], ""⟩,
        ⟨.power, "independent legal counsel", "authorize indemnification by written opinion", ["quorum not obtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/3", some 11⟩, [⟨.power, "shareholders", "authorize indemnification by approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "shareholders", "authorize indemnification by approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/4", some 12⟩, [⟨.power, "court", "authorize indemnification upon application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize indemnification upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 13⟩, [⟨.permission, "corporation", "advance defense expenses", ["agent gives repayment undertaking"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "advance defense expenses", ["agent gives repayment undertaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 14⟩, [⟨.effect, "statutory indemnification", "nonexclusive of certain authorized rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory indemnification", "nonexclusive of certain authorized rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 15⟩, [⟨.prohibition, "corporation", "make indemnification or advance", ["inconsistent with rules or settlement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "make indemnification or advance", ["inconsistent with rules or settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/1", some 16⟩, [], true⟩,
    ⟨⟨x68, "h/2", some 17⟩, [], true⟩,
    ⟨⟨x68, "i", some 18⟩, [⟨.power, "corporation", "purchase insurance for agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "purchase insurance for agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 21⟩, [⟨.exemption, "employee benefit plan fiduciaries", "section inapplicable to plan fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee benefit plan fiduciaries", "section inapplicable to plan fiduciaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21]⟩

noncomputable def c_s318 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Secretary of State", "maintain board registry", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority", "ethnic person of color", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain board registry", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority", "ethnic person of color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.purpose, "background information", "paid or volunteer employment", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "background information", "paid or volunteer employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.purpose, "background information", "elected office or public service", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "background information", "elected office or public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.purpose, "background information", "directorships officerships and trusteeships", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "background information", "directorships officerships and trusteeships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.purpose, "background information", "awards or honors", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "background information", "awards or honors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.purpose, "background information", "publications", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "background information", "publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [⟨.purpose, "background information", "government relations experience", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "background information", "government relations experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/7", some 8⟩, [⟨.purpose, "background information", "experience with corporate constituents", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "background information", "experience with corporate constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/8", some 9⟩, [⟨.purpose, "background information", "other special expertise", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "background information", "other special expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 10⟩, [⟨.permission, "participating registrant", "disclose diversity attributes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating registrant", "disclose diversity attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 11⟩, [⟨.permission, "participating registrant", "indicate corporate preferences", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating registrant", "indicate corporate preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 12⟩, [⟨.permission, "woman or minority", "nominate self to registry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registry transcript", "registration form with attachments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "woman or minority", "nominate self to registry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registry transcript", "registration form with attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 13⟩, [⟨.duty, "Secretary of State", "make renewal and update rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make renewal and update rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 14⟩, [⟨.duty, "Secretary of State", "assign file number and enter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "data base", "disclose name or street address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "assign file number and enter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "data base", "disclose name or street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 15⟩, [⟨.permission, "Secretary of State", "make data base available", [], ["construed to allow transcript access"], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "make data base available", [], ["construed to allow transcript access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 16⟩, [⟨.duty, "Secretary of State", "make transcripts available | to: corporation or representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retained executive recruiter", "entity engaged in executive search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make transcripts available | to: corporation or representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retained executive recruiter", "entity engaged in executive search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 17⟩, [], true⟩,
    ⟨⟨x69, "j/1", some 18⟩, [⟨.permission, "Secretary of State", "grant access to transcripts", ["searching for corporate director"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "grant access to transcripts", ["searching for corporate director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/2", some 19⟩, [⟨.permission, "Secretary of State", "grant access to transcripts", ["searching for open board position"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "grant access to transcripts", ["searching for open board position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 20⟩, [⟨.power, "Secretary of State", "verify party seeking transcript access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "disclose principal identity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "verify party seeking transcript access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "disclose principal identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l", some 21⟩, [⟨.duty, "Secretary of State", "provide copy of transcript", ["written request specifying file number"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "specify means to order transcripts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide copy of transcript", ["written request specifying file number"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "specify means to order transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 22⟩, [⟨.prohibition, "person", "access registry information", [], ["specifically provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "access registry information", [], ["specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "n", some 23⟩, [⟨.duty, "Secretary of State", "charge registry fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deposit fees in designated fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "charge registry fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deposit fees in designated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "o", some 24⟩, [⟨.power, "Secretary of State", "make rules regulations or agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "make rules regulations or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "p", some 25⟩, [], true⟩,
    ⟨⟨x69, "p/1", some 26⟩, [⟨.power, "Secretary of State", "cooperate with specified entities", ["promoting corporate registry use"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "cooperate with specified entities", ["promoting corporate registry use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "p/2", some 27⟩, [⟨.power, "Secretary of State", "cooperate with specified entities", ["locating and encouraging participants"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "cooperate with specified entities", ["locating and encouraging participants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "p/3", some 28⟩, [⟨.power, "Secretary of State", "cooperate with specified entities", ["educating on registry use"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "cooperate with specified entities", ["educating on registry use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "q", some 29⟩, [⟨.power, "Secretary of State", "publish directory of consenting registrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide directory upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "publish directory of consenting registrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide directory upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "r", some 30⟩, [⟨.duty, "Secretary of State", "implement section", [], [], "by January 1 1995", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "implement section", [], [], "by January 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "s", some 31⟩, [⟨.duty, "Secretary of State", "report to Legislature", [], [], "once each three-year period", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "report to Legislature", [], [], "once each three-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "t", some 32⟩, [⟨.duty, "Secretary of State", "notify UC and CSU campuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected campus", "maintain registry consistently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify UC and CSU campuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected campus", "maintain registry consistently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s3200 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "two-thirds of each class", "approve merger", ["disappearing close and surviving not"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "outstanding shares", "approve merger by two-thirds vote", ["disappearing corporation social purpose"], [], "", "", "", [], ""⟩,
        ⟨.right, "dissenting shareholders", "exercise dissenters rights", ["merger is approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "disappearing corporation", "obtain unanimous share approval", ["surviving corporation is specified nonprofit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "domestic entity", "merger conditioned on legal authorization", ["entity is party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.effect, "foreign corporation", "merger conditioned on legal authorization", ["corporation is party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.effect, "foreign other entity", "merger conditioned on legal authorization", ["entity is party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.duty, "parties to merger", "approve and be party", [], [], "desires to merge", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 5⟩, [⟨.duty, "agreement of merger", "state terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.duty, "agreement of merger", "state name, place, surviving party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 7⟩, [⟨.duty, "agreement of merger", "state surviving corporation article amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 8⟩, [⟨.duty, "agreement of merger", "state manner of converting shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 9⟩, [⟨.duty, "agreement of merger", "state legally required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 10⟩, [⟨.permission, "parties to merger", "include desired provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 11⟩, [⟨.duty, "constituent corporation", "treat shares of class equally", [], ["all class shareholders consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 12⟩, [⟨.permission, "parties to merger", "amend agreement before filing", ["approved by board, shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 13⟩, [⟨.power, "constituent corporation board", "abandon merger", [], [], "before merger effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 14⟩, [⟨.duty, "constituent corporation", "sign merger agreement by officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/1", some 16⟩, [⟨.duty, "surviving party", "file merger agreement with certificates", ["surviving party domestic corporation", "approvals obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2", some 20⟩, [], true⟩,
    ⟨⟨x73, "g/2/A", some 21⟩, [⟨.duty, "certificate of merger", "identify parties and surviving party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/B", some 22⟩, [⟨.duty, "certificate of merger", "state share vote information", ["share approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/C", some 23⟩, [⟨.duty, "certificate of merger", "state future effective date", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/D", some 24⟩, [⟨.duty, "certificate of merger", "state statutory basis for merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/E", some 25⟩, [⟨.duty, "certificate of merger", "state other required legal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/F", some 28⟩, [⟨.duty, "surviving other entity", "keep copy and deliver copy", ["equity holder requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/1", some 30⟩, [⟨.effect, "certified merger agreement", "conclusive evidence of merger conditions", [], [], "certified on or after date", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/2", some 31⟩, [⟨.effect, "certified merger certificate", "conclusive evidence of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/1", some 33⟩, [⟨.effect, "disappearing parties", "separate existence ceases upon merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/2", some 34⟩, [⟨.effect, "creditors and liens", "preserved unimpaired upon merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/3", some 35⟩, [⟨.effect, "pending action", "prosecuted to judgment against survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/4", some 36⟩, [⟨.effect, "partner liability", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/1", some 38⟩, [⟨.duty, "merging entities", "comply with specified subdivisions", ["domestic SPC merges foreign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/2", some 39⟩, [⟨.procedure, "surviving foreign party", "follow foreign law for proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/3", some 40⟩, [⟨.effect, "merger", "effective upon filing under subdivision", ["surviving party domestic entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/4", some 41⟩, [⟨.effect, "merger", "effective as foreign effectiveness date", ["surviving party foreign entity"], ["filing exceeds six months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/5", some 44⟩, [⟨.effect, "domestic corporation merger", "effective as of California filing", ["filing over six months later", "powers suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/6", some 45⟩, [⟨.effect, "foreign disappearing entity", "automatically surrenders or cancels registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 44, some 45]⟩

noncomputable def c_s3300 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "converted social purpose corporation", "corporation resulting from conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "converted entity", "domestic entity resulting from conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "converting social purpose corporation", "corporation converting into domestic entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.definition, "converting entity", "entity converting into corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.definition, "domestic other business entity", "meaning provided in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.definition, "foreign other business entity", "meaning provided in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.definition, "other business entity", "meaning provided in specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "converting corporation", "treat same class shares equally", [], ["all class shareholders consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "outstanding shares", "approve conversion by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "converting corporation", "convert nonredeemable shares to nonredeemable", [], ["all class shareholders consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.permission, "converting shareholders", "appoint managers or general partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 6⟩, [⟨.effect, "conversion", "allowed only if law permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 7⟩, [⟨.duty, "social purpose corporation", "comply with other conversion laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "converting corporation", "approve plan of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x76, "b", some 6⟩, [⟨.duty, "converting corporation", "obtain board and shareholder approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissenting shareholders", "exercise dissenters rights", ["conversion plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 7⟩, [⟨.duty, "converting corporation", "obtain approval of designated shareholders", [], ["shareholders have dissenters rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 8⟩, [⟨.effect, "non-dissenting shareholders", "deemed parties to governing documents", [], [], "conversion effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 9⟩, [⟨.power, "converting corporation", "amend plan of conversion", [], [], "before conversion takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 10⟩, [⟨.power, "board or shareholders", "abandon plan of conversion", [], [], "before conversion is effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 11⟩, [⟨.duty, "converted entity", "keep plan at specified office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "promptly deliver plan copy", ["shareholder requests copy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "shareholder waiver", "waiver of rights unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "converting corporation", "file required conversion documents", ["plan approved by board, shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "certified entity document", "conclusive evidence of conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.procedure, "social purpose corporation", "complete conversion on certificate", ["converting into limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.procedure, "social purpose corporation", "complete conversion on statement", ["converting into partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.procedure, "social purpose corporation", "complete conversion on articles", ["converting into LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 5⟩, [⟨.procedure, "converting corporation", "state name and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 6⟩, [⟨.procedure, "converting corporation", "state voting share details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 7⟩, [⟨.procedure, "converting corporation", "state converted entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 8⟩, [⟨.procedure, "converting corporation", "state agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 9⟩, [⟨.duty, "certificate of conversion", "use Secretary of State form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 10⟩, [⟨.effect, "conversion filing", "acts as certificate of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 11⟩, [⟨.effect, "converted entity", "assumes tax return and liabilities", [], [], "upon conversion effectiveness", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "dissenting shareholders", "rights of reorganization dissenting shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "converting social purpose corporation", "obligations of reorganizing corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Secretary of State", "charge entity fee for conversion", [], [], "", "at most $150", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "entity", "convert to social purpose corporation", ["authorized by organizing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "converting entity", "approve conversion plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.procedure, "converting entity", "approve conversion by required percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "conversion", "effective upon filing articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 5⟩, [⟨.procedure, "converting entity", "set forth name, form, jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 6⟩, [⟨.procedure, "converting entity", "set forth secretary file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x81, "e/3/A", some 8⟩, [⟨.procedure, "converting foreign entity", "state entity authorized to convert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3/B", some 9⟩, [⟨.procedure, "converting foreign entity", "state conversion plan approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3/C", some 10⟩, [⟨.procedure, "converting foreign entity", "state conversion approval percentage met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 11⟩, [⟨.effect, "filing articles", "cancels registration, surrenders intrastate right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3400 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "board of constituent corporation", "approve merger reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "board of acquiring corporation", "approve exchange reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "board of acquiring corporation", "approve sale-of-assets reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "board of acquiring corporation", "approve share exchange tender offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.duty, "board of parent party", "approve reorganization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "outstanding shares", "approve reorganization principal terms", [], ["preferred shares remain unchanged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "outstanding shares", "reorganization approval not required", ["owning over five-sixths voting power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "surviving outstanding shares", "approve merger reorganization principal terms", ["articles amended requiring approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "outstanding shares", "approve reorganization by two-thirds vote", ["receiving shares with different rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.duty, "outstanding shares", "approve reorganization by two-thirds vote", ["close corporation losing close status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.duty, "outstanding shares", "approve reorganization by two-thirds vote", ["receiving non-SPC or different purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.duty, "all class shareholders", "approve reorganization principal terms", ["shareholders become personally liable"], ["holders have dissenters rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 7⟩, [⟨.permission, "board", "abandon reorganization without shareholder action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3500 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "board", "send annual report", [], [], "within 120 days after year", "", "", [], ""⟩,
        ⟨.duty, "board", "send annual report", [], [], "within 120 days after year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 4⟩, [⟨.duty, "board", "include special purpose objectives MD&A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include special purpose objectives MD&A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 5⟩, [⟨.duty, "board", "include material actions taken MD&A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include material actions taken MD&A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 6⟩, [⟨.duty, "board", "include expected future actions MD&A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include expected future actions MD&A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 7⟩, [⟨.duty, "board", "include performance evaluation measures MD&A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include performance evaluation measures MD&A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 8⟩, [⟨.duty, "board", "include resource expenditures MD&A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include resource expenditures MD&A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 9⟩, [⟨.duty, "board", "send reports before meeting", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "board", "send reports before meeting", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 12⟩, [⟨.duty, "social purpose corporation", "deliver annual report statements", ["requested after 120 days"], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "social purpose corporation", "deliver annual report statements", ["requested after 120 days"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 15⟩, [⟨.duty, "social purpose corporation", "deliver interim statements to shareholder", ["5 percent shareholder written request"], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "social purpose corporation", "deliver interim statements to shareholder", ["5 percent shareholder written request"], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "board", "send and post current report", [], [], "within 45 days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "special purpose current report", "report material adverse expenditures", [], ["reported in recent annual report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.duty, "special purpose current report", "report withheld planned expenditures", [], ["reported in recent annual report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.duty, "special purpose current report", "report special purpose determination", [], ["reported in recent annual report"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "management and board", "use discretion in reporting", [], ["itemizing every expenditure required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "using best practices", "presumes all required information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.prohibition, "social purpose corporation", "provide information violating laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.exemption, "corporation, officers, directors", "liable for forward looking statements", ["statements supplied in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "social purpose corporation", "write reports in plain English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.permission, "social purpose corporation", "send reports by electronic transmission", ["approved by board"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.exemption, "social purpose corporation", "conform financial statements with GAAP", ["fewer than 100 share holders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 7⟩, [⟨.effect, "federal annual reporting compliance", "satisfies annual report requirements", ["includes required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 8⟩, [⟨.effect, "federal quarterly reporting compliance", "satisfies quarterly report requirements", ["includes required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 9⟩, [⟨.power, "superior court", "enforce reporting duty or extend time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k", some 10⟩, [⟨.power, "court", "award shareholder reasonable expenses", ["failure was without justification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "l", some 11⟩, [⟨.effect, "reporting sections", "apply to domestic, certain foreign corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "m", some 12⟩, [⟨.duty, "social purpose corporation", "maintain reports electronically", [], [], "not less than 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.penalty, "corporate agents", "joint and several liability", ["false material statement published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.penalty, "corporate agents", "joint and several liability", ["false entry made knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.penalty, "corporate agents", "joint and several liability", ["entry altered with deceptive intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.penalty, "corporate agents", "joint and several liability", ["material omission made knowingly"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "accrued right or prior action", "unaffected by code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "conform procedure to code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "corporation", "issue classes or series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation of rights", "ineffective", [], ["outstanding shares hold full rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "shares of class", "have identical rights", [], ["class divided into series"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "corporation", "execute and file officers certificate", [], [], "before shares issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.power, "board", "alter or revoke rights resolution", [], [], "before shares issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.power, "board", "adjust series share count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 6⟩, [⟨.procedure, "board", "amend certificate of determination resolution", [], [], "after shares issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 7⟩, [⟨.procedure, "board", "identify amended provision in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 8⟩, [⟨.effect, "certificate of determination", "no longer in force", ["share count decreased to zero"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 9⟩, [⟨.duty, "corporation", "state supermajority shareholder approval", ["resolution contains supermajority vote provision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "corporation", "provide for redeemable shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.procedure, "corporation", "effect redemption per articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.prohibition, "corporation", "issue or redeem redeemable common", [], ["nonredeemable common class outstanding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 9⟩, [⟨.effect, "redemption of shares", "subject to Chapter 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 9]⟩

noncomputable def c_s402_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "preferred share rights", "require submajority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "preferred share rights", "condition voluntary dissolution vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.permission, "preferred share rights", "permit distribution without preference amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.permission, "corporation", "issue convertible shares", ["provided in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.permission, "licensed corporation", "issue shares convertible by corporation", ["needed to prevent license loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.permission, "listed corporation", "issue shares convertible by corporation", ["listed at issuance and conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.permission, "corporation", "issue convertible debt securities", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "corporation", "grant share purchase options", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "corporation", "authorize additional shares by amendment", ["shares insufficient for rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "board", "amend articles increasing authorized shares", ["outstanding share approval obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board", "issue shares without shareholder offer", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "corporation", "issue fractions of share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "satisfy fractional share alternatives", [], ["corporation issues fractional shares"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "corporation", "adopt stock plan or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "stock plan or agreement", "include plan features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.exemption, "employee", "statutory provisions do not apply", ["issued pursuant to stock plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.exemption, "officer", "statutory provisions do not apply", ["in securing employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s409 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.permission, "corporation", "issue shares for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.permission, "corporation", "issue shares as dividend or split", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.effect, "shares", "deemed fully paid", [], ["issued as partly paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.procedure, "shareholders", "approve consideration by outstanding shares", ["articles reserve right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.permission, "corporation", "issue shares as partly paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state consideration and paid amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.duty, "board", "state fair value by resolution", ["consideration other than money"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "subscriber or recipient", "liable for full agreed consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "subscriber or recipient", "pay full consideration before issuance", [], ["issued as partly paid"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s411 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "good-faith transferee liability", "unpaid amount shown on certificate", [], ["certificate or agreement provides liability"], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent holder liability", "same as good-faith transferee", [], ["party to fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "transferee of shares", "liable for unpaid installments", [], ["transferred to liable person"], "", "", "", [], ""⟩,
        ⟨.effect, "transferor of shares", "remains personally liable", ["provided on certificate or writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "fiduciary shareholder", "personal subscription price liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary estate and shares", "liable for subscription price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "creditor", "sue shareholder for unpaid amount", [], ["judgment unsatisfied or useless"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "creditors", "intervene in action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "render several judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "shareholder payment", "credited on unpaid balance due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s415 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "corporate provisions", "preserve remedies for fraud, illegality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.right, "shareholder", "share certificate signed by officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "corporation", "adopt uncertificated share issuance system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s417 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "corporation", "state share rights on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "corporation", "summarize share rights on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "corporation", "state office providing rights statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s418 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 3⟩, [⟨.duty, "corporation", "state transfer restrictions on certificates", [], ["stated under other provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 4⟩, [⟨.duty, "corporation", "state assessability or unpaid status", [], ["stated under other provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 5⟩, [⟨.duty, "corporation", "state voting agreements or restrictions", [], ["stated under other provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 6⟩, [⟨.duty, "corporation", "state shares are redeemable", [], ["stated under other provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 7⟩, [⟨.duty, "corporation", "conspicuously state convertibility and period", [], ["stated under other provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 10⟩, [⟨.effect, "unstated restriction or voting agreement", "unenforceable against transferee", [], ["transferee has actual knowledge"], "", "", "", [], ""⟩,
        ⟨.effect, "unstated assessability or unpaid liability", "unenforceable against transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 11⟩, [⟨.duty, "close corporation", "place conspicuous legend on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 12⟩, [⟨.effect, "transfer exceeding maximum holders", "void", ["certificate contains required legend"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s419 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "corporation", "issue replacement security certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "require indemnity bond from owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.right, "security owner", "bring action for replacement certificate", ["corporation refuses replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "court", "order issuance of replacement certificate", ["satisfied plaintiff is lawful owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct plaintiff provide indemnity bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s420 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.exemption, "corporation transfer agent registrar", "liability for joint tenancy transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.exemption, "corporation transfer agent registrar", "liability for transfer to minor", [], ["written notice of guardian appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.exemption, "corporation transfer agent registrar", "liability for transfer without spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.exemption, "corporation transfer agent registrar", "liability for transfer under order", [], ["written notice served"], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation transfer agent registrar", "duty to register transfer", [], ["finality certificate received"], "after written notice served", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.effect, "external codes", "do not affect transfer limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s421 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "close corporation shareholder", "consent to transfer limits and waive rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "board", "order surrender of share certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "board", "order suspension of shareholder rights", [], ["until compliance after notice"], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "enforce duty by civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "board", "order delivery of amended statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s423 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "board", "levy assessments upon shares", ["articles expressly confer authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "levy assessments upon shares", ["articles expressly confer authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.procedure, "corporation", "specify details in assessment levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "specify details in assessment levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "secretary", "give notice of assessment", [], [], "on or before payable date", "", "", [], ""⟩,
        ⟨.duty, "secretary", "give notice of assessment", [], [], "on or before payable date", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.procedure, "corporation", "serve notice of assessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "serve notice of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.effect, "assessment", "is lien upon assessed shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "is lien upon assessed shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.power, "board", "extend sale date of shares", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend sale date of shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.duty, "shareholder", "pay assessment plus penalty", ["payment made after delinquency"], [], "", "5% of assessment", "", [], ""⟩,
        ⟨.duty, "shareholder", "pay assessment plus penalty", ["payment made after delinquency"], [], "", "5% of assessment", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 7⟩, [⟨.duty, "officer or agent", "sell delinquent shares to highest bidder", [], ["otherwise ordered by board"], "", "", "", [], ""⟩,
        ⟨.duty, "officer or agent", "sell delinquent shares to highest bidder", [], ["otherwise ordered by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 8⟩, [⟨.effect, "delinquent shares", "forfeited to corporation", ["no bidder offers amount due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent shares", "forfeited to corporation", ["no bidder offers amount due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j", some 9⟩, [⟨.duty, "delinquent shareholder", "surrender share certificate for cancellation", [], [], "after sale or forfeiture", "", "", [], ""⟩,
        ⟨.duty, "delinquent shareholder", "surrender share certificate for cancellation", [], [], "after sale or forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "k", some 10⟩, [⟨.effect, "secretary certificate", "prima facie evidence of sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary certificate", "prima facie evidence of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "l", some 11⟩, [⟨.effect, "assessment", "not invalidated by publication failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "not invalidated by publication failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "m", some 12⟩, [⟨.prohibition, "person", "maintain action recovering sold shares", [], ["tender sums", "commenced within six months"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "maintain action recovering sold shares", [], ["tender sums", "commenced within six months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "n", some 13⟩, [⟨.effect, "remedy for assessment collection", "sale or forfeiture of shares", [], ["action remedy authorized in articles"], "", "", "", [], ""⟩,
        ⟨.effect, "remedy for assessment collection", "sale or forfeiture of shares", [], ["action remedy authorized in articles"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "general provisions", "govern construction of code", [], ["provision or context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.prohibition, "corporation or subsidiary", "make distribution", [], ["retained earnings meet required sum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.prohibition, "corporation or subsidiary", "make distribution", [], ["assets exceed liabilities plus preference"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.definition, "preferential dividends arrears amount", "cumulative dividends in arrears", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preferential rights amount", "amount needed on dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 7⟩, [⟨.permission, "board", "base determination on financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 8⟩, [⟨.permission, "board", "base determination on fair valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 9⟩, [⟨.permission, "board", "base determination on reasonable method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 10⟩, [⟨.effect, "distribution effect", "measured as of authorization date", ["payment within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/1", some 14⟩, [⟨.effect, "contingent indebtedness", "not liability for determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 15⟩, [⟨.effect, "debt payment", "treated as distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 16⟩, [⟨.exemption, "licensed broker-dealer", "section", ["net capital rules satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s5000 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "division", "cited as Nonprofit Corporation Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Legislature", "amend or repeal Nonprofit Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "general provisions and definitions", "govern construction of specified parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.effect, "part provisions", "apply to specified corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.effect, "part provisions", "apply to expressly subject corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.effect, "part provisions", "apply to certain pre-1980 corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.effect, "part provisions", "apply to certain pre-1980 corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.effect, "part provisions", "apply to corporations under 9911d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 6⟩, [⟨.effect, "corporate existence", "not affected by enactment reenactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 7⟩, [⟨.effect, "existing liability or action", "not impaired by enactment amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s31121, c_s31122, c_s31123, c_s31124, c_s31125, c_s31126, c_s31150, c_s31151, c_s31152, c_s31153, c_s31154, c_s31155, c_s31156, c_s31157, c_s31158, c_s312, c_s31200, c_s31201, c_s31202, c_s31203, c_s31204, c_s31210, c_s31211, c_s31212, c_s31220, c_s31221, c_s313, c_s31300, c_s31301, c_s31302, c_s31302_5, c_s31303, c_s31304, c_s31305, c_s31306, c_s314, c_s31400, c_s31400_1, c_s31401, c_s31402, c_s31403, c_s31404, c_s31405, c_s31406, c_s31407, c_s31408, c_s31410, c_s31411, c_s31412, c_s31420, c_s315, c_s31500, c_s31501, c_s31502, c_s31503, c_s31504, c_s31505, c_s31506, c_s31510, c_s31511, c_s31512, c_s31512_1, c_s31513, c_s31514, c_s31515, c_s31516, c_s31528, c_s316, c_s317, c_s318, c_s3200, c_s3201, c_s3202, c_s3203, c_s3300, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3400, c_s3401, c_s3500, c_s3501, c_s3502, c_s3503, c_s4, c_s400, c_s401, c_s402, c_s402_5, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s417, c_s418, c_s419, c_s420, c_s421, c_s422, c_s423, c_s5, c_s500, c_s5000, c_s5001, c_s5002, c_s5003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31121, c_s31122, c_s31123, c_s31124, c_s31125, c_s31126, c_s31150, c_s31151, c_s31152, c_s31153, c_s31154, c_s31155, c_s31156, c_s31157, c_s31158, c_s312, c_s31200, c_s31201, c_s31202, c_s31203, c_s31204, c_s31210, c_s31211, c_s31212, c_s31220, c_s31221, c_s313, c_s31300, c_s31301, c_s31302, c_s31302_5, c_s31303, c_s31304, c_s31305, c_s31306, c_s314, c_s31400, c_s31400_1, c_s31401, c_s31402, c_s31403, c_s31404, c_s31405, c_s31406, c_s31407, c_s31408, c_s31410, c_s31411, c_s31412, c_s31420, c_s315, c_s31500, c_s31501, c_s31502, c_s31503, c_s31504, c_s31505, c_s31506, c_s31510, c_s31511, c_s31512, c_s31512_1, c_s31513, c_s31514, c_s31515, c_s31516, c_s31528, c_s316, c_s317, c_s318, c_s3200, c_s3201, c_s3202, c_s3203, c_s3300, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3400, c_s3401, c_s3500, c_s3501, c_s3502, c_s3503, c_s4, c_s400, c_s401, c_s402, c_s402_5, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s417, c_s418, c_s419, c_s420, c_s421, c_s422, c_s423, c_s5, c_s500, c_s5000, c_s5001, c_s5002, c_s5003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcorp.N14
