import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S1
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T16_1.S1
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S5
import States.VA.Code.T38_2.S6
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S6
import States.VA.Code.T52.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T55_1.S1
import States.VA.Code.T65_2.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T52.«s52-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T52.«s52-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T52.«s52-11»
noncomputable abbrev x3 : Sec := States.VA.Code.T52.«s52-11.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T52.«s52-11.2»
noncomputable abbrev x5 : Sec := States.VA.Code.T52.«s52-11.3»
noncomputable abbrev x6 : Sec := States.VA.Code.T52.«s52-11.4»
noncomputable abbrev x7 : Sec := States.VA.Code.T52.«s52-11.5»
noncomputable abbrev x8 : Sec := States.VA.Code.T52.«s52-11.6»
noncomputable abbrev x9 : Sec := States.VA.Code.T52.«s52-12»
noncomputable abbrev x10 : Sec := States.VA.Code.T52.«s52-13»
noncomputable abbrev x11 : Sec := States.VA.Code.T52.«s52-14»
noncomputable abbrev x12 : Sec := States.VA.Code.T52.«s52-15»
noncomputable abbrev x13 : Sec := States.VA.Code.T52.«s52-16»
noncomputable abbrev x14 : Sec := States.VA.Code.T52.«s52-17»
noncomputable abbrev x15 : Sec := States.VA.Code.T52.«s52-18»
noncomputable abbrev x16 : Sec := States.VA.Code.T52.«s52-19»
noncomputable abbrev x17 : Sec := States.VA.Code.T52.«s52-2»
noncomputable abbrev x18 : Sec := States.VA.Code.T52.«s52-20»
noncomputable abbrev x19 : Sec := States.VA.Code.T52.«s52-21»
noncomputable abbrev x20 : Sec := States.VA.Code.T52.«s52-22»
noncomputable abbrev x21 : Sec := States.VA.Code.T52.«s52-23»
noncomputable abbrev x22 : Sec := States.VA.Code.T52.«s52-24»
noncomputable abbrev x23 : Sec := States.VA.Code.T52.«s52-25»
noncomputable abbrev x24 : Sec := States.VA.Code.T52.«s52-25.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T52.«s52-26»
noncomputable abbrev x26 : Sec := States.VA.Code.T52.«s52-27»
noncomputable abbrev x27 : Sec := States.VA.Code.T52.«s52-28»
noncomputable abbrev x28 : Sec := States.VA.Code.T52.«s52-28.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T52.«s52-28.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T52.«s52-29»
noncomputable abbrev x31 : Sec := States.VA.Code.T52.«s52-3»
noncomputable abbrev x32 : Sec := States.VA.Code.T52.«s52-30»
noncomputable abbrev x33 : Sec := States.VA.Code.T52.«s52-30.1»
noncomputable abbrev x34 : Sec := States.VA.Code.T52.«s52-30.2»
noncomputable abbrev x35 : Sec := States.VA.Code.T52.«s52-30.2~v2»
noncomputable abbrev x36 : Sec := States.VA.Code.T52.«s52-30.3»
noncomputable abbrev x37 : Sec := States.VA.Code.T52.«s52-30.4»
noncomputable abbrev x38 : Sec := States.VA.Code.T52.«s52-31»
noncomputable abbrev x39 : Sec := States.VA.Code.T52.«s52-31.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T52.«s52-32»
noncomputable abbrev x41 : Sec := States.VA.Code.T52.«s52-33»
noncomputable abbrev x42 : Sec := States.VA.Code.T52.«s52-34»
noncomputable abbrev x43 : Sec := States.VA.Code.T52.«s52-34.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T52.«s52-34.10»
noncomputable abbrev x45 : Sec := States.VA.Code.T52.«s52-34.11»
noncomputable abbrev x46 : Sec := States.VA.Code.T52.«s52-34.12»
noncomputable abbrev x47 : Sec := States.VA.Code.T52.«s52-34.13»
noncomputable abbrev x48 : Sec := States.VA.Code.T52.«s52-34.14»
noncomputable abbrev x49 : Sec := States.VA.Code.T52.«s52-34.15»
noncomputable abbrev x50 : Sec := States.VA.Code.T52.«s52-34.16»
noncomputable abbrev x51 : Sec := States.VA.Code.T52.«s52-34.2»
noncomputable abbrev x52 : Sec := States.VA.Code.T52.«s52-34.3»
noncomputable abbrev x53 : Sec := States.VA.Code.T52.«s52-34.3:1»
noncomputable abbrev x54 : Sec := States.VA.Code.T52.«s52-34.3:2»
noncomputable abbrev x55 : Sec := States.VA.Code.T52.«s52-34.3:3»
noncomputable abbrev x56 : Sec := States.VA.Code.T52.«s52-34.4»
noncomputable abbrev x57 : Sec := States.VA.Code.T52.«s52-34.5»
noncomputable abbrev x58 : Sec := States.VA.Code.T52.«s52-34.6»
noncomputable abbrev x59 : Sec := States.VA.Code.T52.«s52-34.7»
noncomputable abbrev x60 : Sec := States.VA.Code.T52.«s52-34.8»
noncomputable abbrev x61 : Sec := States.VA.Code.T52.«s52-34.9»
noncomputable abbrev x62 : Sec := States.VA.Code.T52.«s52-35»
noncomputable abbrev x63 : Sec := States.VA.Code.T52.«s52-36»
noncomputable abbrev x64 : Sec := States.VA.Code.T52.«s52-37»
noncomputable abbrev x65 : Sec := States.VA.Code.T52.«s52-38»
noncomputable abbrev x66 : Sec := States.VA.Code.T52.«s52-39»
noncomputable abbrev x67 : Sec := States.VA.Code.T52.«s52-4»
noncomputable abbrev x68 : Sec := States.VA.Code.T52.«s52-4.2»
noncomputable abbrev x69 : Sec := States.VA.Code.T52.«s52-4.3»
noncomputable abbrev x70 : Sec := States.VA.Code.T52.«s52-4.4»
noncomputable abbrev x71 : Sec := States.VA.Code.T52.«s52-4.5»
noncomputable abbrev x72 : Sec := States.VA.Code.T52.«s52-40»
noncomputable abbrev x73 : Sec := States.VA.Code.T52.«s52-41»
noncomputable abbrev x74 : Sec := States.VA.Code.T52.«s52-42»
noncomputable abbrev x75 : Sec := States.VA.Code.T52.«s52-43»
noncomputable abbrev x76 : Sec := States.VA.Code.T52.«s52-44»
noncomputable abbrev x77 : Sec := States.VA.Code.T52.«s52-45»
noncomputable abbrev x78 : Sec := States.VA.Code.T52.«s52-46»
noncomputable abbrev x79 : Sec := States.VA.Code.T52.«s52-47»
noncomputable abbrev x80 : Sec := States.VA.Code.T52.«s52-48»
noncomputable abbrev x81 : Sec := States.VA.Code.T52.«s52-49»
noncomputable abbrev x82 : Sec := States.VA.Code.T52.«s52-50»
noncomputable abbrev x83 : Sec := States.VA.Code.T52.«s52-51»
noncomputable abbrev x84 : Sec := States.VA.Code.T52.«s52-52»
noncomputable abbrev x85 : Sec := States.VA.Code.T52.«s52-53»
noncomputable abbrev x86 : Sec := States.VA.Code.T52.«s52-54»
noncomputable abbrev x87 : Sec := States.VA.Code.T52.«s52-6»
noncomputable abbrev x88 : Sec := States.VA.Code.T52.«s52-6.1»
noncomputable abbrev x89 : Sec := States.VA.Code.T52.«s52-7»
noncomputable abbrev x90 : Sec := States.VA.Code.T52.«s52-8»
noncomputable abbrev x91 : Sec := States.VA.Code.T52.«s52-8.1»
noncomputable abbrev x92 : Sec := States.VA.Code.T52.«s52-8.1:1»
noncomputable abbrev x93 : Sec := States.VA.Code.T52.«s52-8.2»
noncomputable abbrev x94 : Sec := States.VA.Code.T52.«s52-8.3»
noncomputable abbrev x95 : Sec := States.VA.Code.T52.«s52-8.4»
noncomputable abbrev x96 : Sec := States.VA.Code.T52.«s52-8.4:1»
noncomputable abbrev x97 : Sec := States.VA.Code.T52.«s52-8.4:2»
noncomputable abbrev x98 : Sec := States.VA.Code.T52.«s52-8.5»
noncomputable abbrev x99 : Sec := States.VA.Code.T52.«s52-8.6»
noncomputable abbrev x100 : Sec := States.VA.Code.T52.«s52-9»
noncomputable abbrev x101 : Sec := States.VA.Code.T52.«s52-9.1»
noncomputable abbrev x102 : Sec := States.VA.Code.T52.«s52-9.1:1»
noncomputable abbrev x103 : Sec := States.VA.Code.T52.«s52-9.2»

noncomputable def c_s52_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Department of State Police", "established as separate department headed by Superintendent", [], [], "", "", "", [], "There is hereby established as a separate department"⟩,
        ⟨.establishment, "Bureau of Criminal Investigation and drug enforcement division", "established within Department of State Police", [], [], "", "", "", [], "There shall be established within the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any court in the Commonwealth", "assess arrest or witness fee for State Police officer", ["fine assessed for Commonwealth law violation"], [], "", "", "", [], "No court in the Commonwealth shall"⟩,
        ⟨.prohibition, "police officer of Department of State Police", "receive any fee for arrest or as witness", [], [], "", "", "", [], "nor shall any such police officer"⟩,
        ⟨.penalty, "police officer of Department of State Police", "misdemeanor, fine up to $100, and potential removal", ["accepts or receives prohibited fee"], [], "", "<= $100", "", [], "punished by a fine of not more"⟩,
        ⟨.permission, "police officer of Department of State Police", "accept or receive rewards", [], [], "", "", "", [], "not prohibited from accepting or receiving"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Superintendent of State Police", "employ approved special counsel to defend officer", ["officer charged for act in official duty"], [], "", "", "", [], "Superintendent may employ special counsel approved"⟩,
        ⟨.duty, "Superintendent of State Police", "pay for special counsel employed", ["officer did not violate law", "officer not terminated"], [], "", "", "", [], "Superintendent shall pay for the special"⟩,
        ⟨.appropriation, "Department of State Police", "pay special counsel compensation from administrative funds", ["approved by Attorney General"], [], "", "", "", [], "paid out of the funds appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_11_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "State Health Commissioner", "furnish requested technical and Chief Medical Examiner assistance", ["requested by Superintendent or authorized State Police"], [], "", "", "", [], "State Health Commissioner shall cause to"⟩,
        ⟨.power, "State Health Commissioner", "furnish technical and Chief Medical Examiner assistance", [], [], "", "", "", [], "may, in his discretion, furnish"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_11_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "governing body of city", "request State Police services in annexed or merged areas", ["county or city merged, consolidated, or annexed"], [], "", "", "", [], "governing body of any such city"⟩,
        ⟨.duty, "Superintendent of State Police", "grant State Police services in specified areas", ["requested by city governing body"], [], "for 10 years after effective date", "", "", [], "upon such request he shall grant"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_11_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "Superintendent of State Police", "apply for and accept DoD personal property grants/loans", [], [], "", "", "", [], "authorized to apply for and accept"⟩,
        ⟨.power, "Department of State Police and law-enforcement agency", "agree to hold United States harmless against claims", [], [], "", "", "", [], "may agree to hold the United"⟩,
        ⟨.power, "other law-enforcement agency", "agree to hold Commonwealth harmless against claims", [], [], "", "", "", [], "may also agree to hold the"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.prohibition, "Superintendent of State Police", "acquire or purchase specified military equipment", [], [], "", "", "", [⟨x5, "A", some 0⟩], "Superintendent shall not acquire or purchase"⟩,
        ⟨.exemption, "Superintendent of State Police", "restriction on acquiring HMMWVs or seizing property", [], [], "", "", "", [⟨x5, "B", some 1⟩], ""⟩,
        ⟨.duty, "law-enforcement agency", "dispose of seized property at conclusion of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 10⟩, [⟨.exemption, "law-enforcement agency", "prohibition on acquiring non-prohibited property, PPE, or medication", [], [], "", "", "", [⟨x5, "B", some 1⟩], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 10]⟩

noncomputable def c_s52_11_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "Department of State Police", "provide for public sale or retention of unclaimed personal property", [], [], "unclaimed for more than 60 days", "", "", [], "may provide for (i) the public"⟩,
        ⟨.definition, "unclaimed personal property", "personal property other than weapons acquired by officer and unclaimed", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2500», "", none⟩], "\"unclaimed personal property\" means any personal"⟩,
        ⟨.duty, "Superintendent or his designee", "perform notice and prosecution clearance procedures prior to sale or retention", [], [], "", "", "", [⟨x6, "", none⟩], "Superintendent or his designee shall make"⟩,
        ⟨.duty, "Superintendent or his designee", "pay costs of sale from proceeds of sale", [], [], "", "", "", [], "shall pay from the proceeds of"⟩,
        ⟨.duty, "Superintendent or his designee", "hold balance of funds and pay upon proof of ownership", [], [], "", "", "", [], "balance of the funds shall be"⟩,
        ⟨.effect, "unclaimed item retained", "becomes property of Commonwealth or locality served by law-enforcement agency", ["legitimate use and retention is more economical"], [], "", "", "", [], "shall become the property of the"⟩,
        ⟨.procedure, "Commonwealth", "deposit remaining funds in Literary Fund and place retained property into use", ["no claim made within 60 days of sale"], [], "", "", "", [], "remaining funds shall be deposited in"⟩,
        ⟨.right, "owner", "apply for remaining proceeds or return of property within one year", [], [], "within one year from sale date", "", "", [], "entitled to apply to the Commonwealth"⟩,
        ⟨.duty, "Commonwealth", "pay remaining proceeds or return property without interest or charges", ["timely application and proof of ownership made"], [], "", "", "", [], "Commonwealth shall pay the remaining proceeds"⟩,
        ⟨.prohibition, "any person", "institute claim, suit, or proceeding for recovery after one year", [], [], "after one year from sale date", "", "", [], "No claim shall be made nor"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_11_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "State Police", "destroy unsuitable unclaimed firearms and other weapons", ["in possession more than 120 days"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-386.29», "", none⟩], "State Police may destroy unclaimed firearms"⟩,
        ⟨.definition, "unclaimed firearms and other weapons", "weapons acquired pursuant to duties, unclaimed, unneeded in prosecution", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2500», "", none⟩], "\"unclaimed firearms and other weapons\" means"⟩,
        ⟨.power, "Superintendent or his designee", "destroy unclaimed firearms or weapons by any means rendering permanently inoperable", [], [], "", "", "", [], "may be destroyed by any means"⟩,
        ⟨.duty, "Superintendent or his designee", "comply with notice provisions contained in § 52-11.4 prior to destruction", [], [], "", "", "", [⟨x6, "", none⟩], "shall comply with the notice provisions"⟩,
        ⟨.permission, "Superintendent or his designee", "donate unclaimed firearm to Department of Forensic Science upon agreement", [], [], "", "", "", [], "may donate the firearm to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_11_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.prohibition, "Department of State Police", "establish arrest or summons quota for police officers", [], [], "", "", "", [], "shall not establish a formal or"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.prohibition, "Department of State Police", "use arrest or summons count as sole criterion for performance evaluation", [], [], "", "", "", [], "shall not use the number of"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.exemption, "Department of State Police", "collecting, analyzing, and using arrest and summons data for other purposes", [], [], "", "", "", [⟨x8, "A", some 0⟩, ⟨x8, "B", some 1⟩], "Nothing in this section shall preclude"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "Department of State Police", "establish a fully integrated police communication system", [], [], "", "", "", [], "There shall be established in the"⟩,
        ⟨.power, "Department of State Police", "connect communication system with similar systems in this or adjoining states", [], [], "", "", "", [], "Authority is hereby granted to connect"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Superintendent of State Police", "install, operate, and maintain the communication system", [], [], "", "", "", [], "authorized to install, operate, and maintain"⟩,
        ⟨.power, "Superintendent of State Police", "employ necessary personnel for installation, operation, and maintenance", [], [], "", "", "", [], "employ the necessary personnel for its"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "applicant", "apply to connect with communication system on Superintendent's forms", [], [], "", "", "", [], "Application for permission to connect with"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Superintendent of State Police", "approve connection application", ["connection is requisite and necessary"], [], "", "", "", [], "application may be approved by the"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "applicant", "agree to pay rentals and costs of installation and operation", [], [], "before applicant shall be connected", "", "", [], "applicant must agree to assume and"⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.duty, "Commonwealth", "pay rental for necessary wire or circuit mileage for certain agencies", [], [], "", "", "", [], "Commonwealth shall pay all rental for"⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.duty, "other agencies", "agree to assume and pay all wire or circuit rental", [], [], "", "", "", [], "other agencies shall agree, as a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s52_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Superintendent of State Police", "maintain physical and operational control of the communication system", [], [], "", "", "", [], "communication system shall remain at all"⟩,
        ⟨.power, "Superintendent of State Police", "issue orders, rules, or regulations for system use", [], [], "", "", "", [], "Superintendent may make and issue such"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Governor", "establish and maintain joint police communication system", [], [], "", "", "", [], "Governor may establish, purchase, lease, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Governor", "contract with localities to share communication system costs", [], [], "", "", "", [], "Governor may enter into negotiations with"⟩,
        ⟨.duty, "Governor", "consider locality population and expenses when making agreements", [], [], "", "", "", [], "due consideration shall be given to"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Governor", "divide Commonwealth into communication districts and establish equipment", ["localities provide proper proportionate monetary cooperation"], [], "", "", "", [], "Governor may divide the Commonwealth into"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Governor", "issue reasonable rules and regulations for communication system use", [], [], "", "", "", [], "Governor may make and issue reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "Governor", "appoint Superintendent of State Police subject to General Assembly confirmation", [], [], "", "", "", [], "Superintendent of State Police shall be appointed by"⟩,
        ⟨.effect, "Superintendent of State Police", "hold office at Governor's pleasure coincident with Governor's term", [], [], "", "", "", [], "hold his office at the pleasure of"⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled for the unexpired"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.definition, "electronic communication", "technology using electrical digital magnetic wireless optical electromagnetic capabilities", [], [], "", "", "", [], "\"electronic communication\" means the use of"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.power, "member of State Police", "apprehend person at accident scene or motor vehicle theft without warrant", ["officer in uniform or displaying badge", "reasonable grounds crime committed by person"], [], "", "", "", [], "may, at the scene of any"⟩,
        ⟨.power, "member of State Police", "arrest without warrant persons charged with crime in another jurisdiction", ["officer in uniform or displaying badge", "upon receipt of qualified electronic communication"], [], "", "", "", [⟨x18, "A", some 0⟩], "arrest without a warrant persons duly"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "officer making arrest", "bring arrested person forthwith before officer authorized to issue criminal warrants", [], ["violation of Title 46.2"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-936», "", none⟩], "shall forthwith bring the person so"⟩,
        ⟨.procedure, "warrant-issuing officer", "examine the officer making the arrest", [], [], "", "", "", [], "shall proceed to examine the officer"⟩,
        ⟨.duty, "warrant-issuing officer", "issue warrant as might have been issued prior to arrest", ["reasonable grounds offense committed by person arrested"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-72», "", none⟩], "he shall issue such a warrant"⟩,
        ⟨.effect, "criminal case", "case disposed of as though warrant issued prior to arrest", ["warrant is issued"], [], "", "", "", [], "case shall thereafter be disposed of"⟩,
        ⟨.duty, "warrant-issuing officer", "release arrested person", ["warrant be not issued"], [], "", "", "", [], "person so arrested shall be released"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Superintendent and appointed State Police officers", "execute warrants of arrest for violations of local ordinances", ["requested by county, city, or town authorities"], [], "", "", "", [⟨x18, "", none⟩], "authority to execute warrants of arrest"⟩,
        ⟨.prohibition, "Superintendent and appointed State Police officers", "not execute warrant if it interferes with official duties", [], [], "", "", "", [], "no such officer shall execute the"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Governor", "appoint and remove at will investigators and temporary special police officers", [], [], "", "", "", [], "Governor may appoint whenever he deems"⟩,
        ⟨.effect, "investigators and temporary special police officers", "be conservators of peace with statewide jurisdiction and local police authority", [], [], "", "", "Commonwealth", [], "be conservators of the peace and"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "investigators and temporary special police officers", "receive compensation allowed by Governor from executive control appropriations", [], [], "", "", "", [], "paid such compensation as may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Superintendent", "establish and maintain uniform crime reporting system within Department of State Police", [], [], "", "", "Department of State Police", [], "Superintendent shall establish, organize, equip, staff"⟩,
        ⟨.power, "Superintendent", "appoint or designate personnel pursuant to promulgated rules and regulations", [], [], "", "", "", [], "Superintendent shall appoint or designate necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_25_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "law-enforcement agency", "identify and trace the history of confiscated or recovered firearm", [], [], "immediately", "", "", [], "immediately take all appropriate steps to"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "Superintendent", "establish procedure within Department of State Police to obtain firearm information", [], [], "", "", "", [], "Superintendent shall establish a procedure within"⟩,
        ⟨.duty, "state or local law-enforcement agencies", "share firearm information with other Virginia agencies and enter into tracing system", ["believed used in commission of crime"], [], "", "", "", [], "share with other Virginia law-enforcement agencies"⟩,
        ⟨.power, "Superintendent", "adopt regulations prescribing method, time, and manner of reporting firearm information", [], [], "", "", "", [], "Superintendent shall adopt regulations prescribing the"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "law-enforcement agency", "return stolen firearm to rightful owner", ["owner known", "owner not prohibited from possessing", "agency need not retain as evidence"], ["as provided in § 19.2-386.29"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-386.29», "", none⟩], "return such firearm to the rightful owner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Superintendent", "maintain liaison and cooperate with law-enforcement and criminal justice agencies", [], [], "", "", "", [], "authorized to maintain liaison and to cooperate"⟩,
        ⟨.duty, "Superintendent", "publish and distribute uniform crime reports electronically", [], [], "annually", "", "", [], "published by the Superintendent and distributed"⟩,
        ⟨.duty, "Superintendent", "publicize availability of reports to agencies, attorneys for Commonwealth, courts", [], [], "", "", "", [], "Superintendent shall publicize the availability of"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department", "render necessary aid and assistance to all reporting agencies", [], [], "", "", "", [], "Department shall render all necessary aid"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Commonwealth, county, and municipal law-enforcement agencies", "submit periodic uniform crime reports of activities to Department", [], [], "", "", "", [], "agencies shall submit to the Department"⟩,
        ⟨.exemption, "police agency not paid entirely from public funds", "provisions of this chapter", [], [], "", "", "", [], "chapter shall not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_28_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department of State Police", "include specified gang-related arrest statistics in Crime in Virginia report", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-46.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-46.3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-46.3:1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-46.3:3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-55.1», "", none⟩], "Department of State Police shall include arrest"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_28_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department of State Police", "include officer-involved shootings and justification determination in annual report", [], [], "", "", "", [], "Department of State Police shall include any"⟩,
        ⟨.right, "law-enforcement or public safety officer", "receive training concerning shooting reporting requirement", ["required to make such report"], [], "", "", "", [], "officer required to make such report shall"⟩,
        ⟨.definition, "officer-involved shooting", "firearm discharge by law-enforcement officer resulting in death or serious injury", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "\"officer-involved shooting\" means the discharge of"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Superintendent", "adopt and promulgate rules and regulations prescribing uniform crime reports", [], [], "", "", "", [], "Superintendent shall adopt and promulgate rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Superintendent of State Police", "take oath and be bonded in accordance with § 2.2-1840", [], [], "before entering upon discharge of duties", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "shall take an oath that he will"⟩,
        ⟨.right, "Superintendent of State Police", "receive salary as appropriated for the purpose", [], [], "", "", "", [], "Superintendent shall receive such salary as may"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department", "correlate, compile, and submit reports to Federal Bureau of Investigation", [], [], "", "", "", [], "Department shall correlate reports submitted to it"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_30_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "bias-based profiling", "law-enforcement actions based solely on noncriminal characteristics of individual", [], ["used with other factors to apprehend matching suspect"], "", "", "", [], "\"bias-based profiling\" means actions of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_30_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.prohibition, "State Police officer", "not engage in bias-based profiling in official duties", [], [], "", "", "", [], "No State Police officer shall engage"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "State Police officers", "collect and submit specified investigatory stop and detention data", [], [], "", "", "", [⟨x36, "", none⟩], "State Police officers shall collect data"⟩,
        ⟨.duty, "commanding officers", "forward received stop and detention data to the Superintendent", [], [], "", "", "", [], "who shall forward it to the"⟩], true⟩,
    ⟨⟨x34, "C", some 5⟩, [⟨.duty, "law-enforcement officer or State Police officer", "collect specified demographic, stop, and force data", [], [], "upon specified stops, frisks, or detentions", "", "", [], "such officer shall collect the following"⟩], true⟩,
    ⟨⟨x34, "D", some 13⟩, [⟨.duty, "state and local law-enforcement agency", "collect the number of excessive force complaints received", [], [], "", "", "", [], "Each state and local law-enforcement agency"⟩], true⟩],
    [some 0, some 1, some 5, some 13]⟩

noncomputable def c_s52_30_2_v2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.prohibition, "State Police officer", "not engage in bias-based profiling in official duties", [], [], "", "", "", [], "No State Police officer shall engage"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "State Police officers", "collect and submit specified investigatory stop and detention data", [], [], "", "", "", [⟨x36, "", none⟩], "State Police officers shall collect data"⟩,
        ⟨.duty, "commanding officers", "forward received stop and detention data to the Superintendent", [], [], "", "", "", [], "who shall forward it to the"⟩], true⟩,
    ⟨⟨x35, "C", some 5⟩, [⟨.duty, "law-enforcement officer or State Police officer", "collect specified demographic, stop, ALPR, and force data", [], [], "upon specified stops, frisks, or detentions", "", "", [⟨States.VA.Code.T2_2.«s2.2-5517», "D", some 25⟩], "such officer shall collect the following"⟩], true⟩,
    ⟨⟨x35, "D", some 14⟩, [⟨.duty, "state and local law-enforcement agency", "collect the number of excessive force complaints received", [], [], "", "", "", [], "Each state and local law-enforcement agency"⟩], true⟩],
    [some 0, some 1, some 5, some 14]⟩

noncomputable def c_s52_30_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "Department of State Police", "develop and implement uniform statewide Community Policing Reporting Database", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1609.10», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1722.1», "", none⟩, ⟨x34, "", none⟩], "The Department of State Police shall develop"⟩,
        ⟨.duty, "Department of State Police", "provide secure remote database access to Criminal Justice Services", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-192», "A", some 0⟩], "shall provide the Department of Criminal"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.power, "Department of State Police", "promulgate regulations governing operation and maintenance of database", [], [], "", "", "", [], "Department of State Police shall promulgate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_30_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "state and local law-enforcement agencies", "collect and submit required data for the Database", [], [], "", "", "", [⟨x34, "C", some 5⟩, ⟨x34, "D", some 13⟩, ⟨x36, "", none⟩], "All state and local law-enforcement agencies"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_31 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Superintendent of State Police", "establish and maintain Missing Children Information Clearinghouse", [], [], "", "", "Department of State Police", [], "Superintendent shall establish, organize, equip, staff"⟩,
        ⟨.duty, "Missing Children Information Clearinghouse", "collect, process, maintain, and disseminate missing children information", [], [], "", "", "", [], "Such information shall be collected, processed"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_31_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Superintendent of State Police", "establish network implementing missing children reports to school divisions and Registrar", [], [], "", "", "", [], "Superintendent of State Police shall establish a network"⟩,
        ⟨.duty, "local law-enforcement agencies", "notify principal of missing child's school within specified time", [], [], "within 24 hours or next business day", "", "", [], "law enforcement shall within 24 hours"⟩,
        ⟨.duty, "Superintendent of State Police", "immediately initiate investigation upon notice of marked record request", [], [], "immediately", "", "", [], "Superintendent shall immediately initiate an investigation"⟩,
        ⟨.duty, "Superintendent of State Police", "establish mechanism reporting missing children identities to State Registrar", [], [], "", "", "", [], "network shall also establish a mechanism"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_32 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "missing child", "person under 21, Virginia resident, whereabouts unknown, reported missing", [], [], "", "", "", [], "\"Missing child\" means any person"⟩], true⟩,
    ⟨⟨x40, "_2", some 1⟩, [⟨.definition, "missing child report", "report in prescribed format for reporting missing child information", [], [], "", "", "", [⟨x40, "", none⟩], "\"Missing child report\" means a report"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s52_33 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Clearinghouse", "maintain centralized file for missing children information exchange", [], [], "", "", "", [], "To maintain a centralized file"⟩,
        ⟨.duty, "Clearinghouse", "accept missing child report from any law-enforcement officer", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "Clearinghouse shall accept a missing child report"⟩,
        ⟨.permission, "parent, guardian, or legal custodian", "contact Clearinghouse to verify missing child report entry", [], [], "", "", "", [], "may contact the Clearinghouse to verify"⟩,
        ⟨.duty, "Clearinghouse", "contact law enforcement to determine if report should be entered", ["requested to verify unreceived report"], [], "immediately", "", "", [], "Clearinghouse shall immediately contact the appropriate"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Clearinghouse", "maintain 24/7 intrastate communication system for missing child reports", [], [], "", "", "", [], "To maintain a system of intrastate communication"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "Clearinghouse", "maintain liaison with NCIC and NCMEC", [], [], "", "", "", [], "To maintain close liaison with the National Crime"⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "Clearinghouse", "circulate monthly missing children bulletin to media, police, and schools", [], [], "", "", "", [], "To circulate a monthly bulletin on missing children"⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "Clearinghouse", "provide emergency flyers containing missing child descriptions upon request", ["requested by law-enforcement agencies"], [], "", "", "", [], "To provide emergency flyers containing physical"⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "Clearinghouse", "provide training regarding Clearinghouse operations to public and private organizations", [], [], "", "", "", [], "To provide for training of public and private"⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "Clearinghouse", "assist law-enforcement agencies in planning and implementing child fingerprinting programs", [], [], "", "", "", [], "To provide assistance to law-enforcement agencies"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_34 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "law-enforcement officer", "notify Clearinghouse upon determining missing child location", [], [], "immediately", "", "", [], "shall notify the Clearinghouse immediately upon determining"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_34_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "abducted child", "child whose whereabouts are unknown, believed abducted, facing credible threat", [], [], "", "", "", [], "\"Abducted child\" means a child"⟩], true⟩,
    ⟨⟨x43, "_2", some 5⟩, [⟨.definition, "Amber Agreement", "voluntary agreement between law enforcement and media regarding abducted child notifications", [], [], "", "", "", [], "\"Amber Agreement\" means the voluntary agreement"⟩], true⟩,
    ⟨⟨x43, "_3", some 6⟩, [⟨.definition, "Amber Alert", "notice of child abduction provided under an Amber Agreement", [], [], "", "", "", [⟨x43, "_2", some 5⟩], "\"Amber Alert\" means the notice"⟩], true⟩,
    ⟨⟨x43, "_4", some 7⟩, [⟨.definition, "Amber Alert Program", "procedures and Amber Agreements to aid locating abducted children", [], [], "", "", "", [⟨x43, "_2", some 5⟩], "\"Amber Alert Program\" or \"Program\" means"⟩], true⟩,
    ⟨⟨x43, "_5", some 8⟩, [⟨.definition, "Media", "print, radio, television, and Internet-based communication systems", [], [], "", "", "", [], "\"Media\" means print, radio, television"⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s52_34_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "Critically missing adult", "adult 18 or older whose disappearance poses credible threat", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "\"Critically missing adult\" means an adult"⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [⟨.definition, "Critically missing adult alert", "notice of critically missing adult under agreement", [], [], "", "", "", [], "\"Critically missing adult alert\" means the notice"⟩], true⟩,
    ⟨⟨x44, "_3", some 2⟩, [⟨.definition, "Critically Missing Adult Alert Agreement", "voluntary agreement between law enforcement and media", [], [], "", "", "", [], "\"Critically Missing Adult Alert Agreement\" means"⟩], true⟩,
    ⟨⟨x44, "_4", some 3⟩, [⟨.definition, "Critically Missing Adult Alert Program", "procedures and agreements aiding critically missing adult location", [], [], "", "", "", [], "\"Critically Missing Adult Alert Program\" means"⟩], true⟩,
    ⟨⟨x44, "_5", some 4⟩, [⟨.definition, "Media", "print, radio, television, and Internet-based communication systems", [], [], "", "", "", [], "\"Media\" means print, radio, television"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_34_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Virginia State Police", "develop policies for uniform standards for alert programs", [], [], "", "", "Virginia", [], "Virginia State Police shall develop policies"⟩,
        ⟨.duty, "Virginia State Police", "inform local officials, assist scope, and establish procedures", [], [], "", "", "Virginia", [], "Virginia State Police shall (i) inform"⟩,
        ⟨.effect, "local agency and media", "participation in alert program is voluntary and not mandated", [], [], "", "", "Virginia", [], "establishment of a Critically Missing Adult"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_34_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "Virginia State Police", "confirm accuracy and assist program activation upon notice", [], [], "upon receipt of notice", "", "", [], "Virginia State Police shall confirm the"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.power, "local law-enforcement official", "decide whether to make local alert", [], [], "", "", "", [], "initial decision to make a local"⟩,
        ⟨.duty, "local law-enforcement official", "confer and provide information to Virginia State Police", [], [], "prior to making local alert", "", "", [], "local law-enforcement official shall confer with"⟩,
        ⟨.power, "Virginia State Police", "decide whether to make regional or statewide alert", [], [], "", "", "", [], "decision to make a regional or"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.duty, "Critically Missing Adult Alert", "include information defined in § 15.2-1718.2 and other appropriate details", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1718.2», "", none⟩], "Critically Missing Adult Alert shall include"⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.procedure, "Critically Missing Adult Alert", "be cancelled under alert agreement terms", [], [], "", "", "", [], "Critically Missing Adult Alert shall be cancelled"⟩,
        ⟨.duty, "local law-enforcement agency", "notify Virginia State Police immediately upon locating adult", ["locates critically missing adult subject of alert"], [], "", "", "", [], "shall notify the Virginia State Police immediately"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_34_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Media", "print, radio, television, and Internet-based communication systems", [], [], "", "", "", [], "\"Media\" means print, radio, television"⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Missing person with autism", "person missing with autism disorder posing credible threat", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3418.17», "", none⟩], "\"Missing person with autism\" means any"⟩], true⟩,
    ⟨⟨x47, "_3", some 5⟩, [⟨.definition, "Missing Person with Autism Alert", "notice provided to public under alert agreement", [], [], "", "", "", [], "\"Missing Person with Autism Alert\" means"⟩], true⟩,
    ⟨⟨x47, "_4", some 6⟩, [⟨.definition, "Missing Person with Autism Alert Agreement", "voluntary agreement between law enforcement and media", [], [], "", "", "", [], "\"Missing Person with Autism Alert Agreement\" means"⟩], true⟩,
    ⟨⟨x47, "_5", some 7⟩, [⟨.definition, "Virginia Missing Person with Autism Alert Program", "procedures and agreements aiding location of missing person", [], [], "", "", "", [], "\"Virginia Missing Person with Autism Alert Program\""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s52_34_14 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Virginia State Police", "develop policies for uniform standards for Virginia Missing Person with Autism Alert Programs", [], [], "", "", "Commonwealth", [], "Virginia State Police shall develop policies"⟩,
        ⟨.duty, "Virginia State Police", "inform local law-enforcement officials of alert program policies and procedures", [], [], "", "", "", [], "inform local law-enforcement officials"⟩,
        ⟨.duty, "Virginia State Police", "assist in determining geographic scope of a missing person alert", [], [], "", "", "", [], "assist in determining the geographic scope"⟩,
        ⟨.duty, "Virginia State Police", "establish verification and reporting procedures and standards for missing persons with autism", [], [], "", "", "", [], "establish procedures and standards by which"⟩,
        ⟨.exemption, "local officials and media", "need not establish or participate in Missing Person with Autism Alert Program", [], [], "", "", "", [], "nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_34_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "Virginia State Police", "confirm accuracy of missing person notice and assist in program activation", [], [], "receipt of notice from law-enforcement agency", "", "", [], "shall confirm the accuracy of the information"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.power, "local law-enforcement official", "decide whether to make a local Missing Person with Autism Alert", [], [], "", "", "", [], "initial decision to make a local Missing"⟩,
        ⟨.duty, "local law-enforcement official", "confer with and provide missing person info to Virginia State Police", [], [], "prior to making a local alert", "", "", [], "shall confer with the Virginia State Police"⟩,
        ⟨.power, "Virginia State Police", "decide whether to make a regional or statewide alert", [], [], "", "", "", [], "decision to make a regional or statewide"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.duty, "local law-enforcement agency", "include deemed appropriate information assisting safe recovery in alert", [], [], "", "", "", [], "shall include such information as the"⟩], true⟩,
    ⟨⟨x49, "D", some 3⟩, [⟨.procedure, "Missing Person with Autism Alert", "cancel alert under terms of Missing Person with Autism Alert Agreement", [], [], "", "", "", [], "shall be canceled under the terms"⟩,
        ⟨.duty, "local law-enforcement agency", "notify Virginia State Police immediately upon locating missing person with autism", [], [], "missing person with autism located", "", "", [], "notify the Virginia State Police immediately"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_34_16 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.definition, "cold case", "homicide, missing, or unidentified person investigation unsolved for five years", [], [], "", "", "", [], "\"cold case\" means an investigation"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "Superintendent of State Police", "establish and maintain a searchable electronic database of cold cases", [], [], "", "", "", [], "Superintendent of State Police shall establish"⟩,
        ⟨.duty, "Department of State Police", "make cold case database available to public through official website", [], [], "", "", "", [], "database shall be available to the public"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.duty, "Department of State Police", "include specified case details and summary in searchable electronic database", [], ["disclosure prohibited or restricted by referenced section"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-11.2», "", none⟩], "searchable electronic database shall include"⟩,
        ⟨.power, "Department of State Police and submitting agencies", "withhold database information for investigation, privacy, lawful reason, or next-of-kin request", [], [], "", "", "", [], "shall have the discretion to withhold"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_34_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Virginia State Police", "develop policies for uniform standards for Amber Alert Programs", [], [], "", "", "", [], "State Police shall develop policies"⟩,
        ⟨.power, "Virginia State Police", "inform officials, assist with scope, and establish reporting procedures", [], [], "", "", "", [], "State Police may (i) inform"⟩,
        ⟨.effect, "local officials or media", "establishment of or participation in Amber Alert Program is voluntary", [], [], "", "", "", [], "media is voluntary and nothing"⟩,
        ⟨.effect, "existing Amber Agreements and Programs", "not altered by act creating this chapter", [], [], "", "", "", [], "Programs shall not be altered"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_34_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "Virginia State Police", "confirm accuracy of information and provide implementation assistance", [], [], "upon receipt of child abduction notice", "", "", [], "State Police shall confirm the"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.power, "local or regional law-enforcement officials", "make initial decision for local or regional Amber Alert", [], [], "", "", "", [], "officials. Prior to making a"⟩,
        ⟨.duty, "local or regional law-enforcement officials", "confer with and provide information to Virginia State Police", [], [], "prior to making Amber Alert", "", "", [], "officials shall confer with the"⟩,
        ⟨.power, "Virginia State Police", "make initial decision for statewide Amber Alert", [], [], "", "", "", [], "decision to make a statewide"⟩,
        ⟨.effect, "Missing Children Information Clearinghouse", "serve as central repository for abduction information", [], [], "", "", "", [], "Clearinghouse operated by the Virginia"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.duty, "Virginia State Police", "send Amber Alert to Virginia's emergency alert system", ["appropriate"], [], "", "", "", [], "State Police shall send the"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.duty, "Virginia State Police", "contact existing automatic dialing-announcing device system operator", ["appropriate and existing system is available"], [], "", "", "", [], "State Police shall contact the operator"⟩,
        ⟨.definition, "automatic dialing-announcing device system", "device selecting, dialing, and disseminating voice messages", [], [], "", "", "/us/va/code/t52/s52-34.3", [], "\"automatic dialing-announcing device system\" means"⟩], true⟩,
    ⟨⟨x52, "E", some 6⟩, [⟨.duty, "law-enforcement agency", "include appropriate information assisting in safe recovery in alert", [], [], "", "", "", [], "alert shall include such information"⟩], true⟩,
    ⟨⟨x52, "F", some 7⟩, [⟨.procedure, "Amber Alert", "cancelled under terms of Amber Agreement", [], [], "", "", "", [], "alert shall be cancelled under"⟩,
        ⟨.duty, "local law-enforcement agency", "notify Virginia State Police immediately upon locating subject child", [], [], "locates child who is subject", "", "", [], "agency that locates a child"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s52_34_3_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Critical Operation for a Disappeared Child Initiative Agreement", "voluntary agreement between law enforcement and media regarding missing child", [], [], "", "", "", [⟨x53, "", none⟩], "\"Codi Agreement\" means the voluntary"⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "Critical Operation for a Disappeared Child Initiative Alert", "notice of missing or endangered child provided under Codi Agreement", [], [], "", "", "", [⟨x53, "", none⟩], "\"Codi Alert\" means the notice"⟩], true⟩,
    ⟨⟨x53, "_3", some 2⟩, [⟨.definition, "Critical Operation for a Disappeared Child Initiative Alert Program", "procedures and Codi Agreements aiding identification of missing children", [], [], "", "", "", [⟨x53, "", none⟩], "\"Codi Alert Program\" or \"Program\""⟩], true⟩,
    ⟨⟨x53, "_4", some 3⟩, [⟨.definition, "Media", "print, radio, television, and Internet-based communication systems", [], [], "", "", "", [⟨x53, "", none⟩], "\"Media\" means print, radio, television"⟩], true⟩,
    ⟨⟨x53, "_5", some 4⟩, [⟨.definition, "Missing or endangered child", "child under criteria whose whereabouts are unknown under suspicious circumstances", [], [], "", "", "", [⟨x53, "", none⟩], "\"Missing or endangered child\" means a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_34_3_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Virginia State Police", "develop policies for uniform standards for Codi Alert Programs", [], [], "", "", "", [], "Virginia State Police shall develop, in consultation"⟩,
        ⟨.permission, "locality or region", "establish local, regional, or statewide Codi Alert Programs", [], [], "", "", "", [], "Codi Alert Programs may be local,"⟩,
        ⟨.power, "Virginia State Police", "inform officials, assist scope, and establish verification procedures", [], [], "", "", "", [], "Virginia State Police may (i) inform"⟩,
        ⟨.exemption, "local officials and media", "establish or participate in a Codi Alert Program", [], [], "", "", "", [], "nothing in this chapter shall be construed"⟩,
        ⟨.effect, "existing Codi Agreements and Programs", "remain unaltered by the enactment of this chapter", [], [], "", "", "", [], "Existing Codi Agreements and Codi Alert"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_34_3_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "Virginia State Police", "confirm accuracy of information and provide implementation assistance", [], [], "upon receipt of missing child notice", "", "", [], "Virginia State Police shall confirm the"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.power, "local or regional law-enforcement officials", "make initial decision on local or regional Codi Alert", [], [], "", "", "", [], "initial decision to make a local"⟩,
        ⟨.duty, "local or regional law-enforcement officials", "confer with and provide information to Virginia State Police", [], [], "prior to making Codi Alert", "", "", [], "officials shall confer with the Virginia"⟩,
        ⟨.power, "Virginia State Police", "make initial decision on statewide Codi Alert", [], [], "", "", "", [], "initial decision to make a statewide"⟩,
        ⟨.duty, "Missing Children Information Clearinghouse", "serve as central repository for missing child information", [], [], "", "", "", [], "Clearinghouse operated by the Virginia State"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.duty, "Virginia State Police", "send Codi Alert to emergency alert system", ["appropriate"], [], "", "", "", [], "Virginia State Police shall send the"⟩], true⟩,
    ⟨⟨x55, "D", some 3⟩, [⟨.duty, "Virginia State Police", "contact existing automatic dialing-announcing device system operator", ["appropriate and existing system is available"], [], "", "", "", [], "Virginia State Police shall contact the"⟩,
        ⟨.definition, "automatic dialing-announcing device system", "device selecting and dialing numbers and disseminating voice message", [], [], "", "", "", [], "automatic dialing-announcing device system\" means"⟩], true⟩,
    ⟨⟨x55, "E", some 6⟩, [⟨.duty, "law-enforcement agency", "include appropriate information in Codi Alert", [], [], "", "", "", [], "Codi Alert shall include such information"⟩], true⟩,
    ⟨⟨x55, "F", some 7⟩, [⟨.procedure, "Codi Alert", "be canceled under terms of Codi Agreement", [], [], "", "", "", [], "Codi Alert shall be canceled under"⟩,
        ⟨.duty, "local law-enforcement agency", "notify Virginia State Police immediately upon locating child", [], [], "", "", "", [], "shall notify the Virginia State Police"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s52_34_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "Media", "print, radio, television, Internet-based communication, or public methods", [], [], "", "", "/us/va/code/t52/s52-34.4", [], "\"Media\" means print, radio, television,"⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Missing senior adult", "cognitively impaired adult over 60 whose disappearance poses threat", [], [], "", "", "/us/va/code/t52/s52-34.4", [], "\"Missing senior adult\" means an adult"⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "Senior alert", "notice of missing senior adult provided to public", [], [], "", "", "/us/va/code/t52/s52-34.4", [], "\"Senior alert\" means the notice of"⟩], true⟩,
    ⟨⟨x56, "_4", some 3⟩, [⟨.definition, "Senior Alert Agreement", "voluntary agreement between law enforcement and media for notification", [], [], "", "", "/us/va/code/t52/s52-34.4", [], "\"Senior Alert Agreement\" means a voluntary"⟩], true⟩,
    ⟨⟨x56, "_5", some 4⟩, [⟨.definition, "Senior Alert Program", "procedures and agreements aiding identification of missing senior adult", [], [], "", "", "/us/va/code/t52/s52-34.4", [], "\"Senior Alert Program\" or \"Program\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_34_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Virginia State Police", "develop policies for standards for Senior Alert Programs", [], [], "", "", "", [], "Virginia State Police shall develop policies"⟩,
        ⟨.duty, "Virginia State Police", "inform officials, assist scope, and establish reporting procedures", [], [], "", "", "", [], "Virginia State Police shall (i) inform"⟩,
        ⟨.exemption, "local officials and media", "establish or participate in a Senior Alert Program", [], [], "", "", "", [], "nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_34_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "Virginia State Police", "confirm accuracy and assist in activating Senior Alert Program", [], [], "receipt of notice from law-enforcement agency", "", "", [], "confirm the accuracy of the information"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.effect, "Senior Alerts", "may be local, regional, or statewide", [], [], "", "", "", [], "Senior Alerts may be local"⟩,
        ⟨.power, "local law-enforcement official", "make initial decision on a local Senior Alert", [], [], "", "", "", [], "initial decision to make a local"⟩,
        ⟨.duty, "local law-enforcement official", "confer with and provide information to Virginia State Police", [], [], "prior to making local Senior Alert", "", "", [], "confer with the Virginia State Police"⟩,
        ⟨.power, "Virginia State Police", "decide to make regional or statewide Senior Alert", [], [], "", "", "", [], "decision to make a regional or"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.duty, "Virginia State Police and law-enforcement agency", "include missing senior adult info and other appropriate info", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1718.1», "", none⟩], "Senior Alert shall include the missing"⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [⟨.effect, "Senior Alert", "cancelled under terms of Senior Alert Agreement", [], [], "", "", "", [], "cancelled under the terms of the"⟩,
        ⟨.duty, "local law-enforcement agency", "notify Virginia State Police immediately upon locating senior", [], [], "senior adult is located", "", "", [], "notify the Virginia State Police immediately"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_34_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Law-enforcement agency", "agency with search jurisdiction or employing officer missing in duty", [], [], "", "", "", [], "\"Law-enforcement agency\" means a law-enforcement"⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Law-enforcement officer", "state police, local police, sheriff, or campus officer enforcing laws", [], [], "", "", "", [], "\"Law-enforcement officer\" means any full-time"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s52_34_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department of State Police", "establish Blue Alert Program and develop policies", [], [], "", "", "Virginia", [], "establish a Blue Alert Program in"⟩,
        ⟨.permission, "Department of State Police", "activate Blue Alert Program", ["suspect unapprehended and public threat", "or officer missing in duty"], [], "", "", "", [], "Blue Alert Program may be activated"⟩,
        ⟨.duty, "Department of State Police", "establish assessment procedures, inform local officials, assist with scope", [], [], "", "", "", [], "Department of State Police shall (i)"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_34_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Department of State Police", "confirm suspect unapprehended, threat, and sufficient public info", [], [], "notified regarding dead or injured officer", "", "", [], "confirm that (i) a suspect has"⟩], true⟩,
    ⟨⟨x61, "B", some 4⟩, [⟨.duty, "Department of State Police", "confirm info and determine whether sufficient public info available", [], [], "notified officer missing in duty", "", "", [], "confirm this information and determine whether"⟩], true⟩,
    ⟨⟨x61, "C", some 5⟩, [⟨.duty, "Department of State Police", "activate Blue Alert Program", [], [], "verification that subsection A or B met", "", "", [⟨x61, "A", some 0⟩, ⟨x61, "B", some 4⟩], "Department of State Police shall activate"⟩], true⟩,
    ⟨⟨x61, "D", some 6⟩, [⟨.permission, "Department of State Police", "set alert area to less than statewide", ["probable suspect or officer in specific location"], [], "", "", "", [], "area of the alert may be"⟩,
        ⟨.duty, "Department of State Police", "assess appropriate boundaries based on circumstances", [], [], "", "", "", [], "assess the appropriate boundaries for the"⟩], true⟩,
    ⟨⟨x61, "E", some 7⟩, [⟨.duty, "Department of State Police", "include appropriate info assisting apprehension or location", [], [], "", "", "", [], "Blue Alert shall include such information"⟩], true⟩,
    ⟨⟨x61, "F", some 8⟩, [⟨.duty, "law-enforcement agency", "notify Department of State Police immediately", [], [], "suspect/officer located or incident resolved", "", "", [], "notify the Department of State Police"⟩], true⟩,
    ⟨⟨x61, "G", some 9⟩, [⟨.duty, "Department of State Police", "terminate activation of Blue Alert Program", ["resolved", "or no longer effective tool"], [], "", "", "", [], "terminate any activation of the Blue"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_35 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Superintendent of State Police", "establish and maintain a witness protection program", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.5:1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.5:2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.5:3», "", none⟩], "Superintendent of State Police may establish"⟩,
        ⟨.power, "Superintendent of State Police", "make witness protection program services available to local and Commonwealth agencies", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Superintendent may make the services of"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_36 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "_1", some 0⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], "\"Commission\" means the State Corporation Commission"⟩], true⟩,
    ⟨⟨x63, "_2", some 1⟩, [⟨.definition, "Insurance fraud", "commission or attempt of § 18.2-178 acts involving specified insurance", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-178», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-110», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-122.2», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-132», "", none⟩], "\"Insurance fraud\" means any commission"⟩], true⟩,
    ⟨⟨x63, "_3", some 2⟩, [⟨.definition, "Insurance policy", "contract or written instrument between insured and insurer setting responsibilities", [], [], "", "", "", [], "\"Insurance policy\" means a contract"⟩], true⟩,
    ⟨⟨x63, "_4", some 3⟩, [⟨.definition, "Insurance premium finance company", "has the same meaning as specified in § 38.2-4700", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4700», "", none⟩], "\"Insurance premium finance company\" has the same"⟩], true⟩,
    ⟨⟨x63, "_5", some 4⟩, [⟨.definition, "Insurance professional", "adjusters, agents, managing general agents, surplus lines brokers, and others", [], [], "", "", "", [], "\"Insurance professional\" means adjusters, agents"⟩,
        ⟨.definition, "Insurance transaction, insurance business, and business of insurance", "include solicitation, negotiation, execution, and related matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_6", some 5⟩, [⟨.definition, "Insured", "any person covered by an insurance policy", [], [], "", "", "", [], "\"Insured\" means any person covered"⟩], true⟩,
    ⟨⟨x63, "_7", some 6⟩, [⟨.definition, "Insurer", "person regulated under Title 38.2, 46.2, or 65.2 making insurance contracts", [], ["person regulated under ch. 18", "title insurer under ch. 46", "continuing care provider under ch. 49", "purchasing group under ch. 51"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4600», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4900», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-5100», "", none⟩], "\"Insurer\" means any person subject to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_37 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.establishment, "Department of State Police", "establish Insurance Fraud Investigation Unit within Bureau of Criminal Investigation", [], [], "", "", "", [], "There shall be established within the Department"⟩], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.purpose, "Insurance Fraud Investigation Unit", "initiate inquiries, conduct investigations, and study extent of insurance fraud", [], [], "Department believes fraud committed or ongoing", "", "", [], "Initiate independent inquiries and conduct independent"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.purpose, "Insurance Fraud Investigation Unit", "respond to notification or complaints alleging insurance fraud", [], [], "", "", "", [], "Respond to notification or complaints alleging"⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.purpose, "Insurance Fraud Investigation Unit", "review notices and reports of fraud and investigate selected incidents", [], [], "", "", "", [], "Review notices and reports of insurance fraud"⟩], true⟩,
    ⟨⟨x64, "B", some 4⟩, [⟨.power, "Superintendent", "appoint agents necessary to assist Department under this chapter", [], [], "", "", "", [], "Superintendent may appoint such agents as he"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_38 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.power, "Department", "request access to pertinent evidence, documentation, or related materials", ["evidence sought from insurer or insurance professional", "evidence located in Commonwealth or electronically accessible"], [], "", "", "Commonwealth", [], "Department may request access to such evidence"⟩,
        ⟨.duty, "requested person", "provide copies to Department or make materials available for inspection", ["access requested by Department under subsection A"], [], "", "", "", [⟨x65, "A", some 0⟩], "person so requested shall either provide electronic"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.permission, "provider of evidence", "authenticate copies by providing custodian affidavit certifying truth, completeness, ordinary course", [], [], "", "", "", [⟨x65, "A", some 0⟩], "provider of evidence, documentation, and related"⟩,
        ⟨.effect, "authenticated copies", "admissible in evidence as a business record", [], [], "", "", "", [⟨x65, "B", some 1⟩], "Any copies authenticated in accordance with this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_39 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.prohibition, "Department", "must not permit public inspection of insurance fraud investigation evidence", [], [], "", "", "", [], "remain confidential and shall not be subject"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.exemption, "agents employed by Department", "exempt from subpoena in civil actions concerning pending insurance fraud investigations", [], [], "", "", "Commonwealth", [], "Agents employed by the Department shall not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Department of State Police", "encompass specified police, patrol, inspection, safety, standard-adoption, and registration functions", [], [], "", "", "", [], "shall be in the Department of State Police"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_4_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Department of Motor Vehicles", "tabulate, analyze accident reports and publish statistical information annually or more frequently", [], [], "", "", "", [], "Department of Motor Vehicles shall tabulate and"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "Department of Motor Vehicles", "conduct detailed research and experimental field tests regarding highway accidents", [], [], "", "", "", [], "Department may conduct further necessary detailed research"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "Department of Motor Vehicles", "promptly furnish copy of accident report or financial responsibility proof without charge", ["upon request of attorney for the Commonwealth"], [], "", "", "", [], "shall promptly furnish a copy of any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_4_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.establishment, "Drug Investigation Special Trust Account", "created as special nonreverting fund in Department of Treasury", [], [], "", "", "", [], "created in the Department of the Treasury"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "Department of State Police", "use fund only for illegal drug investigations under Superintendent regulations", [], [], "", "", "", [⟨x69, "A", some 0⟩], "used to supplement general appropriations"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.prohibition, "State Comptroller and Department of State Police", "make expenditures or accounting except per procedures established and approved", [], [], "", "", "", [], "No expenditures shall be made"⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.duty, "Comptroller", "segregate amounts appropriated and earned by account on books", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.prohibition, "Department of State Police", "use portion of account for purpose other than drug investigations", [], [], "", "", "", [], "No portion of such special trust"⟩,
        ⟨.effect, "Drug Investigation Special Trust Account funds", "nonrevert at end of biennium and accumulate interest", [], ["excess of $1,500,000"], "", "", "", [⟨x69, "A", some 0⟩, ⟨x69, "B", some 1⟩, ⟨x69, "C", some 2⟩], "shall not revert to the general fund"⟩,
        ⟨.effect, "excess funds", "revert to general fund at end of biennium", [], [], "", "> $1,500,000", "", [], "in excess of $1,500,000 shall revert"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_4_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Superintendent of the Department of State Police", "establish operational toll-free telephone number for licensed firearms dealer inquiries", [], ["December 25"], "8:00 a.m. to 10:00 p.m.", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.2:2», "", none⟩], "establish a toll-free telephone number"⟩,
        ⟨.duty, "Department of State Police", "hire and train personnel necessary to administer section", [], [], "", "", "", [], "hire and train such personnel as are"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_4_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/_1", some 1⟩, [⟨.definition, "\"Authorized use\"", "use of facial recognition technology for listed identification or safety purposes", [], [], "", "", "", [], "\"Authorized use\" means the use of"⟩], true⟩,
    ⟨⟨x71, "A/_2", some 16⟩, [⟨.definition, "\"Facial recognition technology\"", "electronic system or service algorithmically comparing facial feature images", [], ["automated redaction process without biometric data retention"], "", "", "", [], "\"Facial recognition technology\" means an electronic"⟩], true⟩,
    ⟨⟨x71, "A/_3", some 17⟩, [⟨.definition, "\"Publicly post\"", "post on public website or describe public access", [], [], "", "", "", [], "\"Publicly post\" means to post on"⟩], true⟩,
    ⟨⟨x71, "B", some 18⟩, [⟨.duty, "Division of Purchases and Supply", "determine appropriate facial recognition technology", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1112», "", none⟩], "Division of Purchases and Supply (the Division)"⟩,
        ⟨.prohibition, "Division of Purchases and Supply", "approve facial recognition technology", [], ["evaluated by NIST in Vendor Test meeting accuracy requirements"], "", "", "", [], "Division shall not approve any facial"⟩,
        ⟨.duty, "user of facial recognition technology", "utilize algorithms meeting 98 percent accuracy and minimal demographic variations", [], [], "", "", "", [], "Any facial recognition technology utilized shall"⟩,
        ⟨.duty, "Division of Purchases and Supply", "require approved vendors to annually provide NIST independent assessments", [], [], "", "", "", [], "Division shall require all approved vendors"⟩], true⟩,
    ⟨⟨x71, "C", some 21⟩, [⟨.duty, "Department", "create State Police Model Facial Recognition Technology Policy and administer protocols", [], [], "", "", "", [], "Department shall create a model policy"⟩,
        ⟨.duty, "Department", "publicly post and annually update model policy", [], [], "no later than January 1, 2023", "", "", [], "Department shall publicly post such policy"⟩], true⟩,
    ⟨⟨x71, "C/1", some 22⟩, [⟨.duty, "State Police Model Facial Recognition Technology Policy", "include specialized training requirements facilitated through Department", [], [], "", "", "", [], "Requirements for training facilitated through the"⟩], true⟩,
    ⟨⟨x71, "C/2", some 23⟩, [⟨.duty, "State Police Model Facial Recognition Technology Policy", "include agency documentation and retention requirements for uses", [], [], "", "", "", [], "The extent to which a law-enforcement"⟩], true⟩,
    ⟨⟨x71, "C/3", some 26⟩, [⟨.duty, "State Police Model Facial Recognition Technology Policy", "include secondary examiner confirmation procedures for initial findings", [], [], "", "", "", [], "Procedures for the confirmation of any"⟩], true⟩,
    ⟨⟨x71, "C/4", some 27⟩, [⟨.duty, "State Police Model Facial Recognition Technology Policy", "include promulgation of standing orders, policies, or public materials", [], [], "", "", "", [], "Promulgation of standing orders, policies, or"⟩], true⟩,
    ⟨⟨x71, "D", some 28⟩, [⟨.permission, "Department", "use facial recognition technology for authorized uses", [], [], "", "", "", [], "Department may use facial recognition technology"⟩,
        ⟨.prohibition, "applicant for warrant", "include facial recognition match in probable cause affidavit", [], [], "", "", "", [], "match made through facial recognition technology"⟩,
        ⟨.effect, "match made through facial recognition technology", "admissible as exculpatory evidence", [], [], "", "", "", [], "shall be admissible as exculpatory evidence"⟩,
        ⟨.prohibition, "Department", "track identified individual movements in public space in real time", [], [], "", "", "", [], "tracking the movements of an identified"⟩,
        ⟨.prohibition, "Department", "create database of images using live video feed", [], [], "", "", "", [], "create a database of images using"⟩,
        ⟨.prohibition, "Department", "enroll comparison image in commercial image repository", [], ["pursuant to an authorized use"], "", "", "", [], "enroll a comparison image in a"⟩,
        ⟨.prohibition, "service provider", "retain or use comparison image", [], ["required for auditing that use or required by law"], "following authorized use", "", "", [], "no comparison image may be retained"⟩], true⟩,
    ⟨⟨x71, "E", some 32⟩, [⟨.duty, "Department", "maintain records and collect data regarding facial recognition use", [], [], "", "", "", [], "Department shall maintain records regarding"⟩], true⟩,
    ⟨⟨x71, "F", some 42⟩, [], false⟩,
    ⟨⟨x71, "G", some 46⟩, [⟨.penalty, "Department facial recognition technology operator", "Class 3 misdemeanor and required retraining", ["violates policy or conducts unauthorized search"], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩,
        ⟨.duty, "Department", "terminate operator who violates policy or search rules twice", [], [], "", "", "", [], "Department shall terminate from employment"⟩,
        ⟨.penalty, "Department facial recognition technology operator", "Class 1 misdemeanor", ["commits second or subsequent violation"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 16, some 17, some 18, some 21, some 22, some 23, some 26, some 27, some 28, some 32, some 42, some 46]⟩

noncomputable def c_s52_40 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "insurer, employee, or insurance professional", "furnish and disclose information concerning fraudulent act to Department", ["has reason to believe violation of § 18.2-178"], ["protected by legal privilege"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-178», "", none⟩], "that person shall furnish and disclose"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "insurer", "include warning statement on insurance applications and claim forms", [], ["applications and forms relating to reinsurance"], "", "", "", [], "shall contain a statement, permanently affixed"⟩,
        ⟨.effect, "criminal prosecution", "lack of required statement does not constitute defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_41 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.right, "insurer", "request and receive relevant requested information within thirty days", ["providing information to Department authorized representative"], [], "within thirty days", "", "", [⟨x65, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-613», "B/5", some 22⟩], "right to request relevant information and receive"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.effect, "person furnishing information", "no cause of action arises for furnishing criminal violation information", ["information provided to or received from listed entities"], ["disclosing false information with malice or willful intent"], "", "", "", [⟨x73, "D", some 3⟩], "No cause of action in the nature"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.effect, "insurer, employee, professional, or other person", "immune from cause of action for cooperating or furnishing evidence", [], ["disclosing false information with malice or willful intent"], "", "", "", [⟨x73, "D", some 3⟩], "No insurer, its officers or employees"⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.exemption, "person disclosing false information", "immunity under section does not apply", ["done with malice or willful intent to injure"], [], "", "", "", [⟨x73, "B", some 1⟩, ⟨x73, "C", some 2⟩], "shall not provide immunity for those"⟩], true⟩,
    ⟨⟨x73, "E", some 4⟩, [⟨.effect, "person or entity", "common law or statutory privilege or immunity not modified", [], [], "", "", "", [], "does not abrogate or modify in"⟩,
        ⟨.prohibition, "Department", "must not make public proprietary insurance company records", [], [], "", "", "", [], "nor does it authorize the Department"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_42 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Department", "establish and operate reward fund for insurance fraud convictions", [], [], "", "", "", [], "may establish and operate a fund"⟩,
        ⟨.effect, "officer, Commission employee, insurer employee, or insurance professional", "ineligible to receive reward", [], [], "", "", "", [], "No law-enforcement officer, employee of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_43 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Department", "submit annual report on insurance fraud deterrence", [], [], "no later than February 15 annually", "", "", [], "shall submit an annual report to"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_44 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "law-enforcement agencies", "authority and duty to investigate and prosecute not preempted", [], [], "", "", "", [], "Preempt the authority or relieve the"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "Commission", "powers granted elsewhere to investigate and examine not limited", [], [], "", "", "", [], "Limit any of the powers granted"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s52_45 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Superintendent", "establish, organize and maintain computerized Protective Order Registry", [], [], "", "", "within Department of State Police", [], "The Superintendent shall establish, organize and"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_46 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "Department of State Police", "participate in FBI's NGI Rap Back Service", [], [], "", "", "", [], "shall participate in the Federal Bureau"⟩,
        ⟨.purpose, "Virginia Rap Back Service", "advise governmental entities of Rap Back notification events", [], [], "", "", "", [], "The purpose of the Virginia Rap Back"⟩,
        ⟨.power, "Department of State Police", "submit fingerprints and accompanying records to the FBI", [], [], "", "", "", [], "authorized to submit fingerprints and accompanying"⟩,
        ⟨.permission, "Federal Bureau of Investigation", "use submitted fingerprints for future searches, including latent searches", [], [], "", "", "", [], "may be used for future searches"⟩], true⟩,
    ⟨⟨x78, "B", some 3⟩, [], true⟩,
    ⟨⟨x78, "B/_1", some 4⟩, [⟨.definition, "Individual", "person fingerprinted and enrolled in Virginia Rap Back Service", [], [], "", "", "", [], "\"Individual\" means any person who has"⟩], true⟩,
    ⟨⟨x78, "B/_2", some 7⟩, [⟨.definition, "Participating entity", "governmental entity requiring fingerprint checks electing to enroll individuals", [], [], "", "", "", [], "\"Participating entity\" means a governmental entity"⟩], true⟩,
    ⟨⟨x78, "C", some 10⟩, [⟨.duty, "Department of State Police", "notify enrolling participating entity forthwith upon receiving FBI notification", [], [], "", "", "", [], "shall ensure that notification is made forthwith"⟩,
        ⟨.duty, "participating entity", "use notification only to determine continued service eligibility", [], [], "", "", "", [], "shall be used by the participating entity"⟩,
        ⟨.prohibition, "participating entity", "not further disseminate notification information", [], [], "", "", "", [], "shall not be further disseminated"⟩], true⟩,
    ⟨⟨x78, "D", some 11⟩, [⟨.prohibition, "any person", "not use submitted information for unauthorized purposes", [], [], "", "", "", [], "Use of the information submitted to the"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["willful violation with intent to harass or intimidate"], [], "", "", "", [], "shall be punished as a Class 1"⟩], true⟩,
    ⟨⟨x78, "E", some 12⟩, [⟨.exemption, "law-enforcement official", "immune from liability for good faith dissemination or failure", [], ["gross negligence or willful misconduct"], "", "", "", [], "No liability shall be imposed upon"⟩], true⟩,
    ⟨⟨x78, "F", some 13⟩, [⟨.power, "Department of State Police", "promulgate regulations governing operation, maintenance, and record removal", [], [], "", "", "", [], "shall promulgate regulations governing the operation"⟩,
        ⟨.duty, "participating entity", "disenroll individual within five business days of death or ineligibility", [], [], "within five business days", "", "", [], "shall disenroll any individual who is deceased"⟩], true⟩,
    ⟨⟨x78, "G", some 14⟩, [⟨.power, "Department of State Police", "charge annual fee per enrolled individual", [], [], "", "max $12 per year per individual", "", [], "may charge an annual fee not to"⟩,
        ⟨.duty, "participating entity", "pay fee for enrolled individual", [], [], "", "", "", [], "The fee shall be paid by any"⟩,
        ⟨.duty, "participating entities", "pay full cost when multiple entities enroll same individual", ["more than one entity enrolls same individual"], [], "", "", "", [], "both participating entities shall be responsible"⟩,
        ⟨.duty, "Department of State Police", "deposit collected fees in special account for system costs", [], [], "", "", "", [], "Any fees collected shall be deposited"⟩], true⟩,
    ⟨⟨x78, "H", some 15⟩, [⟨.duty, "Department of State Police", "make Virginia Rap Back Service available", [], ["necessary funds are unavailable"], "no later than July 1, 2025", "", "", [], "shall make the Virginia Rap Back Service"⟩], true⟩,
    ⟨⟨x78, "I", some 16⟩, [⟨.exemption, "participating entity", "not negligent per se solely for electing not to enroll", [], [], "", "", "", [], "No participating entity authorized to submit"⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s52_47 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Governor", "establish, organize, equip, staff, and maintain multiagency fusion intelligence center", [], [], "", "", "", [], "The Governor shall establish, organize, equip"⟩,
        ⟨.duty, "Department of State Police", "operate facility as directed by Governor and in cooperation", [], [], "", "", "", [], "The Department of State Police shall operate"⟩,
        ⟨.duty, "fusion intelligence center", "collect, analyze, disseminate, and maintain terrorist-related information", [], [], "", "", "", [], "The fusion center shall collect, analyze"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_48 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.exemption, "criminal intelligence or terrorism investigation materials", "exempt from FOIA and Government Data Collection Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "shall be confidential and shall not"⟩,
        ⟨.duty, "Department", "review information in Center databases every three years", [], [], "every three years", "", "", [], "Department shall conduct a review of"⟩,
        ⟨.duty, "Department", "remove data lacking nexus to terrorist activity", [], [], "", "", "", [], "shall be removed from such database"⟩,
        ⟨.procedure, "Department", "apply reasonable suspicion standard for terrorist nexus", [], [], "", "", "", [], "reasonable suspicion standard shall be applied"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.exemption, "person with Center access", "immune from civil subpoena regarding accessed criminal intelligence", [], [], "", "", "civil actions in Virginia courts", [], "No person, having access to information"⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.prohibition, "person or agency receiving Center information", "not release or disseminate information without Center authorization", [], [], "", "", "", [], "No person or agency receiving information"⟩], true⟩,
    ⟨⟨x80, "D", some 3⟩, [⟨.penalty, "violator", "Class 1 misdemeanor for knowingly disseminating information", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "violator", "Class 4 felony if unauthorized dissemination causes death or serious injury", ["results in death or serious injury"], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x80, "E", some 4⟩, [], true⟩,
    ⟨⟨x80, "E/_1", some 5⟩, [⟨.definition, "Criminal intelligence information", "data evaluated as relevant to criminal activity of suspected targets", [], [], "", "", "", [], "\"Criminal intelligence information\" means data that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_49 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.exemption, "person furnishing information", "immune from defamation, invasion of privacy, or negligence claims", ["provided to or from Department or antiterrorism entity"], [], "", "", "", [], "No cause of action for defamation"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.exemption, "cooperating person", "immune from liability for cooperating or furnishing evidence to Department", [], [], "", "", "", [], "No person shall be subject to"⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.exemption, "malicious actor", "immunity does not apply to false information furnished with malice", [], [], "", "", "", [], "shall not provide immunity for those"⟩], true⟩,
    ⟨⟨x81, "D", some 3⟩, [⟨.effect, "common law or statutory privilege", "privileges and immunities are not abrogated or modified", [], [], "", "", "", [], "does not abrogate or modify in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_50 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "Department of State Police", "establish Voluntary Do Not Sell Firearms List", [], [], "", "", "", [], "Department of State Police shall establish"⟩,
        ⟨.duty, "Department of State Police", "maintain and update List to advise dealers under § 18.2-308.2:2", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.2:2», "", none⟩], "Department shall maintain and update the"⟩,
        ⟨.power, "Department of State Police", "promulgate regulations and develop policies for List", [], [], "", "", "", [], "Department shall promulgate any regulations and"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "Department of State Police", "withhold List information and personal identifying information from disclosure", [], ["law-enforcement duty", "applicant's own info"], "", "", "", [], "Department shall withhold from public disclosure"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_51 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.permission, "person 18 or older", "apply in writing for enrollment into or removal from List", [], [], "", "", "", [], "Any person 18 years of age"⟩,
        ⟨.duty, "Department of State Police", "prescribe forms and include 21-day removal delay notice", [], [], "", "", "", [⟨x83, "D", some 3⟩], "forms shall state that any person"⟩,
        ⟨.duty, "Department of State Police", "make application forms available on website", [], [], "", "", "", [], "shall make the forms available on"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "applicant", "submit photocopy of valid government photo identification", [], [], "", "", "", [], "shall submit a photocopy of one"⟩,
        ⟨.permission, "applicant", "submit request by mail or in person at Department office", [], [], "", "", "", [], "may be submitted to the Department"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.duty, "Department", "forward eligibility to NICS upon enrolling person into List", [], [], "upon enrolling person into List", "", "", [], "Department shall forward a person's eligibility"⟩,
        ⟨.duty, "Department", "notify person by mail of enrollment into List", [], [], "", "", "", [], "Department shall also notify such person"⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.prohibition, "Department", "not remove person from List until 21 days after request", [], [], "until 21 days after receipt", "", "", [], "Department shall not remove any person"⟩,
        ⟨.duty, "Department", "update eligibility with NICS upon removal from List", [], [], "upon removal of name from List", "", "", [], "Department shall update such person's eligibility"⟩,
        ⟨.duty, "Department", "destroy all enrollment and removal records upon removal", [], [], "upon removal of name from List", "", "", [], "shall destroy all records of enrollment"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_52 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.prohibition, "any person", "inquire whether another is enrolled in List", [], ["determining firearm eligibility"], "", "", "", [], "unlawful for any person to inquire"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.prohibition, "any person", "knowingly give false information or statement to alter List enrollment", [], [], "", "", "", [], "unlawful for any person to knowingly give"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.prohibition, "any person", "discriminate regarding services, employment, housing, or benefits based on List status", [], [], "", "", "", [], "unlawful for any person to discriminate"⟩], true⟩,
    ⟨⟨x84, "D", some 3⟩, [⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_53 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "_1", some 0⟩, [⟨.definition, "Coordinator", "Gaming Enforcement Coordinator established under § 52-54", [], [], "", "", "", [⟨x86, "", none⟩], "\"Coordinator\" means the position of"⟩], true⟩,
    ⟨⟨x85, "_2", some 1⟩, [⟨.definition, "Department", "Department of State Police", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x85, "_3", some 2⟩, [⟨.definition, "Gaming laws", "laws and regulations governing gambling, gaming, wagering, and related laws", [], [], "", "", "", [], "\"Gaming laws\" means the laws regulating"⟩], true⟩,
    ⟨⟨x85, "_4", some 3⟩, [⟨.definition, "Superintendent", "Superintendent of State Police", [], [], "", "", "", [], "\"Superintendent\" means the Superintendent of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_54 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "Superintendent", "designate a Department employee as Gaming Enforcement Coordinator", [], [], "", "", "", [], "Superintendent shall designate a Department employee"⟩,
        ⟨.purpose, "office of Coordinator", "synchronize gaming enforcement and serve as liaison with federal law enforcement", [], [], "", "", "", [], "purpose of the office of the Coordinator"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [], true⟩,
    ⟨⟨x86, "B/1", some 2⟩, [⟨.duty, "Coordinator", "coordinate enforcement of Commonwealth's gaming laws", [], [], "", "", "", [], "Coordinating enforcement of the Commonwealth's"⟩], true⟩,
    ⟨⟨x86, "B/2", some 3⟩, [⟨.duty, "Coordinator", "act as liaison with federal government regarding gaming investigations", [], [], "", "", "", [⟨x86, "B/1", some 2⟩], "Acting as a liaison between the federal"⟩], true⟩,
    ⟨⟨x86, "B/3", some 4⟩, [⟨.duty, "Coordinator", "establish, advertise, and administer public tip line for gaming concerns", [], [], "", "", "", [], "Establishing, advertising, and administering a tip"⟩], true⟩,
    ⟨⟨x86, "B/4", some 5⟩, [⟨.duty, "Coordinator", "perform other duties necessary for equitable gaming law enforcement", [], [], "", "", "", [], "Performing any other duties as are necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Superintendent of State Police", "appoint additional police officers for specified periods", ["with approval of the Governor"], [], "", "", "", [], "shall have authority to appoint"⟩,
        ⟨.duty, "Superintendent of State Police", "approve compensation for appointed additional police officers", [], [], "", "", "", [], "shall receive such compensation as"⟩,
        ⟨.effect, "additional police officers", "have same powers and duties as regular police officers", [], [], "", "", "", [], "same powers and perform the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_6_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Superintendent of State Police", "appoint supervisory officers from among Department's sworn officers", [], ["position designated in § 2.2-2905(A)(20)", "pool of qualified candidates does not exist"], "", "", "", [], "All appointments to sworn police positions"⟩,
        ⟨.purpose, "General Assembly", "primary factor in career progression program is satisfactory service", [], [], "", "", "", [], "primary factor in the career progression"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "appointed police officers", "enter into $75,000 surety bond before entering duties", [], [], "", "$75,000", "", [], "enter into bond, with some"⟩,
        ⟨.duty, "Department of State Police", "file bonds and pay premiums from maintenance appropriations", [], [], "", "", "", [], "bonds shall be filed in the"⟩,
        ⟨.right, "injured person", "maintain action upon officer's bond for unlawful conduct", [], [], "", "", "", [], "may maintain an action upon such"⟩,
        ⟨.permission, "police officer", "furnish adequate liability insurance policy in lieu of bond", [], [], "", "$75,000", "", [], "In lieu of posting bond as"⟩,
        ⟨.duty, "Department of State Police", "pay insurance premiums out of maintenance appropriations", [], [], "", "", "", [], "premiums on any such insurance policy"⟩,
        ⟨.duty, "Superintendent of State Police", "approve all bonds and insurance policies", [], [], "", "", "", [], "policies shall be approved by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Superintendent, assistants, and appointed police officers", "exercise powers of a sheriff to enforce criminal laws and investigate aircraft accidents", [], [], "", "", "", [], "vested with the powers of a sheriff"⟩,
        ⟨.duty, "Superintendent, assistants, and appointed police officers", "use best efforts to enforce criminal laws", [], [], "", "", "", [], "use their best efforts to enforce"⟩,
        ⟨.duty, "sheriffs, sergeants, commissioners of revenue, police, and officials", "aid and assist in enforcement of criminal laws", [], [], "", "", "within scope of authority and duty", [], "aiding and assisting in the enforcement"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_8_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Bureau of Criminal Investigation", "conduct investigation into any matter referred by the Governor", [], [], "", "", "", [], "conduct an investigation into any matter"⟩,
        ⟨.duty, "Bureau of Criminal Investigation", "conduct investigation requested by specified officials", ["requestor reasonably believes acts constitute Class 1, 2, or 3 felony"], [], "", "", "", [], "shall, when requested by the Attorney"⟩,
        ⟨.permission, "Bureau of Criminal Investigation", "conduct investigation in other requests by specified officials", [], [], "", "", "", [], "may, in all other requests for"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_8_1_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "drug law enforcement and investigation division", "enforce laws and investigate drug violations or when requested", [], [], "", "", "", [⟨x91, "", none⟩], "duty of a division for drug"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.permission, "Superintendent", "request and receive cooperation, assistance, and temporary personnel", ["agency consents to the assignment"], [], "", "", "", [], "request and receive, from any federal"⟩,
        ⟨.prohibition, "federal, state, or local agency", "unreasonably withhold consent to temporary assignment of personnel", [], [], "", "", "", [], "Consent may not be unreasonably withheld"⟩,
        ⟨.duty, "drug law enforcement and investigation division", "use assistance or appropriation primarily for specified drug enforcement", [], [], "", "", "", [], "shall be used for the primary"⟩,
        ⟨.duty, "drug law enforcement and investigation division", "be party to anti-crime partnership agreements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-117», "", none⟩], "shall be a party to any"⟩,
        ⟨.permission, "drug law enforcement and investigation division", "assist any locality declared an Intensified Drug Enforcement Jurisdiction", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1715», "", none⟩], "may assist any locality declared an"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.permission, "drug law enforcement and investigation division", "enter into agreements with other states on drug enforcement", [], [], "", "", "", [], "may enter into agreements with other"⟩,
        ⟨.permission, "drug law enforcement and investigation division", "share information with law-enforcement agencies in other states", [], [], "", "", "", [], "may share information with law-enforcement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_8_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.prohibition, "Bureau of Criminal Investigation", "initiate, undertake, or continue investigation of elected official", [], ["requested by Governor, Attorney General, or grand jury"], "", "", "", [⟨x91, "", none⟩], "No investigation of an elected official"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.power, "presiding judge", "compel witness asserting self-incrimination privilege to testify or produce evidence", ["witness invoked right not to incriminate himself"], [], "", "", "", [⟨x93, "A", some 0⟩], "compelled to testify or produce evidence"⟩,
        ⟨.power, "presiding judge", "hold refusing witness in contempt and incarcerate until purged", ["witness refuses after being ordered to testify"], [], "", "", "", [], "held in contempt and may be"⟩,
        ⟨.effect, "compelled testimony and derived information", "inadmissible against witness in criminal proceeding except for perjury", ["presiding judge determines assertion of right is bona fide"], [], "", "", "", [], "shall not be used against the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_8_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "agency employee", "Class 2 misdemeanor for improper use of confidential criminal investigative records", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "guilty of a Class 2 misdemeanor"⟩,
        ⟨.exemption, "person", "full access to criminal investigation existence and permitted verbal disclosures", [], [], "", "", "", [], "shall not be construed to impede"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_8_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.power, "Superintendent of State Police", "promulgate commercial motor vehicle safety regulations", [], [], "", "", "", [], "shall promulgate regulations pertaining to"⟩,
        ⟨.duty, "motor carriers and transport vehicles", "comply with inspection criteria in regulations", [], [], "", "", "", [], "with which motor carriers and transport"⟩,
        ⟨.exemption, "carriers", "regulations do not apply to hours worked during disaster or utility relief", ["providing disaster relief", "engaging in restoring utility services"], ["USDOT determines conflict with federal intent"], "", "", "", [], "shall not apply to hours worked"⟩], true⟩,
    ⟨⟨x95, "B", some 3⟩, [], true⟩,
    ⟨⟨x95, "B/_1", some 4⟩, [⟨.definition, "\"Commercial motor vehicle\"", "self-propelled or towed vehicle used in commerce meeting weight or passenger or hazard thresholds", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1450», "", none⟩], "\"Commercial motor vehicle\" means any"⟩], true⟩,
    ⟨⟨x95, "B/_2", some 8⟩, [⟨.definition, "\"Motor carrier\"", "common, contract, or private carrier by motor vehicle and responsible agents", [], [], "", "", "", [], "\"Motor carrier\" means a common carrier"⟩], true⟩,
    ⟨⟨x95, "B/_3", some 9⟩, [⟨.definition, "\"Transport vehicle\"", "vehicle owned or leased by motor carrier used in transportation", [], [], "", "", "", [], "\"Transport vehicle\" means any vehicle"⟩], true⟩,
    ⟨⟨x95, "B/_4", some 10⟩, [⟨.definition, "\"Safety inspection\"", "detailed examination of vehicle for compliance with regulations and driver qualifications", [], [], "", "", "", [], "\"Safety inspection\" means the detailed"⟩], true⟩,
    ⟨⟨x95, "C", some 11⟩, [⟨.penalty, "violator", "fine up to $1,000 for first offense, $5,000 for subsequent offense", [], ["offense is listed in § 52-8.4:2"], "", "$1,000, $5,000", "", [⟨x97, "", none⟩], "shall constitute a traffic infraction punishable"⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], "Each day of violation shall constitute"⟩,
        ⟨.penalty, "violator of out-of-service order", "punished and disqualified as provided in § 46.2-341.21", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.21», "", none⟩], "punished as provided in § 46.2-341.21"⟩], true⟩,
    ⟨⟨x95, "D", some 12⟩, [⟨.duty, "Department of State Police and certified officers", "enforce regulations and requirements promulgated pursuant to this section", [], [], "", "", "", [], "shall enforce the regulations and other"⟩,
        ⟨.duty, "certified law-enforcement officers", "annually receive in-service training in federal safety regulations and criteria", [], [], "", "", "", [], "shall annually receive in-service training"⟩], true⟩,
    ⟨⟨x95, "E", some 13⟩, [⟨.duty, "motor carriers", "make required records open to inspection during normal business hours", [], [], "", "", "", [], "shall be open to inspection during"⟩,
        ⟨.power, "designated State Police members", "enter property to verify records by inspecting vehicles", ["with consent or appropriate warrant"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-393», "", none⟩], "authorized, with the consent of the"⟩], true⟩,
    ⟨⟨x95, "_1", some 14⟩, [], true⟩,
    ⟨⟨x95, "_1/1", some 15⟩, [⟨.exemption, "person holding valid CDL", "exempt from federal hours of service provisions", [], [], "during planting and harvest periods", "", "", [], "exempt from the hours of service"⟩], true⟩,
    ⟨⟨x95, "_1/2", some 16⟩, [⟨.exemption, "person holding valid CDL", "exempt from federal hours of service provisions", [], [], "during planting and harvest periods", "", "", [], "exempt from the hours of service"⟩], true⟩,
    ⟨⟨x95, "_1/3", some 17⟩, [⟨.exemption, "person holding valid CDL", "exempt from federal hours of service provisions", [], [], "during planting and harvest periods", "", "", [], "exempt from the hours of service"⟩], true⟩],
    [some 0, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s52_8_4_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Superintendent of State Police", "provide notification form for firearms show promoters", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-4201.1», "", none⟩], "Superintendent of State Police shall provide a form"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_8_4_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "specified regulatory violations", "constitute traffic infractions eligible for pretrial waiver", [], [], "", "", "", [⟨x95, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-69.40:1», "", none⟩], "shall constitute traffic infractions as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_8_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "Superintendent", "establish and maintain central repository for hate crimes information", [], [], "", "", "", [], "Superintendent shall establish and maintain"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "State, county, and municipal law-enforcement agencies", "report all hate crimes occurring in their jurisdictions", [], [], "", "", "", [], "law-enforcement agencies shall report"⟩,
        ⟨.right, "public", "inspect hate crime reports", [], ["Superintendent does not permit"], "", "", "", [], "shall not be open to public inspection"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [], true⟩,
    ⟨⟨x98, "C/_1", some 3⟩, [⟨.definition, "Disability", "physical or mental impairment substantially limiting major life activities", [], [], "", "", "", [], "\"Disability\" means a physical or"⟩], true⟩,
    ⟨⟨x98, "C/_2", some 4⟩, [⟨.definition, "Hate crime", "specified criminal acts, illegal acts, or intimidation incidents", [], [], "", "", "", [], "\"Hate crime\" means (i) a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_8_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "determining agency", "enter person's name and gang-related information into VCIN and NCIC", ["determined person is criminal street gang member"], [], "as soon as practicable", "", "", [⟨States.VA.Code.T18_2.«s18.2-46.1», "", none⟩], "the agency shall enter the person's name"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_9 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.power, "police officers appointed by the Superintendent", "administer oaths and take acknowledgments and affidavits", [], [], "", "", "", [], "are vested with the authority and power"⟩,
        ⟨.prohibition, "police officers appointed by the Superintendent", "receive compensation for administering oaths, acknowledgments, or affidavits", [], [], "", "", "", [], "they shall receive no compensation"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.permission, "member of the Bureau of Criminal Investigation", "petition appropriate judicial officer for issuance of summons to witnesses", [], [], "", "", "", [], "may petition an appropriate judicial officer"⟩,
        ⟨.duty, "officer to whom summons is delivered", "execute summons forthwith and make return thereof", [], [], "", "", "", [], "shall forthwith execute it"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.power, "member of the Bureau of Criminal Investigation", "administer oath to complaining witness giving statement or evidence", ["authorized by Attorney General or Commonwealth's attorney"], [], "", "", "", [⟨x93, "", none⟩], "may administer an oath to any complaining"⟩,
        ⟨.procedure, "member of the Bureau of Criminal Investigation", "administer oath prior to statement and reduce statement to writing", ["oath is administered pursuant to statute"], [], "", "", "", [], "shall be administered prior to the taking"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_9_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Superintendent of State Police", "cause distinctive uniform with appropriate insignia to be designed and adopted", ["approved by Governor"], [], "", "", "", [], "shall cause to be designed and"⟩,
        ⟨.duty, "appointed police officers", "wear adopted uniform", [], [], "on patrol duty or prescribed times", "", "", [], "shall be worn by all such police"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_9_1_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.right, "retiring State police officer", "be awarded badge or insignia mounted to prevent display on person", [], [], "", "", "", [⟨x102, "B", some 1⟩], "shall upon retirement be awarded his badge"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.right, "qualified former law-enforcement officer", "be awarded mounted badge or insignia indicating honorable service", ["requested", "10 years service and PTSD or disabled"], ["denied for cause", "decertified pursuant to § 15.2-1707"], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-107», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1707», "", none⟩, ⟨x102, "A", some 0⟩], "shall be awarded his badge or other"⟩,
        ⟨.power, "Superintendent of State Police", "deny request for badge under this subsection for cause with written explanation", [], [], "", "", "", [], "may deny, for cause, any request"⟩,
        ⟨.effect, "individual awarded badge under this subsection", "become ineligible to receive badge or insignia pursuant to subsection A", [], [], "", "", "", [⟨x102, "A", some 0⟩], "shall be ineligible to receive a badge"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_9_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "wear uniform identical or deceptively similar to adopted official uniform", ["official uniform has been adopted"], [], "", "", "", [], "no police officer of any county"⟩,
        ⟨.penalty, "violator of this section or § 52-9.1", "misdemeanor punished as provided by law", [], [], "", "", "", [⟨x101, "", none⟩], "Violations of this section or § 52-9.1"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s52_1, c_s52_10, c_s52_11, c_s52_11_1, c_s52_11_2, c_s52_11_3, c_s52_11_4, c_s52_11_5, c_s52_11_6, c_s52_12, c_s52_13, c_s52_14, c_s52_15, c_s52_16, c_s52_17, c_s52_18, c_s52_19, c_s52_2, c_s52_20, c_s52_21, c_s52_22, c_s52_23, c_s52_24, c_s52_25, c_s52_25_1, c_s52_26, c_s52_27, c_s52_28, c_s52_28_1, c_s52_28_2, c_s52_29, c_s52_3, c_s52_30, c_s52_30_1, c_s52_30_2, c_s52_30_2_v2, c_s52_30_3, c_s52_30_4, c_s52_31, c_s52_31_1, c_s52_32, c_s52_33, c_s52_34, c_s52_34_1, c_s52_34_10, c_s52_34_11, c_s52_34_12, c_s52_34_13, c_s52_34_14, c_s52_34_15, c_s52_34_16, c_s52_34_2, c_s52_34_3, c_s52_34_3_1, c_s52_34_3_2, c_s52_34_3_3, c_s52_34_4, c_s52_34_5, c_s52_34_6, c_s52_34_7, c_s52_34_8, c_s52_34_9, c_s52_35, c_s52_36, c_s52_37, c_s52_38, c_s52_39, c_s52_4, c_s52_4_2, c_s52_4_3, c_s52_4_4, c_s52_4_5, c_s52_40, c_s52_41, c_s52_42, c_s52_43, c_s52_44, c_s52_45, c_s52_46, c_s52_47, c_s52_48, c_s52_49, c_s52_50, c_s52_51, c_s52_52, c_s52_53, c_s52_54, c_s52_6, c_s52_6_1, c_s52_7, c_s52_8, c_s52_8_1, c_s52_8_1_1, c_s52_8_2, c_s52_8_3, c_s52_8_4, c_s52_8_4_1, c_s52_8_4_2, c_s52_8_5, c_s52_8_6, c_s52_9, c_s52_9_1, c_s52_9_1_1, c_s52_9_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_1, c_s52_10, c_s52_11, c_s52_11_1, c_s52_11_2, c_s52_11_3, c_s52_11_4, c_s52_11_5, c_s52_11_6, c_s52_12, c_s52_13, c_s52_14, c_s52_15, c_s52_16, c_s52_17, c_s52_18, c_s52_19, c_s52_2, c_s52_20, c_s52_21, c_s52_22, c_s52_23, c_s52_24, c_s52_25, c_s52_25_1, c_s52_26, c_s52_27, c_s52_28, c_s52_28_1, c_s52_28_2, c_s52_29, c_s52_3, c_s52_30, c_s52_30_1, c_s52_30_2, c_s52_30_2_v2, c_s52_30_3, c_s52_30_4, c_s52_31, c_s52_31_1, c_s52_32, c_s52_33, c_s52_34, c_s52_34_1, c_s52_34_10, c_s52_34_11, c_s52_34_12, c_s52_34_13, c_s52_34_14, c_s52_34_15, c_s52_34_16, c_s52_34_2, c_s52_34_3, c_s52_34_3_1, c_s52_34_3_2, c_s52_34_3_3, c_s52_34_4, c_s52_34_5, c_s52_34_6, c_s52_34_7, c_s52_34_8, c_s52_34_9, c_s52_35, c_s52_36, c_s52_37, c_s52_38, c_s52_39, c_s52_4, c_s52_4_2, c_s52_4_3, c_s52_4_4, c_s52_4_5, c_s52_40, c_s52_41, c_s52_42, c_s52_43, c_s52_44, c_s52_45, c_s52_46, c_s52_47, c_s52_48, c_s52_49, c_s52_50, c_s52_51, c_s52_52, c_s52_53, c_s52_54, c_s52_6, c_s52_6_1, c_s52_7, c_s52_8, c_s52_8_1, c_s52_8_1_1, c_s52_8_2, c_s52_8_3, c_s52_8_4, c_s52_8_4_1, c_s52_8_4_2, c_s52_8_5, c_s52_8_6, c_s52_9, c_s52_9_1, c_s52_9_1_1, c_s52_9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T52.N0
