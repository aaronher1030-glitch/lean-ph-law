import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S12
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tfin.S10
import States.CA.Code.Tfin.S8
import States.CA.Code.Tins.S13
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S2

namespace States.CA.Rules.Code.Tbpc_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s10»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s10006»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s10007»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s10008»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s10008.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s10009.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s10010»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s10010.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s10011»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s10012»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s10013»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s10014»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s1005»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s1006»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s1006.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s1007»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s10071»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s10073»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s10073.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s10074»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s10075»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s10076»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s10077»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s10078»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s10079»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s10080»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s10080.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s10106»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s10131.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s10131.4»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s10131.45»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s10131.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s10131.6»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s10131.7»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s10133»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s10133.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s10133.15»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s10133.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s10133.3»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s10151.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s10152»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s10152.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s10153»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s10153.01»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s10153.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s10153.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s10153.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s10153.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s10153.6»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s10153.7»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s10166.051»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s10166.06»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s10166.07»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s10166.08»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s10166.09»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s10166.10»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s10166.11»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s10166.12»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s10166.13»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s10166.14»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s10166.15»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s10167.10»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s10167.11»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s10167.12»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s10167.13»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s10167.45»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s10167.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s10167.6»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s10167.7»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s10167.8»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s10167.9»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s10167.95»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s10170.8»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s10171.2»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s10171.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s10171.4»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s10171.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s10177»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s10177.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s10177.2»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s10177.3»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s10177.4»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s10177.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s10177.6»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s10178»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s10179»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s10180»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s10182»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s102.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s10208.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s10209»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s10209.2»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s10209.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s10210»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s10211»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s10213.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s10213.6»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s10214.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s10215»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s10222»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s10232.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s10232.2»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s10232.25»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s10232.3»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s10232.4»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s10232.45»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s10232.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s10232.6»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s10233»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s10233.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s10233.2»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s10239.3»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s10241.1»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s10241.2»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s10241.3»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s10241.4»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s10242»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s10242.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s10242.6»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s10243»

noncomputable def c_s10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "deputy or authorized person", "exercise power or perform duty of public officer", [], ["expressly otherwise provided"], "", "", "", [], "power may be exercised or duty"⟩], true⟩],
    [none]⟩

noncomputable def c_s10006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Person", "includes corporation, company and firm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Provisions of this part relating to real estate", "provisions of Chapters 1, 2, 3, and 6 of Part 1", [], [], "", "", "", [], "Provisions of this part relating to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Provisions of this part relating to business opportunity regulation", "Chapters 1, 2, and 6 of Part 1", [], [], "", "", "", [], "means the provisions of Chapters 1, 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s10008_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10009_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Provisions of this part relating to mineral, oil, and gas brokerage", "provisions of Chapters 1, 2, 6, and 7 of Part 1", [], [], "", "", "", [], "“Provisions of this part relating to mineral"⟩], true⟩],
    [none]⟩

noncomputable def c_s10010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Provisions of this part relating to hearings", "provisions of Article 3 of Chapter 2 of Part 1", [], [], "", "", "", [], "“Provisions of this part relating to hearings” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s10010_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "AB 1289 and AB 2884", "shall not affect broker's statutory or common law agency duties", [], [], "", "", "", [], "shall be construed to affect"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "AB 1289 and AB 2884", "shall not affect fiduciary duties owed by a broker", [], [], "", "", "", [], "Any fiduciary duties owed by"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "AB 1289 and AB 2884", "shall not affect disclosure or other duties of a broker", [], [], "", "", "", [], "Any duty of disclosure or"⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "AB 1289 and AB 2884", "shall not affect duties of a salesperson or broker associate", [], [], "", "", "", [], "Any duties or obligations of"⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.effect, "AB 1289 and AB 2884", "shall not affect responsible broker's supervisory and oversight duties", [], [], "", "", "", [], "A responsible broker’s duty of"⟩], true⟩,
    ⟨⟨x7, "b/1", some 7⟩, [⟨.purpose, "Legislature", "declares responsible broker has duty to supervise affiliated licensees", [], [], "", "", "", [], "finds and declares that a responsible"⟩], true⟩,
    ⟨⟨x7, "b/2", some 8⟩, [⟨.purpose, "Legislature", "declares responsible broker liable for actions or negligence of retained licensees", [], [], "", "", "", [], "finds and declares that, consistent"⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [⟨.definition, "existing statutory law and existing applicable California law", "law immediately prior to enactment of AB 1289 and AB 2884", [], [], "", "", "", [], "references to “existing statutory law”"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s10011 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Licensee", "person licensed under any provisions of this part", [], [], "", "", "", [], "means a person, whether broker or"⟩], true⟩],
    [none]⟩

noncomputable def c_s10012 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Broker", "person licensed as broker under this part", [], [], "", "", "", [], "means a person licensed as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s10013 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Salesperson", "person licensed as a salesperson under this part", [], [], "", "", "", [], "“Salesperson,” when used without modification, means"⟩,
        ⟨.effect, "salesman", "means salesperson", [], [], "", "", "", [], "Whenever the word salesman is used"⟩,
        ⟨.permission, "licensee", "elect to refer to status as salesman, saleswoman, salesperson", [], [], "", "", "", [], "licensee may elect to refer to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10014 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Real estate licensee", "person licensed under Chapter 3 of this part", [], [], "", "", "", [], "“Real estate licensee” means a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1005 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "specified code sections", "apply to persons licensed by State Board of Chiropractic Examiners", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s851», "", none⟩], "are applicable to persons licensed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1006 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "State Board of Chiropractic Examiners", "submit report updating license fee structure status to legislative committees", [], [], "by January 1, 2027", "", "", [], "State Board of Chiropractic Examiners shall"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "State Board of Chiropractic Examiners", "submit report to Legislature in compliance with Section 9795", [], [], "", "", "", [⟨x13, "a", some 0⟩], "submitted in compliance with Section 9795"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1006_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "fee to apply for a license", "set at $345", [], ["lower fee adopted by regulation"], "", "$345", "", [], "three hundred forty-five dollars ($345)"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "fee for initial license", "set at $137", [], ["lower fee adopted by regulation"], "", "$137", "", [], "one hundred thirty-seven dollars ($137)"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "fee to renew a license", "set at $336, may be increased to not more than $500", [], ["lower fee adopted by regulation"], "", "$336 to $500", "", [], "three hundred thirty-six dollars ($336)"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "fee to apply for CE provider approval", "set at $291", [], ["lower fee adopted by regulation"], "", "$291", "", [], "two hundred ninety-one dollars ($291)"⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.effect, "biennial CE provider renewal fee", "set at $118", [], ["lower fee adopted by regulation"], "", "$118", "", [], "one hundred eighteen dollars ($118)"⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.effect, "fee to apply for CE course approval", "set at $116 per hour of instruction", [], ["lower fee adopted by regulation"], "", "$116/hour", "", [], "one hundred sixteen dollars ($116) per"⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.effect, "fee to apply for satellite office certificate", "set at $69", [], ["lower fee adopted by regulation"], "", "$69", "", [], "sixty-nine dollars ($69)"⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.effect, "fee to renew satellite office certificate", "set at $50", [], ["lower fee adopted by regulation"], "", "$50", "", [], "fifty dollars ($50)"⟩], true⟩,
    ⟨⟨x14, "i", some 8⟩, [⟨.effect, "fee to apply for Section 9 license", "set at $283", [], ["lower fee adopted by regulation"], "", "$283", "", [], "two hundred eighty-three dollars ($283)"⟩], true⟩,
    ⟨⟨x14, "j", some 9⟩, [⟨.effect, "fee to apply for corporation registration", "set at $171", [], ["lower fee adopted by regulation"], "", "$171", "", [], "one hundred seventy-one dollars ($171)"⟩], true⟩,
    ⟨⟨x14, "k", some 10⟩, [⟨.effect, "fee to renew corporation registration", "set at $62", [], ["lower fee adopted by regulation"], "", "$62", "", [], "sixty-two dollars ($62)"⟩], true⟩,
    ⟨⟨x14, "l", some 11⟩, [⟨.effect, "fee to file corporation special report", "set at $98", [], ["lower fee adopted by regulation"], "", "$98", "", [], "ninety-eight dollars ($98)"⟩], true⟩,
    ⟨⟨x14, "m", some 12⟩, [⟨.effect, "fee to apply for referral service approval", "set at $279", [], ["lower fee adopted by regulation"], "", "$279", "", [], "two hundred seventy-nine dollars ($279)"⟩], true⟩,
    ⟨⟨x14, "n", some 13⟩, [⟨.effect, "fee for endorsed verification of licensure", "set at $83", [], ["lower fee adopted by regulation"], "", "$83", "", [], "eighty-three dollars ($83)"⟩], true⟩,
    ⟨⟨x14, "o", some 14⟩, [⟨.effect, "fee for replacement of license", "set at $71", [], ["lower fee adopted by regulation"], "", "$71", "", [], "seventy-one dollars ($71)"⟩], true⟩,
    ⟨⟨x14, "p", some 15⟩, [⟨.effect, "fee for replacement of satellite office certificate", "set at $71", [], ["lower fee adopted by regulation"], "", "$71", "", [], "seventy-one dollars ($71)"⟩], true⟩,
    ⟨⟨x14, "q", some 16⟩, [⟨.effect, "fee for replacement of corporation registration certificate", "set at $70", [], ["lower fee adopted by regulation"], "", "$70", "", [], "seventy dollars ($70)"⟩], true⟩,
    ⟨⟨x14, "r", some 17⟩, [⟨.effect, "fee to restore forfeited or canceled license", "set at double the annual renewal fee in subdivision (c)", [], ["lower fee adopted by regulation"], "", "", "", [⟨x14, "c", some 2⟩], "double the annual renewal fee specified"⟩], true⟩,
    ⟨⟨x14, "s", some 18⟩, [⟨.effect, "fee to apply for preceptor approval", "set at $72", [], ["lower fee adopted by regulation"], "", "$72", "", [], "seventy-two dollars ($72)"⟩], true⟩,
    ⟨⟨x14, "t", some 19⟩, [⟨.effect, "fee to petition for reinstatement of revoked license", "set at $4,185", [], ["lower fee adopted by regulation"], "", "$4185", "", [], "four thousand one hundred eighty-five dollars"⟩], true⟩,
    ⟨⟨x14, "u", some 20⟩, [⟨.effect, "fee to petition for early termination of probation", "set at $3,195", [], ["lower fee adopted by regulation"], "", "$3195", "", [], "three thousand one hundred ninety-five dollars"⟩], true⟩,
    ⟨⟨x14, "v", some 21⟩, [⟨.effect, "fee to petition for reduction of penalty", "set at $3,195", [], ["lower fee adopted by regulation"], "", "$3195", "", [], "three thousand one hundred ninety-five dollars"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1007 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "board", "require licensee on probation to provide disclosure to patient", [], ["subdivision (c) applies"], "before patient first visit following order", "", "", [⟨x15, "c", some 2⟩], "the board shall require a licensee"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "licensee", "obtain separate signed copy of disclosure", [], [], "", "", "", [⟨x15, "a", some 0⟩], "shall obtain from the patient"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.exemption, "licensee", "not provide disclosure", ["patient unable to comprehend and surrogate unavailable"], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 1⟩], "patient is unconscious or otherwise unable"⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.exemption, "licensee", "not provide disclosure", ["visit occurs in emergency room"], [], "", "", "", [⟨x15, "a", some 0⟩], "visit occurs in an emergency room"⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.exemption, "licensee", "not provide disclosure", ["no direct treatment relationship with patient"], [], "", "", "", [⟨x15, "a", some 0⟩], "does not have a direct treatment"⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 7⟩, [⟨.duty, "board", "provide stipulated settlement causes and guilt statements on profile", [], [], "", "", "", [], "causes alleged in the operative accusation"⟩], true⟩,
    ⟨⟨x15, "d/2", some 8⟩, [⟨.duty, "board", "provide adjudicated causes stated in final probationary order on profile", [], [], "", "", "", [], "causes for probation stated in the"⟩], true⟩,
    ⟨⟨x15, "d/3", some 9⟩, [⟨.duty, "board", "provide causes by which probationary license was imposed on profile", [], [], "", "", "", [], "causes by which the probationary license"⟩], true⟩,
    ⟨⟨x15, "d/4", some 10⟩, [⟨.duty, "board", "provide probation length and end date on profile", [], [], "", "", "", [], "The length of the probation and"⟩], true⟩,
    ⟨⟨x15, "d/5", some 11⟩, [⟨.duty, "board", "provide all practice restrictions on profile", [], [], "", "", "", [], "All practice restrictions placed on the"⟩], true⟩,
    ⟨⟨x15, "e", some 12⟩, [⟨.definition, "Board", "State Board of Chiropractic Examiners", [], [], "", "", "", [], "“Board” for purposes of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10071 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commissioner", "enforce provisions of this part and specified chapter", [], [], "", "", "", [], "commissioner shall enforce the provisions of"⟩,
        ⟨.power, "commissioner", "regulate and control issuance and revocation of all licenses under part", [], [], "", "", "", [], "commissioner has full power to regulate"⟩], true⟩],
    [none]⟩

noncomputable def c_s10073 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commissioner", "employ deputies, clerks, and employees as needed", [], [], "", "", "", [], "commissioner shall employ deputies, clerks"⟩], true⟩],
    [none]⟩

noncomputable def c_s10073_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "department", "submit fingerprint images and information to Department of Justice", ["duties include access to criminal offender record"], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "department shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state- or federal-level response", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a"⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "department", "require specified agreements to include criminal background check provision", ["includes access to criminal offender record information"], [], "", "", "agreements entered renewed or amended on after 2024-01-01", [⟨x18, "a", some 0⟩, ⟨x18, "b/2", some 3⟩], "department shall require a services contract"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "c", some 4⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [⟨.definition, "“Access”", "ability to view electronically or on paper", [], [], "", "", "", [], "“Access” means the ability to view"⟩], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [⟨.definition, "“Criminal offender record information”", "same as defined in Section 11075 of the Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11075», "", none⟩], "“Criminal offender record information” means the same"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10074 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "commissioner, deputies, clerks, or employees", "not be interested in specified entities or act as licensee", [], [], "after qualifying", "", "", [], "neither the commissioner nor any of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10075 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "deputies, clerks and employees", "perform duties assigned by the commissioner", [], [], "", "", "", [], "Deputies, clerks and employees shall perform"⟩,
        ⟨.duty, "commissioner", "fix compensation of deputies, clerks, and employees", [], [], "", "", "", [], "commissioner shall fix the compensation of"⟩,
        ⟨.procedure, "state", "pay compensation monthly on commissioner's certificate and Controller warrant", [], [], "", "", "", [], "compensation shall be paid monthly on a"⟩], true⟩],
    [none]⟩

noncomputable def c_s10076 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "deputy", "take and subscribe constitutional oath and file with Secretary of State", [], [], "after appointment", "", "", [], "Each deputy shall, after his appointment, take"⟩,
        ⟨.duty, "clerk and employee", "take oaths required by law", [], [], "", "", "", [], "Each clerk and employee shall take such oaths"⟩], true⟩],
    [none]⟩

noncomputable def c_s10077 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commissioner", "shall have principal office in City of Sacramento", [], [], "", "", "", [], "shall have his principal office"⟩,
        ⟨.power, "commissioner", "may establish branch offices in specified and necessary cities", ["approved by Department of Finance"], [], "", "", "", [], "may establish branch offices in"⟩], true⟩],
    [none]⟩

noncomputable def c_s10078 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "commissioner", "adopt seal to authenticate proceedings of office", [], [], "", "", "", [], "commissioner shall adopt a seal with"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "certified copies of records and papers", "received in evidence equally with originals", [], [], "", "", "", [], "shall be received in evidence in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10079 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commissioner", "adopt, amend, or repeal rules and regulations", [], [], "", "", "", [], "commissioner may adopt, amend, or repeal"⟩,
        ⟨.procedure, "commissioner", "adopt, amend, or repeal rules under Administrative Procedure Act", [], [], "", "", "", [], "adopted, amended, or repealed in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s10080_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "credit reporting agency", "have engaged in business continuously in California", ["commissioner employs its services"], [], "for at least 5 years prior", "", "", [], "such agency shall have been engaged"⟩], true⟩],
    [none]⟩

noncomputable def c_s10106 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "commissioner", "request ALJ direct licensee pay reasonable costs of case", [], ["otherwise provided by law"], "", "", "", [], "commissioner may request the administrative law"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "order", "may be made against licensed corporate entity or partnership", ["disciplined licensee is corporation or partnership"], [], "", "", "", [], "order may be made against the licensed"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "certified copy or good faith estimate", "is prima facie evidence of reasonable costs", [], [], "", "", "", [], "shall be prima facie evidence of reasonable"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "administrative law judge", "make proposed finding of reasonable costs", ["requested pursuant to subdivision (a)"], [], "", "", "", [⟨x27, "a", some 0⟩], "administrative law judge shall make a proposed"⟩,
        ⟨.prohibition, "commissioner", "review ALJ cost finding to increase cost award", [], [], "", "", "", [], "shall not be reviewable by the commissioner"⟩,
        ⟨.power, "commissioner", "reduce, eliminate, or remand proposed cost award", [], [], "", "", "", [⟨x27, "a", some 0⟩], "commissioner may reduce or eliminate the cost"⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.power, "commissioner", "enforce order for repayment in any appropriate court", ["timely payment is not made"], [], "", "", "", [], "commissioner may enforce the order for repayment"⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.effect, "proof of commissioner decision", "is conclusive proof of validity and terms of payment", [], [], "", "", "", [], "shall be conclusive proof of the validity"⟩], true⟩,
    ⟨⟨x27, "g/1", some 7⟩, [⟨.prohibition, "department", "renew or reinstate license of licensee failing to pay", [], ["provided in paragraph (2)"], "", "", "", [⟨x27, "g/2", some 8⟩], "department shall not renew or reinstate the"⟩], true⟩,
    ⟨⟨x27, "g/2", some 8⟩, [⟨.power, "department", "conditionally renew or reinstate license for maximum one year", ["licensee demonstrates hardship and agrees to reimburse"], [], "", "", "", [], "department may, in its discretion, conditionally"⟩], true⟩,
    ⟨⟨x27, "h", some 9⟩, [⟨.effect, "recovered costs", "deposited in Real Estate Fund available upon appropriation", [], [], "", "", "", [], "deposited in the Real Estate Fund to"⟩], true⟩,
    ⟨⟨x27, "i", some 10⟩, [⟨.effect, "section", "does not preclude including cost recovery in stipulated settlement", [], [], "", "", "", [], "Nothing in this section shall preclude the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10131_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "real estate broker", "person engaging in specified securities transactions for compensation", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25206», "", none⟩], "real estate broker within the meaning of"⟩,
        ⟨.exemption, "broker-dealer or agent licensed under Corporate Securities Law", "this section", [], [], "", "", "", [], "provisions of this section do not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s10131_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "real estate broker", "person acting for compensation selling, buying, soliciting, or negotiating mineral, oil, or gas property", [], [], "", "", "", [], "real estate broker within the"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "real estate broker", "person acting for compensation regarding mineral, oil, or gas property loans", [], [], "", "", "", [], "solicit borrowers or lenders for"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "real estate broker", "person acting for compensation leasing or negotiating mineral, oil, or gas leases", [], [], "", "", "", [], "lease or offer to lease"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "real estate broker", "person acting for compensation renting mineral, oil, or gas property or collecting rent/royalties", [], [], "", "", "", [], "rent or place for rent"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "real estate broker", "person assisting others regarding government-owned mineral, oil, or gas property", [], ["officer or employee of state or federal government"], "", "", "", [], "Other than as an officer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10131_45 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "real estate broker", "person buying, leasing, or taking option on mineral oil gas property", [], ["provided in Section 10133.35(d)"], "", "", "", [], "buying or leasing, or taking an option"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "real estate broker", "person offering mining claims or interest for sale or assignment", [], [], "", "", "", [], "Offering mining claims or any interest"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10131_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "nonresident of California", "become a real estate broker", ["conforming to all provisions of this part"], [], "", "", "", [], "may become a real estate broker"⟩], true⟩],
    [none]⟩

noncomputable def c_s10131_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "licensed real estate broker", "buy, sell, solicit, or negotiate registered manufactured home or mobilehome", ["registered under Part 2 Division 13 HSC"], [], "", "", "", [], "person licensed as a real estate broker"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "real estate broker", "maintain business displaying two or more mobilehomes for sale", [], ["broker is licensed as mobilehome dealer"], "", "", "", [], "No real estate broker who engages"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.definition, "manufactured home", "structure as defined in Section 18007 of Health and Safety Code", [], [], "", "", "", [], "“manufactured home” means a structure as"⟩,
        ⟨.definition, "mobilehome", "structure as defined in Section 18008 of Health and Safety Code", [], [], "", "", "", [], "“mobilehome” means a structure as defined"⟩,
        ⟨.exemption, "recreational vehicle, commercial modular, or factory-built housing", "excluded from definitions of manufactured home and mobilehome", [], [], "", "", "", [], "do not include a recreational vehicle"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "commissioner", "prescribe regulations ensuring compliance with mobilehome requirements after consultation with HCD", [], [], "", "", "", [], "commissioner shall prescribe by regulation, after consultation"⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "section", "does not affect federal consumer notice requirements for manufactured housing", [], [], "", "", "", [], "Nothing in this section increases or decreases"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10131_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "real estate licensee", "advertise or offer for sale any manufactured home or mobilehome", ["acting under authority of Section 10131.6"], ["in mobilehome park not contrary to contract", "on authorized lot for one uninterrupted year"], "", "", "", [⟨x32, "", none⟩], "advertise or offer for sale in any manner"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "real estate licensee", "withdraw advertisement of manufactured home or mobilehome", ["acting under authority of Section 10131.6"], [], "within 48 hours after receiving notice", "", "", [⟨x32, "", none⟩], "fail to withdraw any advertisement of a"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "real estate licensee", "advertise or represent a mobilehome or manufactured home as new", ["acting under authority of Section 10131.6"], [], "", "", "", [⟨x32, "", none⟩], "advertise or represent a mobilehome as a"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "real estate licensee", "include undue licensing or title transfer amounts in selling price", ["acting under authority of Section 10131.6"], ["parties agree to proration", "licensee prepaid to avoid late penalties"], "", "", "", [⟨x32, "", none⟩], "include as an added cost to the"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.prohibition, "real estate licensee", "falsely represent highway transport capability or fail to disclose material equipment facts", ["acting under authority of Section 10131.6"], [], "", "", "", [⟨x32, "", none⟩], "make any representation that a manufactured home"⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.prohibition, "real estate licensee", "represent no downpayment is required when required and financed separately", ["acting under authority of Section 10131.6"], [], "", "", "", [⟨x32, "", none⟩], "advertise or otherwise represent, or knowingly to"⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.duty, "real estate licensee", "endorse, date, and deliver title certificate and registration card to transferee", ["acting under authority of Section 10131.6"], [], "", "", "", [⟨x32, "", none⟩], "fail or neglect properly to cause the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10133 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.exemption, "regular corporate officer or general partner", "exempt from licensing for entity's owned or leased real property", [], ["acting in expectation of special compensation"], "", "", "", [], "A regular officer of a corporation"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.exemption, "attorney-in-fact", "exempt from licensing under power of attorney from property owner", [], [], "", "", "", [], "holding a duly executed power of"⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.exemption, "attorney at law", "exempt from licensing in rendering legal services to client", [], [], "", "", "", [], "in rendering legal services to"⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.exemption, "receiver, trustee in bankruptcy, or court-appointed person", "exempt from licensing when acting under court order", [], [], "", "", "", [], "acting under order of a court"⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.exemption, "trustee for deed of trust beneficiary", "exempt from licensing when selling under trust deed authority", [], [], "", "", "", [], "when selling under authority of that"⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.effect, "person using exemptions to evade provisions", "subdivision (a) exemptions are not applicable", [], [], "", "", "", [⟨x34, "a", some 0⟩], "are not applicable to a person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10133_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.exemption, "banking and financial entities or employees", "specified sections do not apply", [], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.exemption, "agricultural nonprofit cooperative association", "specified sections do not apply", ["loaning money in connection with statutory activity"], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.exemption, "cooperative agricultural marketing entity", "specified sections do not apply", ["loaning money to members or related business"], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.exemption, "corporation borrowing from federal intermediate credit bank", "specified sections do not apply", ["loaning or advancing money or credit secured"], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.exemption, "licensed attorney at law", "specified sections do not apply", ["not principally negotiating real property loans", "rendering legal services", "disbursements not regulated charges", "fees and disbursements not shared"], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.exemption, "licensed finance lender", "specified sections do not apply", ["acting under authority of that license"], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.exemption, "authorized cemetery authority or agent", "specified sections do not apply", [], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [⟨.exemption, "authorized savings institution agent", "specified sections do not apply", ["acting under authority of written authorization"], [], "", "", "", [⟨States.CA.Code.Tfin.«s6520», "", none⟩], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/9", some 9⟩, [⟨.exemption, "licensed securities broker, dealer, or agent", "specified sections do not apply", ["acting within license on pooled notes security"], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/10", some 10⟩, [⟨.exemption, "licensed residential mortgage lender or servicer", "specified sections do not apply", ["acting under authority of that license"], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/11", some 11⟩, [⟨.exemption, "HUD-approved counseling organization or employee", "specified sections do not apply", ["services provided at no cost", "modifying 1-4 unit residential loan"], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/12", some 12⟩, [⟨.exemption, "licensed PACE program administrator", "specified sections do not apply", ["acting under authority of that license"], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/13", some 13⟩, [⟨.exemption, "enrolled PACE solicitor", "specified sections do not apply", ["acting pursuant to agreement with administrator"], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "a/14", some 14⟩, [⟨.exemption, "enrolled PACE solicitor agent", "specified sections do not apply", ["acting pursuant to solicitor-administrator agreement"], [], "", "", "", [], "do not apply to any of the following"⟩], true⟩,
    ⟨⟨x35, "b", some 15⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 16⟩, [⟨.exemption, "person collecting on small number or amount", "exempt from specified provisions regarding collections or servicing", ["10 or less loans", "or $40,000 or less"], [], "in any calendar year", "10 loans, $40000", "", [], "exempt from the provisions of subdivisions"⟩], true⟩,
    ⟨⟨x35, "b/2", some 17⟩, [⟨.exemption, "licensed escrow agent corporation", "exempt from specified provisions regarding collections or servicing", ["payments deposited in trust account"], [], "", "", "", [], "exempt from the provisions of subdivisions"⟩], true⟩,
    ⟨⟨x35, "b/3", some 18⟩, [⟨.exemption, "employee of real estate broker", "exempt from specified provisions regarding collections or servicing", ["acting as agent of described person"], ["soliciting borrowers, lenders, purchasers, or negotiating"], "", "", "", [⟨x104, "b/4", some 5⟩], "exempt from the provisions of subdivisions"⟩], true⟩,
    ⟨⟨x35, "c/1", some 20⟩, [⟨.exemption, "employee of real estate broker", "subdivision (d) of Section 10131 does not apply", ["assisting broker with customer obligations", "residential mortgage loan with institutional lender"], ["employee participates in principal negotiations"], "", "", "", [⟨States.CA.Code.Tfin.«s50003», "", none⟩], "does not apply to an employee"⟩], true⟩,
    ⟨⟨x35, "c/2", some 21⟩, [⟨.duty, "broker", "exercise reasonable supervision over nonlicensed employees and comply with Section 10163", [], [], "", "", "", [], "A broker shall exercise reasonable supervision"⟩], true⟩,
    ⟨⟨x35, "d", some 22⟩, [⟨.power, "commissioner", "discipline licensees or adopt rules regarding nonlicensed employees", [], [], "", "", "", [⟨x25, "", none⟩], "This section does not restrict the ability"⟩], true⟩,
    ⟨⟨x35, "e", some 23⟩, [⟨.effect, "section", "becomes operative", [], [], "January 1, 2019", "", "", [], "shall become operative on January 1, 2019"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10133_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "specified financial representative, agent, or loan correspondent", "Articles 5 and 7 do not apply", [], [], "", "", "", [], "do not apply to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s10133_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "stenographer, bookkeeper, receptionist, telephone operator, or other clerical help", "specified licensing sections do not apply in carrying out functions as such", [], [], "", "", "", [], "do not apply to any stenographer"⟩], true⟩],
    [none]⟩

noncomputable def c_s10133_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "entity dealing in FCC-regulated broadcast enterprises", "sections 10131 and 10131.2 relating to business opportunities do not apply", ["enterprise licensed and regulated by FCC", "transaction not substance of real property transfer"], [], "", "", "", [], "do not apply to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s10151_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "applicant not resident of state", "eligible for real estate license", ["qualifies under chapter", "applicant's jurisdiction allows California resident licensure"], [], "", "", "", [], "applicant who is not a resident of"⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.exemption, "foreign corporation", "eligibility requirement of subdivision (a)(2)", ["designated licensed broker officer resides in California"], [], "", "", "", [⟨x39, "a", some 0⟩, ⟨x94, "", none⟩], "foreign corporation shall be exempt from the"⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.duty, "nonresident applicant", "file irrevocable consent to service on Department", [], [], "", "", "", [], "nonresident applicant for a real estate license"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s10152 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "commissioner", "require proof of honesty and truthfulness of applicants and officers", [], [], "", "", "", [], "commissioner may require any other"⟩,
        ⟨.power, "commissioner", "call a hearing regarding honesty and truthfulness of applicant", [], [], "", "", "", [], "commissioner may call a hearing"⟩,
        ⟨.duty, "commissioner", "require original applicants to be fingerprinted prior to license issuance", [], [], "", "", "", [], "commissioner shall require every original"⟩,
        ⟨.power, "commissioner", "require fingerprints submitted with exam application or license application", [], [], "", "", "", [], "commissioner may require the fingerprints"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "commissioner", "require person petitioning for reinstatement or penalty reduction to submit fingerprints", [], [], "", "", "", [], "commissioner shall require a person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10152_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "department", "submit fingerprints and information for original salesperson license applicants", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "department shall submit to the Department"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "department", "submit fingerprints and information for original broker license applicants", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "department shall submit to the Department"⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "department", "submit fingerprints and information for persons seeking corporate broker officer designation", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩, ⟨x94, "", none⟩], "department shall submit to the Department"⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "department", "submit fingerprints and information for real estate salesperson licensees", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "department shall submit to the Department"⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.duty, "department", "submit fingerprints and information for real estate broker licensees", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "department shall submit to the Department"⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.duty, "department", "submit fingerprints and information for designated officers of corporate broker", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩, ⟨x94, "", none⟩], "department shall submit to the Department"⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.duty, "department", "submit fingerprints and information for reinstatement or penalty reduction petitioners", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "department shall submit to the Department"⟩], true⟩,
    ⟨⟨x41, "b", some 8⟩, [⟨.duty, "Department of Justice", "provide state- or federal-level response", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10153 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "commissioner", "ascertain applicant has appropriate knowledge of English and arithmetical computations", [], [], "", "", "", [], "commissioner shall ascertain by written examination"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "commissioner", "ascertain applicant understands principles of real estate conveyancing and economics", [], [], "", "", "", [], "commissioner shall ascertain by written examination"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "commissioner", "ascertain applicant understands obligations between principal and agent and laws", [], [], "", "", "", [], "commissioner shall ascertain by written examination"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10153_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "person", "not cheat on, subvert, or attempt to subvert licensing examination", [], [], "", "", "", [], "No person shall cheat on, subvert"⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "Cheating on, subverting, or attempting to subvert", "unauthorized communication between examinees and others during exam", [], [], "", "", "", [⟨x43, "a", some 0⟩], "Any communication between one or more examinees"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "Cheating on, subverting, or attempting to subvert", "copying answers or permitting answers to be copied", [], [], "", "", "", [⟨x43, "a", some 0⟩], "Copying answers from another examinee"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.definition, "Cheating on, subverting, or attempting to subvert", "taking examination for applicant", [], [], "", "", "", [⟨x43, "a", some 0⟩], "The taking of all or a part"⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.definition, "Cheating on, subverting, or attempting to subvert", "unauthorized removal of examination materials from room", [], [], "", "", "", [⟨x43, "a", some 0⟩], "Removing from the examination room"⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.definition, "Cheating on, subverting, or attempting to subvert", "unauthorized reproduction of licensing examination portion", [], [], "", "", "", [⟨x43, "a", some 0⟩], "unauthorized reproduction by any means"⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.definition, "Cheating on, subverting, or attempting to subvert", "aiding unauthorized reproduction of licensing examination portion", [], [], "", "", "", [⟨x43, "a", some 0⟩], "Aiding by any means the unauthorized reproduction"⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.definition, "Cheating on, subverting, or attempting to subvert", "unauthorized possession or use of device, material, or document", [], [], "", "", "", [⟨x43, "a", some 0⟩], "Possession or use at any time"⟩], true⟩,
    ⟨⟨x43, "a/8", some 8⟩, [⟨.definition, "Cheating on, subverting, or attempting to subvert", "failure to follow examination instruction or security rule", [], [], "", "", "", [⟨x43, "a", some 0⟩], "Failure to follow any examination instruction"⟩], true⟩,
    ⟨⟨x43, "a/9", some 9⟩, [⟨.definition, "Cheating on, subverting, or attempting to subvert", "providing false, fraudulent, or misleading application information", [], [], "", "", "", [⟨x43, "a", some 0⟩], "Providing false, fraudulent, or materially misleading"⟩], true⟩,
    ⟨⟨x43, "b", some 10⟩, [⟨.power, "commissioner", "bar candidate from taking exam and holding active license", ["candidate willfully cheats, subverts, or attempts to subvert"], [], "", "up to 3 years", "", [], "The commissioner may bar any candidate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10153_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "practice deception or fraud regarding identity in examination matters", [], [], "", "", "", [], "practice any deception or fraud with regard"⟩,
        ⟨.penalty, "any person", "misdemeanor", ["willfully violates or knowingly participates in violation"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10153_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "applicant for original broker license exam", "submit evidence of successful completion of required accredited courses", [], [], "", "", "", [], "shall also submit evidence, satisfactory"⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "applicant for original broker license exam", "course requirement includes three-unit semester course in each listed subject", [], [], "", "", "", [⟨x45, "a/1/A", some 2⟩, ⟨x45, "a/1/B", some 5⟩, ⟨x45, "a/1/C", some 6⟩, ⟨x45, "a/1/D", some 7⟩, ⟨x45, "a/1/E", some 8⟩], "A three-unit semester course, or"⟩], true⟩,
    ⟨⟨x45, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/1/A/i", some 3⟩, [⟨.effect, "applicant for original broker license exam", "real estate practice course must include specified implicit bias component", [], [], "", "", "", [], "A component on implicit bias"⟩], true⟩,
    ⟨⟨x45, "a/1/A/ii", some 4⟩, [⟨.effect, "applicant for original broker license exam", "real estate practice course must include fair housing component with roleplaying", [], [], "", "", "", [], "A component on federal and state"⟩], true⟩,
    ⟨⟨x45, "a/1/B", some 5⟩, [], true⟩,
    ⟨⟨x45, "a/1/C", some 6⟩, [], true⟩,
    ⟨⟨x45, "a/1/D", some 7⟩, [], true⟩,
    ⟨⟨x45, "a/1/E", some 8⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 9⟩, [⟨.effect, "applicant for original broker license exam", "course requirement includes three-unit semester course in three listed subjects", [], [], "", "", "", [⟨x45, "a/2/A", some 10⟩, ⟨x45, "a/2/B", some 11⟩, ⟨x45, "a/2/C", some 12⟩, ⟨x45, "a/2/D", some 13⟩, ⟨x45, "a/2/E", some 14⟩, ⟨x45, "a/2/F", some 15⟩, ⟨x45, "a/2/G", some 16⟩, ⟨x45, "a/2/H", some 17⟩, ⟨x45, "a/2/I", some 18⟩, ⟨x45, "a/2/J", some 19⟩, ⟨x45, "a/2/K", some 20⟩], "course, or the quarter equivalent thereof, in three"⟩], true⟩,
    ⟨⟨x45, "a/2/A", some 10⟩, [], true⟩,
    ⟨⟨x45, "a/2/B", some 11⟩, [], true⟩,
    ⟨⟨x45, "a/2/C", some 12⟩, [], true⟩,
    ⟨⟨x45, "a/2/D", some 13⟩, [], true⟩,
    ⟨⟨x45, "a/2/E", some 14⟩, [], true⟩,
    ⟨⟨x45, "a/2/F", some 15⟩, [], true⟩,
    ⟨⟨x45, "a/2/G", some 16⟩, [], true⟩,
    ⟨⟨x45, "a/2/H", some 17⟩, [], true⟩,
    ⟨⟨x45, "a/2/I", some 18⟩, [], true⟩,
    ⟨⟨x45, "a/2/J", some 19⟩, [], true⟩,
    ⟨⟨x45, "a/2/K", some 20⟩, [], true⟩,
    ⟨⟨x45, "b", some 21⟩, [⟨.duty, "commissioner", "shall waive requirements for State Bar member", [], [], "", "", "", [], "shall waive the requirements of this"⟩,
        ⟨.duty, "commissioner", "shall waive requirements for applicant completing equivalent course of study", [], [], "", "", "", [⟨x47, "", none⟩], "shall waive the requirements for which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10153_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "suspended license", "deemed expired 4 years after issuance", ["suspended pursuant to former Section 10153.4"], [], "", "", "", [], "shall be deemed expired"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "department", "update its records to reflect expiration", [], [], "", "", "", [], "department shall update its records"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], "remain in effect only until January 1, 2027"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10153_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "an equivalent course of study", "approved vocational school courses equivalent to accredited college courses", [], [], "", "", "", [⟨x45, "", none⟩], "“an equivalent course of study” consists"⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "accredited institution", "college or university accredited by WASC or USDE-recognized regional agency", [], [], "", "", "", [⟨x45, "", none⟩], "“accredited institution” shall mean a college"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "accredited institution", "institution judged by commissioner to have equivalent real estate curriculum", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x47, "a", some 0⟩], "has a real estate curriculum equivalent"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10153_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "real estate broker licenses", "be for a period of four years", [], [], "", "", "", [], "shall be for a period of"⟩,
        ⟨.duty, "applicants", "qualify in examination and satisfy requirements prior to license issuance", [], [], "prior to issuance of the license", "", "", [], "Applicants shall qualify in the appropriate"⟩,
        ⟨.permission, "licensee", "renew four-year license upon filing application, fee, and complying with Article", [], [], "", "", "", [], "may be renewed upon filing the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10153_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "commissioner", "real estate salesperson licenses shall be for four years", [], [], "", "", "", [], "shall be for a period of"⟩,
        ⟨.duty, "applicant", "qualify in examination and satisfy all requirements prior to license issuance", [], [], "", "", "", [], "Applicants must qualify in the appropriate"⟩,
        ⟨.permission, "licensee", "renew four-year license upon filing application and fee and complying", [], [], "", "", "", [], "four-year license may be renewed upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s10166_051 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "commissioner", "deny, suspend, revoke, restrict, or decline mortgage loan originator license endorsement", ["violation of this article or rules"], [], "after notice and opportunity for hearing", "", "", [⟨x60, "", none⟩], "commissioner may do one or more"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "commissioner", "deny, suspend, revoke, condition, or decline mortgage loan originator license endorsement", ["failure to meet requirements", "or withholds info or misstates"], [], "after notice and opportunity for hearing", "", "", [⟨x54, "", none⟩], "Deny, suspend, revoke, condition, or"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.power, "commissioner", "order or direct persons to desist and refrain from conducting business", [], [], "after notice and opportunity for hearing", "", "", [], "Order or direct persons subject to"⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.power, "commissioner", "order or direct persons to cease harmful activities or violations", [], [], "after notice and opportunity for hearing", "", "", [], "Order or direct persons subject to"⟩], true⟩,
    ⟨⟨x50, "c/3", some 5⟩, [⟨.power, "commissioner", "enter immediate temporary orders to cease business under license endorsement", ["endorsement erroneously granted", "or endorsement holder currently in violation"], [], "after notice and opportunity for hearing", "", "", [], "Enter immediate temporary orders to cease"⟩], true⟩,
    ⟨⟨x50, "c/4", some 6⟩, [⟨.power, "commissioner", "order or direct any other affirmative action deemed necessary", [], [], "after notice and opportunity for hearing", "", "", [], "Order or direct any other affirmative"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10166_06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "applicant for mortgage loan originator endorsement", "complete at least three hours of federal law and regulations", [], [], "", ">= 3 hours", "", [⟨x42, "", none⟩], "Three hours of federal law and"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "applicant for mortgage loan originator endorsement", "complete at least three hours of ethics instruction", [], [], "", ">= 3 hours", "", [⟨x42, "", none⟩], "Three hours of ethics, which shall"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "applicant for mortgage loan originator endorsement", "complete at least two hours on nontraditional mortgage lending", [], [], "", ">= 2 hours", "", [⟨x42, "", none⟩], "Two hours of training related to"⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.effect, "education courses", "are acceptable only if approved or deemed acceptable by NMLS", [], [], "", "", "", [], "education courses are only acceptable if"⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.right, "person completing NMLS-approved education out of state", "receive credit from commissioner toward education requirements of this section", [], [], "", "", "", [], "shall be granted credit by the"⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.duty, "individual", "pass a qualified written test before endorsement issuance", [], [], "before endorsement issuance", "", "", [], "an individual shall pass a qualified"⟩], true⟩,
    ⟨⟨x51, "e", some 7⟩, [⟨.definition, "qualified written test", "test adequately measuring knowledge in specified subject areas", [], [], "", "", "", [], "shall not be treated as a"⟩], true⟩,
    ⟨⟨x51, "f", some 8⟩, [⟨.permission, "approved test provider", "provide test at applicant employer or affiliated location", [], [], "", "", "", [], "does not prohibit a test provider"⟩], true⟩,
    ⟨⟨x51, "g", some 9⟩, [⟨.effect, "test score", "must be at least 75 percent to pass qualified written test", [], [], "", ">= 75 percent", "", [], "achieves a test score of not"⟩], true⟩,
    ⟨⟨x51, "h", some 10⟩, [⟨.permission, "individual failing qualified written test", "retake test after at least 30 days", [], ["subdivision (i) applies"], "at least 30 days after test", "", "", [⟨x51, "i", some 11⟩], "may retake the test, although at"⟩], true⟩,
    ⟨⟨x51, "i", some 11⟩, [⟨.duty, "applicant failing three consecutive tests", "wait at least six months before retesting", [], [], "after failing three consecutive tests", ">= 6 months", "", [], "shall wait at least six months"⟩], true⟩,
    ⟨⟨x51, "j", some 12⟩, [⟨.duty, "mortgage loan originator", "retake qualified written test", ["unendorsed for five years or fails to register"], [], "", ">= 5 years", "", [], "shall retake the qualified written test"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10166_07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "commissioner", "allow additional time for filing for good cause", [], [], "", "", "", [], "commissioner may allow for filing for"⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "real estate broker", "report names and license numbers of supervising broker and supervisees", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "Name and license number of the supervising"⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/2/A", some 3⟩, [⟨.duty, "real estate broker", "report mortgage-related activities engaged in during prior year", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "Activities relating to mortgages, including arranging"⟩], true⟩,
    ⟨⟨x52, "a/2/B", some 4⟩, [⟨.duty, "real estate broker", "report other activities performed under real estate license", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "Other activities performed under the real"⟩], true⟩,
    ⟨⟨x52, "a/2/C", some 5⟩, [⟨.duty, "real estate broker", "report activities performed under related licenses", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "Activities performed under related licenses, including"⟩], true⟩,
    ⟨⟨x52, "a/3", some 6⟩, [⟨.duty, "real estate broker", "report advertising media used by broker and supervisees", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "list of the forms of media"⟩], true⟩,
    ⟨⟨x52, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x52, "a/4/A", some 8⟩, [⟨.duty, "real estate broker", "report fixed rate loan counts, principals, rates, and institutional lenders", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "total number, aggregate principal amount, lowest"⟩], true⟩,
    ⟨⟨x52, "a/4/B", some 9⟩, [⟨.duty, "real estate broker", "report total number and principal of covered fixed rate loans", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [⟨States.CA.Code.Tfin.«s4970», "", none⟩], "total number and aggregate principal amount of covered"⟩], true⟩,
    ⟨⟨x52, "a/4/C", some 10⟩, [⟨.duty, "real estate broker", "report number and principal of fixed rate loans requiring RE Form 885", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "total number and aggregate principal amount of loans for which Department"⟩], true⟩,
    ⟨⟨x52, "a/5", some 11⟩, [], true⟩,
    ⟨⟨x52, "a/5/A", some 12⟩, [⟨.duty, "real estate broker", "report adjustable rate loan counts, principals, rates, margins, and institutional lenders", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "total number, aggregate principal amount, lowest beginning"⟩], true⟩,
    ⟨⟨x52, "a/5/B", some 13⟩, [⟨.duty, "real estate broker", "report total number and principal of covered adjustable rate loans", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [⟨States.CA.Code.Tfin.«s4970», "", none⟩], "total number and aggregate principal amount of covered"⟩], true⟩,
    ⟨⟨x52, "a/5/C", some 14⟩, [⟨.duty, "real estate broker", "report number and principal of adjustable loans requiring RE Form 885", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "total number and aggregate principal amount of loans for which Department"⟩], true⟩,
    ⟨⟨x52, "a/6", some 15⟩, [⟨.duty, "real estate broker", "report loan counts and principal amounts funded by institutional and private lenders", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "total number and aggregate principal amount of loans funded"⟩], true⟩,
    ⟨⟨x52, "a/7", some 16⟩, [⟨.duty, "real estate broker", "report information regarding loans containing prepayment penalties", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "total number and aggregate principal amount of loans that included"⟩], true⟩,
    ⟨⟨x52, "a/8", some 17⟩, [⟨.duty, "real estate broker", "report total compensation received by broker for brokered loans", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "total compensation received by the broker"⟩], true⟩,
    ⟨⟨x52, "a/9", some 18⟩, [⟨.duty, "real estate broker", "report non-English mortgage loan disclosure statements provided", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "total number of loans for which"⟩], true⟩,
    ⟨⟨x52, "a/10", some 19⟩, [⟨.duty, "real estate broker", "report total funds advanced to protect serviced note security", ["acting pursuant to specified sections", "making, arranging, or servicing residential loans"], [], "within 90 days after fiscal year end", "", "", [], "total amount of funds advanced to"⟩], true⟩,
    ⟨⟨x52, "a/11", some 20⟩, [⟨.definition, "institutional lender", "meaning specified in Section 10232(c)(1)", [], [], "", "", "", [], "institutional lender has the meaning specified"⟩], true⟩,
    ⟨⟨x52, "b", some 21⟩, [⟨.permission, "broker", "file consolidated reports satisfying Section 10166.07 and Section 10232.2", ["broker subject to this section and Section 10232.2"], [], "", "", "", [⟨x101, "", none⟩], "may file consolidated reports that include"⟩], true⟩,
    ⟨⟨x52, "c", some 22⟩, [⟨.power, "commissioner", "examine, report, and charge broker 1.5 times costs", ["broker fails to timely file report"], [], "", "1.5 times examination and report cost", "", [], "commissioner may cause an examination and"⟩,
        ⟨.power, "commissioner", "use estimated average hourly audit staff cost to determine cost", [], [], "", "", "", [], "commissioner may use the estimated average"⟩,
        ⟨.power, "commissioner", "suspend broker license or deny renewal", ["broker fails to pay costs within 60 days of notice"], [], "within 60 days of mailing notice", "", "", [], "commissioner may suspend the broker’s license"⟩,
        ⟨.power, "commissioner", "maintain court action to recover billed amount", [], [], "", "", "", [], "commissioner may maintain an action for"⟩], true⟩,
    ⟨⟨x52, "d", some 23⟩, [⟨.exemption, "report described in this section", "be exempted from any requirement of public disclosure", [], [], "", "", "", [], "report described in this section is"⟩], true⟩,
    ⟨⟨x52, "e", some 24⟩, [⟨.power, "commissioner", "waive requirement to submit certain information", ["info is duplicative of NMLS requirements"], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨x53, "", none⟩], "commissioner may waive the requirement to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10166_08 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "mortgage loan originator", "submit reports of condition to NMLS", [], [], "", "", "", [], "shall submit reports of condition"⟩], true⟩],
    [none]⟩

noncomputable def c_s10166_09 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "mortgage loan originator", "must continue meeting minimum endorsement standards for renewal", [], [], "", "", "", [], "continues to meet the minimum standards"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "mortgage loan originator", "must satisfy annual continuing education requirements", [], [], "", "", "", [⟨x55, "", none⟩], "satisfies the annual continuing education requirements"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10166_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "mortgage loan originator", "complete at least eight hours continuing education annually", [], [], "", "8 hours", "", [], "complete at least eight hours of continuing education"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "commissioner and NMLS", "review and approve continuing education courses and course providers", [], [], "", "", "", [⟨x55, "a", some 0⟩], "reviewed and approved by the commissioner"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "commissioner", "substitute subdivision (a) courses for Section 10170.5 course requirements", ["standards substantially equivalent to Section 10170.5"], [], "", "", "", [⟨x55, "a", some 0⟩, ⟨x51, "g", some 9⟩], "authority to substitute any of the courses"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.permission, "employer or affiliated entity", "provide approved education course", [], [], "", "", "", [], "This section does not preclude any education course"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.permission, "course provider", "offer continuing education in classroom, online, or other approved means", [], [], "", "", "", [], "Continuing education may be offered either in a classroom"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.effect, "mortgage loan originator", "receive course credit only in year course is taken", [], [], "", "", "", [], "may only receive credit for a continuing education"⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.prohibition, "mortgage loan originator", "take same approved course in same or successive years", [], [], "", "", "", [⟨x55, "a", some 0⟩], "may not take the same approved course"⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.right, "mortgage loan originator course instructor", "receive two hours credit per one hour taught", [], [], "", "2 hours per 1 hour", "", [], "rate of two hours credit for every one"⟩], true⟩,
    ⟨⟨x55, "i", some 8⟩, [⟨.right, "person completing NMLS-approved education in another state", "receive credit towards California continuing education requirements", [], [], "", "", "", [], "shall be granted credit by the commissioner towards"⟩], true⟩,
    ⟨⟨x55, "j", some 9⟩, [⟨.duty, "mortgage loan originator regaining endorsement", "complete continuing education requirements for last year endorsement was held", [], [], "before issuance of new or renewed endorsement", "", "", [], "shall complete continuing education requirements for the last"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10166_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "real estate broker", "keep compliance documents and records", ["acting under cited sections", "loans on 1-4 residential units"], [], "", "", "", [], "shall keep documents and records that"⟩,
        ⟨.duty, "real estate broker", "file authorization for disclosure of financial records", [], [], "upon request of the commissioner", "", "", [], "shall file an authorization for disclosure"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "real estate broker or salesperson", "allow inspection and copying of business records", [], [], "within time period in request", "", "", [⟨x56, "a", some 0⟩], "allow the commissioner, or the commissioner’s"⟩,
        ⟨.power, "commissioner", "suspend or revoke license", ["licensee fails to produce requested records"], [], "", "", "", [], "may suspend or revoke the license"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "audit reports", "are not public records", [], [], "", "", "", [], "are not public records"⟩,
        ⟨.permission, "commissioner", "disclose reports to licensee officers or directors", [], [], "", "", "", [], "may be disclosed to the officers"⟩,
        ⟨.effect, "disclosure to officers or directors", "does not waive exemption", [], [], "", "", "", [], "shall not operate as a waiver"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10166_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "commissioner", "examine affairs of brokers and supervised licensees", [], [], "", "", "", [⟨x52, "", none⟩], "commissioner shall examine the affairs"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "commissioner", "impose penalty, suspend license, or sue to collect penalty", [], [], "", "", "", [⟨x57, "a", some 0⟩], "commissioner may impose a penalty"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.procedure, "penalty collections", "deposit into Consumer Recovery Account of Real Estate Fund", [], [], "", "", "", [⟨x57, "b", some 1⟩], "shall be deposited into the Consumer Recovery Account"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.effect, "examination findings and reports", "are commissioner property and confidential", [], ["licensee, law enforcement, or regulatory agencies"], "", "", "", [], "shall belong to the commissioner and shall not be disclosed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10166_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "real estate broker", "make special reports required by commissioner", [], [], "", "", "", [], "shall make any special reports to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10166_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "real estate broker", "notify department when no longer subject to this part", [], [], "", "", "", [], "shall notify the department when"⟩,
        ⟨.duty, "broker", "continue reports for that year and notify department prior to expiration", ["reports already made within year"], [], "prior to expiration of that year", "", "", [⟨x52, "", none⟩, ⟨x53, "", none⟩], "shall continue reports for that year"⟩], true⟩],
    [none]⟩

noncomputable def c_s10166_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "commissioner", "regularly report violations and enforcement actions to NMLS Registry", [], [], "", "", "", [], "The commissioner shall regularly report violations"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "commissioner", "establish process for originators to challenge information entered into NMLS", [], [], "", "", "", [], "commissioner shall establish a process that"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "commissioner", "promulgate regulations specifying recordkeeping requirements and penalties for article violations", [], [], "", "", "", [], "commissioner is authorized to promulgate regulations"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10167_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "licensee", "refund in full fee paid by prospective tenant", ["licensee fails to supply required rentals in time"], ["tenant obtains rental through licensee"], "within 5 days after contract execution", "", "", [], "licensee shall refund in full the fee"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "licensee", "deemed to have supplied information meeting specifications", ["information meets specified contract criteria"], [], "", "", "", [], "licensee will be deemed to have supplied"⟩,
        ⟨.procedure, "prospective tenant", "demand return of fee by delivery or certified/registered mail", [], [], "within 10 days following 5-day period", "", "", [⟨x61, "a/1", some 1⟩], "demand for the return of the fee"⟩], true⟩,
    ⟨⟨x61, "b/1", some 10⟩, [⟨.duty, "licensee", "refund fee paid above fifty dollar service charge", ["tenant obtains other rental or none", "tenant demands refund within 10 days"], ["paragraph (3) applies"], "", "$50", "", [⟨x61, "b/3", some 15⟩], "licensee shall refund any fee paid over"⟩], true⟩,
    ⟨⟨x61, "b/2", some 11⟩, [⟨.duty, "licensee", "refund fee paid above fifty dollar service charge", [], [], "within 10 days of receiving documentation", "$50", "", [⟨x61, "b/2/A", some 12⟩, ⟨x61, "b/2/B", some 13⟩], "licensee shall refund any fee paid over"⟩], true⟩,
    ⟨⟨x61, "b/2/A", some 12⟩, [⟨.duty, "prospective tenant", "provide reasonable documentation of new rental or non-move", [], ["specified in subparagraph (B)"], "", "", "", [⟨x61, "b/2/B", some 13⟩], "prospective tenant demanding a refund shall provide"⟩], true⟩,
    ⟨⟨x61, "b/2/B", some 13⟩, [⟨.permission, "prospective tenant", "fill out and sign written statement in statutory form", ["unable to locate or provide subparagraph (A) documentation"], [], "", "", "", [⟨x61, "b/2/A", some 12⟩], "prospective tenant may, at his or her"⟩], true⟩,
    ⟨⟨x61, "b/2/_1", some 14⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 15⟩, [⟨.power, "department", "adjust amount of allowable service charge by regulation", [], [], "on or after January 1, 2002", "", "", [], "department may, from time to time, by"⟩], true⟩,
    ⟨⟨x61, "c", some 16⟩, [⟨.duty, "licensee", "contain specified statutory refund provisions in contract", [], ["department approved different language in writing"], "", "", "", [], "Each contract shall contain provisions"⟩], true⟩,
    ⟨⟨x61, "d", some 23⟩, [⟨.exemption, "person", "section does not apply", ["purchasing information not for personal use"], [], "", "", "", [], "This section shall not apply"⟩], true⟩,
    ⟨⟨x61, "e", some 24⟩, [⟨.power, "court", "award up to $1,000 bad faith damages plus actual damages", ["licensee denied or delayed refund in bad faith"], [], "", "$1,000", "", [⟨x68, "", none⟩], "court of appropriate jurisdiction, including"⟩], true⟩],
    [some 1, some 2, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 23, some 24]⟩

noncomputable def c_s10167_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "licensee, employee, or agent", "make false, misleading, or deceptive advertisements or representations", [], [], "", "", "", [], "Make, or cause to be made"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.prohibition, "licensee, employee, or agent", "refer property knowing it does not exist or is unavailable", [], [], "", "", "", [], "Refer a property to a prospective"⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.prohibition, "licensee, employee, or agent", "refer property knowing it was falsely or deceptively described", [], [], "", "", "", [], "property has been described or advertised"⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.prohibition, "licensee, employee, or agent", "refer property without confirming availability within preceding 4 days", [], ["referral is 5-7 days after confirmation, good faith effort made, and date disclosed"], "", "", "", [], "not confirmed the availability of the"⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.prohibition, "licensee, employee, or agent", "refer property without permission from owner, manager, or agent", [], [], "", "", "", [], "not obtained written or oral permission"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10167_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.power, "commissioner", "suspend, deny, or revoke licensee's license or location license", ["violation of article by licensee, employee, or agent"], [], "", "", "", [], "suspend, deny, or revoke the license"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.power, "commissioner", "suspend, deny, or revoke licensee's license or location license", ["qualifying conviction substantially related to qualifications, functions, or duties"], [], "", "", "", [], "A conviction of a licensee"⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.duty, "commissioner", "hold hearing in accordance with Administrative Procedure Act", [], [], "", "", "", [], "the commissioner shall hold a hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10167_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "department", "prepaid rental listing service license shall be for two years", [], [], "", "", "", [], "shall be for a period of"⟩,
        ⟨.right, "licensee", "continue operating at previous locations upon timely renewal application and fee", ["filed before midnight of last day"], [], "", "", "", [], "entitles the licensee to continue operating"⟩], true⟩],
    [none]⟩

noncomputable def c_s10167_45 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "department", "submit fingerprint images and related information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "department shall submit to the Department"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "department", "submit fingerprint images and related information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "department shall submit to the Department"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "department", "submit fingerprint images and related information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "department shall submit to the Department"⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.duty, "Department of Justice", "provide a state- or federal-level response", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10167_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10167_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "nonresident applicant for prepaid rental listing service license", "file irrevocable consent for service of process on Secretary of State", [], [], "", "", "", [], "applicant for a prepaid rental listing"⟩], true⟩],
    [none]⟩

noncomputable def c_s10167_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "licensee", "provide and maintain in force a bond", [], ["provided in Section 10167.8"], "", "$10,000 for each location", "", [⟨x69, "", none⟩], "each licensee shall provide to the department"⟩,
        ⟨.permission, "licensee", "provide bond as corporate surety or cash deposit", [], [], "", "", "", [], "may be in the form of"⟩,
        ⟨.permission, "licensee", "deposit cash in interest-bearing account assigned to commissioner", [], [], "", "", "", [], "may be deposited by the licensee"⟩,
        ⟨.power, "commissioner", "utilize bond or cash deposit for unsatisfied judgment creditor", [], [], "", "", "", [⟨x61, "e", some 24⟩], "may be utilized by the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s10167_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "prepaid rental listing service", "exempt from Section 10167.7 requirement", ["operated by tax-exempt person, government agency, or licensed broker"], [], "", "", "", [⟨x68, "", none⟩], "The requirement of Section 10167.7 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10167_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "licensee", "include name, license number, and specified office contact information", [], [], "prior to fee acceptance", "", "", [], "The name and license number of"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "licensee", "include acknowledgment of receipt of fee, including amount", [], [], "prior to fee acceptance", "", "", [], "Acknowledgment of receipt of the fee"⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "licensee", "include description of service, including conditions and limitations", [], [], "prior to fee acceptance", "", "", [], "A description of the service to"⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x70, "a/4/A", some 5⟩, [⟨.duty, "licensee", "include rental structure type specification", [], [], "prior to fee acceptance", "", "", [], "Type of structure, including, but not"⟩], true⟩,
    ⟨⟨x70, "a/4/B", some 6⟩, [⟨.duty, "licensee", "include rental location specifications", [], [], "prior to fee acceptance", "", "", [], "Location by commonly accepted residential area"⟩], true⟩,
    ⟨⟨x70, "a/4/C", some 7⟩, [⟨.duty, "licensee", "include furnished or unfurnished specification", [], [], "prior to fee acceptance", "", "", [], "Furnished or unfurnished."⟩], true⟩,
    ⟨⟨x70, "a/4/D", some 8⟩, [⟨.duty, "licensee", "include number of bedrooms required", [], [], "prior to fee acceptance", "", "", [], "Number of bedrooms required."⟩], true⟩,
    ⟨⟨x70, "a/4/E", some 9⟩, [⟨.duty, "licensee", "include maximum acceptable monthly rental", [], [], "prior to fee acceptance", "", "", [], "Maximum acceptable monthly rental."⟩], true⟩,
    ⟨⟨x70, "a/5", some 10⟩, [⟨.duty, "licensee", "include contract expiration date not exceeding 90 days", [], [], "prior to fee acceptance", "", "", [], "The contract expiration date, which shall"⟩], true⟩,
    ⟨⟨x70, "a/6", some 11⟩, [⟨.duty, "licensee", "include clause on full or partial refund right", [], [], "prior to fee acceptance", "", "", [⟨x61, "", none⟩], "A clause setting forth the right"⟩], true⟩,
    ⟨⟨x70, "a/7", some 12⟩, [⟨.duty, "licensee", "include signature and printed full name of authorized person", [], [], "prior to fee acceptance", "", "", [], "The signature and printed full name"⟩,
        ⟨.permission, "any person", "provide required signature in any qualifying electronic form", [], [], "", "", "", [], "may be provided in any electronic"⟩], true⟩,
    ⟨⟨x70, "a/8", some 13⟩, [⟨.duty, "licensee", "include bold type clause outlining small claims court remedy", [], [], "prior to fee acceptance", "", "", [], "A clause in bold type letters"⟩], true⟩,
    ⟨⟨x70, "a/9", some 14⟩, [⟨.duty, "licensee", "include boldface clause that purchasing other goods is optional", [], [], "prior to fee acceptance", "", "", [], "A clause in boldface type letters"⟩], true⟩,
    ⟨⟨x70, "b/1", some 16⟩, [⟨.duty, "licensee", "retain original contract and related documents for three years", [], [], "", "", "", [], "retained by the licensee for a period"⟩,
        ⟨.duty, "licensee", "provide digital records on portable digital medium upon request", [], [], "", "", "", [], "be provided on diskette, CD-ROM, or"⟩,
        ⟨.definition, "\"original\" of a contract", "digital media copy or paper printout of electronic contract", [], [], "", "", "b", [], "“original” of a contract executed in"⟩], true⟩,
    ⟨⟨x70, "b/2", some 17⟩, [⟨.duty, "licensee or employee", "dispose of required documents by shredding or appropriate means", [], [], "", "", "", [], "dispose of the documents required to"⟩], true⟩,
    ⟨⟨x70, "c", some 18⟩, [⟨.duty, "licensee", "file proposed contract form with department prior to use", [], [], "prior to use", "", "", [], "filed with the department prior to"⟩,
        ⟨.duty, "licensee", "file modifications to contract form prior to use", [], [], "prior to use", "", "", [], "shall also be filed prior to"⟩,
        ⟨.duty, "department", "withhold issuance or renewal of license until approving contract", [], [], "", "", "", [], "department shall withhold the issuance or"⟩,
        ⟨.effect, "proposed modification", "deemed approved", ["not acted upon within 15 working days"], [], "within 15 working days of filing", "", "", [], "proposed modification shall be deemed approved."⟩,
        ⟨.duty, "department", "communicate disapproval in writing with justification within 15 days", [], [], "within 15 working days of filing", "", "", [], "communicate that disapproval in writing to"⟩], true⟩,
    ⟨⟨x70, "d", some 19⟩, [⟨.effect, "electronic contract", "valid to same extent as executed written contract", [], [], "", "", "", [], "valid to the same extent as"⟩,
        ⟨.duty, "licensee", "deliver executed paper copy to customer within five days", [], [], "within five working days of request", "", "", [], "deliver an executed paper copy to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10167_95 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "licensee", "provide prospective tenant specified written refund notice", [], [], "prior to acceptance of fee", "", "", [⟨x70, "", none⟩], "shall provide the prospective tenant with"⟩], true⟩],
    [none]⟩

noncomputable def c_s10170_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.exemption, "real estate licensee", "this article does not apply", ["licensee in good standing 30 continuous years", "and 70 years of age or older"], [], "", "", "", [], "This article shall not apply to"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "real estate licensee in good standing", "licensee holding active license without suspension, revocation, restriction, surrender, or debarment", [], [], "", "", "", [], "A “real estate licensee in good standing”"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10171_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10171_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "commissioner", "reinstate revoked license or issue restricted license", [], ["applicant presents evidence of required continuing education", "applicant required under Section 10182 to pass examination"], "on and after January 1, 1981", "", "", [⟨x87, "", none⟩], "shall not be reinstated, nor shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10171_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "applicant for renewal or reinstatement", "present evidence of compliance with this article", ["previous active license issued four or more years prior"], [], "", "", "", [], "shall, if the previous active license"⟩,
        ⟨.power, "commissioner", "issue temporary license for 90 days", ["no qualifying evidence is presented"], [], "", "", "", [], "commissioner may issue a temporary license"⟩,
        ⟨.duty, "commissioner", "issue regular license without additional fee", ["applicant presents evidence within 90 days", "applicant is otherwise qualified"], [], "", "", "", [], "commissioner shall issue a regular license"⟩,
        ⟨.effect, "regular license", "expires four years from date otherwise applicable", [], [], "", "", "", [], "It shall expire four years from"⟩], true⟩],
    [none]⟩

noncomputable def c_s10171_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "person licensed as corporate broker officer", "not renew or obtain broker license until completing continuing education", [], [], "", "", "", [⟨x94, "", none⟩], "shall not be eligible for the renewal"⟩], true⟩],
    [none]⟩

noncomputable def c_s10177 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["procured license or renewal by fraud or deceit"], [], "", "", "", [], "Procured, or attempted to procure"⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["convicted of felony or substantially related crime"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "Entered a plea of guilty or no"⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.power, "commissioner", "suspend license upon guilty plea entry", ["licensee enters guilty plea to described crime"], [], "", "", "", [⟨x77, "b/1", some 2⟩], "commissioner may suspend the license of"⟩,
        ⟨.duty, "commissioner", "rescind suspension and reinstate license", ["guilty plea is withdrawn"], [], "", "", "", [], "suspension shall be rescinded and the license"⟩,
        ⟨.duty, "department", "notify person of right to suspension hearing", [], [], "", "", "", [], "department shall notify a person whose license"⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["aided publication of material false statement"], [], "", "", "", [], "Knowingly authorized, directed, connived at, or"⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["willfully disregarded or violated real estate law"], [], "", "", "", [], "Willfully disregarded or violated this part or"⟩], true⟩,
    ⟨⟨x77, "e", some 6⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["willfully used term realtor without membership"], [], "", "", "", [], "Willfully used the term “realtor” or"⟩], true⟩,
    ⟨⟨x77, "f", some 7⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["denied license or disciplined elsewhere with due process"], [], "", "", "", [], "Acted or conducted themself in a manner"⟩], true⟩,
    ⟨⟨x77, "g", some 8⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["demonstrated negligence or incompetence requiring license"], [], "", "", "", [], "Demonstrated negligence or incompetence in performing an"⟩], true⟩,
    ⟨⟨x77, "h", some 9⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["broker failed to exercise reasonable supervision"], [], "", "", "", [], "failed to exercise reasonable supervision over the"⟩], true⟩,
    ⟨⟨x77, "i", some 10⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["misused government employment access to confidential records"], [], "", "", "", [], "Used their employment by a governmental agency"⟩], true⟩,
    ⟨⟨x77, "j", some 11⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["engaged in conduct constituting fraud or dishonest dealing"], [], "", "", "", [], "Engaged in any other conduct, whether"⟩], true⟩,
    ⟨⟨x77, "k", some 12⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["violated terms of order granting restricted license"], [], "", "", "", [], "Violated any of the terms, conditions,"⟩], true⟩,
    ⟨⟨x77, "l/1", some 14⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["engaged in discriminatory panic selling or blockbusting"], [], "", "", "", [], "Solicited or induced the sale, lease,"⟩], true⟩,
    ⟨⟨x77, "l/2", some 15⟩, [⟨.exemption, "housing for older persons", "blockbusting prohibition regarding familial status does not apply", [], [], "", "", "", [⟨x77, "l/1", some 14⟩, ⟨States.CA.Code.Tciv.«s51.2», "", none⟩, ⟨States.CA.Code.Tciv.«s51.3», "", none⟩, ⟨States.CA.Code.Tciv.«s51.4», "", none⟩, ⟨States.CA.Code.Tciv.«s51.10», "", none⟩, ⟨States.CA.Code.Tciv.«s51.11», "", none⟩, ⟨States.CA.Code.Tciv.«s799.5», "", none⟩, ⟨States.CA.Code.Tciv.«s51», "d", some 3⟩, ⟨States.CA.Code.Tciv.«s4760», "", none⟩], "paragraph (1) shall not be construed"⟩], true⟩,
    ⟨⟨x77, "m", some 16⟩, [⟨.penalty, "commissioner", "suspend or revoke license or deny issuance", ["violated Franchise Investment Law or regulations"], [], "", "", "", [], "Violated the Franchise Investment Law"⟩], true⟩,
    ⟨⟨x77, "n", some 17⟩, [⟨.penalty, "commissioner", "suspend or revoke license or deny issuance", ["violated Corporate Securities Law or regulations"], [], "", "", "", [], "Violated the Corporate Securities Law"⟩], true⟩,
    ⟨⟨x77, "o", some 18⟩, [⟨.duty, "licensee", "disclose direct or indirect ownership interest to buyer", ["licensee is agent for the buyer"], [], "", "", "", [], "Failed to disclose to the buyer"⟩], true⟩,
    ⟨⟨x77, "p", some 19⟩, [⟨.penalty, "commissioner", "suspend or revoke license or deny issuance", ["violated Article 6"], [], "", "", "", [], "Violated Article 6 (commencing with"⟩], true⟩,
    ⟨⟨x77, "q", some 20⟩, [⟨.penalty, "commissioner", "suspend or revoke license or deny issuance", ["violated Civil Code mortgage provisions"], [], "", "", "", [], "Violated or failed to comply with"⟩,
        ⟨.prohibition, "commissioner", "deny, delay, suspend, or revoke corporate broker license", ["corporation has not committed acts", "offending person completely disassociated"], [], "", "", "", [], "commissioner may not deny the issuance"⟩,
        ⟨.effect, "commissioner's decision", "toll expiration of license until disciplinary results or surrender", ["commissioner delays renewal of real estate license"], [], "", "", "", [], "shall toll the expiration of that"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10177_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "commissioner", "suspend license without a hearing", ["procured license by fraud or misstatement"], [], "within 90 days after issuance", "", "", [], "commissioner may, without a hearing, suspend"⟩,
        ⟨.effect, "suspension", "remain in effect until effective date of hearing decision", [], [], "", "", "", [], "suspension itself shall remain in effect"⟩,
        ⟨.duty, "commissioner", "file and serve statement of issues with suspension order", [], [], "", "", "", [], "statement of issues as defined in Section 11504"⟩,
        ⟨.effect, "service", "effective if by certified or registered mail to current address", [], [], "", "", "", [], "Service by certified or registered mail"⟩,
        ⟨.right, "respondent", "file written request for hearing", [], [], "within 30 days after service", "", "", [], "respondent shall have 30 days after service"⟩,
        ⟨.duty, "commissioner", "hold hearing", [], ["respondent requests or agrees to continuance"], "within 30 days after request receipt", "", "", [], "commissioner shall hold a hearing within"⟩,
        ⟨.effect, "order of suspension", "vacated and set aside", ["hearing not timely commenced or decision delayed"], [], "", "", "", [], "order of suspension shall be vacated"⟩,
        ⟨.procedure, "hearing", "conform to Government Code provisions", [], [], "", "", "", [], "conform to the substantive and procedural provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s10177_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "commissioner", "investigate actions of licensee", ["upon verified complaint in writing of any person"], [], "", "", "", [⟨x32, "", none⟩], "shall, upon the verified complaint in"⟩,
        ⟨.power, "commissioner", "investigate actions of licensee", ["upon own motion"], [], "", "", "", [⟨x32, "", none⟩], "commissioner may, upon his or her"⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "commissioner", "suspend or revoke real estate license", ["licensee committed fraud or false statement in mobilehome registration application"], [], "", "", "", [⟨x32, "", none⟩], "Has used a false or fictitious"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "commissioner", "suspend or revoke real estate license", ["licensee failed to deliver properly endorsed certificate of ownership or title"], [], "", "", "", [⟨x32, "", none⟩], "Failed to provide for the delivery"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "commissioner", "suspend or revoke real estate license", ["licensee knowingly participated in acquisition or disposal of stolen mobilehome"], [], "", "", "", [⟨x32, "", none⟩], "Has knowingly participated in the purchase,"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.power, "commissioner", "suspend or revoke real estate license", ["licensee submitted payment to HCD that was dishonored upon presentation"], [], "", "", "", [⟨x32, "", none⟩], "Has submitted a check, draft, or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10177_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "licensee", "not knowingly or intentionally misrepresent value of real property", [], [], "", "", "", [], "No licensee shall knowingly or intentionally"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "licensee offering or providing valuation opinion", "not have prohibited interest in that property", [], [], "", "", "", [], "shall have a prohibited interest"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10177_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "commissioner", "suspend or revoke real estate license", ["licensee claims, demands, or receives referral consideration"], [], "", "", "", [], "commissioner may, after hearing in accordance"⟩,
        ⟨.exemption, "licensee", "exempt from discipline for reporting violations of this section", [], ["licensee had guilty knowledge or participated"], "", "", "", [], "licensee may not be disciplined under"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.definition, "other consideration", "bona fide payments reasonably related to value furnished", [], [], "", "", "", [], "Bona fide payments for goods or facilities"⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.definition, "other consideration", "customary furnished documents, services, information, or promotional materials", [], [], "", "", "", [], "Furnishing of documents, services, information, advertising"⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.definition, "other consideration", "moderate expenses for food, meals, beverages, and similar items", [], [], "", "", "", [], "Moderate expenses for food, meals, beverages"⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.definition, "other consideration", "similar promotional items customary and equally available to customers", [], [], "", "", "", [⟨x81, "b/2", some 3⟩, ⟨x81, "b/3", some 4⟩], "Items of a character and magnitude similar"⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.effect, "licensee", "not relieved of disclosure obligations otherwise required", [], [], "", "", "", [], "Nothing in this section shall relieve"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10177_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "commissioner", "suspend or revoke license of real estate licensee", ["final civil judgment obtained for fraud or deceit"], [], "", "", "", [], "suspend or revoke the license of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10177_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "agent, person, or entity", "make written disclosure of roles to all parties", [], [], "within 24 hours", "", "", [], "shall, within 24 hours, make"⟩,
        ⟨.definition, "agent", "as defined in Civil Code Section 2079.13(a)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2079.13», "a", some 0⟩], "“agent” has the same meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s10178 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "responsible broker", "file certified written statement of facts forthwith with commissioner", [], [], "salesperson is discharged for disciplinary violation", "", "", [], "a certified written statement of the"⟩,
        ⟨.power, "commissioner", "temporarily suspend or permanently revoke broker's real estate license", ["broker fails to notify commissioner"], [], "", "", "", [], "commissioner may temporarily suspend or"⟩], true⟩],
    [none]⟩

noncomputable def c_s10179 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "commissioner", "revoke or suspend broker license for salesperson or employee violation", [], ["broker had guilty knowledge of the violation"], "", "", "", [], "shall cause the revocation or suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s10180 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "commissioner", "deny, suspend, or revoke corporation license as to officer or agent", [], [], "", "", "", [], "may deny, suspend or revoke the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10182 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "commissioner", "require applicant to take and pass qualifying examination for reinstatement", ["license was revoked or suspended"], [], "", "", "", [], "commissioner may require the applicant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s102_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "director", "enter into interagency agreement delegating succeeded duties of repealed board", [], [], "", "", "", [], "director may enter into an interagency agreement"⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.power, "entity receiving delegation", "establish a technical committee to regulate the profession", ["interagency agreement entered into pursuant to subdivision (a)"], [], "", "", "", [⟨x88, "a", some 0⟩], "may establish a technical committee to regulate"⟩,
        ⟨.power, "entity receiving delegation", "delegate to technical committee powers received under interagency agreement", ["interagency agreement entered into pursuant to subdivision (a)"], [], "", "", "", [⟨x88, "a", some 0⟩], "may delegate to the technical committee"⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.effect, "regulations adopted, amended, or repealed by technical committee", "subject to review and approval of entity", ["entity delegates authority to adopt regulations"], [], "", "", "", [], "shall be subject to the review"⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.prohibition, "entity", "delegate authority to discipline licensee to technical committee", [], [], "", "", "", [], "shall not delegate to a technical committee"⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.effect, "interagency agreement", "continue until licensing program undergoes specified legislative review", [], [], "", "", "", [⟨x88, "a", some 0⟩], "shall continue until such time"⟩,
        ⟨.power, "director", "renew interagency agreement", [], [], "after specified legislative review", "", "", [], "interagency agreement may be renewed"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10208_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "applicant", "broker license examination fee is $150", [], [], "", "$150, max $195", "", [], "broker license examination fee is one"⟩,
        ⟨.effect, "applicant", "broker license reexamination fee is $150", [], [], "", "$150, max $195", "", [], "broker license reexamination fee is one"⟩,
        ⟨.effect, "application", "lapse and terminate proceedings", ["applicant fails to appear within two years"], [], "", "", "", [], "application shall thereupon lapse and no"⟩,
        ⟨.effect, "section", "remains in effect unless superseded pursuant to Section 10226.5(a)", [], [], "", "", "", [], "remain in effect unless it is"⟩], true⟩],
    [none]⟩

noncomputable def c_s10209 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "commissioner", "establish course approval application fees by regulation", [], [], "", "sufficient to cover administration costs", "", [⟨x47, "", none⟩], "commissioner shall, by regulation, establish fees"⟩,
        ⟨.effect, "application fee for private vocational school course", "set at $500 not to exceed $650", [], [], "", "$500, max $650", "", [], "shall be five hundred dollars ($500)"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "commissioner", "notify applicant of decision on application", [], [], "within 60 days after completed application", "", "", [], "commissioner shall notify every applicant of their"⟩,
        ⟨.duty, "applicant", "submit application on form supplied by commissioner", [], [], "", "", "", [], "application shall be on a form to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10209_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "commissioner", "establish application and evaluation fees by regulation", [], [], "", "sufficient to cover processing costs", "", [], "commissioner shall, by regulation, establish fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s10209_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "restricted broker license fee", "same as fee for unrestricted license under Section 10210", [], [], "", "", "", [⟨x93, "", none⟩], "fee for a restricted broker license shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10210 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "real estate broker license fee", "fee is $450, payable upon filing original application", [], [], "", "$450 to $585", "", [], "The fee for a real estate broker"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "broker license application", "lapses and terminates if applicant fails exam within two years", [], [], "within two years from filing", "", "", [], "their broker license application shall lapse"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "section", "remains in effect unless superseded pursuant to specified sections", [], [], "", "", "", [], "This section shall remain in effect unless"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10211 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "corporation's license", "entitles one designated officer to engage as real estate broker", ["licensee is a corporation"], [], "", "", "", [], "entitles one officer thereof, on behalf"⟩,
        ⟨.duty, "corporation", "pay appropriate fee for each additional acting officer", ["licensee is a corporation"], [], "", "", "", [], "fee is to be paid in"⟩], true⟩],
    [none]⟩

noncomputable def c_s10213_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "salesperson license examination fee", "one hundred dollars, maximum one hundred thirty dollars", [], [], "", "$100-$130", "", [], "examination fee shall be one hundred"⟩,
        ⟨.effect, "salesperson license reexamination fee", "one hundred dollars, maximum one hundred thirty dollars", [], [], "", "$100-$130", "", [], "reexamination fee shall be one hundred"⟩,
        ⟨.effect, "application", "lapses and no further proceedings taken", ["applicant fails to appear within two years"], [], "within two years of filing", "", "", [], "their application shall thereupon lapse"⟩,
        ⟨.effect, "section", "remains in effect unless superseded", [], ["superseded pursuant to Section 10226.5(a)"], "", "", "", [], "shall remain in effect unless it"⟩], true⟩],
    [none]⟩

noncomputable def c_s10213_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "applicant", "apply in writing to Sacramento office for new examination date", [], [], "applicant fails to take scheduled examination", "", "", [], "they may make application in writing"⟩,
        ⟨.duty, "broker applicant", "pay $45 fee not exceeding $59 with written request", [], [], "", "$45-$59", "", [], "fee of forty-five dollars ($45), not"⟩,
        ⟨.duty, "salesperson applicant", "pay $40 fee not exceeding $52 with written request", [], [], "", "$40-$52", "", [], "fee of forty dollars ($40), not"⟩], true⟩],
    [none]⟩

noncomputable def c_s10214_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "restricted salesperson license fee", "fee equal to fee for unrestricted license", [], [], "", "", "", [⟨x98, "", none⟩], "fee for a restricted salesperson license"⟩], true⟩],
    [none]⟩

noncomputable def c_s10215 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "fee for real estate salesperson license", "be $350, not to exceed $455", [], [], "", "$350 to $455", "", [], "shall be three hundred fifty dollars"⟩,
        ⟨.duty, "original applicant", "pay license fee upon filing real estate salesperson license application", [], [], "upon filing the real estate salesperson license application", "", "", [], "fee is payable upon filing"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "salesperson license application", "lapse and terminate proceedings if applicant fails exam within two years", ["applicant fails exam within two years"], [], "within two years from filing", "", "", [], "application shall lapse and no further"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "section", "remain in effect unless superseded pursuant to Section 10226 or 10226.5(a)", [], [], "", "", "", [], "shall remain in effect unless it"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10222 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "examination applicant", "fee shall equal fee for salesperson or broker license examination", ["examination required under Administrative Procedure Act order"], [], "", "", "", [], "fee shall be the same as"⟩], true⟩],
    [none]⟩

noncomputable def c_s10232_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "real estate broker", "submit proposed advertisement to Department of Real Estate", [], [], "", "", "", [], "may submit a true copy thereof"⟩,
        ⟨.duty, "real estate broker", "pay submission fee of $100 to $130", ["submitting proposed advertisement"], [], "", "$100, max $130", "", [], "accompanied by a fee of one"⟩,
        ⟨.power, "commissioner", "prescribe fee amount by regulation", [], [], "", "max $130", "", [], "may by regulation prescribe the amount"⟩,
        ⟨.effect, "proposed advertisement", "deemed approved", ["disapproval not communicated within 15 calendar days"], [], "15 calendar days after receipt", "", "", [], "shall be deemed approved, but the"⟩,
        ⟨.power, "department", "disapprove later publication of same or similar advertising", [], [], "", "", "", [], "not be precluded from disapproving a"⟩,
        ⟨.duty, "commissioner", "adopt regulations for submittal, clearance, and approval criteria", [], [], "", "", "", [], "commissioner shall adopt regulations pertaining to"⟩,
        ⟨.definition, "advertisement", "dissemination in media concerning designated loan/sale matters", [], ["meets criteria in subdivision (b)"], "", "", "", [⟨x100, "b", some 3⟩], "Except as provided in subdivision (b)"⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.definition, "advertisement", "does not include letter or brochure meeting specified criteria", [], [], "", "", "", [⟨x100, "b/1", some 4⟩, ⟨x100, "b/2", some 5⟩], "“Advertisement” does not include a letter"⟩], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.exemption, "real estate broker", "subdivision (a) does not apply to Corporate Securities offerings", [], [], "", "", "", [⟨x100, "a", some 0⟩], "Subdivision (a) is not applicable to"⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.effect, "advertising approval", "valid for five years after approval date", [], [], "", "5 years", "", [], "shall be for a period of"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10232_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "real estate broker", "file annual reports with Department of Real Estate", ["criteria of Section 10232(a) met"], [], "within 90 days after fiscal year end", "", "", [⟨x101, "a", some 0⟩, ⟨x101, "c", some 5⟩], "shall annually file the reports referred to"⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "real estate broker", "include trust fund review report and required information", ["criteria of Section 10232(a) met"], [], "", "", "", [⟨x101, "a/1", some 1⟩, ⟨x101, "a/2", some 2⟩, ⟨x101, "a/3", some 3⟩], "report of a review by a licensed"⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "real estate broker", "report receipt and disposition of loan and note funds", [], [], "", "", "", [], "receipt and disposition of all funds"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "real estate broker", "report receipt and disposition of servicing funds", [], [], "", "", "", [], "receipt and disposition of all funds of others"⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "real estate broker", "report trust fund accounting and deposit confirmation", [], [], "", "", "", [], "statement as of the end of the fiscal year"⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.exemption, "broker", "exempt from subdivision (a) reporting", ["no trust funds convertible to cash accepted"], [], "", "", "", [⟨x101, "a", some 0⟩], "need not comply with the provisions of subdivision (a)"⟩,
        ⟨.duty, "broker", "submit notarized statement attesting no cash received", ["claiming exemption from subdivision (a)"], [], "within 30 days after fiscal year end", "", "", [⟨x101, "a", some 0⟩], "broker shall submit to the commissioner within"⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.duty, "real estate broker", "report business activities specified in paragraphs (1) through (6)", ["criteria of Section 10232(a) met"], [], "", "", "", [⟨x101, "c/1", some 6⟩, ⟨x101, "c/2", some 7⟩, ⟨x101, "c/3", some 8⟩, ⟨x101, "c/4", some 9⟩, ⟨x101, "c/5", some 10⟩, ⟨x101, "c/6", some 11⟩], "A report of all of the following"⟩], true⟩,
    ⟨⟨x101, "c/1", some 6⟩, [⟨.duty, "real estate broker", "report number and amount of transactions negotiated", [], [], "", "", "", [], "Number and aggregate dollar amount of loan"⟩], true⟩,
    ⟨⟨x101, "c/2", some 7⟩, [⟨.duty, "real estate broker", "report number and amount of notes and contracts serviced", [], [], "", "", "", [], "Number and aggregate dollar amount of promissory"⟩], true⟩,
    ⟨⟨x101, "c/3", some 8⟩, [⟨.duty, "real estate broker", "report charges and fees collected and retained", [], [], "", "", "", [], "late payment charges, prepayment penalties, and other"⟩], true⟩,
    ⟨⟨x101, "c/4", some 9⟩, [⟨.duty, "real estate broker", "report default and foreclosure experience", [], [], "", "", "", [], "Default and foreclosure experience in connection with"⟩], true⟩,
    ⟨⟨x101, "c/5", some 10⟩, [⟨.duty, "real estate broker", "report commissions received for agency services", [], [], "", "", "", [], "Commissions received by the broker for services"⟩], true⟩,
    ⟨⟨x101, "c/6", some 11⟩, [⟨.duty, "real estate broker", "report aggregate costs and expenses paid by borrowers", [], [], "", "", "", [], "Aggregate costs and expenses as referred to"⟩], true⟩,
    ⟨⟨x101, "d", some 12⟩, [⟨.duty, "commissioner", "adopt regulations prescribing form and content of report", [], [], "", "", "", [⟨x101, "c", some 5⟩], "commissioner shall adopt regulations prescribing the form"⟩], true⟩,
    ⟨⟨x101, "e", some 13⟩, [⟨.power, "commissioner", "examine, report, and charge 1.5 times cost", ["broker fails to timely file reports"], [], "", "1.5 times cost", "", [⟨x101, "a", some 0⟩, ⟨x101, "c", some 5⟩], "commissioner may cause an examination and report"⟩,
        ⟨.power, "commissioner", "use estimated average hourly audit staff cost", [], [], "", "", "", [], "commissioner may use the estimated average hourly"⟩,
        ⟨.power, "commissioner", "suspend broker license or deny renewal", ["failure to pay within 60 days of billing"], [], "within 60 days of mailing notice", "", "", [], "commissioner may suspend the broker’s license or"⟩,
        ⟨.effect, "license suspension or renewal denial", "remains in effect until paid or right expires", [], [], "", "", "", [], "suspension or denial shall remain in effect"⟩,
        ⟨.power, "commissioner", "maintain action for recovery of amount in court", [], [], "", "", "", [], "commissioner may maintain an action for the"⟩], true⟩,
    ⟨⟨x101, "f", some 14⟩, [⟨.exemption, "reports under subdivisions (a) and (c)", "exempt from public disclosure requirements", [], [], "", "", "", [⟨x101, "a", some 0⟩, ⟨x101, "c", some 5⟩], "exempted from any requirement of public disclosure"⟩,
        ⟨.duty, "commissioner", "annually file composite of annual reports as public record", [], [], "", "", "", [⟨x101, "a", some 0⟩, ⟨x101, "c", some 5⟩], "commissioner shall annually make and file"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10232_25 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "real estate broker", "file trust funds status report with commissioner", [], [], "within 30 days after quarter end", "", "", [⟨x102, "a/1", some 1⟩, ⟨x102, "a/2", some 2⟩, ⟨x102, "a/3", some 3⟩, ⟨x102, "a/4", some 4⟩, ⟨x102, "a/5", some 5⟩], "file with the commissioner a trust funds status report"⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "real estate broker", "include representation of compliance for trust records", [], [], "", "", "", [⟨x102, "a", some 0⟩], "representation that the form and content"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "real estate broker", "include representation of compliance for bank account", [], [], "", "", "", [⟨x102, "a", some 0⟩], "representation that the broker’s trust fund bank account"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "real estate broker", "include statement of aggregate accountability for trust funds", [], [], "", "", "", [⟨x102, "a", some 0⟩], "statement of the broker’s aggregate accountability"⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.duty, "real estate broker", "include report of trust funds custody and adjustments", [], [], "", "", "", [⟨x102, "a", some 0⟩], "report of trust funds in the broker’s custody"⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.duty, "real estate broker", "include statement explaining difference between accountability and balance", [], [], "", "", "", [⟨x102, "a", some 0⟩, ⟨x102, "a/3", some 3⟩, ⟨x102, "a/4", some 4⟩], "statement explaining any difference in amount"⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 7⟩, [⟨.duty, "real estate broker", "include preparer name, address, and position or capacity", [], [], "", "", "", [⟨x102, "a", some 0⟩], "name, address, and position or capacity"⟩], true⟩,
    ⟨⟨x102, "b/2", some 8⟩, [⟨.duty, "real estate broker", "include declaration under penalty of perjury", [], [], "", "", "", [⟨x102, "a", some 0⟩], "declaration under penalty of perjury by the broker"⟩], true⟩,
    ⟨⟨x102, "c", some 9⟩, [⟨.power, "commissioner", "order examination, charge broker 1.5x cost, or suspend license", ["broker fails to timely file report"], [], "", "1.5 times the cost", "", [⟨x102, "a", some 0⟩], "commissioner may cause an examination and report"⟩], true⟩,
    ⟨⟨x102, "d", some 10⟩, [⟨.duty, "broker", "submit statement of non-receipt under penalty of perjury", ["broker did not accept convertible payments"], ["broker files report under (a)"], "within 30 days after quarter end", "", "", [⟨x102, "a", some 0⟩], "need not comply with the provisions of subdivision (a)"⟩], true⟩,
    ⟨⟨x102, "e", some 11⟩, [⟨.duty, "real estate broker", "complete and retain trust funds status reports", ["engaged in s10131 activities and non-exempt"], [], "", "", "", [⟨x102, "a", some 0⟩, ⟨x102, "b", some 6⟩, ⟨x102, "d", some 10⟩], "complete trust funds status reports in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10232_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/1/A", some 2⟩, [⟨.prohibition, "broker", "ensure aggregate principal does not exceed 80% plus insurance", [], ["a/2 applies"], "", "", "", [⟨x103, "a/2", some 9⟩, ⟨x107, "", none⟩], "Single-family residence, owner occupied"⟩], true⟩,
    ⟨⟨x103, "a/1/B", some 3⟩, [⟨.prohibition, "broker", "ensure aggregate principal does not exceed 75% plus insurance", [], ["a/2 applies"], "", "", "", [⟨x103, "a/2", some 9⟩, ⟨x107, "", none⟩], "Single-family residence, not owner occupied"⟩], true⟩,
    ⟨⟨x103, "a/1/C", some 4⟩, [⟨.prohibition, "broker", "ensure aggregate principal does not exceed 65% plus insurance", [], ["a/2 applies"], "", "", "", [⟨x103, "a/2", some 9⟩, ⟨x107, "", none⟩], "Commercial properties and income-producing properties"⟩], true⟩,
    ⟨⟨x103, "a/1/D", some 5⟩, [⟨.prohibition, "broker", "ensure aggregate principal does not exceed 65% plus insurance", [], ["a/2 applies"], "", "", "", [⟨x103, "a/2", some 9⟩, ⟨x107, "", none⟩], "Single-family residentially zoned lot or parcel"⟩], true⟩,
    ⟨⟨x103, "a/1/E", some 6⟩, [⟨.prohibition, "broker", "ensure aggregate principal does not exceed 60% plus insurance", [], ["a/2 applies"], "", "", "", [⟨x103, "a/2", some 9⟩, ⟨x107, "", none⟩], "Land that produces income from crops"⟩], true⟩,
    ⟨⟨x103, "a/1/F", some 7⟩, [⟨.prohibition, "broker", "ensure aggregate principal does not exceed 50% plus insurance", [], ["a/2 applies"], "", "", "", [⟨x103, "a/2", some 9⟩, ⟨x107, "", none⟩], "Land that is not income producing"⟩], true⟩,
    ⟨⟨x103, "a/1/G", some 8⟩, [⟨.prohibition, "broker", "ensure aggregate principal does not exceed 35% plus insurance", [], ["a/2 applies"], "", "", "", [⟨x103, "a/2", some 9⟩, ⟨x107, "", none⟩], "Other real property"⟩], true⟩,
    ⟨⟨x103, "a/2", some 9⟩, [⟨.permission, "broker", "exceed paragraph (1) percentage amounts if reasonable and prudent", [], [], "", "", "", [⟨x103, "a/1", some 1⟩], "percentage amounts specified in paragraph (1) may"⟩,
        ⟨.prohibition, "broker", "exceed statutory loan-to-value caps on fair market value", [], [], "", "", "", [⟨x103, "a/1", some 1⟩], "in no event shall the aggregate principal"⟩,
        ⟨.duty, "broker", "prepare and retain written statement of determination factors", [], [], "paragraph (1) percentages exceeded", "", "", [⟨x106, "", none⟩], "A written statement shall be prepared"⟩,
        ⟨.duty, "broker", "include statement or info in section 10232.5 disclosures", [], [], "", "", "", [⟨x106, "", none⟩], "Either a copy of the statement or"⟩], true⟩,
    ⟨⟨x103, "a/3", some 10⟩, [⟨.duty, "broker", "deliver appraisal or evaluation copy to purchaser", [], [], "", "", "", [], "A copy of the appraisal or the"⟩,
        ⟨.duty, "broker", "advise purchaser of right to receive appraisal copy", [], [], "", "", "", [], "The broker shall advise the purchaser of"⟩,
        ⟨.definition, "appraisal", "written estimate of value from assembling and analyzing indicators", [], [], "", "", "", [], "“appraisal” means a written estimate of"⟩,
        ⟨.prohibition, "broker", "purport to make appraisal unless qualified by training or experience", [], [], "", "", "", [], "A broker shall not purport to make"⟩], true⟩,
    ⟨⟨x103, "a/4", some 11⟩, [⟨.effect, "current market value", "mean completed project value for construction loans exceeding $100,000", ["a/4/A", "a/4/B", "a/4/C", "a/4/D", "a/4/E", "a/4/F", "a/4/G"], [], "", "> $100000", "", [⟨x103, "a/4/A", some 12⟩, ⟨x103, "a/4/B", some 13⟩, ⟨x103, "a/4/C", some 14⟩, ⟨x103, "a/4/D", some 15⟩, ⟨x103, "a/4/E", some 16⟩, ⟨x103, "a/4/F", some 17⟩, ⟨x103, "a/4/G", some 18⟩], "current market value” may be deemed to"⟩], true⟩,
    ⟨⟨x103, "a/4/A", some 12⟩, [⟨.procedure, "parties", "use independent neutral third-party escrow holder for deposits and disbursements", [], [], "", "", "", [], "independent neutral third-party escrow holder is used"⟩], true⟩,
    ⟨⟨x103, "a/4/B", some 13⟩, [⟨.procedure, "parties", "fully fund loan into escrow before recording trust deed", [], [], "", "", "", [], "The loan is fully funded, with the"⟩], true⟩,
    ⟨⟨x103, "a/4/C", some 14⟩, [⟨.procedure, "parties", "use comprehensive detailed draw schedule for timely disbursements", [], [], "", "", "", [], "A comprehensive, detailed draw schedule is used"⟩], true⟩,
    ⟨⟨x103, "a/4/D", some 15⟩, [⟨.procedure, "parties", "base escrow draws on independent qualified person's verification", [], [], "", "", "", [], "disbursement draws from the escrow account are"⟩,
        ⟨.definition, "independent qualified person", "non-affiliate licensed architect, contractor, engineer, or local building inspector", [], [], "", "", "", [], "independent qualified person” means a person who"⟩], true⟩,
    ⟨⟨x103, "a/4/E", some 16⟩, [⟨.procedure, "parties", "complete appraisal by licensed appraiser under USPAP", [], [], "", "", "", [], "appraisal is completed by a qualified and"⟩], true⟩,
    ⟨⟨x103, "a/4/F", some 17⟩, [⟨.procedure, "parties", "document detailed description of actions upon project completion failure", [], [], "", "", "", [], "documentation includes a detailed description of the"⟩], true⟩,
    ⟨⟨x103, "a/4/G", some 18⟩, [⟨.prohibition, "parties", "exceed total loan amount of $2,500,000", [], [], "", "$2500000", "", [], "entire amount of the loan does not"⟩], true⟩,
    ⟨⟨x103, "a/5", some 19⟩, [⟨.effect, "current market value", "mean completed project value for construction loans of $100,000 or less", ["a/5/A", "a/5/B", "a/5/C", "a/5/D", "a/5/E"], [], "", "<= $100000", "", [⟨x103, "a/5/A", some 20⟩, ⟨x103, "a/5/B", some 21⟩, ⟨x103, "a/5/C", some 22⟩, ⟨x103, "a/5/D", some 23⟩, ⟨x103, "a/5/E", some 24⟩], "current market value” may be deemed to"⟩], true⟩,
    ⟨⟨x103, "a/5/A", some 20⟩, [⟨.procedure, "parties", "fully fund loan into escrow before recording trust deed", [], [], "", "", "", [], "loan is fully funded, with the entire"⟩], true⟩,
    ⟨⟨x103, "a/5/B", some 21⟩, [⟨.procedure, "parties", "use comprehensive detailed draw schedule for timely disbursements", [], [], "", "", "", [], "comprehensive, detailed draw schedule is used to"⟩], true⟩,
    ⟨⟨x103, "a/5/C", some 22⟩, [⟨.procedure, "parties", "complete appraisal by licensed appraiser under USPAP", [], [], "", "", "", [], "appraisal is completed by a qualified and"⟩], true⟩,
    ⟨⟨x103, "a/5/D", some 23⟩, [⟨.procedure, "parties", "document detailed description of actions upon project completion failure", [], [], "", "", "", [], "documentation includes a detailed description of the"⟩], true⟩,
    ⟨⟨x103, "a/5/E", some 24⟩, [⟨.prohibition, "parties", "exceed total loan amount of $2,500,000", [], [], "", "$2500000", "", [], "entire amount of the loan does not"⟩], true⟩,
    ⟨⟨x103, "a/6", some 25⟩, [⟨.procedure, "broker", "assign portion of multi-parcel note up to permissible percentages", [], [], "", "", "", [⟨x103, "a/1", some 1⟩, ⟨x103, "a/2", some 9⟩], "each security property shall be assigned a"⟩], true⟩,
    ⟨⟨x103, "b", some 26⟩, [⟨.prohibition, "seller of note or interest", "not sell note or interest", [], ["purchaser qualifies and signs required statement"], "", "", "", [], "note or interest shall not be sold"⟩,
        ⟨.duty, "broker", "retain purchaser's signed statement for four years", [], [], "", "", "", [], "retained by the broker for four"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10232_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "real estate broker", "deliver completed statement described in Section 10232.5 to person", [], ["subdivision (c) applies"], "before person obligated and before receiving funds", "", "", [⟨x106, "", none⟩, ⟨x104, "c", some 13⟩], "a real estate broker shall deliver"⟩,
        ⟨.duty, "prospective lender or purchaser and broker", "sign the disclosure statement", [], [], "", "", "", [], "The statement shall be signed by"⟩,
        ⟨.duty, "real estate broker", "give exact copy to prospective lender or purchaser", [], [], "when executed", "", "", [], "an exact copy shall be given"⟩,
        ⟨.duty, "real estate broker", "retain true copy of executed statement for three years", [], [], "", "", "", [], "the broker shall retain a true copy"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.exemption, "prospective purchaser of a security", "disclosure statement delivery requirement under subdivision (a) does not apply", [], [], "", "", "", [⟨x104, "a", some 0⟩], "shall not apply with respect to"⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.exemption, "seller of real property", "disclosure statement delivery requirement under subdivision (a) does not apply", ["seller takes back promissory note of purchaser"], [], "", "", "", [⟨x104, "a", some 0⟩], "shall not apply with respect to"⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.exemption, "prospective purchaser of a security", "disclosure statement delivery requirement under subdivision (a) does not apply", ["regulation requires prescribed disclosure statement before obligation"], [], "", "", "", [⟨x104, "a", some 0⟩], "shall not apply with respect to"⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/4/A", some 6⟩, [⟨.exemption, "public entity or instrumentality", "disclosure statement delivery requirement under subdivision (a) does not apply", [], [], "", "", "", [⟨x104, "a", some 0⟩], "shall not apply with respect to"⟩], true⟩,
    ⟨⟨x104, "b/4/B", some 7⟩, [⟨.exemption, "financial institution or insurance company", "disclosure statement delivery requirement under subdivision (a) does not apply", [], [], "", "", "", [⟨x104, "a", some 0⟩], "shall not apply with respect to"⟩], true⟩,
    ⟨⟨x104, "b/4/C", some 8⟩, [⟨.exemption, "trustees of pension, profitsharing, or welfare fund", "disclosure statement delivery requirement under subdivision (a) does not apply", ["fund has net worth at least $15,000,000"], [], "", "$15,000,000", "", [⟨x104, "a", some 0⟩], "shall not apply with respect to"⟩], true⟩,
    ⟨⟨x104, "b/4/D", some 9⟩, [⟨.exemption, "corporation or subsidiary", "disclosure statement delivery requirement under subdivision (a) does not apply", ["securities registered under Exchange Act Section 12"], [], "", "", "", [⟨x104, "a", some 0⟩], "shall not apply with respect to"⟩], true⟩,
    ⟨⟨x104, "b/4/E", some 10⟩, [⟨.exemption, "syndication or combination", "disclosure statement delivery requirement under subdivision (a) does not apply", ["organized to purchase promissory note"], [], "", "", "", [⟨x104, "a", some 0⟩, ⟨x104, "b/4/A", some 6⟩, ⟨x104, "b/4/B", some 7⟩, ⟨x104, "b/4/C", some 8⟩, ⟨x104, "b/4/D", some 9⟩], "shall not apply with respect to"⟩], true⟩,
    ⟨⟨x104, "b/4/F", some 11⟩, [⟨.exemption, "licensed real estate broker", "disclosure statement delivery requirement under subdivision (a) does not apply", ["selling to lender or purchaser exempt under subdivision"], [], "", "", "", [⟨x104, "a", some 0⟩], "shall not apply with respect to"⟩], true⟩,
    ⟨⟨x104, "b/4/G", some 12⟩, [⟨.exemption, "licensed residential mortgage lender or servicer", "disclosure statement delivery requirement under subdivision (a) does not apply", ["acting under authority of license"], [], "", "", "", [⟨x104, "a", some 0⟩], "shall not apply with respect to"⟩], true⟩,
    ⟨⟨x104, "c", some 13⟩, [⟨.duty, "real estate broker", "deliver disclosure statement and obtain written consent before disbursement", ["broker holds owner's funds pending written disbursement instructions"], [], "", "", "", [], "the broker shall cause the disclosure"⟩,
        ⟨.duty, "real estate broker", "transmit uninstructed funds to owner within 25 days", [], ["written agreement with owner under Section 10231.1"], "", "", "", [], "the broker shall transmit to the owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10232_45 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "broker", "ensure purchasers have capacity to understand investment", [], [], "", "", "", [⟨x103, "", none⟩], "shall make reasonable efforts to ensure"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "broker", "ensure purchasers can bear economic risk of investment", [], [], "", "", "", [⟨x103, "", none⟩], "can bear the economic risk"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "broker", "ensure investment is suitable and appropriate for purchaser", [], [], "", "", "", [⟨x103, "", none⟩], "is suitable and appropriate for the"⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.duty, "broker", "determine suitability using information obtained from purchaser", [], [], "", "", "", [⟨x105, "a", some 0⟩], "make this determination on the basis"⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.duty, "broker", "retain suitability determination records for at least four years", [], [], "", "4 years", "", [], "retain these records for at least"⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 7⟩, [⟨.effect, "broker", "deemed compliant with subdivision a if questionnaire obtained", ["questionnaire obtained 2 days to 1 year prior", "uses responses to comply"], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "d/2", some 8⟩], "deemed to have complied with subdivision (a)"⟩], true⟩,
    ⟨⟨x105, "d/2", some 8⟩, [⟨.duty, "broker", "use questionnaire responses as aid to comply with subdivision a", [], [], "", "", "", [⟨x105, "a", some 0⟩], "Uses the responses in that questionnaire"⟩], true⟩,
    ⟨⟨x105, "e", some 9⟩, [⟨.permission, "broker", "utilize additional information or non-questionnaire compliance methods", [], [], "", "", "", [⟨x105, "a", some 0⟩], "not prohibit that broker from utilizing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10232_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "real estate broker", "include address or identification of securing real property in lender statement", [], [], "", "", "", [], "Address or other means of identification"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "real estate broker", "provide appraisal copy or written estimated value with objective data", [], [], "", "", "", [], "Estimated fair market value of the"⟩,
        ⟨.permission, "lender", "waive requirement of independent appraisal in writing on case-by-case basis", [], [], "", "", "", [], "a lender may waive the requirement"⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "real estate broker", "include age, size, construction type, and improvements description", [], [], "", "", "", [], "Age, size, type of construction"⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.duty, "real estate broker", "include borrower identity, occupation, employment, income, and credit data", [], [], "", "", "", [], "Identity, occupation, employment, income"⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.duty, "real estate broker", "include terms of promissory note given to lender", [], [], "", "", "", [], "Terms of the promissory note to"⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.duty, "real estate broker", "include encumbrance and anticipated loan information, title option, and reports", [], [], "", "", "", [], "Pertinent information concerning all encumbrances"⟩,
        ⟨.definition, "actual knowledge with respect to any anticipated or expected loan", "knowledge gained through arranging loan or written notification of loan", [], [], "", "", "", [], "actual knowledge with respect to any"⟩], true⟩,
    ⟨⟨x106, "a/7", some 7⟩, [⟨.duty, "real estate broker", "include loan servicing provisions and late charge/prepayment fee disposition", [], [], "", "", "", [], "Provisions for servicing of the loan"⟩], true⟩,
    ⟨⟨x106, "a/8", some 8⟩, [⟨.duty, "real estate broker", "include detailed information concerning proposed joint beneficiary/obligee arrangements", [], [], "", "", "", [], "Detailed information concerning any proposed arrangement"⟩], true⟩,
    ⟨⟨x106, "a/9", some 9⟩, [⟨.duty, "real estate broker", "include detailed statement of intended fund use, disposition, and broker benefits", ["solicitation is subject to Section 10231.2"], [], "", "", "", [], "a detailed statement of the intended"⟩], true⟩,
    ⟨⟨x106, "a/10", some 10⟩, [⟨.duty, "real estate broker", "include statement of responsibility to determine loan suitability", ["broker subject to Section 10232 or Article 6"], [], "", "", "", [], "statement that the broker has a"⟩], true⟩,
    ⟨⟨x106, "b", some 11⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 12⟩, [⟨.duty, "real estate broker", "include address or identification of securing real property in purchaser statement", [], [], "", "", "", [⟨x104, "", none⟩], "Address or other means of identification"⟩], true⟩,
    ⟨⟨x106, "b/2", some 13⟩, [⟨.duty, "real estate broker", "provide appraisal copy or written estimated value with objective data", [], [], "", "", "", [⟨x104, "", none⟩], "Estimated fair market value of the"⟩,
        ⟨.permission, "prospective purchaser", "waive requirement of independent appraisal in writing on case-by-case basis", [], [], "", "", "", [], "a purchaser may waive the requirement"⟩], true⟩,
    ⟨⟨x106, "b/3", some 14⟩, [⟨.duty, "real estate broker", "include age, size, construction type, and improvements description if known", [], [], "", "", "", [⟨x104, "", none⟩], "Age, size, type of construction"⟩], true⟩,
    ⟨⟨x106, "b/4", some 15⟩, [⟨.duty, "real estate broker", "include available information on obligor ability to pay and payment history", [], [], "", "", "", [⟨x104, "", none⟩], "Information available to the broker relative"⟩], true⟩,
    ⟨⟨x106, "b/5", some 16⟩, [⟨.duty, "real estate broker", "include terms of contract or note including principal balance owing", [], [], "", "", "", [⟨x104, "", none⟩], "Terms of the contract or note"⟩], true⟩,
    ⟨⟨x106, "b/6", some 17⟩, [⟨.duty, "real estate broker", "include contract/note servicing provisions and disposition of fees", [], [], "", "", "", [⟨x104, "", none⟩], "Provisions for servicing of the note"⟩], true⟩,
    ⟨⟨x106, "b/7", some 18⟩, [⟨.duty, "real estate broker", "include joint arrangement details, title policy option, and available loan/credit records", [], [], "", "", "", [⟨x104, "", none⟩], "Detailed information concerning any proposed arrangement"⟩], true⟩,
    ⟨⟨x106, "b/8", some 19⟩, [⟨.duty, "real estate broker", "include statement whether dealer is acting as principal or agent", [], [], "", "", "", [⟨x104, "", none⟩], "A statement as to whether the"⟩], true⟩,
    ⟨⟨x106, "b/9", some 20⟩, [⟨.duty, "real estate broker", "include statement of responsibility to determine purchase suitability", ["broker subject to Section 10232 or Article 6"], [], "", "", "", [⟨x104, "", none⟩], "statement that the broker has a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10232_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "real estate broker", "meets disclosure obligations and exempt from providing separate estimate", ["engaged licensed appraiser and delivered appraisal"], [], "", "", "", [⟨x106, "a/2", some 2⟩, ⟨x106, "b/2", some 13⟩], "has met the broker’s obligation of"⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.exemption, "this section", "does not apply if appraiser is broker's employee", [], [], "", "", "", [], "This section shall not apply in"⟩,
        ⟨.effect, "duty of disclosure", "is not deemed met", ["negligent referral or knew appraisal inaccurate"], [], "", "", "", [], "duty of disclosure shall not be"⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.duty, "real estate broker", "must disclose what broker knows about value of property", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.effect, "this section", "applies only to loan transactions", [], [], "", "", "", [], "This section shall apply only to"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s10233 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "real estate licensee servicing note or contract", "have written authorization within qualifying servicing agreement", [], [], "", "", "", [], "shall have a written authorization from"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "real estate licensee servicing note or contract", "provide annual accounting of unpaid principal balance", [], [], "at the end of each year", "", "", [], "accounting of the unpaid principal balance"⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "real estate licensee servicing note or contract", "provide annual accounting of collections and disbursements", [], [], "during each year", "", "", [], "accounting of collections and disbursements received"⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.duty, "real estate licensee servicing note or contract", "identify holder of original note, contract, and deed", [], [], "", "", "in each accounting under subdivision (b)", [⟨x108, "b", some 1⟩], "identify the person who holds the"⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 6⟩, [⟨.duty, "real estate licensee servicing note or contract", "give written notice of recorded notice of default", [], [], "within 15 days of occurrence", "", "", [], "written notification within 15 days of"⟩], true⟩,
    ⟨⟨x108, "c/2", some 7⟩, [⟨.duty, "real estate licensee servicing note or contract", "give written notice of recorded notice of trustee's sale", [], [], "within 15 days of occurrence", "", "", [], "recording of a notice of trustee’s"⟩], true⟩,
    ⟨⟨x108, "c/3", some 8⟩, [⟨.duty, "real estate licensee servicing note or contract", "give written notice of qualifying payment and reconveyance request", [], [], "within 15 days of occurrence", "", "", [], "receipt of any payment constituting an"⟩], true⟩,
    ⟨⟨x108, "c/4", some 9⟩, [⟨.duty, "real estate licensee servicing note or contract", "give written notice of delinquency over 30 days", [], [], "within 15 days of occurrence", "", "", [], "delinquency of any installment or other"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10233_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "real estate broker", "give written notice of specified payment details to mortgagee, beneficiary, owner", ["non-obligor funds applied to protect note/contract security"], [], "not later than 10 days after payment", "", "", [], "broker shall, not later than 10"⟩], true⟩],
    [none]⟩

noncomputable def c_s10233_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "broker and lender or purchaser", "delivery, transfer, and perfection deemed complete despite broker retaining possession", ["broker arranged loan or sold note", "broker services note under section 10233", "deed/assignment recorded in county", "note payable, endorsed, or assigned"], [], "", "", "", [⟨x108, "", none⟩], "delivery, transfer, and perfection shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s10239_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "person other than a broker", "article and regulations apply as if broker", ["makes or keeps records for transaction"], [], "", "", "", [], "shall apply to the person"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "person other than affiliate", "article and regulations apply as if affiliate", ["makes or keeps records for transaction"], [], "", "", "", [], "shall apply to the person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10241_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "lender", "not require credit insurance as loan condition", [], [], "", "", "", [], "shall not be required as"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "licensee", "provide credit insurance and collect costs from borrower", ["with borrower consent"], [], "", "", "", [⟨States.CA.Code.Tins.«s779.9», "", none⟩], "may provide through duly licensed"⟩,
        ⟨.effect, "insurance form and rate", "approved by Insurance Commissioner", [], [], "", "", "", [⟨States.CA.Code.Tins.«s779.9», "", none⟩], "approved by the Insurance Commissioner"⟩,
        ⟨.effect, "insurance amount and term", "not exceed amount necessary to discharge obligation", [], [], "", "", "", [], "not in excess of that reasonably"⟩,
        ⟨.duty, "licensee", "collect at most one disability premium per contract", [], ["multiple wage earners relied upon"], "", "", "", [], "Only one premium for credit disability"⟩,
        ⟨.permission, "licensee", "insure multiple borrowers", ["borrowers are relied-upon wage earners"], [], "", "", "", [], "each borrower may be insured"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.permission, "licensee", "collect costs of fire and hazard insurance", ["payable to borrower or family", "sold at standard rates"], [], "", "", "", [], "may collect from the borrower the"⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.effect, "loan proceeds for insurance", "insurance amounts excluded when determining exemption under 10245", ["premiums paid from loan proceeds"], [], "", "", "", [⟨x116, "b", some 1⟩, ⟨States.CA.Code.Tbpc_2.«s10245», "", none⟩], "shall not be considered in determining"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s10241_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "broker", "advise borrower of broker-controlled funds", ["loan consists wholly or partly of broker-controlled funds"], [], "by next business day after election and before escrow close", "", "", [], "broker shall advise the borrower of that"⟩], true⟩],
    [none]⟩

noncomputable def c_s10241_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "broker", "give copy of appraisal report to borrower and lender", ["borrower charged fee for appraisal"], [], "at or before closing of transaction", "", "", [], "copy of the appraisal report shall be given"⟩], true⟩],
    [none]⟩

noncomputable def c_s10241_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "lender or broker", "put loan extension undertaking in writing and give notice", ["agreement promises loan extension not in note", "loan balloon payment covered by Section 10240"], [], "prior to borrower becoming obligated", "", "", [], "undertaking shall be in writing and"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "person giving notice", "state required balloon payment disclosure in 10-point boldface", [], [], "", "", "", [⟨x115, "a", some 0⟩], "notice required by subdivision (a), shall"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.effect, "broker transmission", "does not create or alter agency relationship", [], [], "", "", "", [⟨x115, "a", some 0⟩], "does not of itself, create or"⟩,
        ⟨.duty, "person giving notice", "include statement of lender extension agreement if best describing undertaking", ["lender agreed to extension and signed agreement"], [], "", "", "", [⟨x115, "c", some 2⟩, ⟨x115, "a", some 0⟩], "notice shall also contain, in at"⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.duty, "person giving notice", "include statement of broker best efforts if best describing undertaking", ["broker agreed to best efforts to extend"], [], "", "", "", [⟨x115, "c", some 2⟩, ⟨x115, "a", some 0⟩], "notice shall also contain, in at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10242 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "maximum costs and expenses", "min(actual costs, min(700, max(390, 0.05 * principal)))", [], [], "", "", "", [], "maximum amount of all costs and"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.effect, "maximum charges", "5 percent if term < 3 years, else 10 percent", ["loan secured by first trust deed"], [], "", "", "", [], "first trust deed, 5 percent of"⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.effect, "maximum charges", "5% if <2 yrs; 10% if 2-3 yrs; 15% if >=3 yrs", ["loan secured by other than first trust deed"], [], "", "", "", [], "other than a first trust deed"⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.effect, "maximum charges", "charges for original loan of same amount and term", ["further advance on note"], [], "", "", "", [], "charges shall not exceed the charges"⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.prohibition, "lender", "charge interest prior to proceeds available or deposited in escrow", [], [], "", "", "", [], "No interest may be charged with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10242_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "lender", "charge late fee exceeding 10 percent of principal and interest", [], [], "", "<= 10%, min $5", "", [], "shall not exceed an amount equal"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "lender", "impose late charge more than once or within 10 days", [], [], "within 10 days of due date", "", "", [], "No charge may be imposed more"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.permission, "lender", "impose late charge on delinquent balloon payment", [], [], "> 10 days after date due", "max monthly late charge * (1 + months)", "", [], "late-payment charge may be imposed pursuant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10242_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "borrower", "prepay principal and accrued interest in whole or part", [], [], "at any time", "", "single-family, owner-occupied dwelling", [], "may be prepaid in whole or in"⟩,
        ⟨.permission, "lender", "impose prepayment charge solely as set forth", ["prepayment made within seven years of execution"], [], "", "up to 6 months advance interest", "", [], "only a prepayment made within seven years"⟩,
        ⟨.prohibition, "lender", "charge prepayment penalty", ["dwelling damaged by declared natural disaster", "dwelling cannot be occupied", "prepayment causally related"], [], "", "", "", [⟨x118, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.definition, "owner-occupied dwelling", "dwelling owned and occupied by signatory within 90 days of execution", [], [], "", "", "", [], "“owner-occupied dwelling” means a dwelling which"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10243 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "borrower", "liable for paid costs, expenses, and half of charges", ["loan unconsummated due to failure to disclose"], [], "", "", "", [], "borrower shall be liable for the"⟩,
        ⟨.effect, "exclusive agreement", "limited to term of not more than 45 days", [], [], "", "", "", [], "limited to a term of not"⟩,
        ⟨.prohibition, "real estate broker", "must not record lien against borrower's property", [], ["subsequent to filing legal action"], "", "", "", [], "he or she may not record"⟩,
        ⟨.permission, "real estate broker", "record lien pursuant to voluntary lien agreement and stipulation", ["after written notice regarding complaint for damages"], [], "", "", "", [], "nothing contained herein shall prohibit a"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10, c_s10006, c_s10007, c_s10008, c_s10008_5, c_s10009_5, c_s10010, c_s10010_5, c_s10011, c_s10012, c_s10013, c_s10014, c_s1005, c_s1006, c_s1006_5, c_s1007, c_s10071, c_s10073, c_s10073_5, c_s10074, c_s10075, c_s10076, c_s10077, c_s10078, c_s10079, c_s10080, c_s10080_5, c_s10106, c_s10131_3, c_s10131_4, c_s10131_45, c_s10131_5, c_s10131_6, c_s10131_7, c_s10133, c_s10133_1, c_s10133_15, c_s10133_2, c_s10133_3, c_s10151_5, c_s10152, c_s10152_5, c_s10153, c_s10153_01, c_s10153_1, c_s10153_2, c_s10153_3, c_s10153_5, c_s10153_6, c_s10153_7, c_s10166_051, c_s10166_06, c_s10166_07, c_s10166_08, c_s10166_09, c_s10166_10, c_s10166_11, c_s10166_12, c_s10166_13, c_s10166_14, c_s10166_15, c_s10167_10, c_s10167_11, c_s10167_12, c_s10167_13, c_s10167_45, c_s10167_5, c_s10167_6, c_s10167_7, c_s10167_8, c_s10167_9, c_s10167_95, c_s10170_8, c_s10171_2, c_s10171_3, c_s10171_4, c_s10171_5, c_s10177, c_s10177_1, c_s10177_2, c_s10177_3, c_s10177_4, c_s10177_5, c_s10177_6, c_s10178, c_s10179, c_s10180, c_s10182, c_s102_3, c_s10208_5, c_s10209, c_s10209_2, c_s10209_5, c_s10210, c_s10211, c_s10213_5, c_s10213_6, c_s10214_5, c_s10215, c_s10222, c_s10232_1, c_s10232_2, c_s10232_25, c_s10232_3, c_s10232_4, c_s10232_45, c_s10232_5, c_s10232_6, c_s10233, c_s10233_1, c_s10233_2, c_s10239_3, c_s10241_1, c_s10241_2, c_s10241_3, c_s10241_4, c_s10242, c_s10242_5, c_s10242_6, c_s10243]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10, c_s10006, c_s10007, c_s10008, c_s10008_5, c_s10009_5, c_s10010, c_s10010_5, c_s10011, c_s10012, c_s10013, c_s10014, c_s1005, c_s1006, c_s1006_5, c_s1007, c_s10071, c_s10073, c_s10073_5, c_s10074, c_s10075, c_s10076, c_s10077, c_s10078, c_s10079, c_s10080, c_s10080_5, c_s10106, c_s10131_3, c_s10131_4, c_s10131_45, c_s10131_5, c_s10131_6, c_s10131_7, c_s10133, c_s10133_1, c_s10133_15, c_s10133_2, c_s10133_3, c_s10151_5, c_s10152, c_s10152_5, c_s10153, c_s10153_01, c_s10153_1, c_s10153_2, c_s10153_3, c_s10153_5, c_s10153_6, c_s10153_7, c_s10166_051, c_s10166_06, c_s10166_07, c_s10166_08, c_s10166_09, c_s10166_10, c_s10166_11, c_s10166_12, c_s10166_13, c_s10166_14, c_s10166_15, c_s10167_10, c_s10167_11, c_s10167_12, c_s10167_13, c_s10167_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10167_5, c_s10167_6, c_s10167_7, c_s10167_8, c_s10167_9, c_s10167_95, c_s10170_8, c_s10171_2, c_s10171_3, c_s10171_4, c_s10171_5, c_s10177, c_s10177_1, c_s10177_2, c_s10177_3, c_s10177_4, c_s10177_5, c_s10177_6, c_s10178, c_s10179, c_s10180, c_s10182, c_s102_3, c_s10208_5, c_s10209, c_s10209_2, c_s10209_5, c_s10210, c_s10211, c_s10213_5, c_s10213_6, c_s10214_5, c_s10215, c_s10222, c_s10232_1, c_s10232_2, c_s10232_25, c_s10232_3, c_s10232_4, c_s10232_45, c_s10232_5, c_s10232_6, c_s10233, c_s10233_1, c_s10233_2, c_s10239_3, c_s10241_1, c_s10241_2, c_s10241_3, c_s10241_4, c_s10242, c_s10242_5, c_s10242_6, c_s10243].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N0
