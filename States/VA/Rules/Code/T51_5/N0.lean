import UsLaw.Kernel.Norm
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T24_2.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S2
import States.VA.Code.T36.S1
import States.VA.Code.T37_2.S0
import States.VA.Code.T40_1.S0
import States.VA.Code.T46_2.S3
import States.VA.Code.T51_5.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T58_1.S5
import States.VA.Code.T63_2.S0
import States.VA.Code.T63_2.S1
import States.VA.Code.T64_2.S0
import States.VA.Code.T8_01.S2

namespace States.VA.Rules.Code.T51_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T51_5.«s51.5-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T51_5.«s51.5-100»
noncomputable abbrev x2 : Sec := States.VA.Code.T51_5.«s51.5-101»
noncomputable abbrev x3 : Sec := States.VA.Code.T51_5.«s51.5-102»
noncomputable abbrev x4 : Sec := States.VA.Code.T51_5.«s51.5-103»
noncomputable abbrev x5 : Sec := States.VA.Code.T51_5.«s51.5-104»
noncomputable abbrev x6 : Sec := States.VA.Code.T51_5.«s51.5-105»
noncomputable abbrev x7 : Sec := States.VA.Code.T51_5.«s51.5-106»
noncomputable abbrev x8 : Sec := States.VA.Code.T51_5.«s51.5-107»
noncomputable abbrev x9 : Sec := States.VA.Code.T51_5.«s51.5-108»
noncomputable abbrev x10 : Sec := States.VA.Code.T51_5.«s51.5-109»
noncomputable abbrev x11 : Sec := States.VA.Code.T51_5.«s51.5-110»
noncomputable abbrev x12 : Sec := States.VA.Code.T51_5.«s51.5-111»
noncomputable abbrev x13 : Sec := States.VA.Code.T51_5.«s51.5-112»
noncomputable abbrev x14 : Sec := States.VA.Code.T51_5.«s51.5-113»
noncomputable abbrev x15 : Sec := States.VA.Code.T51_5.«s51.5-114»
noncomputable abbrev x16 : Sec := States.VA.Code.T51_5.«s51.5-115»
noncomputable abbrev x17 : Sec := States.VA.Code.T51_5.«s51.5-116»
noncomputable abbrev x18 : Sec := States.VA.Code.T51_5.«s51.5-117»
noncomputable abbrev x19 : Sec := States.VA.Code.T51_5.«s51.5-118»
noncomputable abbrev x20 : Sec := States.VA.Code.T51_5.«s51.5-119»
noncomputable abbrev x21 : Sec := States.VA.Code.T51_5.«s51.5-120»
noncomputable abbrev x22 : Sec := States.VA.Code.T51_5.«s51.5-121»
noncomputable abbrev x23 : Sec := States.VA.Code.T51_5.«s51.5-122»
noncomputable abbrev x24 : Sec := States.VA.Code.T51_5.«s51.5-123»
noncomputable abbrev x25 : Sec := States.VA.Code.T51_5.«s51.5-124»
noncomputable abbrev x26 : Sec := States.VA.Code.T51_5.«s51.5-125»
noncomputable abbrev x27 : Sec := States.VA.Code.T51_5.«s51.5-126»
noncomputable abbrev x28 : Sec := States.VA.Code.T51_5.«s51.5-127»
noncomputable abbrev x29 : Sec := States.VA.Code.T51_5.«s51.5-128»
noncomputable abbrev x30 : Sec := States.VA.Code.T51_5.«s51.5-129»
noncomputable abbrev x31 : Sec := States.VA.Code.T51_5.«s51.5-130»
noncomputable abbrev x32 : Sec := States.VA.Code.T51_5.«s51.5-131»
noncomputable abbrev x33 : Sec := States.VA.Code.T51_5.«s51.5-132»
noncomputable abbrev x34 : Sec := States.VA.Code.T51_5.«s51.5-133»
noncomputable abbrev x35 : Sec := States.VA.Code.T51_5.«s51.5-134»
noncomputable abbrev x36 : Sec := States.VA.Code.T51_5.«s51.5-135»
noncomputable abbrev x37 : Sec := States.VA.Code.T51_5.«s51.5-136»
noncomputable abbrev x38 : Sec := States.VA.Code.T51_5.«s51.5-137»
noncomputable abbrev x39 : Sec := States.VA.Code.T51_5.«s51.5-138»
noncomputable abbrev x40 : Sec := States.VA.Code.T51_5.«s51.5-143»
noncomputable abbrev x41 : Sec := States.VA.Code.T51_5.«s51.5-144»
noncomputable abbrev x42 : Sec := States.VA.Code.T51_5.«s51.5-145»
noncomputable abbrev x43 : Sec := States.VA.Code.T51_5.«s51.5-146»
noncomputable abbrev x44 : Sec := States.VA.Code.T51_5.«s51.5-147»
noncomputable abbrev x45 : Sec := States.VA.Code.T51_5.«s51.5-148»
noncomputable abbrev x46 : Sec := States.VA.Code.T51_5.«s51.5-149»
noncomputable abbrev x47 : Sec := States.VA.Code.T51_5.«s51.5-149.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T51_5.«s51.5-149.2»
noncomputable abbrev x49 : Sec := States.VA.Code.T51_5.«s51.5-150»
noncomputable abbrev x50 : Sec := States.VA.Code.T51_5.«s51.5-150.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T51_5.«s51.5-151»
noncomputable abbrev x52 : Sec := States.VA.Code.T51_5.«s51.5-152»
noncomputable abbrev x53 : Sec := States.VA.Code.T51_5.«s51.5-153»
noncomputable abbrev x54 : Sec := States.VA.Code.T51_5.«s51.5-159»
noncomputable abbrev x55 : Sec := States.VA.Code.T51_5.«s51.5-160»
noncomputable abbrev x56 : Sec := States.VA.Code.T51_5.«s51.5-161»
noncomputable abbrev x57 : Sec := States.VA.Code.T51_5.«s51.5-162»
noncomputable abbrev x58 : Sec := States.VA.Code.T51_5.«s51.5-163»
noncomputable abbrev x59 : Sec := States.VA.Code.T51_5.«s51.5-164»
noncomputable abbrev x60 : Sec := States.VA.Code.T51_5.«s51.5-166»
noncomputable abbrev x61 : Sec := States.VA.Code.T51_5.«s51.5-167»
noncomputable abbrev x62 : Sec := States.VA.Code.T51_5.«s51.5-168»
noncomputable abbrev x63 : Sec := States.VA.Code.T51_5.«s51.5-169»
noncomputable abbrev x64 : Sec := States.VA.Code.T51_5.«s51.5-169.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T51_5.«s51.5-169.2»
noncomputable abbrev x66 : Sec := States.VA.Code.T51_5.«s51.5-170»
noncomputable abbrev x67 : Sec := States.VA.Code.T51_5.«s51.5-171»
noncomputable abbrev x68 : Sec := States.VA.Code.T51_5.«s51.5-172»
noncomputable abbrev x69 : Sec := States.VA.Code.T51_5.«s51.5-173»
noncomputable abbrev x70 : Sec := States.VA.Code.T51_5.«s51.5-174»
noncomputable abbrev x71 : Sec := States.VA.Code.T51_5.«s51.5-175»
noncomputable abbrev x72 : Sec := States.VA.Code.T51_5.«s51.5-176»
noncomputable abbrev x73 : Sec := States.VA.Code.T51_5.«s51.5-177»
noncomputable abbrev x74 : Sec := States.VA.Code.T51_5.«s51.5-177.1»
noncomputable abbrev x75 : Sec := States.VA.Code.T51_5.«s51.5-178»
noncomputable abbrev x76 : Sec := States.VA.Code.T51_5.«s51.5-179»
noncomputable abbrev x77 : Sec := States.VA.Code.T51_5.«s51.5-180»
noncomputable abbrev x78 : Sec := States.VA.Code.T51_5.«s51.5-181»
noncomputable abbrev x79 : Sec := States.VA.Code.T51_5.«s51.5-182»
noncomputable abbrev x80 : Sec := States.VA.Code.T51_5.«s51.5-183»
noncomputable abbrev x81 : Sec := States.VA.Code.T51_5.«s51.5-184»
noncomputable abbrev x82 : Sec := States.VA.Code.T51_5.«s51.5-185»
noncomputable abbrev x83 : Sec := States.VA.Code.T51_5.«s51.5-31»
noncomputable abbrev x84 : Sec := States.VA.Code.T51_5.«s51.5-32»
noncomputable abbrev x85 : Sec := States.VA.Code.T51_5.«s51.5-33»
noncomputable abbrev x86 : Sec := States.VA.Code.T51_5.«s51.5-39.13»
noncomputable abbrev x87 : Sec := States.VA.Code.T51_5.«s51.5-40»
noncomputable abbrev x88 : Sec := States.VA.Code.T51_5.«s51.5-40.1»
noncomputable abbrev x89 : Sec := States.VA.Code.T51_5.«s51.5-41»
noncomputable abbrev x90 : Sec := States.VA.Code.T51_5.«s51.5-42»
noncomputable abbrev x91 : Sec := States.VA.Code.T51_5.«s51.5-43»
noncomputable abbrev x92 : Sec := States.VA.Code.T51_5.«s51.5-44»
noncomputable abbrev x93 : Sec := States.VA.Code.T51_5.«s51.5-44.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T51_5.«s51.5-45»
noncomputable abbrev x95 : Sec := States.VA.Code.T51_5.«s51.5-46»
noncomputable abbrev x96 : Sec := States.VA.Code.T51_5.«s51.5-53»
noncomputable abbrev x97 : Sec := States.VA.Code.T51_5.«s51.5-54»
noncomputable abbrev x98 : Sec := States.VA.Code.T51_5.«s51.5-55»
noncomputable abbrev x99 : Sec := States.VA.Code.T51_5.«s51.5-56»
noncomputable abbrev x100 : Sec := States.VA.Code.T51_5.«s51.5-57»
noncomputable abbrev x101 : Sec := States.VA.Code.T51_5.«s51.5-58»
noncomputable abbrev x102 : Sec := States.VA.Code.T51_5.«s51.5-59»
noncomputable abbrev x103 : Sec := States.VA.Code.T51_5.«s51.5-60»
noncomputable abbrev x104 : Sec := States.VA.Code.T51_5.«s51.5-61»
noncomputable abbrev x105 : Sec := States.VA.Code.T51_5.«s51.5-62»
noncomputable abbrev x106 : Sec := States.VA.Code.T51_5.«s51.5-63»
noncomputable abbrev x107 : Sec := States.VA.Code.T51_5.«s51.5-64»
noncomputable abbrev x108 : Sec := States.VA.Code.T51_5.«s51.5-65»
noncomputable abbrev x109 : Sec := States.VA.Code.T51_5.«s51.5-66»
noncomputable abbrev x110 : Sec := States.VA.Code.T51_5.«s51.5-67»
noncomputable abbrev x111 : Sec := States.VA.Code.T51_5.«s51.5-70»
noncomputable abbrev x112 : Sec := States.VA.Code.T51_5.«s51.5-71»
noncomputable abbrev x113 : Sec := States.VA.Code.T51_5.«s51.5-72»
noncomputable abbrev x114 : Sec := States.VA.Code.T51_5.«s51.5-72.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T51_5.«s51.5-73»
noncomputable abbrev x116 : Sec := States.VA.Code.T51_5.«s51.5-74»
noncomputable abbrev x117 : Sec := States.VA.Code.T51_5.«s51.5-75»
noncomputable abbrev x118 : Sec := States.VA.Code.T51_5.«s51.5-76»
noncomputable abbrev x119 : Sec := States.VA.Code.T51_5.«s51.5-77»

noncomputable def c_s51_5_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "declare policy to encourage and enable persons with disabilities", [], [], "", "", "Commonwealth", [], "policy of the Commonwealth to encourage"⟩,
        ⟨.duty, "Governor and specified agencies", "provide services necessary to assure equal opportunity", [], [], "", "", "Commonwealth", [], "provide, in a comprehensive and coordinated manner"⟩,
        ⟨.effect, "provisions of this title", "short title citation is \"The Virginians with Disabilities Act\"", [], [], "", "", "", [], "cited as \"The Virginians with Disabilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "Department", "operate rest area vending machines and use net proceeds", [], [], "", "", "", [], "authorized to operate vending machines at"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "Department of General Services", "conduct procurement process for authorized contracts", [], [], "", "", "", [⟨x1, "A", some 0⟩], "Department of General Services shall conduct"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_5_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "manufacturer or distributor", "apply to Department for registration and label authorization", [], [], "", "", "", [], "shall apply to the Department for a registration"⟩,
        ⟨.prohibition, "person", "identify goods as blind-made when labor is solely packaging", [], [], "", "", "", [], "Nothing in this article shall authorize the identification"⟩,
        ⟨.prohibition, "person", "label package \"packaged by the blind\" if contents not blind-made", [], [], "", "", "", [], "nor shall any package the contents"⟩,
        ⟨.duty, "Department", "investigate each application under adopted regulations", [], [], "", "", "", [], "The Department shall investigate each application"⟩,
        ⟨.permission, "Department", "register qualified out-of-state applicants without investigation", [], [], "", "", "", [], "The Department may register, without investigation"⟩,
        ⟨.effect, "registration", "valid for one year from date of issue", [], [], "", "", "", [], "All registrations shall be valid for one year"⟩,
        ⟨.exemption, "blind person", "sell own-made goods without registration or labeling", [], [], "", "", "", [], "Nothing in this article shall be deemed to prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "display, advertise, or sell goods represented blind-made unless labeled", [], [], "", "", "Commonwealth", [], "No goods or articles made in this"⟩,
        ⟨.prohibition, "person", "identify goods as blind-made unless 75 percent direct labor blind", [], [], "", "", "", [], "no such goods or articles may be so identified"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "registered manufacturer or distributor", "imprint, stamp, or label goods with required blind-made words", [], [], "", "", "", [], "shall imprint or stamp upon such articles"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "seller of blind-made products", "use \"State\", \"Commonwealth\", or \"Virginia\" in title", [], ["entity is an instrumentality of Commonwealth"], "", "", "", [], "No person, association, or corporation engaged"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [⟨x5, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_106 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Advisory Board", "continued for Department for the Deaf and Hard-of-Hearing", [], [], "", "", "", [], "There is hereby continued an Advisory Board"⟩,
        ⟨.duty, "Governor", "appoint nine members to Board with specified qualifications", [], [], "", "", "", [], "The Board shall be composed of nine members"⟩,
        ⟨.effect, "member term", "four years with limit of two successive terms", [], [], "", "", "", [], "Appointments shall be for terms of four years"⟩,
        ⟨.procedure, "Board", "meet at call of chairman at least four times yearly", [], [], "", "", "", [], "The Board shall meet at the call"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "ensure development of long-range programs and plans", [], [], "", "", "", [], "To ensure the development of long-range programs"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Board", "review and comment on Department budgets and federal fund applications", [], [], "", "", "", [], "To review and comment on all budgets"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Board", "advise Governor, Secretary, Director, and General Assembly", [], [], "", "", "", [], "To advise the Governor, Secretary of Health"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_5_108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "Department for the Deaf and Hard-of-Hearing", "continued in executive branch under Secretary of Health and Human Resources", [], [], "", "", "", [], "The Department for the Deaf and Hard-of-Hearing is continued"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_109 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Governor", "appoint Director of Department and fix compensation", [], [], "", "", "", [], "The Governor shall appoint a Director of the Department"⟩,
        ⟨.duty, "Director", "be trained professional experienced in deafness and skilled in sign language", [], [], "", "", "", [], "but shall be a trained professional who is experienced"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.duty, "Director", "supervise the administration of the Department", [], [], "", "", "", [], "supervise the administration of the Department"⟩], true⟩,
    ⟨⟨x11, "A/2", some 2⟩, [⟨.duty, "Director", "prepare, approve, and submit appropriation requests and oversee expenditures", [], [], "", "", "", [], "prepare, approve, and submit all requests"⟩], true⟩,
    ⟨⟨x11, "A/3", some 3⟩, [⟨.power, "Director", "employ personnel required to carry out this chapter", [], [], "", "", "", [], "employ such personnel as may be"⟩], true⟩,
    ⟨⟨x11, "A/4", some 4⟩, [⟨.power, "Director", "enter into contracts necessary or incidental to Department duties", [], [], "", "", "", [], "make and enter into all contracts"⟩], true⟩,
    ⟨⟨x11, "A/5", some 5⟩, [⟨.power, "Director", "accept grants and comply with conditions or execute agreements", [], [], "", "", "", [], "accept grants from the United States"⟩], true⟩,
    ⟨⟨x11, "B", some 6⟩, [⟨.permission, "Director", "request information, assistance, and cooperation from other agencies", [], [], "", "", "", [], "Director may request from any department"⟩,
        ⟨.duty, "any department, division, board, commission or other agency", "provide information, assistance, and cooperation requested by Director", [], [], "", "", "", [], "the same shall provide such information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51_5_111 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "persons who are deaf or hard-of-hearing", "those experiencing hearing losses ranging from mild to profound", [], [], "", "", "", [], "persons who are deaf or hard-of-hearing"⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Persons who are deaf", "those whose hearing is totally or severely visually-reliant impaired", [], [], "", "", "", [], "Persons who are deaf are those"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Persons who are hard-of-hearing", "those with impaired hearing that does not preclude auditory understanding", [], [], "", "", "", [], "Persons who are hard-of-hearing are those"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_5_112 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Department", "develop information program for persons who are deaf or hard-of-hearing", [], [], "", "", "", [], "develop a program to inform persons"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Department", "promote consultation and cooperation among state agencies and institutions", [], [], "", "", "", [], "promote a framework for consultation"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Department", "aid in providing technical assistance and training within Commonwealth", [], [], "", "", "", [], "aid in the provision of technical"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Department", "evaluate state programs and recommend future financial support or establishment", [], [], "", "", "", [], "evaluate state programs that deliver services"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "Department", "monitor state programs delivering services to deaf or hard-of-hearing persons", [], [], "", "", "", [], "monitor state programs delivering services to"⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.power, "Department", "recommend legislative changes to Governor and General Assembly and evaluate federal legislation", [], [], "", "", "", [], "make appropriate recommendations for legislative changes"⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "Department", "cooperate with schools for the deaf as provided in Title 22.1", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-346», "", none⟩], "cooperate with schools for the deaf"⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.power, "Department", "operate technology assistance and services program encouraging independence", [], [], "", "", "", [], "operate a program of technology assistance"⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.power, "Department", "adopt regulations necessary to carry out chapter and administered laws", [], [], "", "", "", [], "adopt such regulations, consistent with"⟩,
        ⟨.effect, "all officers, agents, and employees", "regulations are binding on those implementing provisions of this chapter", [], [], "", "", "", [], "regulations shall be binding on all"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51_5_113 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department", "establish, maintain and coordinate statewide interpreter service", [], [], "", "", "", [], "is authorized to establish, maintain and"⟩,
        ⟨.duty, "courts and state and local agencies", "pay actual cost of qualified interpreter", ["funds designated to employ qualified interpreters"], [], "", "", "", [], "shall pay for the actual cost"⟩,
        ⟨.power, "Department", "establish and maintain lists of qualified interpreters", [], [], "", "", "", [], "authorized to establish and maintain lists"⟩,
        ⟨.power, "Department", "charge reasonable fee for quality assurance screening", [], [], "", "", "", [], "authorized to charge a reasonable fee"⟩,
        ⟨.duty, "Department", "apply screening fees to costs of service", [], [], "", "", "", [], "Such fees shall be applied to"⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "qualified interpreter", "holder of certification recognized by Department", [], [], "", "", "", [⟨x14, "", none⟩], "Certification from any national organization whose"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "qualified interpreter", "holder of current screening level awarded by VQAS", [], [], "", "", "", [⟨x14, "", none⟩], "A current screening level awarded by"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "qualified interpreter", "holder of screening meeting VQAS standards from state", [], [], "", "", "", [⟨x14, "", none⟩], "A screening level or recognized evaluation"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_5_114 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Department", "receive gifts and donations", ["proper and consistent with this chapter"], [], "", "", "", [], "is authorized to receive such gifts"⟩,
        ⟨.duty, "Department", "deposit gifts, donations, or appropriations in treasury", [], [], "", "", "", [], "shall be deposited in the state"⟩,
        ⟨.duty, "Department", "submit annual report of gifts to Governor", [], [], "annually", "", "", [], "shall be submitted annually to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_115 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/_1", some 1⟩, [⟨.definition, "Operation", "functions directly necessary for telecommunications relay service", [], [], "", "", "", [], "\"Operation\" means those functions reasonably and"⟩], true⟩,
    ⟨⟨x16, "A/_2", some 2⟩, [⟨.definition, "Telecommunications relay service", "facility enabling text telephone communication with conventional telephone", [], [], "", "", "", [], "\"Telecommunications relay service\" means a facility"⟩], true⟩,
    ⟨⟨x16, "A/_3", some 3⟩, [⟨.definition, "VITA", "Virginia Information Technologies Agency", [], [], "", "", "", [], "\"VITA\" means the Virginia Information Technologies"⟩], true⟩,
    ⟨⟨x16, "A/_4", some 4⟩, [⟨.definition, "Voice carry over", "technology enabling deaf person to use voice", [], [], "", "", "", [], "\"Voice carry over\" means technology that"⟩], true⟩,
    ⟨⟨x16, "B", some 5⟩, [⟨.duty, "Department", "provide and operate telecommunications relay service", [], [], "", "", "", [⟨x16, "A/_3", some 3⟩], "shall be responsible for the provision"⟩], true⟩,
    ⟨⟨x16, "B/1", some 6⟩, [⟨.duty, "Department", "ensure 24-hour daily statewide access without restrictions", [], [], "", "", "", [⟨x16, "B", some 5⟩], "Twenty-four-hour-a-day, seven-day-a-week statewide access with"⟩], true⟩,
    ⟨⟨x16, "B/2", some 7⟩, [⟨.duty, "Department", "ensure specified operator answer rate speeds", [], [], "", "", "", [⟨x16, "B", some 5⟩], "An answer rate that ensures that"⟩], true⟩,
    ⟨⟨x16, "B/3", some 8⟩, [⟨.duty, "Department", "include technological advances including voice carryover", [], [], "", "", "", [⟨x16, "B", some 5⟩, ⟨x16, "A/_4", some 4⟩], "Technological advances, including the capability of"⟩], true⟩,
    ⟨⟨x16, "B/4", some 9⟩, [⟨.duty, "Department", "provide adequate facilities and personnel for accuracy", [], [], "", "", "", [⟨x16, "B", some 5⟩], "Adequate facilities and personnel to ensure"⟩,
        ⟨.effect, "telecommunications relay service provider", "liability limited to user call charges", [], ["miscommunication caused by willful misconduct"], "", "", "", [], "liability of the telecommunications relay service"⟩], true⟩,
    ⟨⟨x16, "C", some 10⟩, [⟨.effect, "telecommunications relay service costs", "funded through statutory distribution and transferred moneys", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-662», "", none⟩, ⟨x16, "D", some 11⟩], "shall be funded through a distribution"⟩,
        ⟨.permission, "Department", "receive zero distribution", [], [], "appropriate", "", "", [⟨x16, "C", some 10⟩], "Such distributions, when appropriate, may be"⟩,
        ⟨.procedure, "Department", "base distributions on projected costs and make interim distributions", [], [], "", "", "", [⟨x16, "C", some 10⟩], "The distributions shall be based on"⟩,
        ⟨.prohibition, "Department", "expend funds on activities not reasonably necessary", [], [], "", "", "", [⟨x16, "A/_1", some 1⟩], "No distribution shall be made and"⟩], true⟩,
    ⟨⟨x16, "D", some 11⟩, [⟨.duty, "Department", "transfer received relay funds to VITA", [], [], "", "", "", [⟨x16, "A/_3", some 3⟩], "shall transfer any funds received from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51_5_116 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "\"Case management\"", "dynamic collaborative process building on consumer strengths to identify and coordinate needs", [], [], "", "", "", [], "\"Case management\" means a dynamic collaborative"⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "\"Case management system\"", "central point of contact linking evolving services and supports", [], [], "", "", "", [], "\"Case management system\" means a central"⟩], true⟩,
    ⟨⟨x17, "_3", some 5⟩, [⟨.definition, "\"Client\"", "person receiving service provided by personnel or facilities of an agency", [], [], "", "", "", [], "\"Client\" means any person receiving"⟩], true⟩,
    ⟨⟨x17, "_4", some 6⟩, [⟨.definition, "\"Commissioner\"", "Commissioner for Aging and Rehabilitative Services", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner for Aging"⟩], true⟩,
    ⟨⟨x17, "_5", some 7⟩, [⟨.definition, "\"Consumer\"", "person with disability or their designee, guardian, conservator, or committee", [], [], "", "", "", [], "\"Consumer\" means, with respect to case"⟩], true⟩,
    ⟨⟨x17, "_6", some 8⟩, [⟨.definition, "\"Department\"", "Department for Aging and Rehabilitative Services", [], [], "", "", "", [], "\"Department\" means the Department for Aging"⟩], true⟩,
    ⟨⟨x17, "_7", some 9⟩, [⟨.definition, "\"Employment services organization\"", "CARF-accredited vendor providing employment services to individuals with disabilities", [], [], "", "", "", [], "\"Employment services organization\" means an organization"⟩], true⟩,
    ⟨⟨x17, "_8", some 10⟩, [⟨.definition, "\"Local board\"", "local board of social services established pursuant to specified provisions", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-300», "", none⟩], "\"Local board\" means a local board"⟩], true⟩,
    ⟨⟨x17, "_9", some 11⟩, [⟨.definition, "\"Local department\"", "local department of social services established pursuant to specified provisions", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-324», "", none⟩], "\"Local department\" means a local department"⟩], true⟩,
    ⟨⟨x17, "_10", some 12⟩, [⟨.definition, "\"Local director\"", "local director of social services appointed pursuant to § 63.2-325", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-325», "", none⟩], "\"Local director\" means a local director"⟩], true⟩,
    ⟨⟨x17, "_11", some 13⟩, [⟨.definition, "\"Older person\" or \"older Virginian\"", "person who is age 60 years or older", [], [], "", "", "", [], "\"Older person\" or \"older Virginian\" means"⟩], true⟩,
    ⟨⟨x17, "_12", some 14⟩, [⟨.definition, "\"Physical or sensory disability\"", "disability resulting in functional impairment or central nervous system impairment", [], [], "", "", "", [], "\"Physical or sensory disability\" means a"⟩], true⟩,
    ⟨⟨x17, "_13", some 15⟩, [⟨.definition, "\"Prader-Willi syndrome\"", "disorder caused by chromosomal change resulting in lifelong impairments and obesity", [], [], "", "", "", [], "\"Prader-Willi syndrome\" means a specific"⟩], true⟩,
    ⟨⟨x17, "_14", some 16⟩, [⟨.definition, "\"Rehabilitation technology\"", "systematic application of technologies, engineering methodologies, or scientific principles", [], [], "", "", "", [], "\"Rehabilitation technology\" means the systematic"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s51_5_117 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare need for effective programs and coordination for aged or disabled citizens", [], [], "", "", "", [], "It is hereby found and determined"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.establishment, "Commonwealth", "creates the Department for Aging and Rehabilitative Services", [], [], "", "", "", [⟨x18, "A", some 0⟩], "there is hereby created the Department"⟩,
        ⟨.duty, "Department", "ensure effective communications access, technology, vocational, support, and protective services", [], [], "", "", "within the agency and across Commonwealth", [], "The Department shall work to ensure"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.effect, "Department", "assigned to executive branch under Secretary of Health and Human Resources", [], [], "", "", "", [], "Department shall be in the executive"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_5_118 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Department", "designated as state agency for cooperating under federal Rehabilitation Act of 1973", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x119, "", none⟩], "The Department is designated, subject to"⟩,
        ⟨.duty, "Department", "cooperate with federal government in administering Rehabilitation Act of 1973", [], [], "", "", "", [], "empowered and directed to cooperate with"⟩,
        ⟨.power, "Department", "prescribe, provide, and supervise services for rehabilitation of persons with disabilities", [], [], "", "", "", [], "prescribe and provide services as may"⟩,
        ⟨.power, "Department", "disburse and administer federal funds provided for rehabilitation of such persons", [], [], "", "", "", [], "disburse and administer federal funds provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_119 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Department", "designated as state agency coordinating rehabilitative services for significant disabilities", [], [], "", "", "", [], "Department is designated as the state"⟩,
        ⟨.duty, "Department", "assess needs, identify gaps, coordinate, develop case management models, and advise officials", [], [], "", "", "", [], "The Department shall provide for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "Department", "collaborate with DBHDS regarding licensing specified service providers", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-403», "", none⟩], "The Department shall collaborate with"⟩], true⟩,
    ⟨⟨x21, "B", some 4⟩, [⟨.duty, "Department", "collaborate with DSS on adult services, protective services, and grants", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x45, "", none⟩, ⟨x54, "", none⟩], "The Department shall collaborate with the Department"⟩], true⟩,
    ⟨⟨x21, "C", some 5⟩, [⟨.duty, "Department", "enter cooperative agreements for vocational rehabilitation service responsibilities", [], [], "", "", "", [], "The Department shall enter into cooperative"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s51_5_121 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "Department", "request necessary records and information from agencies of the Commonwealth", [], [], "", "", "", [], "The Department may request and shall"⟩,
        ⟨.duty, "Commonwealth agencies", "provide necessary records and information to the Department", ["written statement stating reason is submitted and filed"], [], "", "", "", [], "and shall receive from all departments"⟩,
        ⟨.permission, "Department", "request and receive necessary records from agencies of other states", [], [], "", "", "", [], "The Department may also request and"⟩,
        ⟨.permission, "Department", "disclose information to public officials and agencies under law", [], [], "request relates to public assistance or social services", "", "", [], "The Department may make such information"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_122 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.prohibition, "Commissioner or local director", "disclose record to person without legitimate interest", [], ["permitted by state or federal law"], "", "", "", [⟨x41, "", none⟩, ⟨x45, "", none⟩], "shall not provide the record or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_5_123 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department", "develop and implement a community rehabilitation case management system", [], [], "", "", "", [], "The Department shall develop and implement"⟩,
        ⟨.duty, "community rehabilitation case management system", "coordinate medical, psychosocial, vocational, and support services", [], [], "", "", "", [], "Such system shall provide for the"⟩,
        ⟨.duty, "Department", "facilitate provision of services to persons with significant disabilities", [], [], "", "", "", [], "The Department shall facilitate the provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_124 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "person", "eligible to receive community rehabilitation case management services", ["determined indefinitely disabled with required care", "or disability limits three major life areas"], ["eligible for Medicaid case management or transition coordination"], "", "", "", [⟨x24, "", none⟩], "A person shall be eligible to"⟩,
        ⟨.prohibition, "Department", "provide rehabilitative case management", ["eligible for Medicaid or publicly funded case management"], [], "", "", "", [], "Rehabilitative case management shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_125 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department", "receive gifts and donations from public or private sources", [], [], "", "", "", [], "authorized to receive such gifts and donations"⟩,
        ⟨.duty, "Department", "deposit all gift or donation moneys in state treasury", [], [], "", "", "", [], "All moneys received as gifts or donations"⟩,
        ⟨.establishment, "permanent special fund", "permanent special fund for gift and donation moneys", [], [], "", "", "", [], "shall constitute a permanent special fund"⟩,
        ⟨.permission, "Department", "use gift and donation moneys in matching federal grants", [], [], "", "", "", [], "may also be used in matching federal"⟩,
        ⟨.duty, "Department", "annually submit full report of gifts and donations", [], [], "annually", "", "", [], "annually submit to the Governor a full"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_126 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department", "retain title to purchased nonexpendable equipment | while: equipment has undepreciated monetary value", [], [], "", "", "", [], "shall retain title to items of nonexpendable"⟩,
        ⟨.permission, "Department", "donate equipment to authorized individual or group", ["equipment reaches depreciated value of zero"], [], "", "", "", [], "may donate the equipment to the individual"⟩,
        ⟨.duty, "Department", "ensure equipment donation is consistent with its public purpose", [], [], "", "", "", [], "donation shall be consistent with the public"⟩,
        ⟨.duty, "Department", "establish depreciation criteria and maintain depreciation records", [], [], "", "", "", [], "establish criteria for depreciation of such equipment"⟩,
        ⟨.duty, "Department", "report equipment donation to Division and Auditor", [], [], "", "", "", [⟨x27, "", none⟩], "report a donation pursuant to this section"⟩,
        ⟨.exemption, "Department", "comply with § 2.2-1124", [], ["equipment donated pursuant to this section"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1124», "", none⟩, ⟨x27, "", none⟩], "excuse the Department from complying with"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_127 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.establishment, "Commonwealth Council on Aging", "advisory council in executive branch of state government", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Commonwealth Council on Aging (the Council) is"⟩,
        ⟨.purpose, "Commonwealth Council on Aging", "promote efficient coordinated approach to meeting older Virginians' needs", [], [], "", "", "", [], "purpose of the Council shall be to"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "appointing authorities", "appoint Virginia citizens at large without regard to politics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/1", some 2⟩, [⟨.duty, "Governor", "appoint eight regional members subject to General Assembly confirmation", [], [], "", "8 members", "", [], "Eight members to be appointed by the"⟩], true⟩,
    ⟨⟨x28, "B/2", some 3⟩, [⟨.duty, "Speaker of the House of Delegates", "appoint one citizen member and one House member", [], [], "", "2 members", "", [], "Two members appointed by the Speaker of"⟩], true⟩,
    ⟨⟨x28, "B/3", some 4⟩, [⟨.duty, "Senate Committee on Rules", "appoint one citizen member and one Senate member", [], [], "", "2 members", "", [], "Two members appointed by the Senate Committee"⟩], true⟩,
    ⟨⟨x28, "B/4", some 5⟩, [⟨.effect, "Executive Director of the Virginia Center on Aging", "serve as member of Council", [], [], "", "1 member", "", [], "The Executive Director of the Virginia Center"⟩], true⟩,
    ⟨⟨x28, "B/5", some 6⟩, [⟨.effect, "designated officials or designees", "serve as five nonvoting ex officio members", [], [], "", "5 members", "", [], "Five members who shall serve as nonvoting"⟩], true⟩,
    ⟨⟨x28, "C", some 7⟩, [⟨.effect, "appointments", "run for four-year terms", [], [], "", "4 years", "", [], "all appointments shall be for four-year terms"⟩,
        ⟨.effect, "appointment to fill vacancy", "run for unexpired term", [], [], "", "", "", [], "Appointments to fill vacancies shall be for"⟩,
        ⟨.prohibition, "person who served two consecutive terms", "be reappointed to Council within two years", [], [], "two years thereafter", "", "", [], "No person having served on the Council"⟩,
        ⟨.effect, "vacancy term remainder", "not count toward eligibility to serve", [], [], "", "", "", [], "remainder of any term to which a"⟩], true⟩,
    ⟨⟨x28, "D", some 8⟩, [⟨.duty, "Council", "elect chairman and vice-chairman from among its members", [], [], "", "", "", [], "elect a chairman and a vice-chairman from"⟩,
        ⟨.power, "Council", "appoint other officers and prescribe duties and terms", [], [], "", "", "", [], "appoint other officers as it deems necessary"⟩,
        ⟨.power, "Council", "adopt bylaws to govern its operations", [], [], "", "", "", [], "Council may adopt bylaws to govern its"⟩], true⟩,
    ⟨⟨x28, "E", some 9⟩, [⟨.right, "members", "receive compensation for performance of duties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "Members shall receive compensation for the performance"⟩,
        ⟨.right, "members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members shall be reimbursed for all"⟩,
        ⟨.duty, "Department", "provide funding for member compensation and expenses", [], [], "", "", "", [], "Funding for the costs of compensation and"⟩], true⟩,
    ⟨⟨x28, "F", some 10⟩, [⟨.duty, "Commissioner", "appoint non-member executive director to serve as secretary", [], [], "", "", "", [], "Commissioner shall appoint an executive director who"⟩,
        ⟨.duty, "Department", "provide staff support to the Council", [], [], "", "", "", [], "Department shall provide staff support to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s51_5_128 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.duty, "Council", "examine needs of older Virginians and caregivers", [], [], "", "", "", [], "Examine the needs of older Virginians"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.duty, "Council", "advise Governor and General Assembly on aging issues and policy", [], [], "", "", "", [], "Advise the Governor and General Assembly"⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.duty, "Council", "advise Governor on certain proposed regulations affecting older Virginians", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Advise the Governor on any proposed"⟩], true⟩,
    ⟨⟨x29, "A/4", some 4⟩, [⟨.duty, "Council", "advocate for and assist in developing aging planning", [], [], "", "", "", [], "Advocate for and assist in developing"⟩], true⟩,
    ⟨⟨x29, "A/5", some 5⟩, [⟨.duty, "Council", "assist and advise Department regarding older adult nutrition strategies", [], [], "", "", "", [], "Assist and advise the Department regarding"⟩], true⟩,
    ⟨⟨x29, "A/6", some 6⟩, [⟨.duty, "Council", "recommend budget requests for Governor's budget development", [], [], "", "", "", [], "Recommend budget requests for consideration in"⟩], true⟩,
    ⟨⟨x29, "A/7", some 7⟩, [⟨.duty, "Council", "review and provide input on four-year plan for aging services", [], [], "", "", "", [⟨x37, "", none⟩], "Review and provide input as part"⟩], true⟩,
    ⟨⟨x29, "B", some 8⟩, [⟨.permission, "Council", "apply for and expend grants, gifts, or bequests", [], [], "", "", "", [], "apply for and expend such grants"⟩,
        ⟨.permission, "Council", "comply with conditions and requirements imposed on grants or gifts", [], [], "", "", "", [], "comply with such conditions and requirements"⟩], true⟩,
    ⟨⟨x29, "C", some 9⟩, [⟨.duty, "Council", "submit annual electronic report on activities and recommendations", [], [], "by October 1 each year", "", "", [], "submit to the Governor, General Assembly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s51_5_129 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "State Rehabilitation Council", "established as designated state council in executive branch", [], [], "", "", "", [], "The State Rehabilitation Council is established"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "Commissioner for Aging and Rehabilitative Services", "supervise the Department under direction of Governor and Secretary", [], [], "", "", "", [], "supervision of the Department shall be"⟩,
        ⟨.procedure, "Governor", "appoint Commissioner subject to confirmation by General Assembly", [], [], "", "", "", [], "appointed by the Governor, subject to"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "Commissioner", "serve as Governor's principal advisor on aging issues and recommend actions", [], [], "", "", "", [], "serve as the Governor's principal advisor"⟩,
        ⟨.duty, "Commissioner", "serve as Special Assistant to Governor and report directly as necessary", [], [], "", "", "", [], "serve as Special Assistant to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_5_131 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Commissioner", "employ qualified personnel to carry out department purposes", [], [], "", "", "", [], "To employ such personnel, qualified"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "Commissioner", "make and enter into necessary contracts and agreements", [], [], "", "", "", [], "To make and enter into"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "Commissioner", "accept grants and comply with conditions and agreements", [], [], "", "", "", [], "To accept grants from the"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "Commissioner", "perform all acts necessary or convenient", [], [], "", "", "", [], "To perform all acts necessary"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "Commissioner", "develop and analyze information on aging and disability needs", [], [], "", "", "", [], "To develop and analyze information"⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.duty, "Commissioner", "establish service plans, policies, and programs for older Virginians", [], [], "", "", "", [], "To establish plans, policies, and"⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.duty, "Commissioner", "operate Wilson Center and organize, supervise, and provide services", [], [], "", "", "", [], "To operate and maintain the"⟩], true⟩,
    ⟨⟨x32, "8", some 9⟩, [⟨.duty, "Commissioner", "develop criteria for evaluating aging plans and programs", [], [], "", "", "", [], "To develop criteria for the"⟩], true⟩,
    ⟨⟨x32, "9", some 10⟩, [⟨.duty, "Commissioner", "investigate availability of funds for aging and disability services", [], [], "", "", "", [], "To investigate the availability of"⟩], true⟩,
    ⟨⟨x32, "10", some 11⟩, [⟨.duty, "Commissioner", "coordinate Department plans, policies, programs, and services with agencies", [], [], "", "", "", [⟨x24, "", none⟩], "To coordinate the Department's plans"⟩], true⟩,
    ⟨⟨x32, "11", some 12⟩, [⟨.duty, "Commissioner", "compile and provide fund and service availability information", [], [], "", "", "", [], "To compile and provide information"⟩], true⟩,
    ⟨⟨x32, "12", some 13⟩, [⟨.power, "Commissioner", "accept, execute, and administer trusts, subject to Governor approval", [], [], "", "", "", [], "To accept, execute, and administer"⟩], true⟩,
    ⟨⟨x32, "13", some 14⟩, [⟨.power, "Commissioner", "promulgate regulations to carry out laws administered by Department", [], [], "", "", "", [], "To promulgate regulations necessary to"⟩], true⟩,
    ⟨⟨x32, "14", some 15⟩, [⟨.duty, "Commissioner", "establish mental health and rehabilitative program for veterans", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2001.1», "", none⟩], "To work with the Department"⟩], true⟩,
    ⟨⟨x32, "15", some 16⟩, [⟨.duty, "Commissioner", "promote technologies for communication access and livability", [], [], "", "", "", [], "To promote the use of"⟩], true⟩,
    ⟨⟨x32, "16", some 17⟩, [⟨.duty, "Commissioner", "perform duties required by Governor and Secretary", [], [], "", "", "", [], "To perform such other duties"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s51_5_132 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Commissioner", "promulgate regulations regarding human research conducted or authorized", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.19», "", none⟩], "The Commissioner shall promulgate regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_133 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Commissioner", "assist and cooperate with local authorities", [], [], "", "", "", [], "The Commissioner shall assist and"⟩,
        ⟨.duty, "Commissioner", "encourage and direct training of local personnel", [], [], "", "", "", [], "He shall encourage and direct"⟩,
        ⟨.duty, "Commissioner", "collect and publish statistics and data improving care", [], [], "", "", "", [], "The Commissioner shall collect and"⟩,
        ⟨.permission, "Commissioner", "initiate and conduct conferences", [], [], "", "", "", [], "The Commissioner shall also, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_134 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Access services", "care coordination, transitions, communication, referral, options counseling, and transportation", [], [], "", "", "", [], "\"Access services\" means care coordination"⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Aging services", "enumerated services supported with federal and state funds", [], [], "", "", "", [], "\"Aging services\" means access services"⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "Caregiver services", "counseling services, respite services, and supplemental services", [], [], "", "", "", [], "\"Caregiver services\" means counseling services"⟩], true⟩,
    ⟨⟨x35, "_4", some 3⟩, [⟨.definition, "Client services", "emergency, employment, screening, care coordinating, medication, money management, and related services", [], [], "", "", "", [], "\"Client services\" means emergency services"⟩], true⟩,
    ⟨⟨x35, "_5", some 4⟩, [⟨.definition, "Economic need", "need resulting from income at or below poverty line", [], [], "", "", "", [], "\"Economic need\" means the need"⟩], true⟩,
    ⟨⟨x35, "_6", some 5⟩, [⟨.definition, "In-home services", "adult day care, checking, chore, homemaker, personal care, and repair services", [], [], "", "", "", [], "\"In-home services\" means adult day"⟩], true⟩,
    ⟨⟨x35, "_7", some 6⟩, [⟨.definition, "Long-term care", "service assisting functional impairment, furnished at home/community/facility, not curative medical", [], [], "", "", "", [], "\"Long-term care\" means any service"⟩], true⟩,
    ⟨⟨x35, "_8", some 10⟩, [⟨.definition, "Long-term care ombudsman program", "program established in Article 13", [], [], "", "", "", [⟨x79, "", none⟩], "\"Long-term care ombudsman program\" means"⟩], true⟩,
    ⟨⟨x35, "_9", some 11⟩, [⟨.definition, "Nutrition services", "congregate and home-delivered nutrition services", [], [], "", "", "", [], "\"Nutrition services\" means congregate"⟩], true⟩,
    ⟨⟨x35, "_10", some 12⟩, [⟨.definition, "Social need", "need caused by noneconomic factors affecting daily tasks or independent living", [], [], "", "", "", [], "\"Social need\" means the need"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12]⟩

noncomputable def c_s51_5_135 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "Department", "provide aging services and act as focal point on aging", [], [], "", "", "", [], "Department shall provide aging services"⟩,
        ⟨.duty, "Department", "use available resources to provide services to older persons", [], [], "", "", "", [], "shall use available resources to provide"⟩,
        ⟨.duty, "Department", "prioritize services to those with greatest economic need", [], [], "", "", "", [], "shall prioritize providing services to those"⟩,
        ⟨.permission, "Department", "prioritize services to individuals with greatest social need", ["comparable levels of economic need"], [], "", "", "", [], "may prioritize providing services to individuals"⟩,
        ⟨.duty, "Department", "serve as lead agency coordinating work of state agencies", [], [], "", "", "", [], "shall also serve as the lead"⟩,
        ⟨.duty, "Department", "design policies and programs to enable independence", [], [], "", "", "", [], "policies and programs shall be designed"⟩,
        ⟨.duty, "Department", "promote local participation, evaluate services, and provide information", [], [], "", "", "", [], "Department shall promote local participation"⟩], true⟩,
    ⟨⟨x36, "A/1", some 3⟩, [⟨.duty, "Department", "study conditions, facilities, needs, and problems of older residents", [], [], "", "", "", [], "Study the economic, social, and physical"⟩], true⟩,
    ⟨⟨x36, "A/2", some 4⟩, [⟨.duty, "Department", "determine services and facilities and recommend coordination or changes", [], [], "", "", "", [], "Determine the services and facilities, private"⟩], true⟩,
    ⟨⟨x36, "A/3", some 5⟩, [⟨.duty, "Department", "act as designated state unit on aging under federal law", [], [], "", "", "", [], "Act as the designated state unit"⟩,
        ⟨.power, "Department", "prepare, submit, and carry out state plans", [], [], "", "", "", [], "Department may prepare, submit, and carry"⟩], true⟩,
    ⟨⟨x36, "A/4", some 6⟩, [⟨.power, "Department", "apply for and expend grants, gifts, or bequests", ["approved by Governor"], [], "", "", "", [], "Apply, with the approval of the"⟩,
        ⟨.permission, "Department", "comply with conditions and requirements imposed on grants", [], [], "", "", "", [], "may comply with such conditions and"⟩], true⟩,
    ⟨⟨x36, "A/5", some 7⟩, [⟨.duty, "Department", "hold hearings, conduct investigations, and make federal reports", [], [], "", "", "", [⟨x36, "A/3", some 5⟩], "Hold hearings and conduct investigations necessary"⟩], true⟩,
    ⟨⟨x36, "A/6", some 8⟩, [⟨.power, "Department", "designate area agencies on aging and adopt operating regulations", [], [], "", "", "", [], "Designate area agencies on aging pursuant"⟩], true⟩,
    ⟨⟨x36, "A/7", some 9⟩, [⟨.duty, "Department", "provide staff support to Commonwealth Council on Aging", [], [], "", "", "", [], "Provide staff support to the Commonwealth"⟩], true⟩,
    ⟨⟨x36, "A/8", some 10⟩, [⟨.duty, "Department", "assist agencies in identifying grants and public-private partnerships", [], [], "", "", "", [], "Assist state, local, and nonprofit agencies"⟩], true⟩,
    ⟨⟨x36, "A/9", some 11⟩, [⟨.duty, "Department", "provide or contract for state long-term care ombudsman", [], [], "", "", "", [], "Provide or contract for the administration"⟩,
        ⟨.effect, "state long-term care ombudsman program", "minimum staffing ratio is one ombudsman per 2,000 beds", ["sufficient appropriations by General Assembly"], [], "", "1 ombudsman per 2000 beds", "", [], "provide a minimum staffing ratio of"⟩,
        ⟨.power, "Department", "contract for administration of elder rights programs", [], [], "", "", "", [], "Department may also contract with such"⟩], true⟩,
    ⟨⟨x36, "A/10", some 12⟩, [⟨.duty, "Department", "maintain toll-free number and electronic access for assistance", [], [], "", "", "", [], "Serve as the focal point for"⟩], true⟩,
    ⟨⟨x36, "A/11", some 15⟩, [⟨.duty, "Department", "develop and maintain four-year plan for aging services", [], [], "", "", "", [⟨x37, "", none⟩], "Develop and maintain a four-year plan"⟩], true⟩,
    ⟨⟨x36, "B", some 16⟩, [⟨.appropriation, "governing body of county, city, or town", "appropriate funds for support of area agencies on aging", [], [], "", "", "", [⟨x36, "A/6", some 8⟩], "governing body of any county, city"⟩], true⟩,
    ⟨⟨x36, "C", some 17⟩, [⟨.duty, "all agencies of the Commonwealth", "assist the Department in effectuating its designated functions", [], [], "", "", "", [⟨x36, "A/3", some 5⟩], "All agencies of the Commonwealth shall"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s51_5_136 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "Department", "develop and maintain a four-year plan for aging services", [], [], "", "", "Commonwealth", [], "The Department shall develop and maintain"⟩], true⟩,
    ⟨⟨x37, "B", some 9⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 10⟩, [⟨.duty, "Department", "include population description and service issues in plan", [], [], "", "", "", [⟨x37, "A", some 0⟩], "The four-year plan shall include"⟩], true⟩,
    ⟨⟨x37, "B/2", some 11⟩, [⟨.duty, "Department", "include factors for determining additional funding needs in plan", [], [], "", "", "", [⟨x37, "A", some 0⟩], "The four-year plan shall include"⟩], true⟩,
    ⟨⟨x37, "B/3", some 12⟩, [⟨.duty, "Department", "include population change and diversity information in plan", [], [], "", "", "", [⟨x37, "A", some 0⟩], "The four-year plan shall include"⟩], true⟩,
    ⟨⟨x37, "B/4", some 13⟩, [⟨.duty, "Department", "include unmet needs and waiting list data in plan", [], [], "", "", "", [⟨x37, "A", some 0⟩], "The four-year plan shall include"⟩], true⟩,
    ⟨⟨x37, "B/5", some 14⟩, [⟨.duty, "Department", "include needs and satisfaction survey results in plan", [], [], "", "", "", [⟨x37, "A", some 0⟩], "The four-year plan shall include"⟩], true⟩,
    ⟨⟨x37, "B/6", some 15⟩, [⟨.duty, "every state agency", "provide aging impact analysis every four years", [], [], "", "", "", [⟨x37, "A", some 0⟩], "An analysis by every state agency"⟩], true⟩,
    ⟨⟨x37, "B/7", some 16⟩, [⟨.duty, "Department", "include impact of federal and state funding changes", [], [], "", "", "", [⟨x37, "A", some 0⟩], "The four-year plan shall include"⟩], true⟩,
    ⟨⟨x37, "B/8", some 17⟩, [⟨.duty, "Department", "include status and development of No Wrong Door Initiative", [], [], "", "", "", [⟨x37, "A", some 0⟩], "The four-year plan shall include"⟩], true⟩,
    ⟨⟨x37, "B/9", some 18⟩, [⟨.permission, "Department", "include any other factors deemed appropriate in plan", [], [], "", "", "", [⟨x37, "A", some 0⟩], "Any other factors the Department deems"⟩], true⟩,
    ⟨⟨x37, "C", some 19⟩, [⟨.duty, "Commissioner", "submit four-year plan to Governor and General Assembly", [], [], "every four years", "", "", [⟨x37, "A", some 0⟩], "Commissioner shall submit the plan to"⟩], true⟩],
    [some 0, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s51_5_137 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Department", "develop fiscal and administrative controls over aging services", [], [], "", "", "Commonwealth", [], "Develop appropriate fiscal and administrative controls"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Department", "develop state long-term care plan for aging services", [], [], "", "", "Commonwealth", [], "Develop a state long-term care plan"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "Department", "identify and assure equitable statewide distribution of resources", [], [], "", "", "Commonwealth", [], "Identify and assure the equitable statewide"⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "Department", "perform ongoing evaluations of cost-effective aging services utilization", [], [], "", "", "Commonwealth", [], "Perform ongoing evaluations of the cost-effective"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_5_138 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "governing body of each county or city", "designate lead and member agencies for aging services coordination", [], [], "", "", "", [], "governing body of each county or city"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_143 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department", "publicize guidelines on universal design and visitability features", [], [], "", "", "", [], "The Department shall publicize guidelines on"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_144 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Adult", "individual 18 years or older, or legally emancipated", [], [], "", "", "", [], "\"Adult\" means an individual who is"⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Adult foster care", "room, board, supervision, and services for impaired adult", [], [], "", "", "", [], "\"Adult foster care\" means room and"⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [⟨.definition, "Adult services", "services provided by local social services to impaired adult", [], [], "", "", "", [], "\"Adult services\" means services that are"⟩], true⟩,
    ⟨⟨x41, "_4", some 3⟩, [⟨.definition, "Adult with an impairment", "adult needing counseling, supervision, or daily living assistance", [], [], "", "", "", [], "\"Adult with an impairment\" means an"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_5_145 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department", "plan and oversee adult services in the Commonwealth", [], [], "", "", "", [], "Department shall have responsibility for the planning"⟩,
        ⟨.duty, "local departments of social services", "deliver services pursuant to regulations and Commissioner oversight", [], [], "", "", "", [], "Services shall be delivered by local"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_146 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Department and local departments of social services", "provide home-based services allowing individuals to maintain self-care", ["federal or state matching funds are available"], [], "", "", "", [], "Home-based services, including homemaker, companion"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Department and local departments of social services", "provide adult foster care services", [], [], "", "", "", [], "Adult foster care, including recruitment"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "Department and local departments of social services", "participate in nursing home pre-admission screenings", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-330», "", none⟩], "Participation in nursing home pre-admission screenings"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "Department and local departments of social services", "provide assisted living facility assessments of residents and applicants", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1804», "", none⟩], "Provision of assisted living facility assessments"⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "Department and local departments of social services", "participate in long-term care service coordination", [], [], "", "", "", [⟨x39, "", none⟩], "Participation in long-term care service coordination"⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "Department and local departments of social services", "provide social services or public assistance to discharged consumers", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-505», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-837», "", none⟩], "Provision of social services or public assistance"⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.duty, "Department and local departments of social services", "participate in other services required by law", [], [], "", "", "", [], "Participation in such other services or programs"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51_5_147 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "applicant or recipient", "appeal local board decision regarding services to Commissioner", [], [], "within 30 days after receiving written notice", "", "", [], "appeal therefrom to the Commissioner"⟩,
        ⟨.right, "applicant or recipient", "ask Commissioner for review upon failure to decide timely", ["local board fails to decide timely"], [], "", "", "", [], "ask for review by the Commissioner"⟩,
        ⟨.power, "Commissioner", "delegate hearing officer duties for appeals or reviews", [], [], "", "", "", [], "may delegate the duty and authority"⟩,
        ⟨.duty, "Commissioner", "provide opportunity for hearing with written reasonable notice", [], [], "", "", "", [], "Commissioner shall provide an opportunity for"⟩,
        ⟨.power, "Commissioner", "make or cause investigation of facts", [], [], "", "", "", [], "Commissioner may make or cause to"⟩,
        ⟨.duty, "Commissioner", "give fair and impartial consideration to evidence and reports", [], [], "", "", "", [], "Commissioner shall give fair and impartial"⟩,
        ⟨.effect, "Commissioner's decision", "bind parties and constitute final agency action for judicial review", [], [], "", "", "", [], "decision of the Commissioner shall be binding"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_148 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "Department", "plan and oversee adult protective services", [], [], "", "", "Commonwealth", [], "responsibility for the planning and oversight"⟩,
        ⟨.establishment, "Commissioner", "Adult Protective Services Unit within the Department", [], [], "", "", "Department for Aging and Rehabilitative Services", [], "establish within the Department for Aging"⟩,
        ⟨.duty, "local departments of social services", "provide adult protective services to public under Commissioner oversight", [], [], "", "", "", [], "Adult protective services shall be provided"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [], true⟩,
    ⟨⟨x45, "B/1", some 2⟩, [⟨.duty, "Adult Protective Services Unit", "support, strengthen, and evaluate adult protective services programs", [], [], "", "", "", [], "work together with local departments of"⟩], true⟩,
    ⟨⟨x45, "B/2", some 3⟩, [⟨.duty, "Adult Protective Services Unit", "assist local departments with abuse, neglect, or exploitation programs", [], [], "", "", "", [], "assist local departments of social services"⟩], true⟩,
    ⟨⟨x45, "B/3", some 4⟩, [⟨.duty, "Adult Protective Services Unit", "prepare, disseminate, and present educational materials on adult abuse", [], [], "", "", "", [], "prepare, disseminate, and present educational programs"⟩], true⟩,
    ⟨⟨x45, "B/4", some 5⟩, [⟨.duty, "Adult Protective Services Unit", "establish minimum training standards and provide educational opportunities", [], [], "", "", "", [], "establish minimum standards of training and"⟩,
        ⟨.duty, "Department", "establish and provide uniform training program for adult protective services", [], [], "", "", "Commonwealth", [], "Department shall establish and provide a"⟩,
        ⟨.duty, "adult protective services workers", "complete uniform training program", [], [], "within 1 year of implementation or employment", "", "", [], "workers shall complete such training within"⟩], true⟩,
    ⟨⟨x45, "B/5", some 6⟩, [⟨.duty, "Adult Protective Services Unit", "develop policies and procedures for adult protective services workers", [], [], "", "", "", [], "develop policies and procedures to guide"⟩], true⟩,
    ⟨⟨x45, "B/6", some 7⟩, [⟨.duty, "Adult Protective Services Unit", "prepare and disseminate statistical information on adult protective services", [], [], "", "", "Virginia", [], "prepare and disseminate statistical information on"⟩], true⟩,
    ⟨⟨x45, "B/7", some 8⟩, [⟨.duty, "Adult Protective Services Unit", "operate 24-hour toll-free hotline and train hotline staff", [], [], "", "", "", [], "operate an adult protective services 24-hour"⟩], true⟩,
    ⟨⟨x45, "B/8", some 9⟩, [⟨.duty, "Adult Protective Services Unit", "provide coordination between adult protective services and state agencies", [], [], "", "", "", [], "provide coordination among the adult protective"⟩], true⟩,
    ⟨⟨x45, "B/9", some 10⟩, [⟨.duty, "Adult Protective Services Unit", "collaborate with agencies to facilitate reporting and investigating abuse", [], [], "", "", "", [], "work collaboratively with other agencies in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s51_5_149 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.purpose, "Commonwealth", "ensure incapacitated persons unable to adequately care for themselves meet essential requirements", [], [], "", "", "", [], "policy of the Commonwealth to ensure that persons"⟩,
        ⟨.definition, "clients", "persons who cannot adequately care for themselves because of incapacity", [], [], "", "", "", [], "in this article, also referred to as clients"⟩,
        ⟨.establishment, "Virginia Public Guardian and Conservator Program", "established statewide within Department to facilitate, fund, coordinate, and manage programs", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2015», "", none⟩], "there is established the statewide Virginia Public"⟩], true⟩,
    ⟨⟨x46, "B", some 3⟩, [⟨.definition, "definitions in § 64.2-2000", "apply to this article", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "definitions found in § 64.2-2000 shall apply"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s51_5_149_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.establishment, "Public Guardian and Conservator Advisory Board", "established as advisory board in executive branch of state government", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Public Guardian and Conservator Advisory Board (the Board) is established"⟩,
        ⟨.purpose, "Public Guardian and Conservator Advisory Board", "advise Commissioner and assist in coordination and management of local programs", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "purpose of the Board shall be to report"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "Governor", "appoint no more than 15 specified members to the Board", [], [], "", "15 members", "", [], "shall consist of no more than 15 members"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.effect, "designated Commissioners and Council representative", "serve terms coincident with their terms of office or Commissioner term", [], [], "", "", "", [], "shall serve terms coincident with their terms"⟩,
        ⟨.effect, "other members of the Board", "serve for four-year terms", [], [], "", "4 years", "", [], "other members of the Board shall serve"⟩,
        ⟨.prohibition, "member of the Board", "serve more than two successive terms", [], [], "", "2 terms", "", [], "No member shall serve more than two"⟩,
        ⟨.procedure, "Governor", "fill vacancy occurring other than by expiration for unexpired term", [], [], "", "", "", [], "vacancy occurring other than by expiration of term"⟩,
        ⟨.effect, "member appointed to fill vacancy", "remainder of unexpired term does not count toward reappointment limit", [], [], "", "", "", [], "remainder of any term to which a member"⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.duty, "Board", "elect a chairman and vice-chairman from among members each year", [], [], "each year", "", "", [], "Each year, the Board shall elect"⟩,
        ⟨.effect, "five members of the Board", "constitute a quorum", [], [], "", "5 members", "", [], "Five members of the Board shall constitute"⟩], true⟩,
    ⟨⟨x47, "E", some 4⟩, [⟨.prohibition, "members of the Board", "receive compensation for their services", [], [], "", "", "", [], "Members shall receive no compensation for their"⟩,
        ⟨.right, "members of the Board", "be reimbursed for reasonable and necessary expenses incurred in duties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2823», "", none⟩], "shall be reimbursed for all reasonable and necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_5_149_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "Board", "assist coordination and management of local and regional public guardian programs", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "Assist in the coordination and management"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "Board", "provide advice on guardianship service and avoidance of conflicts of interest", [], [], "", "", "", [], "Provide advice and counsel on the provision"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "Board", "promote mobilization of activities and resources to effectuate article purposes", [], [], "", "", "", [], "Promote the mobilization of activities and resources"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "Board", "make recommendations regarding appropriate legislative and executive actions", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2015», "", none⟩], "Make recommendations regarding appropriate legislative and"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "Board", "submit report regarding activities and recommendations to Department", [], [], "by October of each odd-numbered year", "", "", [], "Submit to the Department by October of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_5_150 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "Department", "fund statewide public guardian and conservator program system from received appropriations", [], [], "", "", "", [], "The Department shall fund from appropriations"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [], true⟩,
    ⟨⟨x49, "B/1", some 2⟩, [⟨.duty, "Department", "enter necessary or incidental contracts under Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x49, "B/2", some 3⟩, [⟨.duty, "Department", "contract with entities to provide guardian and conservator services", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2010», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-2015», "", none⟩], "Contract with local or regional public"⟩], true⟩,
    ⟨⟨x49, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "B/3/a", some 5⟩, [⟨.power, "Department", "adopt regulations establishing minimum training and experience requirements for program staff", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Minimum training and experience requirements for"⟩], true⟩,
    ⟨⟨x49, "B/3/b", some 6⟩, [⟨.power, "Department", "adopt regulations establishing ideal staff-to-client ratio range and handling procedures", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "An ideal range of staff-to-client ratios"⟩], true⟩,
    ⟨⟨x49, "B/3/c", some 7⟩, [⟨.power, "Department", "adopt regulations on program disqualification and periodic evaluation for ratio deviations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Procedures governing disqualification of any program"⟩], true⟩,
    ⟨⟨x49, "B/3/d", some 8⟩, [], true⟩,
    ⟨⟨x49, "B/3/d/1", some 9⟩, [⟨.duty, "Department", "adopt person-centered procedures focusing on client preferences and needs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Focus on the preferences and needs"⟩], true⟩,
    ⟨⟨x49, "B/3/d/2", some 10⟩, [⟨.duty, "Department", "adopt person-centered procedures empowering client self-determination and community involvement", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Empower and support the individual receiving"⟩], true⟩,
    ⟨⟨x49, "B/4", some 11⟩, [⟨.duty, "Department", "establish procedures separating public guardian programs from other contractor programs", [], [], "", "", "", [], "Establish procedures and administrative guidelines to"⟩], true⟩,
    ⟨⟨x49, "B/5", some 12⟩, [⟨.duty, "Department", "establish recordkeeping and accounting procedures for local and regional programs", [], [], "", "", "", [], "Establish recordkeeping and accounting procedures to"⟩], true⟩,
    ⟨⟨x49, "B/6", some 15⟩, [⟨.duty, "Department", "establish criteria for surveys, reports, care plans, and other filings", [], [], "", "", "", [], "Establish criteria for the conduct of"⟩], true⟩,
    ⟨⟨x49, "B/7", some 16⟩, [⟨.duty, "Department", "establish service priority criteria for local and regional programs", [], [], "", "", "", [], "Establish criteria to be used by"⟩], true⟩,
    ⟨⟨x49, "B/8", some 17⟩, [⟨.duty, "Department", "take actions necessary to ensure coordinated services and program review", [], [], "", "", "", [], "Take such other actions as are"⟩], true⟩,
    ⟨⟨x49, "B/9", some 18⟩, [⟨.duty, "Department", "maintain operational data, report biennially, and contract quadrennially for evaluations", [], [], "on or before January 1 of each even-numbered year; every four years", "", "", [⟨x47, "", none⟩], "Maintain statistical data on the operation"⟩], true⟩,
    ⟨⟨x49, "B/10", some 19⟩, [⟨.duty, "Department", "decennially review staff-to-client ratios and report findings by December 1", [], [], "decennially by December 1", "", "", [], "Decennially review the ideal range of"⟩], true⟩,
    ⟨⟨x49, "B/11", some 20⟩, [⟨.duty, "Department", "recommend appropriate legislative or executive actions", [], [], "", "", "", [], "Recommend appropriate legislative or executive actions."⟩], true⟩,
    ⟨⟨x49, "C", some 21⟩, [⟨.permission, "Department", "contract with entity providing privately funded surrogate decision-making services", ["private programs administered entirely separately", "in conformity with Department regulations"], [], "", "", "", [⟨x49, "B/2", some 3⟩], "Nothing in this article shall prohibit the Department"⟩], true⟩,
    ⟨⟨x49, "D", some 22⟩, [⟨.power, "Department", "contract with not-for-profit private entity to administer program", ["entity provides no guardian or conservator services"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "Department may contract with a not-for-profit private entity"⟩,
        ⟨.effect, "\"Department\"", "mean contract administrator", ["Department contracts with not-for-profit entity under D"], [], "", "", "", [], "term \"Department\" when used in this article"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s51_5_150_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department", "develop and provide training for guardians", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2019», "", none⟩], "Department shall develop and provide training for guardians"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_151 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "local or regional program", "furnish bond with corporate surety deemed sufficient by Department", [], [], "", "", "", [], "furnish bond with corporate surety in an amount"⟩,
        ⟨.duty, "local or regional program", "have multidisciplinary panel to screen and continually review cases", [], [], "", "", "", [], "have in place a multidisciplinary panel"⟩,
        ⟨.duty, "local or regional program", "accept only appointments generating no fee or minimal public fee", [], [], "", "", "", [], "accept only appointments as guardian or conservator"⟩,
        ⟨.duty, "local or regional program", "maintain direct service staff to client ratio consistent with regulation", [], [], "", "", "", [], "have a direct service staff to client ratio"⟩,
        ⟨.prohibition, "local or regional program", "count volunteers to ascertain compliance with staff to client ratio", [], [], "", "", "", [], "Volunteers shall not be counted for purposes"⟩,
        ⟨.exemption, "local or regional program", "serve as guardian or conservator though exceeding staff-to-client ratio", [], ["provided by regulation", "immediate threat found", "material adverse effect found"], "", "", "", [], "shall not be disqualified from serving as a guardian"⟩,
        ⟨.right, "local or regional program", "exercise powers and duties in Article 2 of Chapter 20 of Title 64.2", [], ["specifically limited by the court"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2019», "", none⟩], "shall have all the powers and duties specified"⟩,
        ⟨.duty, "public guardian or conservator", "seek proper and suitable person willing and able to serve", [], [], "", "", "", [], "continuing duty to seek a proper and suitable person"⟩,
        ⟨.power, "public guardian or conservator", "make arrangements for funeral and disposition of remains", ["not aware of person designated under § 54.1-2825", "next of kin refuses or cannot be located"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2825», "", none⟩], "authority to make arrangements for the funeral"⟩,
        ⟨.exemption, "funeral licensee, crematory, cemetery, public guardian or conservator", "civil liability for acceptance of dead body for disposition", [], ["resulted from bad faith or malicious intent"], "", "", "", [], "shall be immune from civil liability"⟩,
        ⟨.prohibition, "public guardian", "approve or authorize a sterilization procedure", [], ["specific authority given pursuant to circuit court proceeding"], "", "", "", [], "shall not have authority to approve or authorize a sterilization"⟩,
        ⟨.power, "public guardian", "authorize admission to mental health facility and mental health treatment", [], ["appointing court specifically provides otherwise"], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-805.1», "B", some 4⟩], "may authorize admission of an incapacitated person"⟩,
        ⟨.permission, "local or regional program", "delegate powers, duties, and responsibilities to volunteers or staff", ["authorized in contract with Department"], [], "", "", "", [], "may delegate the powers, duties, and responsibilities"⟩,
        ⟨.permission, "local or regional program", "accept private funds for education, supplemental services, and support services", [], [], "", "", "", [], "may accept private funds solely for the purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_152 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "Department", "serve as referral point linking families with Alzheimer's Association chapters", [], [], "", "", "", [], "Serve as a referral point"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "Department", "provide information, counseling, education, and referral about services and programs", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1802», "", none⟩], "Provide information, counseling, education, and referral"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "Department", "collect and monitor data related to Alzheimer's impact", [], [], "", "", "", [], "Collect and monitor data related"⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "Department", "evaluate needs and identify services, resources, and policies", [], [], "", "", "", [], "Evaluate the needs of individuals"⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "Department", "recommend strategies for coordination of services and resources", [], [], "", "", "", [], "Recommend strategies for coordination of services"⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.duty, "Department", "monitor development and implementation of the state plan", [], [], "", "", "", [], "Monitor development and implementation of the"⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.duty, "Department", "recommend policies, legislation, and funding to implement state plan", [], [], "", "", "", [], "Recommend policies, legislation, and funding"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51_5_153 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "General Assembly", "establish Alzheimer's and Related Diseases Research Award Fund", [], [], "", "", "", [], "There is established a fund"⟩,
        ⟨.duty, "Virginia Center on Aging", "administer the Fund", [], [], "", "", "", [], "The Fund shall be administered"⟩,
        ⟨.duty, "awards committee", "make annual awards to Virginia scientists supporting research", [], [], "annually", "", "", [], "the awards shall be made through"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_159 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Auxiliary grant", "cash payments made to certain older, blind, or disabled individuals", [], [], "", "", "", [], "\"Auxiliary grant\" means cash payments made"⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "Case manager", "employee of human services agency qualified to develop care plans", [], [], "", "", "", [], "\"Case manager\" means an employee of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_5_160 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [], true⟩,
    ⟨⟨x55, "A/_1", some 1⟩, [⟨.definition, "qualified assessor", "individual authorized to assess supportive housing or assisted living care", [], [], "", "", "", [], "\"Qualified assessor\" means an individual"⟩], true⟩,
    ⟨⟨x55, "A/_2", some 2⟩, [⟨.definition, "supportive housing", "residential setting with access to supportive services", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-421.1», "B", some 9⟩, ⟨States.VA.Code.T37_2.«s37.2-421.1», "", none⟩], "\"Supportive housing\" means a residential"⟩], true⟩,
    ⟨⟨x55, "B", some 3⟩, [⟨.power, "Commissioner", "prepare and implement plan for auxiliary grants program", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T63_2.«s63.2-1700», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1601», "", none⟩], "The Commissioner is authorized to prepare"⟩], true⟩,
    ⟨⟨x55, "C", some 6⟩, [⟨.right, "Auxiliary grant recipients", "receive personal needs allowance when computing auxiliary grant amount", [], [], "", "", "", [], "Auxiliary grant recipients shall be entitled"⟩], true⟩,
    ⟨⟨x55, "D", some 7⟩, [⟨.duty, "Commissioner", "adopt regulations for administration of auxiliary grants program", [], [], "", "", "", [⟨x55, "D", some 7⟩], "The Commissioner shall adopt regulations"⟩], true⟩,
    ⟨⟨x55, "E", some 11⟩, [⟨.duty, "individual", "be evaluated by qualified assessor using uniform assessment instrument", ["residing in supportive housing or assisted living", "receiving auxiliary grant"], [], "upon admission, annually, or condition change", "", "", [], "individual shall have been evaluated"⟩,
        ⟨.permission, "individual", "select supportive housing or assisted living facility pending evaluation", [], [], "", "", "", [], "individual may select, subject to availability"⟩,
        ⟨.prohibition, "public agency", "incur financial obligation if individual determined ineligible", [], [], "", "", "", [], "In no event shall any public agency"⟩,
        ⟨.duty, "Commissioner", "adopt regulations to implement provisions of this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "F", some 12⟩, [⟨.effect, "Chapter 5 of Title 63.2", "govern operations of auxiliary grant program", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-500», "", none⟩], "Provisions of Chapter 5 (§ 63.2-500 et seq.)"⟩], true⟩,
    ⟨⟨x55, "G", some 13⟩, [⟨.permission, "facilities and providers", "accept third-party payments for services provided to recipient", ["G/1", "G/2", "G/3"], [], "", "", "", [], "may accept payments made by third"⟩,
        ⟨.prohibition, "Department", "include third-party payments as income for eligibility or grant calculation", ["G/1", "G/2", "G/3"], [], "", "", "", [], "Department shall not include such payments"⟩], true⟩,
    ⟨⟨x55, "G/1", some 14⟩, [], true⟩,
    ⟨⟨x55, "G/2", some 15⟩, [], true⟩,
    ⟨⟨x55, "G/3", some 16⟩, [], true⟩,
    ⟨⟨x55, "H", some 17⟩, [⟨.duty, "assisted living facilities, adult foster care homes, and supportive housing providers", "document all third-party payments received for auxiliary grant recipient", [], [], "", "", "", [], "shall document all third-party payments"⟩,
        ⟨.duty, "assisted living facilities, adult foster care homes, and supportive housing providers", "provide documentation related to third-party payments to Department upon request", [], [], "", "", "", [], "shall be provided to the Department"⟩], true⟩,
    ⟨⟨x55, "I", some 18⟩, [⟨.duty, "assisted living facilities, adult foster care homes, and supportive housing providers", "provide auxiliary grant recipient written list of covered goods and services", [], [], "", "", "", [⟨x55, "D", some 7⟩], "shall provide each auxiliary grant recipient"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s51_5_161 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [], true⟩,
    ⟨⟨x56, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "A/1/a", some 2⟩, [⟨.power, "Department", "make grants or enter into contracts to expand independent living services", [], [], "", "", "", [⟨x56, "A/1", some 1⟩], "authorized, subject to other requirements"⟩], true⟩,
    ⟨⟨x56, "A/1/b", some 3⟩, [⟨.power, "Department", "make grants or enter contracts to develop centers for independent living", [], [], "", "", "", [⟨x56, "A/1", some 1⟩], "authorized, subject to other requirements"⟩], true⟩,
    ⟨⟨x56, "A/2", some 4⟩, [⟨.power, "Department", "make grants or enter contracts to assist employers of disabled persons", [], [], "", "", "", [], "authorized, subject to other requirements"⟩], true⟩,
    ⟨⟨x56, "B", some 5⟩, [⟨.permission, "qualified nonresidential private nonprofit agencies", "apply for independent living grants and contracts", [], [], "", "", "", [⟨x56, "A/1", some 1⟩], "Applications for the grants and contracts"⟩,
        ⟨.duty, "applicant under subdivision A 1", "have governing board with majority persons with disabilities", [], [], "", "", "", [⟨x56, "A/1", some 1⟩], "Each applicant shall be established"⟩], true⟩,
    ⟨⟨x56, "C", some 8⟩, [⟨.permission, "employers in the Commonwealth", "apply for grants and contracts under subdivision A 2", [], [], "", "", "", [⟨x56, "A/2", some 4⟩], "Applications for the grants and contracts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s51_5_162 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "service providers", "provide independent living services in accordance with federal Rehabilitation Act", [], [], "", "", "", [], "shall be provided in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_163 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.duty, "centers for independent living", "include advocacy in services provided through grants or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.duty, "centers for independent living", "include peer counseling in services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "A/3", some 3⟩, [⟨.duty, "centers for independent living", "include independent living skills training in services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "A/4", some 4⟩, [⟨.duty, "centers for independent living", "include information and referral in services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "A/5", some 5⟩, [⟨.duty, "centers for independent living", "provide transition and assistance services specified", [], [], "", "", "", [], "Services that (i) facilitate the transition"⟩,
        ⟨.permission, "centers for independent living", "include other services deemed necessary by local consumer base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 9⟩, [⟨.duty, "funded centers for independent living", "be staffed by persons with disabilities trained in independent living", [], [], "", "", "", [], "shall be staffed by persons with"⟩,
        ⟨.duty, "funded centers for independent living", "include persons with disabilities as majority of management staff", [], [], "", "", "", [], "majority of management staff shall include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s51_5_164 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "Statewide Independent Living Council", "created to develop and sign Statewide Plan for Independent Living", [], [], "", "", "", [], "Statewide Independent Living Council is hereby"⟩,
        ⟨.duty, "Statewide Independent Living Council", "perform activities and construct membership and duties under federal law", [], [], "", "", "", [], "Membership and duties shall be constructed"⟩,
        ⟨.duty, "Department", "provide staff support for Statewide Independent Living Council", [], [], "", "", "", [], "Department shall provide staff support for"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_166 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "Commissioner", "establish eligibility criteria without regard to protected characteristics", [], [], "", "", "", [], "Eligibility shall be determined without regard"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "Commissioner", "establish eligibility criteria giving preference to applicants unable to work", [], [], "", "", "", [], "Preference shall be given to applicants"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "Commissioner", "establish criteria denying services to people eligible for Medicaid waiver", [], [], "", "", "", [], "Services shall not be provided to"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_5_167 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Commissioner", "establish written standards determining client financial responsibility for service costs", [], [], "", "", "", [], "Commissioner shall establish written standards"⟩,
        ⟨.duty, "awarded public or private agency", "utilize Commissioner regulations to maximize client financial participation", [], [], "", "", "", [⟨x56, "", none⟩], "Each public or private agency awarded"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_168 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Commissioner", "establish written standards governing client rights", [], [], "", "", "", [⟨x56, "", none⟩], "Commissioner shall establish written standards"⟩,
        ⟨.duty, "each public and private agency", "educate clients and staff regarding client rights", [], [], "", "", "", [], "shall educate clients and staff"⟩,
        ⟨.duty, "each public and private agency", "provide procedure to resolve conflicts and complaints", [], [], "", "", "", [], "shall provide a procedure to fairly"⟩,
        ⟨.duty, "each public and private agency", "make referrals consistent with 29 U.S.C. § 732", [], [], "", "", "", [], "shall make referrals consistent with"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_169 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "Department or providers", "provide funded services to persons with mental illness, intellectual disability, or substance abuse", [], ["cooperative agreement exists with CSB or BHA"], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-500», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-600», "", none⟩], "No services funded under the authority"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "Department or providers", "provide funded services to public school-aged persons", [], ["cooperative agreement exists with school"], "", "", "", [], "No services funded under the authority"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_5_169_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "Department", "administer and make referrals for employment services", [], [], "", "", "", [], "Department shall administer and make referrals"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "Department", "provide Long-Term Employment Support Services", [], [], "", "", "", [], "Long-Term Employment Support Services shall be provided"⟩,
        ⟨.right, "eligible employment services organizations", "receive funding for Long-Term Employment Support Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.duty, "Department", "provide Extended Employment Services", [], [], "", "", "", [], "Extended Employment Services shall be provided"⟩,
        ⟨.permission, "Department", "use Extended Employment Services funds to support transitions", [], [], "", "", "", [], "funds may also be used to support"⟩,
        ⟨.right, "eligible employment services organizations", "receive funding for Extended Employment Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.duty, "Department", "make referrals to eligible employment services organizations", [], [], "", "", "", [⟨x64, "B", some 1⟩, ⟨x64, "C", some 2⟩], "Department shall make referrals to any"⟩,
        ⟨.duty, "Department", "develop and implement referral process", [], [], "", "", "", [⟨x64, "B", some 1⟩, ⟨x64, "C", some 2⟩], "Department shall develop and implement a referral"⟩,
        ⟨.duty, "Department", "refer individual to eligible organizations within 15 days", ["individual chooses non-competitive integrated employment setting"], [], "", "", "", [], "Department shall refer the individual to eligible"⟩,
        ⟨.duty, "Department", "provide specified written referral materials to organization", [], [], "upon making referrals", "", "", [], "Department shall provide to the employment"⟩,
        ⟨.duty, "Department", "provide specified contact information and advice to individual", [], [], "upon making referrals", "", "", [], "Department shall also provide to the individual"⟩,
        ⟨.duty, "Department", "train vocational rehabilitation counselors on referral process", [], [], "immediately upon employment and annually thereafter", "", "", [], "Department shall provide training to all"⟩], true⟩,
    ⟨⟨x64, "E", some 7⟩, [⟨.duty, "Department", "consider recommendations made by Employment Service Organization Steering Committee", [], [], "", "", "", [⟨x65, "", none⟩], "Department shall consider recommendations made by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s51_5_169_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.establishment, "Employment Service Organization Steering Committee", "established as advisory board in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "is established as an advisory board"⟩,
        ⟨.purpose, "Committee", "report to and advise Commissioner on policy and funding", [], [], "", "", "", [⟨x64, "", none⟩], "purpose of the Committee shall be"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "Senate Committee on Rules", "appoint four members to Committee", [], [], "", "", "", [⟨x64, "", none⟩], "four members to be appointed by"⟩,
        ⟨.duty, "Speaker of the House of Delegates", "appoint five members to Committee", [], [], "", "", "", [⟨x64, "", none⟩], "five members to be appointed by"⟩,
        ⟨.duty, "Governor", "appoint two at-large members", [], [], "", "", "", [], "two at-large members to be appointed"⟩,
        ⟨.prohibition, "employee, agent, or representative of the Commonwealth", "serve as member of Committee", [], [], "", "", "", [], "No employee, agent, or representative"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.effect, "vacancy appointment", "be for unexpired term", [], [], "", "", "", [], "Appointments to fill vacancies, other than"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩,
        ⟨.prohibition, "member", "serve more than two consecutive three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy term remainder", "not constitute a term for reappointment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [⟨.duty, "Committee", "elect chairman and vice-chairman from among its members", [], [], "each year", "", "", [], "Each year, the Committee shall elect"⟩,
        ⟨.effect, "five members of Committee", "constitute quorum", [], [], "", "", "", [], "Five members of the Committee shall"⟩,
        ⟨.prohibition, "Committee", "meet more than four times per year", [], [], "", "", "", [], "meet no more than four times"⟩], true⟩,
    ⟨⟨x65, "E", some 4⟩, [⟨.prohibition, "member", "receive compensation for services", [], [], "", "", "", [], "Members shall receive no compensation for"⟩,
        ⟨.right, "member", "reimbursement for reasonable and necessary incurred expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_5_170 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Commissioner", "adopt written eligibility standards for vocational rehabilitation services", [], [], "", "", "", [], "Commissioner shall adopt written standards for"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_171 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department", "make assessment to determine eligibility for benefits", [], [], "individual applies for services", "", "", [⟨x66, "", none⟩], "assessment shall be made to determine"⟩,
        ⟨.duty, "Department", "conduct comprehensive assessment of services needed", ["eligibility is established after assessment"], [], "", "", "", [], "comprehensive assessment shall be conducted to"⟩,
        ⟨.procedure, "Department", "carry out assessments with applicant and parents or guardian", ["appropriate"], [], "", "", "", [], "Both assessments shall be carried out"⟩,
        ⟨.procedure, "Department", "include specified reviews and referrals in assessments", ["appropriate"], [], "", "", "", [], "Both assessments shall include, when appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_172 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Department", "develop written individualized plan for employment for recipient", [], ["extension agreed to"], "within 90 days after eligibility determination due date", "", "", [], "written individualized plan for employment for"⟩,
        ⟨.procedure, "Department", "obtain agreement and signatures of client and qualified counselor", [], [], "", "", "", [], "plan shall be agreed to and"⟩,
        ⟨.duty, "Department", "develop and implement plan for individuals meeting criteria", [], [], "operating under order of selection", "", "", [], "plan shall be developed and implemented"⟩,
        ⟨.duty, "client and qualified counselor", "review plan at least annually", [], [], "at least annually", "", "", [], "plan shall be reviewed at least"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_173 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.duty, "Department", "provide assessment for eligibility and vocational needs", [], [], "", "", "", [], "An assessment for determining eligibility and"⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.duty, "Department", "provide counseling, guidance, and referral services", [], [], "", "", "", [], "Counseling and guidance, including information and"⟩], true⟩,
    ⟨⟨x69, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "A/3/a", some 4⟩, [⟨.duty, "Department", "provide corrective surgery or therapeutic treatment", [], [], "", "", "", [], "Corrective surgery or therapeutic treatment necessary"⟩], true⟩,
    ⟨⟨x69, "A/3/b", some 5⟩, [⟨.duty, "Department", "provide necessary hospitalization with surgery or treatment", [], [], "", "", "", [], "Necessary hospitalization in connection with surgery"⟩], true⟩,
    ⟨⟨x69, "A/3/c", some 6⟩, [⟨.duty, "Department", "provide prosthetic and orthotic devices", [], [], "", "", "", [], "Prosthetic and orthotic devices"⟩], true⟩,
    ⟨⟨x69, "A/3/d", some 7⟩, [⟨.duty, "Department", "provide eyeglasses and visual services", [], [], "", "", "", [], "Eyeglasses and visual services as prescribed"⟩], true⟩,
    ⟨⟨x69, "A/3/e", some 8⟩, [⟨.duty, "Department", "provide special end-stage renal disease services", [], [], "", "", "", [], "Special services including transplantation and dialysis"⟩], true⟩,
    ⟨⟨x69, "A/3/f", some 9⟩, [⟨.duty, "Department", "provide diagnosis and treatment for mental disorders", [], [], "", "", "", [], "Diagnosis and treatment for mental and"⟩], true⟩,
    ⟨⟨x69, "A/4", some 10⟩, [⟨.duty, "Department", "provide vocational and other training services", [], ["maximum efforts not made for grants"], "", "", "", [], "Vocational and other training services, including"⟩], true⟩,
    ⟨⟨x69, "A/5", some 11⟩, [⟨.duty, "Department", "provide maintenance for additional participation costs incurred", [], [], "", "", "", [], "Maintenance for additional costs incurred while"⟩], true⟩,
    ⟨⟨x69, "A/6", some 12⟩, [⟨.duty, "Department", "provide transportation needed to achieve employment outcome", [], [], "", "", "", [], "Transportation, including adequate training in the"⟩], true⟩,
    ⟨⟨x69, "A/7", some 13⟩, [⟨.duty, "Department", "provide services to client's family members", ["necessary to achieve employment outcome"], [], "", "", "", [], "Services to members of a client's"⟩], true⟩,
    ⟨⟨x69, "A/8", some 14⟩, [⟨.duty, "Department", "provide qualified interpreter and reader services", [], [], "", "", "", [], "Interpreter services provided by qualified personnel"⟩], true⟩,
    ⟨⟨x69, "A/9", some 15⟩, [⟨.duty, "Department", "provide rehabilitation technology aids and devices", [], [], "", "", "", [], "Rehabilitation technology, including telecommunications and"⟩], true⟩,
    ⟨⟨x69, "A/10", some 16⟩, [⟨.duty, "Department", "provide job-related services", [], [], "", "", "", [], "Job-related services, including job search"⟩], true⟩,
    ⟨⟨x69, "A/11", some 17⟩, [⟨.duty, "Department", "provide specific post-employment services", [], [], "", "", "", [], "Specific post-employment services necessary to"⟩], true⟩,
    ⟨⟨x69, "A/12", some 18⟩, [⟨.duty, "Department", "provide occupational licenses, tools, equipment, and supplies", [], [], "", "", "", [], "Occupational licenses, tools, equipment, and"⟩], true⟩,
    ⟨⟨x69, "A/13", some 19⟩, [⟨.duty, "Department", "provide on-the-job or related personal assistance services", [], [], "", "", "", [], "On-the-job or other related personal assistance"⟩], true⟩,
    ⟨⟨x69, "A/14", some 20⟩, [⟨.duty, "Department", "provide supported employment services", [], [], "", "", "", [], "Supported employment services which include providing"⟩], true⟩,
    ⟨⟨x69, "A/15", some 21⟩, [⟨.duty, "Department", "provide technical assistance and business consultation services", [], [], "", "", "", [], "Technical assistance and other consultation services"⟩], true⟩,
    ⟨⟨x69, "A/16", some 22⟩, [⟨.duty, "Department", "provide transition services for students with disabilities", [], [], "", "", "", [], "Transition services for students with disabilities"⟩], true⟩,
    ⟨⟨x69, "A/17", some 23⟩, [⟨.duty, "Department", "provide customized employment for significant disability", [], [], "", "", "", [], "Customized employment for an individual with"⟩], true⟩,
    ⟨⟨x69, "A/18", some 24⟩, [⟨.duty, "Department", "encourage eligible qualified individuals to pursue advanced training", [], [], "", "", "", [], "Encouragement of qualified individuals who are"⟩], true⟩,
    ⟨⟨x69, "B", some 25⟩, [⟨.duty, "Commissioner", "establish written standards detailing vocational rehabilitation services", [], [], "", "", "", [], "Written standards shall be established by"⟩], true⟩,
    ⟨⟨x69, "C", some 26⟩, [⟨.duty, "Department", "determine whether comparable services and benefits are available", [], ["determination interrupts progress or job placement", "client at extreme medical risk"], "", "", "", [], "the Department shall determine whether comparable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s51_5_174 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "Department", "establish, develop, or improve community rehabilitation programs", [], [], "", "", "", [], "establishment, development, or improvement of community"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "Department", "provide transition services to youth and students with disabilities", [], [], "", "", "", [], "Transition services to youth with disabilities"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "Department", "use telecommunications systems to improve activity delivery and programming", [], [], "", "", "", [], "The use of telecommunications systems, including"⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "Department", "provide technical assistance to businesses seeking to employ disabled", [], [], "", "", "", [], "Technical assistance to businesses that are seeking"⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "Department", "provide consultation and technical assistance for student transition planning", [], [], "", "", "", [], "Consultation and technical assistance services to assist"⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "Department", "establish, develop, or improve assistive technology programs", [], [], "", "", "", [], "establishment, development, or improvement of assistive"⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.duty, "Department", "support advanced training in STEM, medicine, law, or business", [], [], "", "", "", [], "Support, including tuition where appropriate, for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51_5_175 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Department", "review closed case semiannually for two years, then annually", [], [], "semiannually for two years, annually thereafter", "", "", [], "case shall be reviewed by the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_176 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_5_177 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_5_177_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "Department", "make vocational rehabilitation information available to law-enforcement agencies", [], [], "", "", "Commonwealth", [], "Department shall make information regarding vocational"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.duty, "every law-enforcement agency", "provide vocational rehabilitation information to qualifying separating officers", [], [], "", "", "Commonwealth", [], "Every law-enforcement agency in the Commonwealth"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_5_178 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "Advisory Board", "Commonwealth Neurotrauma Initiative Advisory Board", [], [], "", "", "", [⟨x77, "", none⟩], "Advisory Board\" means the Commonwealth Neurotrauma"⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "Fund", "Commonwealth Neurotrauma Initiative Trust Fund", [], [], "", "", "", [⟨x76, "", none⟩], "Fund\" means the Commonwealth Neurotrauma Initiative"⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "Neurotrauma", "central nervous system injury resulting in functional loss", [], [], "", "", "", [], "Neurotrauma\" means an injury to the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_5_179 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.establishment, "Comptroller", "establish Commonwealth Neurotrauma Initiative Trust Fund as revolving fund", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-411», "", none⟩], "there is hereby created in the state treasury"⟩,
        ⟨.duty, "Commonwealth Neurotrauma Initiative Advisory Board", "administer Fund in cooperation with Commissioner", [], [], "", "", "", [], "administered by the Commonwealth Neurotrauma Initiative Advisory"⟩,
        ⟨.effect, "Fund", "consist of grants, donations, bequests, and section 46.2-411 funds", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-411», "", none⟩], "Fund shall consist of grants, donations, and"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.effect, "Fund", "unexpended moneys at end of fiscal year do not revert", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Commissioner", "administer Fund and distribute according to section 51.5-181 grant procedures", [], [], "", "", "", [⟨x78, "", none⟩], "administered by the Commissioner and distributed according"⟩,
        ⟨.effect, "moneys in Fund", "allocated 47.5% research, 47.5% rehabilitative services, and 5% administration", [], [], "", "47.5%, 47.5%, 5%", "", [], "47.5 percent shall be allocated for research"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_5_180 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], false⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "Governor", "appoint members for terms of four years", [], [], "", "4 years", "", [], "appointed by the Governor for terms of"⟩,
        ⟨.prohibition, "member", "serve more than two successive terms of four years", [], [], "", "2 terms", "", [], "No member shall serve more than two"⟩,
        ⟨.procedure, "Advisory Board", "elect chairman from membership for one-year term", [], [], "", "1 year", "", [], "chairman shall be elected from the membership"⟩,
        ⟨.procedure, "Advisory Board", "meet at call of chairman or Commissioner", [], [], "", "", "", [], "meet at the call of the chairman"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [], true⟩,
    ⟨⟨x77, "C/1", some 3⟩, [⟨.duty, "Advisory Board", "administer Fund in cooperation with Commissioner under regulations", [], [], "", "", "", [⟨x76, "", none⟩], "Administer, in cooperation with the Commissioner"⟩], true⟩,
    ⟨⟨x77, "C/2", some 4⟩, [⟨.duty, "Advisory Board", "recommend administration policies, grant criteria, and research areas", [], [], "", "", "", [⟨x76, "B", some 1⟩], "Recommend to the Commissioner the policies"⟩], true⟩,
    ⟨⟨x77, "C/3", some 5⟩, [⟨.duty, "Advisory Board", "review and rank, or arrange reviewers for, grant applications", [], [], "", "", "", [], "Review and rank, or arrange for reviewers"⟩], true⟩,
    ⟨⟨x77, "C/4", some 6⟩, [⟨.duty, "Advisory Board", "report triennially on operations and funding of Fund", [], [], "October 1 triennially", "", "", [⟨x76, "", none⟩], "Report triennially on October 1, to"⟩], true⟩,
    ⟨⟨x77, "D", some 7⟩, [⟨.power, "Advisory Board", "appoint grant reviewers and technical advisers", [], [], "", "", "", [], "may appoint grant reviewers and other technical"⟩,
        ⟨.duty, "Advisory Board", "appoint reviewers providing equal representation from Virginia's three medical schools", [], [], "", "", "", [], "provide equal representation from Virginia's three medical"⟩,
        ⟨.duty, "chairman of Advisory Board", "serve as committee chairman when reviewers or advisers sit", [], [], "", "", "", [], "his designee shall serve as chairman"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_5_181 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Commissioner", "promulgate regulations establishing grant procedures, policies, and criteria", [], [], "", "", "", [], "Commissioner shall promulgate regulations establishing procedures"⟩,
        ⟨.duty, "Commissioner", "receive Advisory Board recommendations prior to promulgating or revising regulations", [], [], "", "", "", [], "Commissioner shall receive the recommendations of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_182 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Office of the State Long-Term Care Ombudsman", "investigate complaints regarding services by specified facilities and agencies", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.7», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.1», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-403», "", none⟩], "Office of the State Long-Term Care Ombudsman shall investigate"⟩,
        ⟨.effect, "local departments of social services", "services provided pursuant to section 63.2-1605 are not affected", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1605», "", none⟩], "Nothing in this section shall affect the"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_183 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.right, "Office of the State Long-Term Care Ombudsman", "have access to specified facilities, providers, clients, and records", ["Office has consent of client or legal representative"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.7», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-403», "", none⟩], "shall, in the performance of its functions"⟩,
        ⟨.right, "Office of the State Long-Term Care Ombudsman", "have access to medical and social records to conduct investigation", ["client cannot consent", "client has no legal representative", "access is necessary"], [], "", "", "", [], "access shall be granted to the extent"⟩,
        ⟨.right, "Office of the State Long-Term Care Ombudsman", "have access if legal representative refuses consent", ["representative not acting in best interests of client"], [], "", "", "", [], "access shall be granted to the Office"⟩,
        ⟨.right, "Office of the State Long-Term Care Ombudsman", "have access to state hospitals in accordance with this section", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-125.1», "", none⟩], "Ombudsman shall have access to state hospitals"⟩,
        ⟨.right, "Office of the State Long-Term Care Ombudsman", "access clients, records, and providers during business hours or as required", [], [], "", "", "", [], "Access to patients, residents, and individuals receiving"⟩,
        ⟨.duty, "Office of the State Long-Term Care Ombudsman", "maintain confidential records as confidential and not disclose them", [], ["permitted by law"], "", "", "", [], "Records that are confidential under federal"⟩,
        ⟨.exemption, "privileged communications pursuant to § 8.01-581.17", "excluded from right of access under this section", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.17», "", none⟩], "no right of access to privileged communications"⟩], true⟩,
    ⟨⟨x80, "B", some 8⟩, [⟨.prohibition, "provider, entity, or person", "not interfere with, retaliate against, or subject to reprisals complainant", [], [], "", "", "", [], "No provider, entity, or person may interfere"⟩,
        ⟨.power, "Commissioner", "promulgate regulations on investigating interference, retaliation, or reprisals and sanctions", [], [], "", "", "", [], "Commissioner shall promulgate regulations regarding the investigation"⟩], true⟩],
    [some 0, some 8]⟩

noncomputable def c_s51_5_184 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.effect, "documentary and other evidence received or maintained by Office, Department, or agents", "deemed confidential and exempt from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "All documentary and other evidence received or"⟩,
        ⟨.permission, "Office of the State Long-Term Care Ombudsman, Department, or agents", "release information on confidential basis under Department regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-601», "", none⟩], "information may be released on a confidential"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.duty, "Office of the State Long-Term Care Ombudsman", "release information concerning completed investigations of complaints", [], [], "", "", "", [], "Ombudsman shall release information concerning completed investigations"⟩,
        ⟨.prohibition, "Office of the State Long-Term Care Ombudsman", "not release identity of complainant or individual receiving services", [], ["consent is given", "disclosure is required by court order"], "", "", "", [], "shall in no event release the identity"⟩,
        ⟨.duty, "Office of the State Long-Term Care Ombudsman", "establish procedures to notify providers of complaint nature and findings", [], [], "", "", "", [], "Ombudsman shall establish procedures to notify long-term"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_5_185 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.exemption, "designated representative of the Office", "is immune from civil liability resulting from report or investigation", ["in good faith with reasonable cause and without malice"], [], "", "", "", [], "shall be immune from any civil liability"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.prohibition, "provider, entity, or person", "not interfere with, retaliate against, or subject to reprisals Ombudsman or representatives", [], [], "", "", "", [], "No provider, entity, or person may interfere"⟩,
        ⟨.power, "Commissioner", "promulgate regulations regarding investigation of allegations and sanctions", [], [], "", "", "", [], "The Commissioner shall promulgate regulations regarding"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.duty, "Department", "ensure Ombudsman may analyze, recommend changes, and provide information", [], [], "", "", "", [], "The Department shall put in place mechanisms"⟩,
        ⟨.effect, "comments, determinations, recommendations, and positions", "be clearly labeled and not binding on the Department", [], [], "", "", "", [], "shall be clearly labeled as those of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_5_31 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "General Assembly", "Virginia Board for People with Disabilities created", [], [], "", "", "", [], "There shall be a Virginia Board"⟩,
        ⟨.effect, "Virginia Board for People with Disabilities", "composed of 40 members as specified", [], [], "", "", "", [], "composed of 40 members, to include"⟩,
        ⟨.effect, "member appointed by the Governor", "appointed for a four-year term", [], [], "", "", "", [], "appointed for a four-year term"⟩,
        ⟨.effect, "Governor", "remove appointed members at pleasure", [], [], "", "", "", [], "subject to removal at the pleasure"⟩,
        ⟨.procedure, "Governor", "fill vacancy for the unexpired term", [], [], "", "", "", [], "filled for the unexpired term"⟩,
        ⟨.prohibition, "person appointed by the Governor", "serve for more than two successive terms", [], [], "", "", "", [], "serve for more than two successive"⟩,
        ⟨.power, "Virginia Board for People with Disabilities", "elect its chairman", [], [], "", "", "", [], "Board shall elect its chairman"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_32 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Board", "meet and report quarterly to Secretary", [], [], "", "", "", [], "The Board shall meet and report at"⟩,
        ⟨.prohibition, "Members of the Board", "receive compensation for their services", [], [], "", "", "", [], "shall receive no compensation for their services"⟩,
        ⟨.right, "Representatives appointed by the Governor", "be paid necessary expenses incurred performing duties", [], [], "", "", "", [], "shall be paid their necessary expenses incurred"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_33 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "Board", "advise Secretary and Governor on disability issues", [], [], "", "", "", [], "To advise the Secretary of Health and"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "Board", "submit annual report assessing two major service areas", [], [], "beginning July 1, 2017", "", "", [], "submit an annual report to the Governor"⟩,
        ⟨.duty, "Board", "publicly list and review intended service areas quadriennially", [], [], "", "", "", [], "Once every four years, the Board shall"⟩], true⟩,
    ⟨⟨x85, "3", some 6⟩, [⟨.duty, "Board", "serve as State Council on Developmental Disabilities", [], [], "", "", "", [], "To serve as the State Council on"⟩], true⟩,
    ⟨⟨x85, "4", some 7⟩, [⟨.duty, "Board", "perform federal duties and exercise federal powers", [], [], "", "", "", [], "To perform all duties and exercise all"⟩], true⟩,
    ⟨⟨x85, "5", some 8⟩, [⟨.duty, "Board", "obtain data and review and submit state plan", [], [], "at least annually", "", "", [], "review and evaluate the state plan and"⟩], true⟩,
    ⟨⟨x85, "6", some 9⟩, [], true⟩,
    ⟨⟨x85, "6/a", some 10⟩, [⟨.power, "Director of the Board", "hire staff and obtain necessary personnel", [], [], "", "", "", [], "Hiring such staff and obtaining the service"⟩], true⟩,
    ⟨⟨x85, "6/b", some 11⟩, [⟨.power, "Director of the Board", "accept gifts and grants for the Commonwealth", [], [], "", "", "", [], "Accepting gifts and grants on behalf of"⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51_5_39_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "Director", "establish nonprofit entity providing advocacy legal ombudsman services", [], [], "not later than December 31, 2013", "", "", [⟨x0, "", none⟩], "shall establish a nonprofit entity to provide"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "Governor", "designate nonprofit entity as state's protection system", [], [], "not later than January 1, 2014", "", "", [⟨x86, "A", some 0⟩], "Governor shall designate the nonprofit entity established"⟩,
        ⟨.effect, "nonprofit entity", "be known as disAbility Law Center of Virginia", [], [], "", "", "", [⟨x86, "A", some 0⟩], "shall thereafter be known as the disAbility"⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.exemption, "transitioning employees", "not be subject to Workforce Transition Act", [], [], "", "", "", [⟨x86, "B", some 1⟩, ⟨States.VA.Code.T2_2.«s2.2-3200», "", none⟩], "shall not be subject to the provisions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_5_40 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "any state grant or activity", "exclude or discriminate against qualified person with disability", ["person with disability is otherwise qualified"], [], "", "", "", [], "No person with a disability who is"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_40_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "_1", some 0⟩, [⟨.definition, "\"Hearing dog\"", "a dog trained to alert its owner by touch to sounds", [], [], "", "", "this chapter", [], "\"Hearing dog\" means a dog trained"⟩], true⟩,
    ⟨⟨x88, "_2", some 1⟩, [⟨.definition, "\"Mental impairment\"", "specified intellectual, neurological, cognitive, or volitional functional impairments", [], [], "", "", "this chapter", [], "\"Mental impairment\" means (i) a disability"⟩], true⟩,
    ⟨⟨x88, "_3", some 4⟩, [⟨.definition, "\"Mobility-impaired person\"", "a person unable to move without support or with limited functional ambulation", [], [], "", "", "this chapter", [], "\"Mobility-impaired person\" means any person"⟩], true⟩,
    ⟨⟨x88, "_4", some 7⟩, [⟨.definition, "\"Otherwise disabled person\"", "any person who has a physical, sensory, intellectual, developmental, or mental disability", [], [], "", "", "this chapter", [], "\"Otherwise disabled person\" means any person"⟩], true⟩,
    ⟨⟨x88, "_5", some 8⟩, [⟨.definition, "\"Path of travel\"", "continuous, unobstructed way of pedestrian passage connecting an altered area", [], [], "", "", "this chapter", [], "\"Path of travel\" means a continuous"⟩], true⟩,
    ⟨⟨x88, "_6", some 9⟩, [⟨.definition, "\"Person with a disability\"", "person with physical or mental impairment substantially limiting major life activities", [], [], "", "", "this chapter", [], "\"Person with a disability\" means any"⟩], true⟩,
    ⟨⟨x88, "_7", some 10⟩, [⟨.definition, "\"Physical impairment\"", "physical condition, anatomic loss, or disfigurement caused by injury, defect, illness", [], [], "", "", "this chapter", [], "\"Physical impairment\" means any physical"⟩], true⟩,
    ⟨⟨x88, "_8", some 11⟩, [⟨.definition, "\"Place of public accommodation\"", "facility private entity owns, leases, or operates affecting commerce", [], [], "", "", "this chapter", [], "\"Place of public accommodation\" means a"⟩], true⟩,
    ⟨⟨x88, "_9", some 12⟩, [⟨.definition, "\"Private entity\"", "any entity other than a public entity", [], [], "", "", "this chapter", [], "\"Private entity\" means any entity"⟩], true⟩,
    ⟨⟨x88, "_10", some 13⟩, [], true⟩,
    ⟨⟨x88, "_10/1", some 14⟩, [⟨.definition, "\"Public entity\"", "any state or local government", [], [], "", "", "this chapter", [], "Any state or local government"⟩], true⟩,
    ⟨⟨x88, "_10/2", some 15⟩, [⟨.definition, "\"Public entity\"", "any department, agency, special purpose district, or instrumentality of state/local government", [], [], "", "", "this chapter", [], "Any department, agency, special purpose"⟩], true⟩,
    ⟨⟨x88, "_10/3", some 16⟩, [⟨.definition, "\"Public entity\"", "any commuter authority", [], [], "", "", "this chapter", [], "Any commuter authority"⟩], true⟩,
    ⟨⟨x88, "_11", some 17⟩, [⟨.definition, "\"Readily achievable\"", "easily accomplishable and able to be carried out without much difficulty/expense", [], [], "", "", "this chapter", [], "\"Readily achievable\" means easily accomplishable"⟩], true⟩,
    ⟨⟨x88, "_12", some 18⟩, [⟨.definition, "\"Service dog\"", "dog trained to do work or tasks benefiting mobility-impaired/disabled person", [], [], "", "", "this chapter", [], "\"Service dog\" means a dog trained"⟩], true⟩,
    ⟨⟨x88, "_13", some 19⟩, [⟨.definition, "\"Three-unit service dog team\"", "team of trained service dog, disabled person, and trained adult handler", [], [], "", "", "this chapter", [], "\"Three-unit service dog team\" means a"⟩], true⟩],
    [none, some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s51_5_41 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.prohibition, "employer", "not discriminate against qualified disabled person in employment or promotion", [], [], "", "", "", [], "No employer shall discriminate in employment"⟩,
        ⟨.definition, "otherwise qualified person with a disability", "person qualified to perform essential job functions with or without accommodation", [], [], "", "", "", [], "\"otherwise qualified person with a disability\" means"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.purpose, "Commonwealth", "employ persons with disabilities in public-funded service on equal terms", [], ["disability prevents performance of work"], "", "", "", [], "It is the policy of the Commonwealth"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.duty, "employer", "make reasonable accommodation to known impairments of qualified disabled person", ["necessary to assist in job performance"], ["accommodation imposes undue burden"], "", "", "", [], "An employer shall make reasonable accommodation"⟩,
        ⟨.definition, "mental impairment", "excludes active alcoholism, drug addiction, and criminal defenses", [], [], "", "", "", [], "\"mental impairment\" does not include"⟩], true⟩,
    ⟨⟨x89, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x89, "C/1/a", some 4⟩, [⟨.procedure, "factfinder", "consider hardship on employer's business in undue burden determination", [], [], "", "", "", [], "Hardship on the conduct of the"⟩], true⟩,
    ⟨⟨x89, "C/1/b", some 5⟩, [⟨.procedure, "factfinder", "consider facility size in undue burden determination", [], [], "", "", "", [], "Size of the facility where employment"⟩], true⟩,
    ⟨⟨x89, "C/1/c", some 6⟩, [⟨.procedure, "factfinder", "consider nature, cost, and funding of accommodations in undue burden determination", [], [], "", "", "", [⟨x69, "", none⟩], "The nature and cost of the"⟩], true⟩,
    ⟨⟨x89, "C/1/d", some 7⟩, [⟨.procedure, "factfinder", "consider use of accommodations by prospective employees in undue burden determination", [], [], "", "", "", [], "The possibility that the same accommodations"⟩], true⟩,
    ⟨⟨x89, "C/1/e", some 8⟩, [⟨.procedure, "factfinder", "consider safety and health in undue burden determination", [], [], "", "", "", [], "Safety and health considerations of the"⟩], true⟩,
    ⟨⟨x89, "C/2", some 9⟩, [⟨.right, "employer", "choose among equally effective accommodations", [], [], "", "", "", [], "employer has the right to choose"⟩], true⟩,
    ⟨⟨x89, "C/3", some 10⟩, [⟨.exemption, "employer", "accommodations precluded by lease, statute, ordinance, or regulation not required", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩,
    ⟨⟨x89, "C/4", some 11⟩, [⟨.permission, "person making modifications", "modify building for reasonable accommodation without whole building complying with USBC", [], [], "", "", "", [], "Building modifications made for the purposes"⟩], true⟩,
    ⟨⟨x89, "D", some 12⟩, [⟨.permission, "employer", "take adverse personnel action if disability prevents adequate safe performance", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩,
        ⟨.exemption, "employer", "free from liability for personnel action when disabled person cannot perform", [], [], "", "", "", [], "Nothing in this section shall subject"⟩], true⟩,
    ⟨⟨x89, "E", some 13⟩, [⟨.effect, "Virginia Minimum Wage Act", "section does not alter Virginia Minimum Wage Act provisions", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-28.8», "", none⟩], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x89, "F", some 14⟩, [⟨.exemption, "employer", "section does not apply to employers covered by Rehabilitation Act", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s51_5_42 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.prohibition, "educational institution or agent", "not deny admission, access, or enjoyment to qualified disabled person", ["recipient of state funds"], [], "", "", "", [], "No public educational institution or private"⟩,
        ⟨.definition, "otherwise qualified person with a disability", "disabled person meeting admission requirements whose disability does not impair participation", [], [], "", "", "", [], "\"otherwise qualified person with a disability\" means"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.exemption, "educational institution", "section does not apply to institution subject to 22.1-215 or non-state-funded private school", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-215», "", none⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_5_43 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "Commonwealth or voting official", "not deny qualified person with disability opportunity to register or vote", [], ["release of hospital patient or prisoner required"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-400», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-101», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "No person with a disability who"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_44 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.right, "person with a disability", "full and free use of public places and facilities", [], [], "", "", "", [], "has the same rights as other persons"⟩,
        ⟨.definition, "person with a disability", "person whose disability is unrelated to ability to use public accommodation", [], [], "", "", "", [], "\"person with a disability\" means a person"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.duty, "place of public accommodation", "remove barriers to accessibility", ["removal is readily achievable"], [], "", "", "", [⟨x92, "B/1", some 2⟩, ⟨x92, "B/2", some 3⟩, ⟨x92, "B/3", some 4⟩, ⟨x92, "B/4", some 5⟩, ⟨x92, "B/5", some 6⟩], "ensure that barriers to accessibility are removed"⟩,
        ⟨.right, "person with a disability", "full and equal accommodations and facilities of conveyances and places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/1", some 2⟩, [⟨.effect, "factor", "nature and cost of action needed to remove barriers", [], [], "", "", "", [], "The nature and cost of the action"⟩], true⟩,
    ⟨⟨x92, "B/2", some 3⟩, [⟨.effect, "factor", "financial resources, employees, expenses, safety requirements, and operational impact", [], [], "", "", "", [], "The overall financial resources of the place"⟩], true⟩,
    ⟨⟨x92, "B/3", some 4⟩, [⟨.effect, "factor", "geographic separateness and relationship of place to parent entity", [], [], "", "", "", [], "The geographic separateness and the administrative"⟩], true⟩,
    ⟨⟨x92, "B/4", some 5⟩, [⟨.effect, "factor", "financial resources and size of parent corporation or entity", ["applicable"], [], "", "", "", [], "overall financial resources of any parent corporation"⟩], true⟩,
    ⟨⟨x92, "B/5", some 6⟩, [⟨.effect, "factor", "type of operation and workforce structure of parent corporation", ["applicable"], [], "", "", "", [], "type of operation or operations of any"⟩], true⟩,
    ⟨⟨x92, "C", some 7⟩, [⟨.duty, "town, city, or county", "ensure persons with disabilities have access to public transportation", [], [], "", "", "", [], "ensure that persons with disabilities have access"⟩,
        ⟨.right, "person with a disability", "use paratransit or special transportation service", ["unable to use general public service due to disability"], [], "", "", "", [], "shall be eligible to use such paratransit"⟩,
        ⟨.prohibition, "town, city, county, or carrier", "charge fee exceeding fee charged to general public", [], [], "", "", "public transportation facilities or carriers", [], "No fee that exceeds the fee charged"⟩,
        ⟨.permission, "paratransit or special transportation service", "charge fees comparable to general public fees for similar service", [], [], "", "", "", [], "may charge fees to such persons comparable"⟩,
        ⟨.duty, "paratransit or special transportation service", "justify fare variance by actual differences between service kinds", ["variance between special and regular service fares"], [], "", "", "", [], "Any variance between special service and regular"⟩], true⟩,
    ⟨⟨x92, "D", some 11⟩, [⟨.effect, "Title 51.5", "not construed to require transit retrofitting or building alteration beyond code", [], [], "", "", "", [], "Nothing in this title shall be construed"⟩], true⟩,
    ⟨⟨x92, "E", some 12⟩, [⟨.right, "totally or partially blind person", "be accompanied by guide dog in harness without extra charge", [], [], "", "", "", [⟨x92, "B", some 1⟩], "right to be accompanied by a dog"⟩,
        ⟨.right, "person who is deaf or hard of hearing", "be accompanied by hearing dog on blaze orange leash without extra charge", [], [], "", "", "", [⟨x92, "B", some 1⟩], "right to be accompanied by a dog trained as a hearing dog"⟩,
        ⟨.right, "mobility-impaired or otherwise disabled person", "be accompanied by service dog in harness, backpack, or vest without extra charge", [], [], "", "", "", [⟨x92, "B", some 1⟩], "right to be accompanied by a dog trained as a service dog"⟩,
        ⟨.duty, "person accompanied by dog", "pay for damage done to premises or facilities by dog", [], [], "", "", "", [], "liable for any damage done to the premises"⟩,
        ⟨.right, "dog trainer", "be accompanied by dog in training under specified conditions without extra charge", ["dog is in training and at least six months of age"], [], "", "", "", [], "apply to persons accompanied by a dog"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12]⟩

noncomputable def c_s51_5_44_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person knowingly and willfully falsely representing dog as service or hearing dog", "Class 4 misdemeanor", [], [], "", "", "", [⟨x92, "", none⟩], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_45 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.right, "person with a disability", "have full and equal opportunity to acquire housing accommodations", [], [], "", "", "", [], "entitled to full and equal opportunity"⟩,
        ⟨.definition, "housing accommodations", "real property used or designed as home, residence, or sleeping place", [], ["single family residence renting not more than one room"], "", "", "", [], "means any real property, or portion"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.right, "person with a guide, hearing, or service dog", "have full and equal access with dog to housing accommodations", [], [], "", "", "", [], "entitled to full and equal access"⟩,
        ⟨.exemption, "person with a guide, hearing, or service dog", "not be required to pay extra compensation for dog", [], [], "", "", "", [], "not be required to pay extra"⟩,
        ⟨.duty, "person with a guide, hearing, or service dog", "be liable for any damage done to premises by dog", [], [], "", "", "", [], "liable for any damage done"⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [⟨.exemption, "person offering real property", "not modify property or provide higher degree of care", [], ["as provided in § 36-99.5"], "", "", "", [⟨States.VA.Code.T36.«s36-99.5», "", none⟩], "modify that real property or provide"⟩,
        ⟨.exemption, "person offering real property", "not provide property to direct threat to property or safety", [], [], "", "", "", [], "direct threat to the property or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_5_46 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.power, "circuit court", "enjoin abridgement, order affirmative relief, award damages, and award attorney fees", [], [], "", "", "", [], "shall have the right to enjoin"⟩,
        ⟨.prohibition, "circuit court", "not award defendant attorney fees", [], ["claim was frivolous, unreasonable, groundless, or bad faith"], "", "", "", [], "defendant shall not be entitled"⟩,
        ⟨.effect, "compensatory damages", "exclude damages for pain and suffering", [], [], "", "", "", [], "Compensatory damages shall not include"⟩,
        ⟨.prohibition, "circuit court", "not award punitive damages", [], [], "", "", "", [], "Punitive damages shall not be awarded"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.permission, "claimant", "commence action under section within one year of violation", [], [], "within one year of violation", "", "", [], "action may be commenced pursuant"⟩,
        ⟨.effect, "action", "forever barred", [], ["commenced or filed notice within 180 days"], "within 180 days of violation", "", "", [], "shall be forever barred unless"⟩,
        ⟨.effect, "liability for back pay", "not accrue earlier than 180 days prior to filing", [], [], "", "180 days", "", [], "not accrue from a date more"⟩,
        ⟨.duty, "petitioner", "mitigate damages", [], [], "", "", "", [], "petitioner shall have a duty"⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.effect, "relief for violations", "limited to relief set forth in this section", [], [], "", "", "", [], "limited to the relief set forth"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_5_53 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "assistive technology", "item, equipment, or device enabling disabled individual to improve independence", [], [], "", "", "", [], "means any item, piece of equipment"⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "Authority", "Assistive Technology Loan Fund Authority established pursuant to this chapter", [], [], "", "", "", [], "means the Assistive Technology Loan"⟩], true⟩,
    ⟨⟨x96, "_3", some 2⟩, [⟨.definition, "Board", "Board of Directors of the Assistive Technology Loan Fund Authority", [], [], "", "", "", [], "means the Board of Directors of"⟩], true⟩,
    ⟨⟨x96, "_4", some 3⟩, [⟨.definition, "Bonds", "notes, bonds, certificates, and other evidence of indebtedness of Authority", [], [], "", "", "", [], "means notes, bonds, certificates, and"⟩], true⟩,
    ⟨⟨x96, "_5", some 4⟩, [⟨.definition, "Fund", "Assistive Technology Loan Fund established pursuant to this chapter", [], [], "", "", "", [], "means the Assistive Technology Loan"⟩], true⟩,
    ⟨⟨x96, "_6", some 5⟩, [⟨.definition, "Qualifying borrower", "person demonstrating loan assists disabled persons and demonstrating creditworthiness", [], [], "", "", "", [], "means any person who demonstrates"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51_5_54 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare need for assistance with loans and assistive technology equipment", [], [], "", "", "Commonwealth", [], "found and determined by the General"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.establishment, "General Assembly", "create Assistive Technology Loan Fund Authority as public body corporate", [], [], "", "", "Commonwealth", [⟨x97, "A", some 0⟩], "Assistive Technology Loan Fund Authority is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_5_55 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.power, "Board of Directors of the Authority", "exercise all powers, rights and duties conferred upon the Authority", [], [], "", "", "", [], "All powers, rights and duties conferred"⟩,
        ⟨.establishment, "Board", "consist of 12 specified members", [], [], "", "", "", [], "The Board shall consist of 12 members"⟩,
        ⟨.power, "Governor", "appoint citizen members subject to confirmation by General Assembly", [], [], "", "", "", [], "citizen members shall be appointed by"⟩,
        ⟨.duty, "Board", "annually elect a chairman from among its members", [], [], "", "", "", [], "shall annually elect a chairman from"⟩,
        ⟨.prohibition, "Board members", "receive salaries", [], [], "", "", "", [], "Board members shall receive no salaries"⟩,
        ⟨.right, "Board members", "be reimbursed for reasonable and necessary performance expenses", [], [], "", "", "", [], "shall be reimbursed for all reasonable"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.effect, "10 citizen members of the Board", "serve four-year terms", [], ["filling vacancies"], "", "", "", [], "shall be appointed for four-year terms"⟩,
        ⟨.effect, "appointments to fill vacancies", "be made for the unexpired terms", [], [], "", "", "", [], "appointments to fill vacancies shall be"⟩,
        ⟨.effect, "representatives of state agencies", "serve coincident with the term of the Governor", [], [], "", "", "", [], "shall serve coincident with the term"⟩,
        ⟨.prohibition, "member appointed by the Governor", "serve more than two complete terms in succession", [], [], "", "", "", [], "serve more than two complete terms"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.procedure, "Board", "hold meetings at call of chairman or request of six members", [], [], "", "", "", [], "held at the call of the chairman"⟩,
        ⟨.power, "Board", "delegate loan application approval authority to six-member loan committee", [], [], "", "", "", [], "may delegate to a loan committee"⟩,
        ⟨.duty, "Board", "meet as necessary to attend to Authority business", [], [], "", "", "", [], "Board shall meet as necessary to attend"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_5_56 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "Authority", "have perpetual existence as a public body corporate", [], [], "", "", "", [], "Have perpetual existence as a public body"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "Authority", "adopt, amend, and repeal bylaws, rules, and regulations", [], ["inconsistent with this chapter"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Adopt, amend, and repeal bylaws"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "Authority", "sue and be sued in its name", [], [], "", "", "", [], "Sue and be sued in its name"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "Authority", "have an official seal and alter it at will", [], [], "", "", "", [], "Have an official seal and alter it"⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.power, "Authority", "establish, administer, manage, and expend from the Fund for loans", [], [], "", "", "", [], "Establish, administer, manage, including the creation"⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.power, "Authority", "administer Fund and contract with State Treasurer and entities", [], [], "", "", "", [], "Administer the Fund established by this"⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.power, "Authority", "maintain an office at designated places within Commonwealth", [], [], "", "", "within the Commonwealth", [], "Maintain an office at such place"⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.power, "Authority", "make and execute contracts and other instruments", [], [], "", "", "", [], "Make and execute contracts and all other"⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.power, "Authority", "employ personnel and agents and fix their compensation", [], [], "", "", "", [], "Employ office personnel, advisers, consultants, professionals"⟩,
        ⟨.duty, "Board", "appoint executive director and ensure compliance with directives", [], [], "", "", "", [], "The Board shall appoint an executive director"⟩,
        ⟨.duty, "Attorney General", "render and perform legal services in civil matters", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-500», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-510», "", none⟩], "Legal services in civil matters shall be"⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.power, "Authority", "procure insurance against loss connection with property and assets", [], [], "", "", "", [], "Procure insurance against any loss in"⟩], true⟩,
    ⟨⟨x99, "11", some 10⟩, [⟨.power, "Authority", "receive, hold, accept, and administer gifts, grants, and contributions", [], [], "", "", "", [], "Receive, hold, accept, and administer from"⟩,
        ⟨.power, "Board", "sell, exchange, or dispose of given or bequeathed property", [], ["restricted by terms of gift or bequest"], "", "", "", [], "the Board is authorized to sell, exchange"⟩], true⟩,
    ⟨⟨x99, "12", some 11⟩, [⟨.power, "Authority", "borrow money, issue negotiable revenue bonds, and secure indebtedness", [], [], "", "", "", [⟨x99, "11", some 10⟩, ⟨x99, "14", some 13⟩], "Borrow money to carry out the purposes"⟩], true⟩,
    ⟨⟨x99, "13", some 12⟩, [⟨.power, "Authority", "use funds of the Authority for any and all expenses", [], [], "", "", "", [], "Use any fund or funds of the"⟩], true⟩,
    ⟨⟨x99, "14", some 13⟩, [⟨.power, "Authority", "collect fees and charges determined reasonable", [], [], "", "", "", [], "Collect fees and charges, as the Authority"⟩], true⟩,
    ⟨⟨x99, "15", some 14⟩, [⟨.power, "Authority", "take any action necessary or convenient to exercise powers", [], [], "", "", "", [], "Take any action necessary or convenient for"⟩], true⟩,
    ⟨⟨x99, "16", some 15⟩, [⟨.duty, "Authority", "maintain confidentiality of applicant or recipient personal information", [], [], "", "", "", [], "Maintain the confidentiality of financial, medical, rehabilitative"⟩,
        ⟨.exemption, "personal information of applicants or recipients", "not subject to mandatory disclosure or public meeting requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3704», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3711», "", none⟩], "Such information shall not be subject to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s51_5_57 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.establishment, "General Assembly", "establish the Assistive Technology Loan Fund", [], [], "", "", "", [], "established a permanent and perpetual fund"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "Authority", "use the Fund for loans, buy-downs, and loan guarantees", ["applicants meet eligibility criteria", "release of money is deemed appropriate"], [], "", "", "Commonwealth", [], "Fund shall be used to provide loans"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.duty, "Authority", "administer and manage the Fund", [], [], "", "", "", [], "administered and managed by the Authority"⟩,
        ⟨.permission, "Authority", "pay Fund maintenance, servicing, and administrative costs from the Fund", [], [], "", "", "", [], "may be paid out of amounts"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_5_58 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.power, "Board", "enter into loan agreements with qualifying borrowers", ["borrower demonstrates assistive purpose", "borrower has ability to repay"], [], "", "", "", [], "Board may enter into loan agreements"⟩], true⟩,
    ⟨⟨x101, "B", some 3⟩, [⟨.power, "Board", "determine the amount and terms of any loan", [], [], "", "", "", [], "amount and terms of any loan"⟩], true⟩,
    ⟨⟨x101, "C", some 4⟩, [⟨.duty, "borrower", "repay loans per terms and rates determined by the Board", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "All loans must be repaid on"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s51_5_59 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Board", "submit annual report of Fund operations to Governor and General Assembly", [], [], "", "", "", [], "Board shall submit an annual report"⟩,
        ⟨.duty, "Auditor of Public Accounts", "audit books and accounts of Authority and its loan funds", [], [], "determined necessary by Auditor of Public Accounts", "", "", [], "Auditor of Public Accounts or his"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_60 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "_1", some 0⟩, [⟨.definition, "Blind person", "person with visual acuity 20/200 or less or restricted visual field", [], [], "", "", "", [], "Blind person\" means a person who"⟩], true⟩,
    ⟨⟨x103, "_2", some 1⟩, [⟨.definition, "Board", "Board for the Blind and Vision Impaired", [], [], "", "", "", [], "Board\" means the Board for the"⟩], true⟩,
    ⟨⟨x103, "_3", some 2⟩, [⟨.definition, "Business enterprise", "any business other than a vending stand", [], [], "", "", "", [], "Business enterprise\" means any business other"⟩], true⟩,
    ⟨⟨x103, "_4", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of the Department for the Blind and Vision Impaired", [], [], "", "", "", [], "Commissioner\" means the Commissioner of the"⟩], true⟩,
    ⟨⟨x103, "_5", some 4⟩, [⟨.definition, "Custodian", "person authorized to permit installation and operation of vending stands", [], [], "", "", "", [], "Custodian\" means any person or group"⟩], true⟩,
    ⟨⟨x103, "_6", some 5⟩, [⟨.definition, "Department", "Department for the Blind and Vision Impaired", [], [], "", "", "", [], "Department\" means the Department for the"⟩], true⟩,
    ⟨⟨x103, "_7", some 6⟩, [⟨.definition, "Direct labor", "all preparation, processing, and assembly work excluding supervision and shipping", [], [], "", "", "", [], "Direct labor\" means all work required"⟩], true⟩,
    ⟨⟨x103, "_8", some 7⟩, [⟨.definition, "Goods or articles made by blind persons", "goods where at least 75 percent direct labor is blind-performed", [], [], "", "75%", "", [], "Goods or articles made by blind"⟩], true⟩,
    ⟨⟨x103, "_9", some 8⟩, [⟨.definition, "Nominee", "nonprofit corporation familiar with work and placement for the blind", [], [], "", "", "", [], "Nominee\" means any nonprofit corporation"⟩], true⟩,
    ⟨⟨x103, "_10", some 9⟩, [⟨.definition, "Public and private buildings and other properties throughout the Commonwealth", "Commonwealth or political subdivision or private owned or leased real property", [], [], "", "", "Commonwealth", [], "Public and private buildings and other"⟩], true⟩,
    ⟨⟨x103, "_11", some 12⟩, [⟨.definition, "Vending machine", "coin or currency operated machine dispensing articles or services with exceptions", [], [], "", "", "", [], "Vending machine\" means a coin or"⟩], true⟩,
    ⟨⟨x103, "_12", some 13⟩, [⟨.definition, "Vending stand", "installation in public or private building for selling approved articles", [], [], "", "", "", [], "Vending stand\" means an installation in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s51_5_61 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "Board for the Blind and Vision Impaired", "continued", [], [], "", "", "", [], "Board for the Blind and Vision Impaired"⟩,
        ⟨.power, "Governor", "appoint seven members for four-year terms", [], [], "", "7 members, 4 years", "", [], "shall be appointed by the Governor"⟩,
        ⟨.prohibition, "member", "serve more than two successive terms", [], ["appointed to fill a vacancy"], "", "", "", [], "eligible to serve more than two successive"⟩,
        ⟨.power, "person appointed to fill a vacancy", "serve two additional successive terms", [], [], "", "", "", [], "may serve two additional successive terms"⟩,
        ⟨.duty, "Governor", "fill Board vacancies for unexpired term", [], [], "", "", "", [], "filled by the Governor for the unexpired"⟩,
        ⟨.duty, "Governor", "appoint members based on fitness without party affiliation", [], [], "", "", "", [], "made without reference to party affiliations"⟩,
        ⟨.duty, "Board for the Blind and Vision Impaired", "include at all times four blind persons", [], [], "", "4 persons", "", [], "shall at all times include four persons"⟩,
        ⟨.effect, "four members of the Board", "constitute a quorum for lawful business", [], [], "", "4 members", "", [], "constitute a quorum for the transaction"⟩,
        ⟨.duty, "Board for the Blind and Vision Impaired", "elect annually one blind member as chairman", [], [], "annually", "", "", [], "elect one of its blind members as"⟩,
        ⟨.duty, "chairman", "preside at Board meetings", [], [], "", "", "", [], "preside at its meetings"⟩,
        ⟨.power, "chairman", "call meetings when deemed advisable", [], [], "", "", "", [], "power to call meetings when he deems"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_62 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [], true⟩,
    ⟨⟨x105, "A/1", some 1⟩, [⟨.duty, "Board for the Blind and Vision Impaired", "advise Governor, Secretary, Commissioner, and Assembly on disabilities", [], [], "", "", "", [], "Advise the Governor, the Secretary of Health"⟩], true⟩,
    ⟨⟨x105, "A/2", some 2⟩, [⟨.duty, "Board for the Blind and Vision Impaired", "review and comment on Department policies, budgets, requests", [], [], "", "", "", [], "Review and comment on policies, budgets"⟩], true⟩,
    ⟨⟨x105, "B", some 3⟩, [⟨.duty, "Commissioner", "submit review materials in suitable medium or format", ["practicable"], [], "", "", "", [], "shall be in the medium or format"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_5_63 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Board for the Blind and Vision Impaired", "create, hold, and deposit gifts in institutional fund", [], [], "", "", "", [], "create and hold an institutional fund"⟩,
        ⟨.effect, "institutional fund", "subject to Uniform Prudent Management of Institutional Funds Act", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1100», "", none⟩], "subject to the Uniform Prudent Management"⟩,
        ⟨.exemption, "institutional fund and income", "exempt from provisions of § 2.2-1802", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1802», "", none⟩], "shall not be subject to the provisions"⟩,
        ⟨.prohibition, "state", "use institutional fund to reduce appropriations or payments", [], [], "", "", "", [], "nor used to reduce, state appropriations"⟩,
        ⟨.duty, "Board for the Blind and Vision Impaired", "use funds per donor wishes to strengthen blind services", [], [], "", "", "", [], "used in accordance with the wishes of"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_64 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Commissioner of the Department", "supervise Department under direction and control of Governor", [], [], "", "", "", [], "supervision of the Department shall be the"⟩,
        ⟨.power, "Governor", "appoint Commissioner subject to confirmation by General Assembly", [], [], "", "", "", [], "appointed by the Governor, subject to confirmation"⟩,
        ⟨.duty, "Commissioner of the Department", "employ personnel required to carry out chapter purposes", [], [], "", "", "", [], "employ such personnel as may be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_65 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "Commissioner of the Department", "ensure chapter provisions are properly administered", [], [], "", "", "", [], "Ensure that the provisions of this chapter"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "Commissioner of the Department", "assist and cooperate with local authorities", [], [], "", "", "", [], "Assist and cooperate with local authorities"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.power, "Commissioner of the Department", "prescribe forms and submission schedule for administration of chapter", [], [], "", "", "", [], "Prescribe the form of applications, reports, affidavits"⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.duty, "Commissioner of the Department", "cooperate with federal Department of Education and other agencies", [], [], "", "", "", [], "Cooperate with the federal Department of Education"⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.power, "Commissioner of the Department", "adopt regulations to carry out applicable chapter provisions", [], [], "", "", "", [], "Adopt regulations to carry out the applicable"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_5_66 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department for the Blind and Vision Impaired", "receive gifts and grants-in-aid for blind services", [], [], "", "", "", [], "authorized to receive, for and on behalf"⟩,
        ⟨.establishment, "Department for the Blind and Vision Impaired", "state agency for cooperating under federal rehabilitation laws", [], [], "", "", "", [], "designated as a state agency for the"⟩,
        ⟨.duty, "Department for the Blind and Vision Impaired", "cooperate with federal government in administering rehabilitation laws", [], [], "", "", "", [], "authorized and directed to cooperate with the"⟩,
        ⟨.power, "Department for the Blind and Vision Impaired", "prescribe and provide career and technical education courses", [], [], "", "", "", [], "prescribe and provide such courses of career"⟩,
        ⟨.power, "Department for the Blind and Vision Impaired", "direct disbursement and administer federal vocational rehabilitation funds", [], [], "", "", "", [], "direct the disbursement and administer the use"⟩,
        ⟨.duty, "Department for the Blind and Vision Impaired", "pay federal funds into state treasury", [], [], "", "", "", [], "All such funds shall be paid into"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_67 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Department", "retain title to purchased nonexpendable equipment | while: equipment has undepreciated monetary value", [], [], "", "", "", [], "Department shall retain title to items"⟩,
        ⟨.permission, "Department", "donate equipment to authorized individual or group", ["equipment reached depreciated value of zero"], [], "", "", "", [], "Department may donate the equipment"⟩,
        ⟨.duty, "Department", "establish criteria for depreciation and maintain records", [], [], "", "", "", [], "establish criteria for depreciation of such"⟩,
        ⟨.duty, "Department", "report donation to Purchases and Supply and Auditor", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1124», "", none⟩], "report a donation pursuant to this"⟩,
        ⟨.exemption, "Department", "comply with § 2.2-1124", ["equipment donated pursuant to this section"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1124», "", none⟩], "except for equipment donated pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_70 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Department", "establish minimum standards of service and personnel", [], [], "", "", "", [], "establish minimum standards of service and"⟩,
        ⟨.power, "Department", "adopt regulations to maintain personnel and service standards", [], [], "", "", "", [], "adopt necessary regulations to maintain such"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_71 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.establishment, "State Rehabilitation Council for the Blind and Vision Impaired", "created to advise Department regarding vocational services", [], [], "", "", "", [], "State Rehabilitation Council for the Blind"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_72 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "Department", "establish, equip and maintain rehabilitative manufacturing and service industries", [], [], "", "", "", [], "establish, equip and maintain rehabilitative manufacturing"⟩,
        ⟨.permission, "Department", "pay suitable wages and contribute retirement savings match", [], [], "", "5% of creditable compensation", "", [], "pay its employees suitable wages and"⟩,
        ⟨.permission, "Department", "devise means for sale and distribution of products", [], [], "", "", "", [], "devise means for the sale and"⟩,
        ⟨.prohibition, "Department", "exceed annual appropriation, bequests, or donations", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x109, "", none⟩, ⟨x115, "", none⟩, ⟨x116, "", none⟩, ⟨x117, "", none⟩, ⟨x118, "", none⟩], "expenditures made under §§ 51.5-63, 51.5-66"⟩,
        ⟨.prohibition, "Department", "use appropriated funds for solely charitable purposes", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x109, "", none⟩, ⟨x115, "", none⟩, ⟨x116, "", none⟩, ⟨x117, "", none⟩, ⟨x118, "", none⟩], "no part of the funds appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_72_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.establishment, "State Advisory Board for the Virginia Industries for the Blind", "established as executive branch advisory board", [], [], "", "", "", [], "State Advisory Board for the Virginia"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.procedure, "Board for the Blind and Vision Impaired", "appoint 12 nonlegislative citizen members for three-year terms", [], [], "", "", "", [], "Board shall consist of 12 nonlegislative"⟩,
        ⟨.prohibition, "member", "serve more than two consecutive three-year terms", [], [], "", "", "", [], "no member shall serve more than"⟩], true⟩,
    ⟨⟨x114, "C", some 5⟩, [⟨.procedure, "Board", "elect chairman and vice-chairman from membership", [], [], "", "", "", [], "Board shall elect a chairman and"⟩,
        ⟨.procedure, "Board", "hold meetings at call of chairman or majority", [], [], "", "", "", [], "meetings of the Board shall be"⟩], true⟩,
    ⟨⟨x114, "D", some 6⟩, [⟨.prohibition, "member", "receive compensation for service or travel expenses", [], [], "", "", "", [], "Members shall not receive compensation for"⟩], true⟩,
    ⟨⟨x114, "E", some 7⟩, [], true⟩,
    ⟨⟨x114, "E/1", some 8⟩, [⟨.duty, "Board", "advise managers on business trends, contracts, and matters", [], [], "", "", "", [], "Advise managers of the manufacturing plants"⟩], true⟩,
    ⟨⟨x114, "E/2", some 9⟩, [⟨.duty, "Board", "review and comment on manufacturing and service fiscal matters", [], [], "", "", "", [], "Review and comment on fiscal and"⟩], true⟩,
    ⟨⟨x114, "E/3", some 10⟩, [⟨.power, "Board", "perform other advisory acts matching section purposes", [], [], "", "", "", [], "Perform such other advisory acts that"⟩], true⟩,
    ⟨⟨x114, "F", some 11⟩, [⟨.duty, "Department for the Blind and Vision Impaired", "provide staff support to the Board", [], [], "", "", "", [], "Department for the Blind and Vision"⟩,
        ⟨.duty, "agencies of the Commonwealth", "provide assistance to the Board upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51_5_73 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Department", "operate and maintain Virginia Rehabilitation Center", [], [], "", "", "", [], "authority and responsibility for the operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_74 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Department", "maintain and operate library service for eligible persons", [], [], "", "", "", [], "maintain and operate a library service"⟩,
        ⟨.permission, "Department", "enter into agreements with Library of Virginia", [], [], "", "", "", [], "enter into an agreement or agreements"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_75 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "the Department", "use receipts or earnings from rehabilitative industries", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x109, "", none⟩, ⟨x113, "", none⟩, ⟨x118, "", none⟩], "authority to use any receipts or earnings"⟩,
        ⟨.duty, "the Department", "carefully keep detailed statement of receipts and expenditures", [], [], "", "", "", [], "detailed statement of receipts or earnings"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_76 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "the Department", "cooperate in adopting and enforcing blindness prevention efforts", [], [], "", "", "", [], "cooperate with the State Board of Health"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_77 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "the Department", "cooperate with federal agencies to qualify for grants or aid", [], [], "", "", "", [], "cooperate with the federal Department of Education"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s51_5_1, c_s51_5_100, c_s51_5_101, c_s51_5_102, c_s51_5_103, c_s51_5_104, c_s51_5_105, c_s51_5_106, c_s51_5_107, c_s51_5_108, c_s51_5_109, c_s51_5_110, c_s51_5_111, c_s51_5_112, c_s51_5_113, c_s51_5_114, c_s51_5_115, c_s51_5_116, c_s51_5_117, c_s51_5_118, c_s51_5_119, c_s51_5_120, c_s51_5_121, c_s51_5_122, c_s51_5_123, c_s51_5_124, c_s51_5_125, c_s51_5_126, c_s51_5_127, c_s51_5_128, c_s51_5_129, c_s51_5_130, c_s51_5_131, c_s51_5_132, c_s51_5_133, c_s51_5_134, c_s51_5_135, c_s51_5_136, c_s51_5_137, c_s51_5_138, c_s51_5_143, c_s51_5_144, c_s51_5_145, c_s51_5_146, c_s51_5_147, c_s51_5_148, c_s51_5_149, c_s51_5_149_1, c_s51_5_149_2, c_s51_5_150, c_s51_5_150_1, c_s51_5_151, c_s51_5_152, c_s51_5_153, c_s51_5_159, c_s51_5_160, c_s51_5_161, c_s51_5_162, c_s51_5_163, c_s51_5_164, c_s51_5_166, c_s51_5_167, c_s51_5_168, c_s51_5_169, c_s51_5_169_1, c_s51_5_169_2, c_s51_5_170, c_s51_5_171, c_s51_5_172, c_s51_5_173, c_s51_5_174, c_s51_5_175, c_s51_5_176, c_s51_5_177, c_s51_5_177_1, c_s51_5_178, c_s51_5_179, c_s51_5_180, c_s51_5_181, c_s51_5_182, c_s51_5_183, c_s51_5_184, c_s51_5_185, c_s51_5_31, c_s51_5_32, c_s51_5_33, c_s51_5_39_13, c_s51_5_40, c_s51_5_40_1, c_s51_5_41, c_s51_5_42, c_s51_5_43, c_s51_5_44, c_s51_5_44_1, c_s51_5_45, c_s51_5_46, c_s51_5_53, c_s51_5_54, c_s51_5_55, c_s51_5_56, c_s51_5_57, c_s51_5_58, c_s51_5_59, c_s51_5_60, c_s51_5_61, c_s51_5_62, c_s51_5_63, c_s51_5_64, c_s51_5_65, c_s51_5_66, c_s51_5_67, c_s51_5_70, c_s51_5_71, c_s51_5_72, c_s51_5_72_1, c_s51_5_73, c_s51_5_74, c_s51_5_75, c_s51_5_76, c_s51_5_77]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51_5_1, c_s51_5_100, c_s51_5_101, c_s51_5_102, c_s51_5_103, c_s51_5_104, c_s51_5_105, c_s51_5_106, c_s51_5_107, c_s51_5_108, c_s51_5_109, c_s51_5_110, c_s51_5_111, c_s51_5_112, c_s51_5_113, c_s51_5_114, c_s51_5_115, c_s51_5_116, c_s51_5_117, c_s51_5_118, c_s51_5_119, c_s51_5_120, c_s51_5_121, c_s51_5_122, c_s51_5_123, c_s51_5_124, c_s51_5_125, c_s51_5_126, c_s51_5_127, c_s51_5_128, c_s51_5_129, c_s51_5_130, c_s51_5_131, c_s51_5_132, c_s51_5_133, c_s51_5_134, c_s51_5_135, c_s51_5_136, c_s51_5_137, c_s51_5_138, c_s51_5_143, c_s51_5_144, c_s51_5_145, c_s51_5_146, c_s51_5_147, c_s51_5_148, c_s51_5_149, c_s51_5_149_1, c_s51_5_149_2, c_s51_5_150, c_s51_5_150_1, c_s51_5_151, c_s51_5_152, c_s51_5_153, c_s51_5_159, c_s51_5_160, c_s51_5_161, c_s51_5_162, c_s51_5_163, c_s51_5_164, c_s51_5_166, c_s51_5_167, c_s51_5_168, c_s51_5_169, c_s51_5_169_1, c_s51_5_169_2, c_s51_5_170, c_s51_5_171, c_s51_5_172, c_s51_5_173].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_5_174, c_s51_5_175, c_s51_5_176, c_s51_5_177, c_s51_5_177_1, c_s51_5_178, c_s51_5_179, c_s51_5_180, c_s51_5_181, c_s51_5_182, c_s51_5_183, c_s51_5_184, c_s51_5_185, c_s51_5_31, c_s51_5_32, c_s51_5_33, c_s51_5_39_13, c_s51_5_40, c_s51_5_40_1, c_s51_5_41, c_s51_5_42, c_s51_5_43, c_s51_5_44, c_s51_5_44_1, c_s51_5_45, c_s51_5_46, c_s51_5_53, c_s51_5_54, c_s51_5_55, c_s51_5_56, c_s51_5_57, c_s51_5_58, c_s51_5_59, c_s51_5_60, c_s51_5_61, c_s51_5_62, c_s51_5_63, c_s51_5_64, c_s51_5_65, c_s51_5_66, c_s51_5_67, c_s51_5_70, c_s51_5_71, c_s51_5_72, c_s51_5_72_1, c_s51_5_73, c_s51_5_74, c_s51_5_75, c_s51_5_76, c_s51_5_77].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T51_5.N0
