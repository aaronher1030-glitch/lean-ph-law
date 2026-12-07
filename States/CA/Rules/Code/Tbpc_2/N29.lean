import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tbpc_2.S8
import States.CA.Code.Tccp.S0
import States.CA.Code.Tciv.S3
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tfam.S0
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S2
import States.CA.Code.Trtc.S21
import States.CA.Code.Trtc.S4
import States.CA.Code.Trtc.S5

namespace States.CA.Rules.Code.Tbpc_2.N29
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s4853.7»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s4854»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s4854.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s4854.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s4855»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s486»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s4865»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s4866»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s4867»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s4868»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s4869»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s487»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s4870»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s4871»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s4872»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s4873»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s4875.6»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s4875.7»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s488»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s4882»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s4883»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s4884»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s4885»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s4886»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s4887»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s489»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s4903»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s4904»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s4905»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s4915»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s4916»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s4917»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s4920.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s4920.6»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s4920.7»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s4920.8»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s4928.1»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s4928.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s4929»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s4930»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s4931»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s4933»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s4933.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s4934»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s4934.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s4934.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s494»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s494.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s494.6»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s4940»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s4941»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s4944»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s4945»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s4947»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s4948»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s4949»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s4960»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s4960.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s4960.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s4961»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s4961.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s4962»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s4963»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s4964»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s4978»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s4979»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s4980.05»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s4980.06»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s4980.08»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s4980.09»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s4980.10»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s4980.11»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s4980.30»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s4980.31»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s4980.32»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s4980.34»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s4980.35»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s4982.26»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s4982.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s4984.4»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s4984.41»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s4984.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s4984.7»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s4984.72»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s4984.75»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s4984.8»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s4984.9»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s4988.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s4988.2»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s4989.17»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s4989.18»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s4989.26»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s4989.28»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s4989.40»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s4989.42»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s4989.44»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s4989.45»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s4989.51»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s4989.52»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s4989.62»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s4989.64»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s4989.66»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s4990.07»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s4990.08»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s4990.09»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s4990.10»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s4990.12»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s4990.13»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s4990.14»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s4990.16»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s4990.18»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s4990.20»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s4990.22»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s4990.34»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s4990.36»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s4990.38»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s4990.40»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s4990.42»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s4992.10»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s4992.2»

noncomputable def c_s4853_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "board", "not renew, restore, reissue, or reinstate premise registration", [], [], "not renewed within five years after expiration", "", "", [], "may not be renewed and shall not"⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "applicant", "submit and obtain application for new premise registration", ["no fact justifies revocation or suspension", "fees paid at application"], [], "", "", "", [⟨x0, "b", some 1⟩], "application for a new premise registration may"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4854 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "persons practicing veterinary medicine", "keep premises and equipment clean, sanitary, and conforming", [], [], "", "", "", [], "shall be kept clean and sanitary at"⟩], true⟩],
    [none]⟩

noncomputable def c_s4854_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "non-veterinarian premises registration holder", "direct professional judgment of veterinarian or technician", [], [], "", "", "", [], "shall not interfere with, control, or"⟩,
        ⟨.power, "board", "require information reasonably necessary for enforcement", [], [], "", "", "", [], "The board may require any information"⟩], true⟩],
    [none]⟩

noncomputable def c_s4854_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "off-campus educational program site", "display conspicuous consumer notification regarding student diagnosis and treatment", [], [], "", "", "", [], "Every off-campus educational program site shall"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "violation of subdivision (a)", "is not a crime", [], [], "", "", "", [⟨x3, "a", some 0⟩], "a violation of subdivision (a) shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4855 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "veterinarian", "keep written record of animals receiving veterinary services", [], [], "", "", "", [], "keep a written record of all"⟩,
        ⟨.duty, "veterinarian", "provide copy of record to client or authorized agent", [], [], "within five days of receiving request", "", "", [], "provide a copy of that record"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "veterinarian", "provide copy or summary of written record to client", ["requested", "animal in critical condition or transfer recommended"], [], "upon release of the animal patient", "", "", [⟨x4, "b/2", some 3⟩], "Provide a copy or summary of"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/2/A", some 4⟩, [⟨.duty, "veterinarian", "communicate continuity of care info to receiving veterinarian or premises", ["written record not available upon release", "requested", "receiving premises known"], [], "upon release of animal patient", "", "", [⟨x4, "b", some 1⟩, ⟨x4, "b/1", some 2⟩], "communicate information to facilitate continuity of"⟩], true⟩,
    ⟨⟨x4, "b/2/B", some 5⟩, [⟨.duty, "veterinarian", "communicate continuity of care info to client or authorized agent", ["written record not available upon release", "requested", "receiving premises unknown"], [], "upon release of animal patient", "", "", [⟨x4, "b", some 1⟩, ⟨x4, "b/1", some 2⟩], "The client or the client’s authorized"⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.power, "board", "establish minimum amount of information in records and summaries", [], [], "", "", "", [], "minimum amount of information that shall"⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.power, "board", "determine minimum retention duration for written records", [], [], "", "", "", [], "minimum duration of time for which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s486 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "board", "inform applicant of earliest reapplication date in decision or notice", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s485», "b", some 1⟩], "The earliest date on which"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "board", "inform applicant that competent rehabilitation evidence will be considered", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s485», "b", some 1⟩], "That all competent evidence of rehabilitation"⟩,
        ⟨.duty, "board", "serve copy of criteria relating to rehabilitation under Section 482", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s485», "b", some 1⟩], "board shall serve a copy"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4865 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "administer the provisions of this article", [], [], "", "", "", [], "The board shall administer the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s4866 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "board", "establish criteria for acceptance denial or termination in wellness program", [], [], "", "", "", [], "board shall establish criteria for the acceptance"⟩,
        ⟨.prohibition, "veterinarian or registered veterinary technician", "participate in wellness program", [], ["voluntarily requested wellness treatment and supervision by committee"], "", "", "", [], "Only those veterinarians and registered veterinary"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "board", "establish criteria for selection of administrative physicians", [], [], "", "", "", [], "board shall establish criteria for the selection"⟩,
        ⟨.effect, "reports by administrative physician", "constitute exception to Evidence Code Sections 994 and 995", [], [], "", "", "", [], "constitute an exception to Sections 994"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "wellness program", "accept more than 100 licensee participants", [], [], "", "100 participants", "", [], "may accept no more than 100"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4867 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "wellness evaluation committee", "inform requesting participant of procedures, rights, responsibilities, and noncompliance results", [], [], "", "", "", [], "wellness evaluation committee shall inform each"⟩], true⟩],
    [none]⟩

noncomputable def c_s4868 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "wellness evaluation committee", "evaluate applicants and consider administrative physician recommendations", [], [], "", "", "", [], "To evaluate those veterinarians and"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "wellness evaluation committee", "review and designate treatment facilities for referrals", [], [], "", "", "", [], "To review and designate those"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "wellness evaluation committee", "receive and review information concerning participants", [], [], "", "", "", [], "To receive and review information"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "wellness evaluation committee", "call meetings as necessary to consider requests and reports", [], [], "", "", "", [], "To call meetings as necessary"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "wellness evaluation committee", "consider safety of participant continuing or resuming practice", [], [], "", "", "", [], "To consider in the case of"⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.duty, "wellness evaluation committee", "set forth in writing treatment program for participant", [], [], "", "", "", [], "To set forth in writing for"⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.duty, "wellness evaluation committee", "hold open general meeting at least twice a year", [], [], "", "", "", [], "To hold a general meeting at"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4869 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "wellness evaluation committee", "convene in closed session to consider wellness reports", ["necessary to protect individual's privacy"], [], "", "", "", [], "may convene in closed session to"⟩], true⟩],
    [none]⟩

noncomputable def c_s487 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board", "conduct hearing within 90 days from request", ["hearing requested by applicant"], ["applicant requests or agrees to postponement"], "", "", "", [⟨x11, "", none⟩], "board shall conduct such hearing within 90"⟩], true⟩],
    [none]⟩

noncomputable def c_s4870 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "veterinarian and registered veterinary technician", "agree to cooperate with designed treatment program", ["requesting participation in wellness program"], [], "", "", "", [], "shall agree to cooperate with"⟩], true⟩],
    [none]⟩

noncomputable def c_s4871 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "wellness evaluation committee", "purge and destroy all records of participation in program", [], [], "after committee determines rehabilitation and program completion", "", "", [], "shall purge and destroy all records pertaining"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "board and wellness evaluation committee", "keep records confidential, exempt from discovery or subpoena", [], [], "", "", "", [], "shall be kept confidential and are not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4872 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "the board", "provide representation in defamation actions for reporting persons", [], [], "", "", "", [], "board shall provide for the representation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4873 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board", "charge participant wellness registration and administrative fees", [], [], "", "", "", [], "The board shall charge each veterinarian"⟩], true⟩],
    [none]⟩

noncomputable def c_s4875_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "cited person", "request informal conference to review citation", [], [], "", "", "", [], "cited person may request an informal"⟩,
        ⟨.duty, "cited person", "request informal conference in writing to executive officer", [], [], "within 30 days of citation issuance", "", "", [], "make the request for an informal"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "executive officer or designee", "hold informal conference with cited person", [], [], "within 60 days from request receipt", "", "", [], "hold, within 60 days from"⟩,
        ⟨.power, "executive officer or designee", "extend 60-day informal conference period", ["good cause"], [], "", "", "", [], "may extend the 60-day period"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "executive officer or designee", "affirm, modify, or dismiss citation", [], [], "following informal conference", "", "", [], "affirm, modify, or dismiss the citation"⟩,
        ⟨.duty, "executive officer or designee", "state reasons and transmit findings in writing", [], [], "within 30 days after informal conference", "", "", [], "transmit a copy of those findings"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.permission, "respondent", "request formal hearing in writing to executive officer", ["citation affirmed or modified"], [], "within 30 days of affirmation", "", "", [], "may make a request in writing"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.prohibition, "cited person", "request informal conference for affirmed or modified citation", [], [], "", "", "", [], "shall not request an informal conference"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4875_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "executive officer", "issue citation to person or entity for unlicensed practice", [], [], "", "", "", [], "executive officer may issue a citation"⟩,
        ⟨.penalty, "person or entity", "administrative fine for unlicensed practice", [], [], "", "$2000 to $10000", "", [], "subject to an administrative fine of"⟩,
        ⟨.effect, "maximum fine for unlicensed activity", "separate and not inclusive of fines for other violations", [], [], "", "", "", [], "maximum fine for unlicensed activity is separate"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "collected administrative fines", "deposited in accordance with Section 4903", [], [], "", "", "", [⟨x26, "", none⟩], "deposited in accordance with Section 4903"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s488 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "board", "grant license effective upon completion of requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s485», "b", some 1⟩], "Grant the license effective upon completion"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "board", "grant license, immediately revoke, stay, and impose probation", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s485», "b", some 1⟩], "Grant the license effective upon completion"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.power, "board", "deny the license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s485», "b", some 1⟩], "Deny the license"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.power, "board", "take other proper action regarding license denial or grant", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s485», "b", some 1⟩], "Take other action in relation to"⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.effect, "section", "does not modify authority of specified entities", [], [], "", "", "", [⟨x18, "b/1", some 6⟩, ⟨x18, "b/2", some 7⟩, ⟨x18, "b/3", some 8⟩], "does not in any way modify"⟩], true⟩,
    ⟨⟨x18, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x18, "c", some 9⟩, [⟨.effect, "section", "operative on July 1, 2020", [], [], "July 1, 2020", "", "", [], "shall become operative on July 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4882 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "Veterinary Medical Board", "conduct proceedings under Chapter 5 of Government Code", [], [], "", "", "", [], "proceedings under this article shall be conducted"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "licensee, registrant, or permitholder", "enter settlement to resolve administrative action instead of proceeding", [], [], "", "", "", [], "may enter into a settlement to resolve"⟩,
        ⟨.effect, "settlement", "is subject to board approval or counteroffer", [], [], "", "", "", [], "settlement shall be subject to board approval"⟩,
        ⟨.right, "licensee, registrant, or permitholder", "withdraw settlement and request proceeding", [], [], "prior to decision and order adopting settlement", "", "", [⟨x19, "a", some 0⟩], "may withdraw the settlement and request"⟩,
        ⟨.effect, "decision and order adopting settlement", "is discipline and must be posted on website", [], [], "", "", "", [], "adopting the settlement shall be considered discipline"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4883 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["convicted of related crime"], [], "", "", "", [], "The board may deny, revoke, suspend"⟩,
        ⟨.effect, "record of conviction", "establish conclusive evidence", [], [], "", "", "", [], "record of the conviction shall be conclusive"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["connected to or lending name to illegal practitioner"], [], "", "", "", [], "The board may deny, revoke, suspend"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["violating or attempting to violate chapter"], [], "", "", "", [], "Violation or attempting to violate, directly"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["fraud or dishonesty in biological tests"], [], "", "", "", [], "Fraud or dishonesty in applying, treating"⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["employing non-veterinarian to demonstrate biologics"], [], "", "", "", [], "Employment of anyone but a veterinarian"⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["false or misleading advertising"], [], "", "", "", [], "False or misleading advertising"⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [], true⟩,
    ⟨⟨x20, "g/1", some 7⟩, [⟨.effect, "conviction record", "establish conclusive evidence", [], [], "", "", "", [], "record of the conviction is conclusive"⟩,
        ⟨.definition, "conviction", "plea or verdict of guilty or nolo contendere", [], [], "", "", "", [], "plea or verdict of guilty or"⟩,
        ⟨.power, "board", "discipline or decline license, registration, or permit", ["time elapsed, affirmed, or probation granted"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1210.1», "", none⟩, ⟨States.CA.Code.Tpen.«s3063.1», "", none⟩], "board may order the license, registration"⟩], true⟩,
    ⟨⟨x20, "g/2/A", some 9⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["self-using, prescribing, or administering controlled substance"], [], "", "", "", [], "The use of, or prescribing for"⟩], true⟩,
    ⟨⟨x20, "g/2/B", some 10⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["dangerous drug or alcohol use impairs or endangers"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "dangerous drugs specified in Section 4022"⟩], true⟩,
    ⟨⟨x20, "g/2/C", some 11⟩, [⟨.effect, "conviction record", "establish conclusive evidence", [], [], "", "", "", [], "record of the conviction is conclusive evidence"⟩,
        ⟨.definition, "conviction", "plea or verdict of guilty or nolo contendere", [], [], "", "", "", [], "plea or verdict of guilty or"⟩,
        ⟨.power, "board", "discipline or decline license, registration, or permit", ["time elapsed, affirmed, or probation granted"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1210.1», "", none⟩, ⟨States.CA.Code.Tpen.«s3063.1», "", none⟩], "board may order the license, registration"⟩], true⟩,
    ⟨⟨x20, "g/3", some 12⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["violating dangerous drugs or controlled substances laws"], [], "", "", "", [], "violation of any federal statute, rule"⟩], true⟩,
    ⟨⟨x20, "h", some 13⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["failing to keep premises or equipment sanitary"], [], "", "", "", [], "Failure to keep the licensee’s or"⟩], true⟩,
    ⟨⟨x20, "i", some 14⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["fraud, deception, negligence, incompetence in practice"], [], "", "", "", [], "Fraud, deception, negligence, or incompetence"⟩], true⟩,
    ⟨⟨x20, "j", some 15⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["aiding or abetting violation of chapter"], [], "", "", "", [], "Aiding or abetting in any acts"⟩], true⟩,
    ⟨⟨x20, "k", some 16⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["fraud, misrepresentation, deception in obtaining license"], [], "", "", "", [], "employment of fraud, misrepresentation, or deception"⟩], true⟩,
    ⟨⟨x20, "l", some 17⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["disciplined by another state or territory"], [], "", "", "", [], "revocation, suspension, or other discipline by"⟩], true⟩,
    ⟨⟨x20, "m", some 18⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["cruelty to animals or conviction therefor"], [], "", "", "", [], "Cruelty to animals, conviction on a"⟩], true⟩,
    ⟨⟨x20, "n", some 19⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["disciplined by public agency for related act"], [], "", "", "", [], "Disciplinary action taken by any public"⟩], true⟩,
    ⟨⟨x20, "o", some 20⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["violating or abetting violation of board regulations"], [], "", "", "", [], "Violation, or the assisting or abetting"⟩], true⟩,
    ⟨⟨x20, "p", some 21⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["remunerating cannabis licensee while having financial interest"], [], "", "", "", [], "Accepting, soliciting, or offering any form"⟩], true⟩,
    ⟨⟨x20, "p/1", some 22⟩, [⟨.definition, "“Cannabis licensee”", "licensee in Section 26001", [], [], "", "", "", [], "Cannabis licensee” shall have the same"⟩], true⟩,
    ⟨⟨x20, "p/2", some 23⟩, [⟨.definition, "“Financial interest”", "meaning in Section 650.01", [], [], "", "", "", [], "Financial interest” shall have the same"⟩], true⟩,
    ⟨⟨x20, "q", some 24⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["recommending cannabis while tied to cannabis licensee"], [], "", "", "", [], "Discussing or recommending cannabis for use"⟩,
        ⟨.definition, "“cannabis licensee”", "licensee in Section 26001", [], [], "", "", "", [], "cannabis licensee” shall have the same"⟩], true⟩,
    ⟨⟨x20, "r", some 25⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", ["distributing advertising for cannabis in California"], [], "", "", "", [], "Distributing any form of advertising for"⟩], true⟩,
    ⟨⟨x20, "s", some 26⟩, [⟨.power, "board", "discipline license, registration, permit or assess fine", [], ["certified by recognized veterinary specialty organization"], "", "", "", [], "Making any statement, claim, or advertisement"⟩], true⟩,
    ⟨⟨x20, "t", some 27⟩, [⟨.prohibition, "person", "not coerce or influence judgment of veterinarian or technician to perform nonconforming services", [], [], "", "", "", [], "Exercising control over, interfering with, or"⟩], true⟩,
    ⟨⟨x20, "u", some 28⟩, [⟨.prohibition, "person", "not declaw or alter feline toes paws", [], ["therapeutic purpose"], "", "", "", [], "Performing a surgical claw removal, declawing,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4884 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "licensee", "not dispense or administer cannabis to an animal patient", [], [], "", "", "", [], "licensee shall not dispense or administer"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "veterinarian", "not be disciplined solely for discussing or recommending cannabis", [], ["negligence or incompetence"], "", "", "", [], "shall not be disciplined by the"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "board", "adopt and post guidelines for discussing cannabis", [], [], "on or before January 1, 2020", "", "", [], "board shall adopt guidelines for veterinarians"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "board", "adopt and post guidelines for recommending cannabis", [], [], "by January 1, 2024", "", "", [], "board shall adopt guidelines for veterinarians"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4885 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "plea or verdict", "deemed a conviction within this article", ["for felony or related offense"], [], "", "", "", [], "is deemed to be a conviction"⟩,
        ⟨.power, "board", "discipline or decline to issue license, registration, or permit", [], [], "", "", "", [⟨x20, "", none⟩], "The board may order the license"⟩], true⟩],
    [none]⟩

noncomputable def c_s4886 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board", "impose terms and conditions upon reinstatement", [], [], "", "", "", [⟨x20, "", none⟩], "may impose terms and conditions to be"⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "board", "require additional professional training and examination upon completion", [], [], "", "", "", [], "Requiring the licensee, registrant, or permitholder"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "board", "require passing examination to determine present fitness to practice", [], [], "", "", "", [], "Requiring the licensee, registrant, or permitholder"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "board", "require diagnostic examination by board-appointed physicians", [], [], "", "", "", [], "Requiring the licensee, registrant, or permitholder"⟩,
        ⟨.duty, "board", "receive and consider diagnostic report from chosen physicians", ["board requires complete diagnostic examination"], [], "", "", "", [], "board shall receive and consider any other"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "board", "restrict or limit practice extent, scope, or type", [], [], "", "", "", [], "Restricting or limiting the extent, scope"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4887 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a/1", some 1⟩, [⟨.permission, "disciplined licensee or registrant", "petition board for reinstatement or modification of penalty", [], [], "", "", "", [⟨x24, "a/1/A", some 2⟩, ⟨x24, "a/1/B", some 3⟩, ⟨x24, "a/1/C", some 4⟩], "may petition the board for reinstatement"⟩,
        ⟨.duty, "petitioner", "state facts as required by the board", [], [], "", "", "", [], "The petition shall state facts"⟩], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [⟨.effect, "period to petition", "at least three years for reinstatement", [], [], "", "", "surrendered or revoked license", [], "At least three years for reinstatement"⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [⟨.effect, "period to petition", "at least two years for early termination or modification", [], [], "", "", "probation of three years or more", [], "At least two years for early"⟩], true⟩,
    ⟨⟨x24, "a/1/C", some 4⟩, [⟨.effect, "period to petition", "at least one year for modification or termination", [], [], "", "", "probation of less than three years", [], "At least one year for modification"⟩], true⟩,
    ⟨⟨x24, "a/2", some 5⟩, [⟨.power, "board", "allow petitioning after one year upon good cause", [], [], "", "", "", [⟨x24, "a/1", some 1⟩], "board may, upon a showing of"⟩], true⟩,
    ⟨⟨x24, "b", some 6⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 7⟩, [⟨.procedure, "petitioner", "accompany petition with two verified recommendations from licensed veterinarians", [], [], "", "", "", [], "The petition shall be accompanied by"⟩], true⟩,
    ⟨⟨x24, "b/2", some 8⟩, [⟨.procedure, "petitioner", "accompany petition with full set of fingerprints", [], [], "", "", "", [], "A full set of fingerprints for"⟩], true⟩,
    ⟨⟨x24, "c", some 9⟩, [⟨.duty, "board", "hear the petition", [], [], "", "", "", [], "The petition shall be heard by"⟩,
        ⟨.power, "board", "consider specified past activities, offenses, rehabilitation, reputation, and ability", [], [], "", "", "", [], "The board may consider all activities"⟩,
        ⟨.power, "board", "continue hearing from time to time as necessary", [], [], "", "", "", [], "hearing may be continued from time"⟩], true⟩,
    ⟨⟨x24, "d", some 10⟩, [⟨.power, "board", "impose necessary terms and conditions upon reinstatement or modification", [], [], "", "", "", [], "may impose terms and conditions as"⟩,
        ⟨.effect, "vote threshold", "requires vote of five board members to reinstate or modify", [], [], "", "", "", [], "require a vote of five of"⟩], true⟩,
    ⟨⟨x24, "e", some 11⟩, [⟨.prohibition, "board", "consider petition while petitioner is under criminal sentence", [], [], "", "", "", [], "shall not be considered while the"⟩,
        ⟨.power, "board", "deny petition without hearing within two years from prior decision", [], [], "", "", "", [], "board may deny without a hearing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s489 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "agency", "deny license application without hearing", ["prior denial on same ground within one year", "hearing held under Government Code"], [], "", "", "", [], "may without a hearing deny an"⟩], true⟩],
    [none]⟩

noncomputable def c_s4903 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court officer", "pay 50 percent of fines to State Treasurer", [], [], "", "50%", "", [], "50 percent shall be paid upon"⟩,
        ⟨.effect, "court officer", "pay other 50 percent as misdemeanor fines", [], [], "", "50%", "", [], "other 50 percent shall be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s4904 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "board fees and receipts", "reported monthly to Controller and paid into State Treasury", [], [], "each month for month preceding", "", "", [], "reported each month for the month preceding"⟩,
        ⟨.establishment, "California Veterinary Medical Board Contingent Fund", "fund credited with collected board fees and receipts", [], [], "", "", "", [], "credited to the California Veterinary Medical"⟩,
        ⟨.appropriation, "California Veterinary Medical Board Contingent Fund", "available for board use upon legislative appropriation", [], [], "", "", "", [], "available, upon appropriation by the Legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s4905 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Small veterinary premises", "premises where up to 3 full-time equivalent veterinarians provide services", [], [], "", "", "", [], "“Small veterinary premises” means a veterinary premises"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Medium veterinary premises", "premises where 4 to 8 full-time equivalent veterinarians provide services", [], [], "", "", "", [], "“Medium veterinary premises” means a veterinary premises"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "Large veterinary premises", "premises where 9 or more full-time equivalent veterinarians provide services", [], [], "", "", "", [], "“Large veterinary premises” means a veterinary premises"⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.effect, "veterinarian license application fee", "not exceed $540", [], [], "", "<= $540", "", [], "veterinarian license application fee shall not exceed"⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.effect, "California Veterinary Medicine Practice Act course fee", "not exceed $155", [], [], "", "<= $155", "", [], "Practice Act course fee shall not exceed"⟩], true⟩,
    ⟨⟨x28, "b/3", some 7⟩, [⟨.effect, "initial veterinarian license fee", "not exceed $800", [], [], "", "<= $800", "", [], "initial veterinarian license fee shall not exceed"⟩], true⟩,
    ⟨⟨x28, "b/4", some 8⟩, [⟨.effect, "biennial veterinarian license renewal fee", "not exceed $800", [], [], "", "<= $800", "", [], "biennial veterinarian license renewal fee shall not"⟩], true⟩,
    ⟨⟨x28, "b/5", some 9⟩, [⟨.effect, "university licensee application fee", "not exceed $540", [], [], "", "<= $540", "", [], "university licensee application fee shall not exceed"⟩], true⟩,
    ⟨⟨x28, "b/6", some 10⟩, [⟨.effect, "initial university license fee", "not exceed $800", [], [], "", "<= $800", "", [], "initial university license fee shall not exceed"⟩], true⟩,
    ⟨⟨x28, "b/7", some 11⟩, [⟨.effect, "biennial university licensee renewal fee", "not exceed $800", [], [], "", "<= $800", "", [], "biennial university licensee renewal fee shall not"⟩], true⟩,
    ⟨⟨x28, "b/8", some 12⟩, [⟨.effect, "initial small veterinary premises registration fee", "not exceed $840 annually", [], [], "", "<= $840", "", [], "initial small veterinary premises registration fee shall"⟩], true⟩,
    ⟨⟨x28, "b/9", some 13⟩, [⟨.effect, "annual small veterinary premises registration renewal fee", "not exceed $910", [], [], "", "<= $910", "", [], "annual small veterinary premises registration renewal fee"⟩], true⟩,
    ⟨⟨x28, "b/10", some 14⟩, [⟨.effect, "initial medium veterinary premises registration fee", "not exceed $1,120", [], [], "", "<= $1,120", "", [], "initial medium veterinary premises registration fee shall"⟩], true⟩,
    ⟨⟨x28, "b/11", some 15⟩, [⟨.effect, "annual medium veterinary premises registration renewal fee", "not exceed $1,190", [], [], "", "<= $1,190", "", [], "annual medium veterinary premises registration renewal fee"⟩], true⟩,
    ⟨⟨x28, "b/12", some 16⟩, [⟨.effect, "initial large veterinary premises registration fee", "not exceed $1,675", [], [], "", "<= $1,675", "", [], "initial large veterinary premises registration fee shall"⟩], true⟩,
    ⟨⟨x28, "b/13", some 17⟩, [⟨.effect, "annual large veterinary premises registration renewal fee", "not exceed $1,745", [], [], "", "<= $1,745", "", [], "annual large veterinary premises registration renewal fee"⟩], true⟩,
    ⟨⟨x28, "b/14", some 18⟩, [⟨.effect, "registered veterinary technician application fee", "not exceed $300", [], [], "", "<= $300", "", [], "registered veterinary technician application fee shall not"⟩], true⟩,
    ⟨⟨x28, "b/15", some 19⟩, [⟨.effect, "initial registered veterinary technician registration fee", "not exceed $300", [], [], "", "<= $300", "", [], "initial registered veterinary technician registration fee shall"⟩], true⟩,
    ⟨⟨x28, "b/16", some 20⟩, [⟨.effect, "biennial registered veterinary technician renewal fee", "not exceed $300", [], [], "", "<= $300", "", [], "biennial registered veterinary technician renewal fee shall"⟩], true⟩,
    ⟨⟨x28, "b/17", some 21⟩, [⟨.effect, "veterinary assistant controlled substance permit application fee", "not exceed $300", [], [], "", "<= $300", "", [], "veterinary assistant controlled substance permit application fee"⟩], true⟩,
    ⟨⟨x28, "b/18", some 22⟩, [⟨.effect, "veterinary assistant controlled substance permit fee", "not exceed $300", [], [], "", "<= $300", "", [], "veterinary assistant controlled substance permit fee shall"⟩], true⟩,
    ⟨⟨x28, "b/19", some 23⟩, [⟨.effect, "biennial veterinary assistant controlled substance permit renewal fee", "not exceed $300", [], [], "", "<= $300", "", [], "biennial veterinary assistant controlled substance permit renewal"⟩], true⟩,
    ⟨⟨x28, "b/20", some 24⟩, [⟨.effect, "license, registration, and permit delinquency fees", "50 percent of renewal fee, between $50 and $150", [], [], "", "50%, >= $50, <= $150", "", [], "delinquency fees shall be 50 percent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4915 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "person licensed", "violating designated corporation laws is unprofessional conduct", [], [], "", "", "", [], "constitute unprofessional conduct and a violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s4916 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "board", "formulate and enforce rules and regulations for veterinary corporations", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "board may formulate and enforce rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s4917 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "premises certificate applicant or holder", "not required to be a veterinary corporation", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4853», "", none⟩], "Nothing in this article requires an applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s4920_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "community blood bank operating under this article", "comply with blood or blood component product registration requirements", [], [], "", "", "", [], "shall comply with blood or blood"⟩], true⟩],
    [none]⟩

noncomputable def c_s4920_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "community blood bank", "report quarterly on community donations and blood products sold", [], [], "every three months", "", "", [⟨x33, "", none⟩], "The number of donations from community-sourced"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "community blood bank", "report quarterly on animal donors experiencing adverse events", [], [], "every three months", "", "", [⟨x33, "", none⟩], "The number and species of animal donors"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "community blood bank", "report quarterly on number and species of blood donors", [], [], "every three months", "", "", [⟨x33, "", none⟩], "The number and species of animal donors that"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "community blood bank", "report quarterly on animal donors testing positive for pathogens", [], [], "every three months", "", "", [⟨x33, "", none⟩], "The number and species of animal donors whose"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4920_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "California licensed veterinarian operating closed-colony blood bank", "comply with Chapter 1.5 of Division 5 of Food and Agricultural Code", [], [], "", "", "", [], "operates a closed-colony blood bank shall comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s4920_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "violation of this article", "cause for corrective action, suspension, restriction, nonrenewal, or revocation", [], [], "", "", "", [], "A violation of this article by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s4928_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "the board", "subject to review by appropriate legislative policy committees upon repeal of 4928", [], [], "", "", "", [], "renders the board subject to review"⟩], true⟩],
    [none]⟩

noncomputable def c_s4928_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "Acupuncture Board", "public protection shall be highest priority and paramount", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4929 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "Acupuncture Board", "consist of 3 acupuncturists and 4 public members", [], [], "", "", "", [], "Three members of the board shall be acupuncturists"⟩,
        ⟨.duty, "Governor", "appoint 3 acupuncturist members and 2 public members, subject to Senate confirmation", [], [], "", "", "", [], "Governor shall appoint the three acupuncturist members"⟩,
        ⟨.duty, "Senate Rules Committee and Speaker of Assembly", "each appoint one public member", [], [], "", "", "", [], "Senate Rules Committee and the Speaker of the"⟩,
        ⟨.power, "appointing power", "remove board member for neglect, misconduct, or malfeasance", [], [], "", "", "", [], "Any member of the board may be removed"⟩], true⟩],
    [none]⟩

noncomputable def c_s4930 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "member of the board", "appointed for a term of four years", [], [], "", "4 years", "", [], "Each member of the board shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s4931 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "member of the board", "receive per diem and expenses", [], [], "", "", "", [], "receive per diem and expenses as"⟩], true⟩],
    [none]⟩

noncomputable def c_s4933 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "board", "administer this chapter", [], [], "", "", "", [], "board shall administer this chapter"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "board", "adopt, amend, or repeal regulations", [], [], "", "", "", [], "board may adopt, amend, or repeal"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "four members of the board", "constitutes a quorum to conduct business", ["includes at least one acupuncturist"], [], "", "", "", [], "shall constitute a quorum to conduct"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.procedure, "board", "affirmative vote of majority present required to act", [], [], "", "", "", [], "require an affirmative vote of a majority"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4933_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "board", "employ personnel necessary for administration of chapter", ["approved by the director"], [], "", "", "", [], "may employ personnel necessary for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4934 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "board", "appoint executive officer exempt from civil service", [], [], "", "", "", [], "may appoint an executive officer who"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "section", "remains in effect until January 1, 2028, then repealed", [], [], "until January 1, 2028", "", "", [], "remain in effect until January 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4934_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "Legislature", "request Little Hoover Commission conduct comprehensive analysis", [], [], "by September 1, 2004", "", "", [], "The Legislature requests the Milton Marks"⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.purpose, "Little Hoover Commission", "review and recommend scope of practice for acupuncturists", [], [], "", "", "", [], "Review and make recommendations on the"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.purpose, "Little Hoover Commission", "review and recommend educational requirements for acupuncturists", [], [], "", "", "", [], "Review and make recommendations on the"⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.purpose, "Little Hoover Commission", "evaluate national examination and recommend California use", [], [], "", "", "", [], "Evaluate the national examination, administered by"⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.purpose, "Little Hoover Commission", "evaluate and recommend on acupuncture approval processes", [], [], "", "", "", [], "Evaluate and make recommendations on the"⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.duty, "board", "pay all costs of comprehensive analysis", [], [], "", "", "", [⟨x44, "a", some 0⟩], "The board shall pay for all"⟩,
        ⟨.appropriation, "board", "pay costs associated with comprehensive analysis", [], [], "", "up to $250,000", "", [], "is hereby appropriated to the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4934_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "report findings and recommendations on studies to department and committee", [], [], "no later than September 1, 2004", "", "", [⟨x45, "a", some 0⟩, ⟨x45, "b", some 1⟩], "shall report its findings and recommendations"⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "board", "conduct comprehensive study of unlicensed acupuncture assistants", [], [], "", "", "", [], "board shall conduct a comprehensive study"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "board", "study and recommend ways to improve auditing and courses", [], [], "", "", "", [], "board shall study and recommend ways"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s494 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "board or administrative law judge", "issue interim order suspending licentiate or imposing license restrictions", [], [], "", "", "", [⟨x46, "a/1", some 1⟩, ⟨x46, "a/2", some 2⟩, ⟨x46, "h", some 13⟩], "may, upon petition, issue an interim order"⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "petitioner", "include affidavits demonstrating violation of code or crime conviction", [], [], "", "", "", [⟨x46, "a", some 0⟩], "petition shall include affidavits that demonstrate"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "petitioner", "include affidavits demonstrating danger to public health, safety, welfare", [], [], "", "", "", [⟨x46, "a", some 0⟩], "Permitting the licentiate to continue"⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.prohibition, "board or administrative law judge", "issue interim order without notice to licentiate", [], ["serious public injury before matter heard on notice"], "", "", "", [], "No interim order provided for in this"⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.procedure, "board", "give licentiate at least 15 days notice of hearing", [], ["issued without notice under subdivision (b)"], "", "", "", [⟨x46, "b", some 3⟩], "licentiate shall be given at least 15"⟩,
        ⟨.right, "licentiate", "hearing on petition within 20 days of order without notice", ["order initially issued without notice"], [], "", "", "", [⟨x46, "b", some 3⟩], "licentiate shall be entitled to a hearing"⟩,
        ⟨.procedure, "board", "give notice of hearing within 2 days after order", ["order initially issued without notice"], [], "", "", "", [⟨x46, "b", some 3⟩], "licentiate shall be given notice of the"⟩,
        ⟨.effect, "interim order", "dissolves by operation of law", ["board fails to provide hearing within 20 days"], ["licentiate waives right to hearing"], "", "", "", [⟨x46, "b", some 3⟩], "shall result in the dissolution of the"⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 6⟩, [⟨.right, "licentiate", "be represented by counsel at hearing", [], [], "", "", "", [], "Be represented by counsel."⟩], true⟩,
    ⟨⟨x46, "d/2", some 7⟩, [⟨.right, "licentiate", "have record made of proceedings and obtain copies upon payment", [], [], "", "", "", [], "Have a record made of the proceedings"⟩], true⟩,
    ⟨⟨x46, "d/3", some 8⟩, [⟨.right, "licentiate", "present affidavits and other documentary evidence at hearing", [], [], "", "", "", [], "Present affidavits and other documentary evidence."⟩], true⟩,
    ⟨⟨x46, "d/4", some 9⟩, [⟨.right, "licentiate", "present oral argument at hearing", [], [], "", "", "", [], "Present oral argument."⟩], true⟩,
    ⟨⟨x46, "e", some 10⟩, [⟨.duty, "board or administrative law judge", "issue decision on petition within 5 business days of submission", [], [], "", "", "", [⟨x46, "h", some 13⟩], "shall issue a decision on the petition"⟩,
        ⟨.effect, "standard of proof", "preponderance of the evidence standard required for interim order", [], [], "", "", "", [], "standard of proof required to obtain an"⟩,
        ⟨.duty, "board", "determine whether order remains in effect, dissolved, or modified", ["order was previously issued without notice"], [], "", "", "", [], "board shall determine whether the order shall"⟩], true⟩,
    ⟨⟨x46, "f", some 11⟩, [⟨.duty, "board", "file accusation within 15 days of interim order issuance", [], [], "", "", "", [], "board shall file an accusation within 15"⟩,
        ⟨.duty, "board", "hold accusation hearing within 30 days of receiving Notice of Defense", ["licentiate files Notice of Defense"], [], "", "", "", [], "hearing shall be held within 30 days"⟩,
        ⟨.duty, "board", "render decision on accusation within 30 days after submission", [], [], "", "", "", [], "decision shall be rendered on the accusation"⟩,
        ⟨.effect, "interim order", "dissolves by operation of law", ["failure to comply with requirements of subdivision"], [], "", "", "", [⟨x46, "f", some 11⟩], "Failure to comply with any of the"⟩], true⟩,
    ⟨⟨x46, "g", some 12⟩, [⟨.effect, "interim order", "subject to judicial review only in specified superior courts", [], [], "", "", "Sacramento, San Francisco, Los Angeles, San Diego", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "subject to judicial review pursuant to Section"⟩,
        ⟨.effect, "judicial review", "limited to determination of whether board abused discretion", [], [], "", "", "", [], "review of an interim order shall be"⟩], true⟩,
    ⟨⟨x46, "h", some 13⟩, [⟨.power, "board", "delegate hearing on petition to administrative law judge", [], [], "", "", "", [], "board may, in its sole discretion, delegate"⟩,
        ⟨.duty, "administrative law judge", "preside, rule on evidence, and advise on law", ["board hears noticed petition itself"], [], "", "", "", [], "administrative law judge shall preside at the"⟩,
        ⟨.power, "administrative law judge", "exercise all powers relating to conduct of hearing", ["petition delegated to administrative law judge"], [], "", "", "", [], "sit alone and exercise all of the"⟩,
        ⟨.effect, "decision by administrative law judge", "final when filed with board, subject only to judicial review", [], [], "", "", "", [⟨x46, "g", some 12⟩], "decision issued by an administrative law judge"⟩,
        ⟨.duty, "administrative law judge", "preside at noticed hearing if interim order issued without notice", [], ["unavailable"], "", "", "", [], "he or she shall preside at the"⟩], true⟩,
    ⟨⟨x46, "i", some 14⟩, [⟨.effect, "failure to comply", "constitutes separate cause for disciplinary action", [], [], "", "", "", [⟨x46, "a", some 0⟩, ⟨x46, "b", some 3⟩], "Failure to comply with an interim order"⟩,
        ⟨.permission, "agency", "may file allegations of noncompliance", [], [], "prior to decision on accusation", "", "", [], "Allegations of noncompliance with the interim"⟩,
        ⟨.effect, "violation of interim order", "is established upon proof of notice and order in effect", [], [], "", "", "", [], "Violation of the interim order is established"⟩,
        ⟨.procedure, "reviewing authority", "review finding of violation as part of final decision review", [], [], "", "", "", [], "finding of a violation of an interim"⟩,
        ⟨.power, "agency", "may modify or expand interim order", ["interim order was less than complete suspension", "licentiate violates order before accusation hearing"], [], "", "", "", [⟨x46, "f", some 11⟩], "agency may, upon notice to the licentiate"⟩], true⟩,
    ⟨⟨x46, "j", some 17⟩, [⟨.definition, "conviction", "includes plea or verdict of guilty or nolo contendere conviction", [], [], "", "", "", [], "deemed to be a conviction within the"⟩,
        ⟨.effect, "certified record of conviction", "is conclusive evidence of fact conviction occurred", [], [], "", "", "", [], "conclusive evidence of the fact that the"⟩,
        ⟨.power, "board", "may take action under section notwithstanding potential appeal", [], [], "", "", "", [], "board may take action under this section"⟩], true⟩,
    ⟨⟨x46, "k", some 18⟩, [⟨.effect, "interim orders", "are in addition to authority to seek injunctive relief", [], [], "", "", "", [], "shall be in addition to, and not"⟩], true⟩,
    ⟨⟨x46, "l", some 19⟩, [⟨.power, "executive officer", "may file petition for an interim order for board", [], [], "", "", "", [], "petition for an interim order may be"⟩,
        ⟨.power, "chief or program administrator", "may file petition for bureau or program", [], [], "", "", "", [], "petition may be filed by the chief"⟩], true⟩,
    ⟨⟨x46, "m", some 20⟩, [⟨.definition, "Board", "includes agency described in Section 22 and specified entities", [], [], "", "", "", [], "“Board,” as used in this section, shall"⟩,
        ⟨.exemption, "Medical Board of California and specified entities", "section does not apply", [], [], "", "", "", [], "shall not be applicable to the Medical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s494_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "state governmental licensing entity", "refuse to issue, reactivate, reinstate, or renew license and suspend license", ["licensee name on certified list"], ["paragraph (2), (3), or (4) applies"], "", "", "", [⟨x47, "a/2", some 2⟩, ⟨x47, "a/3", some 3⟩, ⟨x47, "a/4", some 4⟩], "shall refuse to issue, reactivate, reinstate"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "Department of Motor Vehicles", "suspend a license", ["licensee name on certified list"], [], "", "", "", [], "The Department of Motor Vehicles shall suspend"⟩,
        ⟨.exemption, "Department of Motor Vehicles", "not subject to provisions on issuance, reactivation, reinstatement, renewal, or denial", [], [], "", "", "", [], "shall not apply to the Department"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.permission, "State Bar of California", "recommend refusing or suspending license", ["licensee name on certified list"], [], "", "", "", [], "may recommend to refuse to issue"⟩,
        ⟨.effect, "licenses under California Supreme Court", "read \"may\" for \"shall\" regarding temporary licenses, refusal, or suspension", [], [], "", "", "", [], "The word “may” shall be substituted"⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.permission, "Department of Alcoholic Beverage Control", "refuse to issue, reactivate, reinstate, renew, or suspend license", ["licensee name on certified list"], [], "", "", "", [], "may refuse to issue, reactivate, reinstate"⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 6⟩, [⟨.definition, "certified list", "list of 500 largest tax delinquencies from BOE or FTB", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s7063», "", none⟩, ⟨States.CA.Code.Trtc.«s19195», "", none⟩], "“Certified list” means either the list"⟩], true⟩,
    ⟨⟨x47, "b/2", some 7⟩, [⟨.definition, "license", "professional authorization or driver's license, excluding vehicle registration", [], [], "", "", "", [], "“License” includes a certificate, registration"⟩], true⟩,
    ⟨⟨x47, "b/3", some 8⟩, [⟨.definition, "licensee", "individual authorized to drive or engage in profession or occupation", [], [], "", "", "", [], "“Licensee” means an individual authorized"⟩], true⟩,
    ⟨⟨x47, "b/4", some 9⟩, [⟨.definition, "state governmental licensing entity", "specified state licensing entities, excluding Contractors State License Board", [], [], "", "", "", [], "“State governmental licensing entity” means any"⟩], true⟩,
    ⟨⟨x47, "c", some 10⟩, [⟨.duty, "State Board of Equalization and Franchise Tax Board", "submit respective certified list including required details to licensing entities", [], [], "", "", "", [], "shall each submit its respective certified list"⟩], true⟩,
    ⟨⟨x47, "d", some 11⟩, [⟨.duty, "state governmental licensing entity", "collect SSN or federal TIN from all applicants", [], [], "", "", "", [], "shall collect the social security number"⟩], true⟩,
    ⟨⟨x47, "e/1", some 13⟩, [⟨.duty, "state governmental licensing entity", "determine whether applicant or licensee is on certified list", [], [], "", "", "", [], "shall determine whether an applicant or licensee"⟩], true⟩,
    ⟨⟨x47, "e/2", some 14⟩, [⟨.duty, "state governmental licensing entity", "provide preliminary notice of intent to suspend or withhold license", ["applicant or licensee on certified list"], [], "within 30 days of receiving list", "", "", [], "shall immediately provide a preliminary notice"⟩], true⟩,
    ⟨⟨x47, "e/2/A", some 15⟩, [⟨.duty, "state governmental licensing entity", "issue temporary license valid for 90 days", ["applicant on certified list", "applicant otherwise eligible for a license"], [], "", "", "", [], "shall issue a temporary license valid"⟩], true⟩,
    ⟨⟨x47, "e/2/B", some 16⟩, [⟨.prohibition, "state governmental licensing entity", "extend 90-day period or issue multiple temporary licenses per term", [], [], "", "", "", [], "90-day time period for a temporary"⟩,
        ⟨.permission, "state governmental licensing entity", "issue or renew license for full or remainder term", ["compliance with this section"], [], "", "", "", [], "may be issued or renewed only"⟩], true⟩,
    ⟨⟨x47, "e/2/C", some 17⟩, [⟨.prohibition, "state governmental licensing entity", "refund funds paid by applicant or licensee", ["license suspended or application or renewal denied"], [], "", "", "", [], "funds paid by the applicant or licensee"⟩], true⟩,
    ⟨⟨x47, "f/1", some 19⟩, [⟨.duty, "state governmental licensing entity", "refuse to issue or suspend license", [], ["entity has received a release under subdivision (h)"], "between 90 and 120 days after notice", "", "", [], "shall refuse to issue or shall suspend"⟩,
        ⟨.exemption, "state governmental licensing entity", "APA administrative adjudication provisions inapplicable to actions under section", [], [], "", "", "", [], "shall not apply to the denial"⟩], true⟩,
    ⟨⟨x47, "f/2", some 20⟩, [⟨.duty, "Department of Consumer Affairs", "issue temporary license or suspend or refuse license", ["Section 101 board fails to act"], [], "", "", "", [], "Department of Consumer Affairs shall issue"⟩], true⟩,
    ⟨⟨x47, "g", some 21⟩, [⟨.duty, "state governmental licensing entity", "develop notices containing specified tax agency contact information and release requirements", [], [], "", "", "", [], "Notices shall be developed by each"⟩], true⟩,
    ⟨⟨x47, "g/1", some 22⟩, [⟨.duty, "state governmental licensing entity", "state in notice that temporary license issues for 90 days", [], [], "", "", "", [⟨x47, "e/2/A", some 15⟩], "The notice shall inform the applicant"⟩], true⟩,
    ⟨⟨x47, "g/2", some 23⟩, [⟨.duty, "state governmental licensing entity", "state in notice that suspension continues until release received", [], [], "", "", "", [], "The notice shall inform the licensee"⟩], true⟩,
    ⟨⟨x47, "g/3", some 24⟩, [⟨.duty, "state governmental licensing entity", "inform moneys are nonrefundable and include release request form", [], [], "", "", "", [], "The notice shall also inform the"⟩], true⟩,
    ⟨⟨x47, "h", some 25⟩, [⟨.duty, "applicant or licensee", "make timely written request for release to challenge certified list", ["wishes to challenge submission of name"], [], "", "", "", [], "applicant or licensee shall make a"⟩], true⟩,
    ⟨⟨x47, "h/1", some 26⟩, [⟨.duty, "State Board of Equalization or Franchise Tax Board", "immediately send release upon compliance with tax obligation", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s6832», "", none⟩, ⟨States.CA.Code.Trtc.«s19008», "", none⟩], "immediately send a release to the"⟩], true⟩,
    ⟨⟨x47, "h/2", some 27⟩, [⟨.duty, "State Board of Equalization or Franchise Tax Board", "immediately send release if review cannot finish within 45 days", ["request submitted within 45 days"], [], "", "", "", [⟨x47, "e/2", some 14⟩], "applicant or licensee has submitted a"⟩,
        ⟨.duty, "state governmental licensing entity", "reinstate erroneously suspended licenses retroactively and clear license record", ["release granted under this paragraph"], [], "", "", "", [], "state governmental licensing entity shall reinstate"⟩], true⟩,
    ⟨⟨x47, "h/3", some 28⟩, [⟨.definition, "Financial hardship", "inability to pay any liability and inability to qualify for installment arrangement", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s6832», "", none⟩, ⟨States.CA.Code.Trtc.«s19008», "", none⟩], "“Financial hardship” means financial hardship as"⟩,
        ⟨.duty, "State Board of Equalization or Franchise Tax Board", "immediately send release if applicant has financial hardship", ["unable to pay due to hardship"], [], "", "", "", [], "unable to pay the outstanding tax"⟩,
        ⟨.duty, "applicant or licensee", "submit requested financial information to establish financial hardship", ["establishing existence of financial hardship"], [], "", "", "", [], "applicant or licensee shall submit any"⟩], true⟩,
    ⟨⟨x47, "i", some 29⟩, [⟨.duty, "applicant or licensee", "act with diligence in responding to notices", [], [], "", "", "", [], "required to act with diligence in"⟩,
        ⟨.effect, "applicant or licensee", "delay without good cause negates required diligence justifying release", [], [], "", "", "", [], "delay in acting, without good cause"⟩,
        ⟨.duty, "applicant or licensee", "bear burden of establishing diligent response to notices with good cause", [], [], "", "", "", [], "burden of establishing that they diligently"⟩], true⟩,
    ⟨⟨x47, "j", some 30⟩, [⟨.duty, "State Board of Equalization or Franchise Tax Board", "create release forms for use pursuant to this section", [], [], "", "", "", [], "shall create release forms for use"⟩,
        ⟨.duty, "State Board of Equalization or Franchise Tax Board", "mail release form and provide release to licensing entity", ["applicant or licensee has complied with tax obligation"], [], "", "", "", [⟨x47, "h/3", some 28⟩], "shall mail a release form to"⟩,
        ⟨.duty, "state governmental licensing entity", "process the release within five business days of receipt", [], [], "within five business days of its receipt", "", "", [], "shall process the release within five"⟩,
        ⟨.duty, "State Board of Equalization or Franchise Tax Board", "notify licensing entity and licensee that release is rescinded", ["licensee has not complied with installment agreement"], [], "", "", "", [], "shall notify the state governmental licensing"⟩,
        ⟨.permission, "State Board of Equalization and Franchise Tax Board", "notify licensing entity that licensee breached installment agreement", ["economically feasible to develop automated process"], [], "", "", "", [], "may, when it is economically feasible"⟩,
        ⟨.duty, "state governmental licensing entity", "notify licensee that license will be suspended within 30 days", [], [], "upon receipt of notice", "", "", [], "shall immediately notify the licensee on"⟩], true⟩,
    ⟨⟨x47, "k", some 31⟩, [⟨.power, "State Board of Equalization and Franchise Tax Board", "enter into interagency agreements with licensing entities", [], [], "", "", "", [], "may enter into interagency agreements with"⟩], true⟩,
    ⟨⟨x47, "l", some 32⟩, [⟨.power, "state governmental licensing entity", "impose fee on licensee whose license has been suspended", [], [], "", "", "", [], "may impose a fee on a"⟩,
        ⟨.prohibition, "state governmental licensing entity", "charge fee exceeding costs of carrying out this section", [], [], "", "", "", [], "fee shall not exceed the amount"⟩,
        ⟨.effect, "fee revenue", "deposited in fund and available upon appropriation", [], [], "", "", "", [], "Fees imposed pursuant to this section"⟩], true⟩,
    ⟨⟨x47, "m", some 33⟩, [⟨.effect, "process in subdivision (h)", "constitute sole administrative remedy for contesting actions under section", [], [], "", "", "", [⟨x47, "h", some 25⟩], "shall constitute the sole administrative remedy"⟩], true⟩,
    ⟨⟨x47, "n", some 34⟩, [⟨.duty, "state governmental licensing entity", "respond that action was only due to tax delinquency list", ["receiving inquiry as to licensed status"], [], "", "", "", [⟨States.CA.Code.Trtc.«s7063», "", none⟩, ⟨States.CA.Code.Trtc.«s19195», "", none⟩], "shall respond that the license was"⟩,
        ⟨.effect, "collected information", "subject to Information Practices Act of 1977", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798», "", none⟩], "shall be subject to the Information"⟩,
        ⟨.duty, "state governmental licensing entity", "prominently disclose in bold that action was for unpaid taxes", ["entity discloses status on website or publication"], [], "", "", "", [], "shall prominently disclose, in bold and"⟩], true⟩,
    ⟨⟨x47, "o", some 35⟩, [⟨.permission, "state agency, board, or department", "adopt rules and regulations as emergency regulations", [], [], "", "", "", [], "may be adopted as emergency regulations"⟩,
        ⟨.effect, "emergency regulations", "deemed emergency and effective immediately upon filing", [], [], "", "", "", [], "adoption of these regulations shall be"⟩], true⟩,
    ⟨⟨x47, "p", some 36⟩, [⟨.duty, "tax boards and licensing entities", "adopt regulations as necessary to implement this section", [], [], "", "", "", [], "shall adopt regulations as necessary to"⟩], true⟩,
    ⟨⟨x47, "q/1", some 38⟩, [⟨.prohibition, "licensing entity, officer, employee, or agent", "disclose or use information obtained pursuant to this section", [], ["authorized by this section"], "", "", "", [], "may disclose or use any information"⟩,
        ⟨.penalty, "person releasing or using information unauthorizedly", "misdemeanor", [], [], "", "", "", [], "is punishable as a misdemeanor"⟩,
        ⟨.exemption, "State Bar of California", "filing request with Supreme Court to suspend member", [], [], "", "", "", [], "may not be interpreted to prevent"⟩], true⟩,
    ⟨⟨x47, "q/2", some 39⟩, [⟨.effect, "suspension, nonrenewal, or temporary license", "does not constitute discipline for National Practitioner Data Bank", [], [], "", "", "", [], "does not constitute denial or discipline"⟩,
        ⟨.prohibition, "state governmental licensing entity", "report action to NPDB or Healthcare Integrity Data Bank", [], [], "", "", "", [], "shall not be reported to the"⟩], true⟩,
    ⟨⟨x47, "q/3", some 40⟩, [⟨.duty, "state governmental licensing entity", "purge suspension or revocation from website or publication", [], ["State Bar of California"], "within three business days upon release", "", "", [], "shall be purged from the state"⟩], true⟩,
    ⟨⟨x47, "r", some 41⟩, [⟨.effect, "provisions of this section", "be severable if any provision or application is held invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩,
    ⟨⟨x47, "s", some 42⟩, [⟨.right, "licensee", "have all rights to review afforded to an applicant", [], [], "", "", "", [], "shall also be afforded to a licensee"⟩], true⟩,
    ⟨⟨x47, "t", some 43⟩, [⟨.effect, "state governmental licensing entity", "use same suspension policies and procedures as under Family Code 17520", [], ["otherwise provided in this section"], "", "", "", [⟨States.CA.Code.Tfam.«s17520», "", none⟩], "shall be the same as those applicable"⟩], true⟩,
    ⟨⟨x47, "u", some 44⟩, [⟨.prohibition, "court", "review and prevent tax collection prior to payment", [], [], "", "", "", [], "No provision of this section shall be interpreted"⟩], true⟩,
    ⟨⟨x47, "v", some 45⟩, [⟨.effect, "this section", "apply to licensees on 500 largest tax delinquencies lists", [], [], "on or after July 1, 2012", "", "", [⟨States.CA.Code.Trtc.«s7063», "", none⟩, ⟨States.CA.Code.Trtc.«s19195», "", none⟩], "This section shall apply to any licensee"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s494_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "business license regulated by code", "subject to suspension or revocation", ["violated Labor Code 244(b)", "consideration given to employee harm and resolution efforts"], [], "", "", "", [], "may be subject to suspension"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "licensee of agency within Department", "subject to disciplinary action by licensing agency", ["violated Labor Code 244(b)"], [], "", "", "", [], "may be subject to disciplinary action"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.exemption, "employer", "exempt from suspension or revocation under section for requiring I-9", [], [], "within 3 business days of first work day", "", "", [], "shall not be subject to suspension"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4940 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "the board", "establish standards for approval of tutorial programs and supervising acupuncturists", [], [], "", "", "", [], "The board shall establish standards for"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "acupuncturist", "approved to supervise trainee", ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], [], "", "", "", [], "shall be approved to supervise a trainee"⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/6", some 7⟩, [⟨.exemption, "supervising acupuncturist", "1993 statutory amendments do not affect approval issued prior to effective date", [], [], "", "", "", [], "shall not affect the approval of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4941 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "grant credit for relevant prior training and experience", ["training or experience meets board standards"], [], "reviewing tutorial program licensure applications", "", "", [], "board may provide that credit is granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s4944 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "board", "investigate and evaluate acupuncture applicants and determine examination or license issuance", [], [], "", "", "", [], "The board shall have the authority"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "board", "investigate and evaluate schools or colleges applying under Section 4939", [], [], "before January 1, 2017", "", "", [], "The board shall investigate and evaluate"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "board", "delegate routine authority under this section to executive officer or official", [], [], "", "", "", [], "The board may delegate to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4945 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "board", "establish standards for continuing education for acupuncturists", [], [], "", "", "", [], "The board shall establish standards for"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "board", "require each acupuncturist complete 50 continuing education hours every two years", [], [], "", "50 hours, 2 years", "", [], "The board shall require each acupuncturist to"⟩,
        ⟨.prohibition, "acupuncturist", "spend over five hours continuing education on nonclinical issues", [], [], "", "5 hours, 2 years", "", [], "No more than five hours of continuing"⟩,
        ⟨.duty, "provider of continuing education", "apply for approval, pay fee, and provide required information", [], [], "", "", "", [], "A provider of continuing education shall apply"⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "provider of continuing education", "set forth course content on application", [], [], "", "", "", [], "Course content."⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "provider of continuing education", "set forth test criteria on application", [], [], "", "", "", [], "Test criteria."⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "provider of continuing education", "set forth hours of credit requested on application", [], [], "", "", "", [], "Hours of continuing education credit requested"⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.duty, "provider of continuing education", "set forth experience and training of instructors on application", [], [], "", "", "", [], "Experience and training of instructors."⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.duty, "provider of continuing education", "set forth other information required by the board", [], [], "", "", "", [], "Other information as required by the board."⟩], true⟩,
    ⟨⟨x52, "b/6", some 7⟩, [⟨.duty, "provider of continuing education", "state that interpreters or bilingual instruction will be available", [], [], "necessary", "", "", [], "That interpreters or bilingual instruction will be"⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.duty, "licensees residing out of state or country", "comply with continuing education requirements", [], [], "", "", "", [], "Licensees residing out of state or out"⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [⟨.duty, "board", "monitor providers of continuing education as determined by board", [], [], "", "", "", [], "Providers of continuing education shall be monitored"⟩], true⟩,
    ⟨⟨x52, "e", some 10⟩, [⟨.power, "board", "renew license and require deficient hours made up in following period", ["acupuncturist has not obtained required hours"], [], "", "", "", [], "it may renew the acupuncturist’s license"⟩,
        ⟨.prohibition, "board", "not renew license until all required hours completed and documented", ["acupuncturist fails to make up deficient hours"], [], "", "", "", [], "license to practice acupuncture shall not be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4947 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.exemption, "licensed dentist or podiatrist", "practice acupuncture within scope of license", ["received approved course of instruction in acupuncture"], [], "", "", "", [], "prevent the practice of acupuncture by"⟩,
        ⟨.duty, "board", "assist licensing boards in providing requested information", [], [], "", "", "", [], "board shall assist the licensing boards"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "podiatrist or dentist", "course requirement under subdivision (a) does not apply", ["completed course and utilized acupuncture prior to July 1, 1982"], [], "", "", "", [⟨x53, "a", some 0⟩], "course requirement set forth in subdivision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4948 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "persons involved in research", "chapter does not make activities unlawful", [], [], "", "", "", [], "not be construed to make unlawful"⟩], true⟩],
    [none]⟩

noncomputable def c_s4949 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "out-of-state or foreign guest acupuncturist", "not prohibited from engaging in professional education", [], [], "", "", "", [⟨x52, "", none⟩], "shall not prohibit an acupuncturist from"⟩,
        ⟨.permission, "out-of-state or foreign guest acupuncturist", "practice acupuncture in conjunction with lectures, clinics, demonstrations", [], [], "for a maximum of six months", "", "", [], "may engage in the practice of acupuncture"⟩,
        ⟨.prohibition, "out-of-state or foreign guest acupuncturist", "open office, meet patients, or otherwise practice acupuncture", [], [], "", "", "", [], "may not open an office or appoint"⟩], true⟩],
    [none]⟩

noncomputable def c_s4960 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "the board", "conduct disciplinary proceedings pursuant to the Administrative Procedure Act", [], [], "", "", "", [], "Disciplinary proceedings under this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s4960_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board", "certify revocation under seal to local business licensing entity", [], [], "", "", "", [], "shall certify the fact of the revocation"⟩,
        ⟨.effect, "record of revocation made by county or city clerk", "constitutes sufficient evidence of revocation and regularity of proceedings", [], [], "", "", "", [], "shall be sufficient evidence of the revocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s4960_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.permission, "disciplined licensee or registrant", "petition for reinstatement of revoked or surrendered license", [], [], "after at least 3 years", "", "", [], "At least three years for reinstatement"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.permission, "disciplined licensee or registrant", "petition for early termination of probation of 3+ years", [], [], "after at least 2 years", "", "", [], "At least two years for early termination of probation of three years"⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.permission, "disciplined licensee or registrant", "petition for modification of probation condition", [], [], "after at least 2 years", "", "", [], "At least two years for modification"⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.permission, "disciplined licensee or registrant", "petition for early termination of probation under 3 years", [], [], "after at least 1 year", "", "", [], "At least one year for early"⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.power, "board", "require an examination for reinstatement", [], [], "", "", "", [], "The board may require an examination"⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.permission, "applicant denied for Division 1.5 violations", "reapply to board for license or registration", [], [], "after 3 years from denial", "", "", [⟨x25, "", none⟩], "may reapply to the board for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4961 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "licensed acupuncturist", "register each place of practice and apply for wall license", [], [], "", "", "", [], "shall register, on forms prescribed by"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "licensee", "renew wall license biennially coinciding with license renewal date", [], [], "", "", "", [], "wall license shall be renewed biennially"⟩,
        ⟨.exemption, "licensee with pre-2021 wall license", "not apply for new wall license until next renewal date", [], [], "issued before January 1, 2021", "", "", [], "shall not be required to apply"⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "licensee", "notify board of having no place of practice", ["licensee has no place of practice"], [], "", "", "", [], "shall notify the board of that"⟩,
        ⟨.exemption, "licensee", "not post wall license when performing treatments outside place", ["treatments outside licensee's place of practice"], [], "", "", "", [], "not required to be posted when"⟩,
        ⟨.duty, "licensee", "carry pocket license during outside treatments and provide upon request", ["treatments outside licensee's place of practice"], [], "", "", "", [], "shall carry a pocket license during"⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.duty, "licensee", "register each place of practice", [], [], "within 30 days of licensing or establishment", "", "", [], "shall register each place of practice"⟩], true⟩,
    ⟨⟨x59, "b/1", some 6⟩, [⟨.duty, "acupuncturist licensee", "post wall license conspicuously in each place of practice", [], [], "", "", "", [], "post a wall license issued by the"⟩], true⟩,
    ⟨⟨x59, "b/2", some 7⟩, [⟨.duty, "acupuncturist licensee", "obtain separate wall license and post at each additional location", ["has more than one place of practice"], [], "", "", "", [], "shall obtain from the board a"⟩], true⟩,
    ⟨⟨x59, "c", some 8⟩, [⟨.prohibition, "licensed acupuncturist", "display any acupuncture wall license not currently active and valid", [], [], "", "", "", [], "shall not display any acupuncture wall"⟩], true⟩,
    ⟨⟨x59, "d/1", some 10⟩, [⟨.duty, "licensee", "apply for change of location", ["changes location of place of practice"], [], "within 30 days of changing location", "", "", [], "shall apply for the change of"⟩], true⟩,
    ⟨⟨x59, "d/2", some 11⟩, [⟨.power, "board", "deny renewal of license", ["failure to apply for new wall license"], [], "", "", "", [⟨x59, "d/1", some 10⟩], "board may deny renewal of the"⟩], true⟩,
    ⟨⟨x59, "e/1", some 13⟩, [⟨.effect, "wall license", "is nontransferable", [], [], "", "", "", [], "A wall license is nontransferable."⟩], true⟩,
    ⟨⟨x59, "e/2", some 14⟩, [⟨.effect, "location change", "requires new wall license", ["change to registered location"], [], "", "", "", [], "requires a new wall license"⟩,
        ⟨.duty, "licensee", "return former wall license with cancellation request", ["change to registered location"], [], "", "", "", [], "former wall license shall be returned"⟩], true⟩,
    ⟨⟨x59, "e/3", some 15⟩, [⟨.duty, "licensee", "apply to board for new wall license using prescribed forms", [], [], "", "", "", [], "shall apply to the board to"⟩], true⟩,
    ⟨⟨x59, "f/1", some 17⟩, [⟨.duty, "acupuncturist", "be responsible for acupuncture or practice rendered under license", [], [], "", "", "", [], "shall be responsible for the acupuncture"⟩], true⟩,
    ⟨⟨x59, "f/2", some 18⟩, [⟨.duty, "acupuncturist", "ensure each place complies with standards of practice requirements", ["maintaining more than one place"], [], "", "", "", [], "shall ensure that each place of"⟩], true⟩,
    ⟨⟨x59, "g", some 19⟩, [], true⟩,
    ⟨⟨x59, "g/1", some 20⟩, [⟨.definition, "“Place of practice”", "acupuncture office where acupuncture practiced including proprietary or management interest", [], [], "", "", "", [], "“Place of practice” means an acupuncture"⟩], true⟩,
    ⟨⟨x59, "g/2", some 21⟩, [⟨.definition, "“Wall license”", "official document issued by board for location with unique ID", [], [], "", "", "", [], "“Wall license” means an official document"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4961_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.power, "board or its designee", "inspect premise where acupuncture services provided or suspected", [], [], "", "", "", [], "may, upon complaint, inspect any of"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.power, "board or its designee", "inspect registered place of practice with wall license", [], [], "", "", "", [⟨x59, "", none⟩], "may, upon complaint, inspect any of"⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.power, "board or its designee", "inspect clinic owned and operated by approved school", [], [], "", "", "", [], "may, upon complaint, inspect any of"⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.power, "board or its designee", "inspect premise providing acupuncture under tutorial program", [], [], "", "", "", [⟨x49, "", none⟩], "may, upon complaint, inspect any of"⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [⟨.right, "board or its designee", "inspect required records during complaint investigation", [], [], "", "", "", [], "shall be open to inspection by"⟩,
        ⟨.duty, "acupuncturist subject to chapter", "provide copies of records to board immediately upon request", [], [], "", "", "", [], "shall be provided to the board"⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.effect, "this section", "does not grant board jurisdiction over practice of medicine", [], [], "", "", "", [], "construed to grant the board jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4962 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "board", "require licensee on probation to provide disclosure to patient", [], ["c"], "on and after July 1, 2019", "", "", [⟨x61, "c", some 2⟩], "board shall require a licensee to"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "licensee", "obtain separate signed copy of disclosure from patient", [], [], "", "", "", [⟨x61, "a", some 0⟩], "shall obtain from the patient"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.exemption, "licensee", "not required to provide disclosure", ["patient unable to comprehend and surrogate unavailable"], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b", some 1⟩], "patient is unconscious or otherwise unable"⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.exemption, "licensee", "not required to provide disclosure", ["visit in ER, urgent care, or unscheduled"], [], "", "", "", [⟨x61, "a", some 0⟩], "visit occurs in an emergency room"⟩], true⟩,
    ⟨⟨x61, "c/3", some 5⟩, [⟨.exemption, "licensee", "not required to provide disclosure", ["treating licensee not known until start of visit"], [], "", "", "", [⟨x61, "a", some 0⟩], "licensee who will be treating the patient"⟩], true⟩,
    ⟨⟨x61, "c/4", some 6⟩, [⟨.exemption, "licensee", "not required to provide disclosure", ["licensee lacks direct treatment relationship with patient"], [], "", "", "", [⟨x61, "a", some 0⟩], "licensee does not have a direct"⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 8⟩, [⟨.duty, "board", "provide stipulated settlement probation causes on profile page", [], [], "on and after July 1, 2019", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x61, "d/2", some 9⟩, [⟨.duty, "board", "provide adjudicated decision probation causes on profile page", [], [], "on and after July 1, 2019", "", "", [], "causes for probation stated in the"⟩], true⟩,
    ⟨⟨x61, "d/3", some 10⟩, [⟨.duty, "board", "provide causes for probationary license on profile page", [], [], "on and after July 1, 2019", "", "", [], "causes by which the probationary license"⟩], true⟩,
    ⟨⟨x61, "d/4", some 11⟩, [⟨.duty, "board", "provide length of probation and end date on profile page", [], [], "on and after July 1, 2019", "", "", [], "length of the probation and end"⟩], true⟩,
    ⟨⟨x61, "d/5", some 12⟩, [⟨.duty, "board", "provide all practice restrictions on profile page", [], [], "on and after July 1, 2019", "", "", [], "practice restrictions placed on the license"⟩], true⟩,
    ⟨⟨x61, "e", some 13⟩, [⟨.penalty, "violation of this section", "not punishable as a crime", [], [], "", "", "", [], "not be punishable as a crime"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4963 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "superior court", "issue injunction restraining offense against chapter", ["on application of the board"], [], "", "", "", [], "may issue an injunction or other appropriate"⟩,
        ⟨.procedure, "superior court", "govern proceedings under CCP injunction provisions", [], [], "", "", "", [], "Proceedings under this section shall be governed"⟩,
        ⟨.power, "board", "commence action in superior court on own motion", [], [], "", "", "", [], "board may commence action in such superior"⟩,
        ⟨.exemption, "board", "no undertaking required in action commenced by board", [], [], "", "", "", [], "no undertaking shall be required in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s4964 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "article provisions", "construed as restatement and continuation of previous substantially similar laws", [], [], "", "", "", [], "construed as a restatement and continuation"⟩], true⟩],
    [none]⟩

noncomputable def c_s4978 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "acupuncture corporation", "name must contain acupuncture or acupuncturist and corporate existence wording", [], [], "", "", "", [], "shall contain words “acupuncture” or “acupuncturist”"⟩], true⟩],
    [none]⟩

noncomputable def c_s4979 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "adopt and enforce regulations to carry out article purposes", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "board may adopt and enforce regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s4980_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "settings described in Section 4980.01", "are exempt settings outside jurisdiction of this chapter or the board", [], ["a", "b"], "", "", "", [], "The settings described in Section 4980.01"⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "licensed or registered individual", "falls under board jurisdiction and is not exempt", [], [], "", "", "exempt setting", [], "shall fall under the jurisdiction of"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "licensed or certified health care entity", "not considered an exempt setting unless directly meeting Section 4980.01 criteria", [], [], "", "", "", [], "shall not be considered an exempt setting"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4980_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.definition, "Nonexempt setting", "setting that does not qualify as an exempt setting", [], [], "", "", "", [], "Nonexempt setting” means any type of setting"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.definition, "Private practice", "nonexempt setting meeting ownership, mental health service, and responsibility criteria", [], [], "", "", "", [], "Private practice” means a type of nonexempt"⟩], true⟩,
    ⟨⟨x67, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x67, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x67, "a/3", some 6⟩, [⟨.definition, "Professional corporation", "nonexempt setting and private practice formed under specified Corporations Code provisions", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13400», "", none⟩], "Professional corporation” means a type of"⟩], true⟩,
    ⟨⟨x67, "b", some 7⟩, [⟨.duty, "person", "hold active license or registration to practice marriage and family therapy", [], ["b/1", "b/2"], "", "", "nonexempt settings", [], "active license or registration number shall be"⟩], true⟩,
    ⟨⟨x67, "b/1", some 8⟩, [⟨.permission, "trainee", "practice marriage and family therapy in qualifying nonexempt non-private setting", ["gaining supervised experience under school supervision"], [], "", "", "", [], "trainee may engage in the practice"⟩], true⟩,
    ⟨⟨x67, "b/2", some 9⟩, [⟨.permission, "applicant for associate registration", "practice marriage and family therapy before registration issuance", ["compliant with Section 4980.43(b)", "gaining required supervised experience"], [], "", "", "", [], "applicant for registration as an associate may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4980_08 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "licensed marriage, family and child counselor", "renamed licensed marriage and family therapist", [], [], "", "", "", [], "The title “licensed marriage, family and"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "scope of practice", "not expanded or constricted by this section", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "this section", "becomes operative July 1, 1999", [], [], "July 1, 1999", "", "", [], "This section shall become operative July"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4980_09 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "marriage and family therapist intern title", "renamed associate marriage and family therapist or registered associate", [], [], "", "", "", [], "is hereby renamed “associate marriage and"⟩,
        ⟨.effect, "reference to marriage and family therapist intern", "deemed reference to associate marriage and family therapist", [], [], "", "", "", [], "shall be deemed a reference to"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "reference to “intern”", "means “associate”", [], [], "", "", "this chapter", [], "“intern” means “associate.”"⟩,
        ⟨.effect, "reference to “MFTI”", "means an “AMFT”", [], [], "", "", "", [], "abbreviation “MFTI” means an “AMFT.”"⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.effect, "this section", "does not expand or constrict scope of practice", [], [], "", "", "", [], "not be construed to expand or"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4980_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "practice of marriage and family therapy", "performing or offering services for remuneration including donations", [], [], "", "", "", [], "engages in the practice of marriage"⟩], true⟩],
    [none]⟩

noncomputable def c_s4980_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "person licensed in another jurisdiction", "provide marriage and family therapy services", ["conditions met", "up to 30 consecutive days"], [], "", "", "California", [⟨x71, "a/1", some 1⟩, ⟨x71, "a/2", some 2⟩, ⟨x71, "a/3", some 3⟩, ⟨x71, "a/4", some 4⟩, ⟨x71, "a/5", some 5⟩, ⟨x71, "a/6", some 6⟩, ⟨x71, "a/7", some 7⟩], "may provide marriage and family therapy services"⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x71, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x71, "b", some 8⟩, [⟨.duty, "person intending to provide services", "provide specified information to the board", [], [], "before providing services", "", "", [⟨x71, "b/1", some 9⟩, ⟨x71, "b/2", some 10⟩, ⟨x71, "b/3", some 11⟩], "shall provide the board with all"⟩], true⟩,
    ⟨⟨x71, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x71, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x71, "c", some 12⟩, [⟨.duty, "person providing services pursuant to section", "submit signed statement acknowledging board jurisdiction", [], [], "", "", "", [], "shall submit a signed statement, under penalty"⟩], true⟩,
    ⟨⟨x71, "d", some 13⟩, [⟨.exemption, "section", "not apply to person with suspended or revoked board license", [], [], "", "", "", [], "does not apply to any person licensed"⟩], true⟩,
    ⟨⟨x71, "e", some 14⟩, [⟨.effect, "section", "repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4980_30 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person", "not practice or advertise marriage and family therapy services", [], ["applied, paid fee, and obtained license"], "", "", "", [], "a person shall not practice, or advertise"⟩], true⟩],
    [none]⟩

noncomputable def c_s4980_31 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "licensee", "display license conspicuously in primary practice place", [], [], "rendering professional clinical services in person", "", "", [], "licensee shall display their license in"⟩], true⟩],
    [none]⟩

noncomputable def c_s4980_32 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "licensee or registrant", "provide required notice in at least 12-point type", [], [], "", "", "", [], "shall provide a client with a"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "licensee or registrant", "include licensee details in notice upon initiation", [], [], "on and after July 1, 2025", "", "", [⟨x74, "a", some 0⟩], "shall also include the licensee’s or"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "licensee or registrant", "document delivery of required notice to client", [], [], "", "", "", [], "Delivery of the notice required by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4980_34 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "the Legislature", "employ board resources for licensing specified practitioners", [], [], "", "", "", [], "The licensing of marriage and family"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.purpose, "the Legislature", "employ board resources for examination development and administration", [], [], "", "", "", [], "The development and administration of licensing"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.purpose, "the Legislature", "employ board resources for enforcing practitioner laws", [], [], "", "", "", [], "Enforcement of laws designed to protect"⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.purpose, "the Legislature", "employ board resources for consumer education", [], [], "", "", "", [], "Consumer education."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4980_35 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "Legislature", "acknowledge applicant application obligations and board effort to clarify requirements", [], [], "", "", "", [], "The Legislature acknowledges that the basic"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "board", "communicate licensing information to educational institutions, supervisors, and others", [], [], "", "", "", [], "Apply a portion of its limited"⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "board", "develop policies assisting educational institutions in meeting curricula requirements", [], [], "", "", "", [], "Develop policies and procedures to assist"⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.duty, "board", "notify applicants of application deficiencies and applicable remediation procedures", [], [], "", "", "", [], "Notify applicants in the application procedure"⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.duty, "board", "review supervision of associates and propose supervision regulations", [], [], "", "", "", [⟨x76, "b/4/A", some 6⟩, ⟨x76, "b/4/B", some 7⟩, ⟨x76, "b/4/C", some 8⟩, ⟨x76, "b/4/D", some 9⟩, ⟨x76, "b/4/E", some 10⟩, ⟨x76, "b/4/F", some 11⟩, ⟨x76, "b/4/G", some 12⟩], "Undertake, or cause to be undertaken"⟩], true⟩,
    ⟨⟨x76, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x76, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x76, "b/4/C", some 8⟩, [], true⟩,
    ⟨⟨x76, "b/4/D", some 9⟩, [], true⟩,
    ⟨⟨x76, "b/4/E", some 10⟩, [], true⟩,
    ⟨⟨x76, "b/4/F", some 11⟩, [], true⟩,
    ⟨⟨x76, "b/4/G", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4982_26 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "the board", "revoke license upon finding licensee engaged in sexual contact with patient", [], [], "", "", "", [], "The board shall revoke any license"⟩,
        ⟨.prohibition, "administrative law judge or the board", "stay the revocation", [], [], "", "", "", [], "revocation shall not be stayed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s4982_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "proceedings under this article", "be held in accordance with specified Government Code provisions", [], [], "", "", "", [], "shall be held in accordance with Chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s4984_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "the board", "renew, restore, reinstate, or reissue license not renewed within three years", [], [], "", "", "", [], "shall not be renewed, restored, reinstated"⟩,
        ⟨.right, "former licensee", "apply for and obtain a new license", ["a", "b", "c", "d", "e"], [], "", "", "", [], "former licensee may apply for and"⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "d", some 3⟩, [], true⟩,
    ⟨⟨x79, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4984_41 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "board", "issue retired license to eligible marriage and family therapist", ["completed application submitted", "fee paid", "license current, active, or inactive", "license not restricted or disciplined"], [], "", "", "", [], "board shall issue, upon submission"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/2/A", some 3⟩, [⟨.duty, "board", "issue retired license to applicant with expired license", ["license expired within three years", "not restricted or disciplined before or after expiration", "completed application submitted", "fee paid"], [], "", "", "", [⟨x80, "a/2/B", some 4⟩], "shall be issued a retired license"⟩], true⟩,
    ⟨⟨x80, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x80, "a/3", some 5⟩, [⟨.definition, "subject to disciplinary action", "licensee has unsatisfied order, accusation, petition, or pending complaint", [], [], "", "", "", [], "“subject to disciplinary action” shall mean"⟩], true⟩,
    ⟨⟨x80, "b", some 6⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 7⟩, [⟨.duty, "applicant", "submit full name as filed with the board", [], [], "", "", "", [], "Full name as filed with"⟩], true⟩,
    ⟨⟨x80, "b/2", some 8⟩, [⟨.duty, "applicant", "submit board license type, license number, and expiration date", [], [], "", "", "", [], "Board license type, license number"⟩], true⟩,
    ⟨⟨x80, "b/3", some 9⟩, [⟨.duty, "applicant", "submit date of birth", [], [], "", "", "", [], "Date of birth."⟩], true⟩,
    ⟨⟨x80, "b/4", some 10⟩, [⟨.duty, "applicant", "submit social security number or ITIN", [], [], "", "", "", [], "Social security number or individual"⟩], true⟩,
    ⟨⟨x80, "b/5", some 11⟩, [⟨.duty, "applicant", "submit signed statement under penalty of perjury", [], [], "", "", "", [], "statement signed under penalty of perjury"⟩], true⟩,
    ⟨⟨x80, "c", some 12⟩, [⟨.prohibition, "holder of a retired license", "engage in activity requiring active marriage and family therapist license", [], [], "", "", "", [], "shall not engage in any activity"⟩], true⟩,
    ⟨⟨x80, "d", some 13⟩, [⟨.duty, "holder of a retired license", "use title only with retired directly preceding or following", [], [], "", "", "", [], "utilize their professional title only with"⟩], true⟩,
    ⟨⟨x80, "e", some 14⟩, [⟨.exemption, "holder of a retired license", "not required to renew retired license", [], [], "", "", "", [], "shall not be required to renew"⟩], true⟩,
    ⟨⟨x80, "f", some 15⟩, [⟨.permission, "holder of a retired license", "apply to restore license to active status one time", ["retired license issued less than three years prior"], [], "", "", "", [], "may apply to restore to active"⟩], true⟩,
    ⟨⟨x80, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x80, "f/1/A", some 17⟩, [⟨.duty, "applicant", "submit full name as filed with board", [], [], "", "", "", [⟨x80, "f", some 15⟩], "Full name as filed with"⟩], true⟩,
    ⟨⟨x80, "f/1/B", some 18⟩, [⟨.duty, "applicant", "submit original license type, number, and expiration date", [], [], "", "", "", [⟨x80, "f", some 15⟩], "Original board license type and original"⟩], true⟩,
    ⟨⟨x80, "f/1/C", some 19⟩, [⟨.duty, "applicant", "submit date of birth", [], [], "", "", "", [⟨x80, "f", some 15⟩], "Date of birth."⟩], true⟩,
    ⟨⟨x80, "f/1/D", some 20⟩, [⟨.duty, "applicant", "submit social security number or ITIN", [], [], "", "", "", [⟨x80, "f", some 15⟩], "Social security number or individual"⟩], true⟩,
    ⟨⟨x80, "f/1/E", some 21⟩, [⟨.duty, "applicant", "disclose convictions or subsequent disciplinary action", [], [], "", "", "", [⟨x80, "f", some 15⟩], "Whether they have been convicted"⟩], true⟩,
    ⟨⟨x80, "f/1/F", some 22⟩, [⟨.duty, "applicant", "submit signed statement under penalty of perjury", [], [], "", "", "", [⟨x80, "f", some 15⟩], "statement signed under penalty of perjury"⟩], true⟩,
    ⟨⟨x80, "f/2", some 23⟩, [⟨.duty, "applicant", "not commit act or crime constituting grounds for denial", [], [], "", "", "", [⟨x80, "f", some 15⟩], "Has not committed an act"⟩], true⟩,
    ⟨⟨x80, "f/3", some 24⟩, [⟨.duty, "applicant", "pay renewal fee required by chapter", [], [], "", "", "", [⟨x80, "f", some 15⟩], "Pays the renewal fee required"⟩], true⟩,
    ⟨⟨x80, "f/4", some 25⟩, [⟨.duty, "applicant", "complete required continuing education", [], [], "", "", "", [⟨x80, "f", some 15⟩], "Completes the required continuing education"⟩], true⟩,
    ⟨⟨x80, "f/5", some 26⟩, [⟨.duty, "applicant", "comply with fingerprint submission requirements", [], [], "", "", "", [⟨x80, "f", some 15⟩], "Complies with the fingerprint submission"⟩], true⟩,
    ⟨⟨x80, "g", some 27⟩, [⟨.duty, "applicant", "complete 18 hours continuing education including law and ethics", ["retired license issued less than one year prior"], [], "", "18 hours", "", [⟨x80, "f", some 15⟩], "shall complete 18 hours of"⟩], true⟩,
    ⟨⟨x80, "h", some 28⟩, [⟨.duty, "applicant", "complete 36 hours continuing education including law and ethics", ["retired license issued one or more years prior"], [], "", "36 hours", "", [⟨x80, "f", some 15⟩], "shall complete 36 hours of"⟩], true⟩,
    ⟨⟨x80, "i", some 29⟩, [⟨.prohibition, "board", "restore retired license issued three or more years prior", [], [], "", "", "", [], "shall not be restored"⟩], true⟩,
    ⟨⟨x80, "i/1", some 30⟩, [⟨.right, "holder of retired license", "obtain new license", ["no act or crime grounds for denial", "applies and pays fee", "passes exams", "complies with fingerprints"], [], "", "", "", [⟨x80, "i/2", some 31⟩, ⟨x80, "i/3", some 32⟩, ⟨x80, "i/4", some 33⟩], "may apply for and obtain"⟩], true⟩,
    ⟨⟨x80, "i/2", some 31⟩, [], true⟩,
    ⟨⟨x80, "i/3", some 32⟩, [], true⟩,
    ⟨⟨x80, "i/4", some 33⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s4984_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "report revenue monthly to Controller and pay into State Treasury", [], [], "each month", "", "", [], "The board shall report each month"⟩], true⟩],
    [none]⟩

noncomputable def c_s4984_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "associate registration application fee", "set at $150", [], [], "", "$150", "", [], "application fee for an associate registration"⟩,
        ⟨.power, "board", "increase associate registration application fee by regulation", [], [], "", "up to $300", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "associate registration renewal fee", "set at $150 annually", [], [], "", "$150", "", [], "annual renewal fee for an associate"⟩,
        ⟨.power, "board", "increase associate registration renewal fee by regulation", [], [], "", "up to $300", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "licensure application fee", "set at $250", [], [], "", "$250", "", [], "fee for the application for licensure"⟩,
        ⟨.power, "board", "increase licensure application fee by regulation", [], [], "", "up to $500", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x82, "a/4/A/i", some 6⟩, [⟨.effect, "board-administered clinical examination fee", "set at $250", ["board adopts examination in regulations"], [], "", "$250", "", [], "board-administered clinical examination, if the board"⟩,
        ⟨.power, "board", "increase clinical examination fee by regulation", ["board adopts examination in regulations"], [], "", "up to $500", "", [], "board may adopt regulations to set"⟩,
        ⟨.effect, "organization examination fee", "determined by and paid directly to administering organization", ["board adopts public or private organization examination"], [], "", "", "", [], "determined by, and paid directly to"⟩], true⟩,
    ⟨⟨x82, "a/4/A/ii", some 7⟩, [⟨.effect, "California law and ethics examination fee", "set at $150", [], [], "", "$150", "", [], "fee for the California law and"⟩,
        ⟨.power, "board", "increase California law and ethics examination fee", [], [], "", "up to $300", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x82, "a/4/B", some 8⟩, [⟨.penalty, "applicant", "forfeit examination fee", ["fails to appear after scheduled"], [], "", "", "", [], "shall forfeit the examination fee"⟩], true⟩,
    ⟨⟨x82, "a/4/C", some 9⟩, [⟨.duty, "board", "base examination fees on actual development and administration costs", [], [], "", "", "", [], "based on the actual cost to"⟩,
        ⟨.duty, "board", "adjust examination fees periodically by regulation for actual costs", [], [], "", "", "", [], "adjusted periodically by regulation to reflect"⟩], true⟩,
    ⟨⟨x82, "a/5", some 10⟩, [⟨.effect, "examination rescoring fee", "set at $20", [], [], "", "$20", "", [], "fee for rescoring an examination shall"⟩], true⟩,
    ⟨⟨x82, "a/6", some 11⟩, [⟨.effect, "initial license issuance fee", "set at $200", [], [], "", "$200", "", [], "issuance of an initial license shall"⟩,
        ⟨.power, "board", "increase initial license issuance fee by regulation", [], [], "", "up to $400", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x82, "a/7", some 12⟩, [⟨.effect, "two-year license renewal fee", "set at $200", [], [], "", "$200", "", [], "two-year license renewal shall be two"⟩,
        ⟨.power, "board", "increase two-year license renewal fee by regulation", [], [], "", "up to $400", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x82, "a/8", some 13⟩, [⟨.effect, "renewal delinquency fee", "one-half of fee for license renewal", [], [], "", "", "", [], "renewal delinquency fee shall be one-half"⟩,
        ⟨.duty, "person", "pay renewal delinquency fee", ["permits license to expire"], [], "", "", "", [⟨x82, "a/8", some 13⟩], "subject to the delinquency fee"⟩], true⟩,
    ⟨⟨x82, "a/9", some 14⟩, [⟨.effect, "replacement document fee", "set at $20", [], [], "", "$20", "", [], "replacement registration, license, or certificate shall"⟩], true⟩,
    ⟨⟨x82, "a/10", some 15⟩, [⟨.effect, "certificate or letter of good standing fee", "set at $25", [], [], "", "$25", "", [], "certificate or letter of good standing"⟩], true⟩,
    ⟨⟨x82, "a/11", some 16⟩, [⟨.effect, "retired license issuance fee", "set at $40", [], [], "", "$40", "", [], "issuance of a retired license shall"⟩], true⟩,
    ⟨⟨x82, "b", some 17⟩, [⟨.effect, "this section", "becomes operative on January 1, 2021", [], [], "on January 1, 2021", "", "", [], "become operative on January 1, 2021"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4984_72 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "applicant who fails clinical examination", "retake examination within one year without further application", ["pays examination fee"], [], "effective January 1, 2016; within one year of failure notification", "", "", [], "retake the examination as regularly scheduled"⟩,
        ⟨.prohibition, "applicant after one-year period", "not take further examination until new application and requirements met", [], [], "", "", "", [], "shall not be eligible for further"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "section", "becomes operative January 1, 2016", [], [], "January 1, 2016", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4984_75 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "the board", "collect additional renewal fee and transfer to Controller", [], [], "at time of renewal", "$20", "", [⟨x82, "", none⟩], "the board shall collect an additional fee"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "section", "became operative on July 1, 2018", [], [], "July 1, 2018", "", "", [], "shall become operative on July 1, 2018"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4984_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "licensee", "apply to place license on inactive status", [], [], "", "", "", [], "may apply to the board"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "licensee on inactive status", "comply with this chapter", [], [], "", "", "", [], "shall be subject to this chapter"⟩,
        ⟨.prohibition, "licensee on inactive status", "practice marriage and family therapy in state", [], [], "", "", "this state", [], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "licensee with inactive license", "pay biennial fee", [], [], "", "one-half standard renewal fee", "", [], "shall pay a biennial fee"⟩,
        ⟨.exemption, "licensee with inactive license", "continuing education requirements", [], [], "", "", "", [], "shall be exempt from continuing education"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.permission, "licensee on inactive status", "restore license to active status upon request", [], ["committed act or crime justifying denial"], "", "", "", [], "restore his or her license"⟩], true⟩,
    ⟨⟨x85, "d/1", some 4⟩, [⟨.duty, "licensee", "pay remaining one-half of renewal fee", [], [], "restoring active status between renewal cycles", "1/2 renewal fee", "", [], "shall pay the remaining one-half"⟩], true⟩,
    ⟨⟨x85, "d/2", some 5⟩, [⟨.duty, "licensee", "complete 18 hours of continuing education", ["license expires in under one year"], [], "", "18 hours", "", [], "shall complete 18 hours"⟩], true⟩,
    ⟨⟨x85, "d/3", some 6⟩, [⟨.duty, "licensee", "complete 36 hours of continuing education", ["license expires in over one year"], [], "", "36 hours", "", [], "shall complete 36 hours"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4984_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "licensee or registrant", "give written notice to board of name change", [], [], "within 30 days of new ID issuance", "", "", [], "shall give written notice to the"⟩,
        ⟨.duty, "licensee or registrant", "certify name change information under penalty of perjury", [], [], "", "", "", [], "shall certify the information by signing"⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "licensee or registrant", "submit copy of current government-issued photographic ID with notice", [], [], "", "", "", [], "A current government-issued photographic identification."⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "licensee or registrant", "submit copy of legal document authorizing name change with notice", [], [], "", "", "", [], "legal document authorizing the name change,"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4988_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "marriage and family therapy corporation", "do or fail to do any act constituting unprofessional conduct", [], [], "", "", "", [], "shall not do or fail to do"⟩,
        ⟨.duty, "marriage and family therapy corporation", "observe statutes, rules, and regulations as a licensed therapist", [], [], "", "", "", [], "observe and be bound by statutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s4988_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board", "formulate and enforce rules and regulations to carry out this article", [], [], "", "", "", [], "board may formulate and enforce rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_17 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "licensee", "provide specified notice in at least 12-point type to client", [], [], "prior to initiating services or promptly thereafter", "", "", [], "licensee shall provide a client with"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "licensee", "include full name, license number, license type, and expiration date in notice", [], [], "on and after July 1, 2025", "", "", [⟨x89, "a", some 0⟩], "notice described in subdivision (a) shall"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "licensee", "document delivery of the required notice to the client", [], [], "", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "b", some 1⟩], "Delivery of the notice required by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4989_18 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board", "adopt, amend, or repeal rules of professional conduct", [], ["inconsistent with Section 4989.54"], "", "", "", [], "board may, by rules or regulations"⟩,
        ⟨.duty, "person licensed under this chapter", "be governed by those rules of professional conduct", [], [], "", "", "", [], "Every person licensed under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_26 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "the board", "refuse to issue license if applicant appears unable to practice safely", [], [], "", "", "", [], "board may refuse to issue a license"⟩,
        ⟨.procedure, "the board", "apply Chapter 1 Article 12.5 procedures to license denial", [], [], "", "", "", [], "procedures set forth in Article 12.5"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_28 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board", "deny application for licensure", ["applicant guilty of unprofessional conduct under Section 4989.54"], [], "", "", "", [], "board may deny an application"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_40 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "revoked license", "is subject to expiration and shall not be renewed", [], [], "", "", "", [], "shall not be renewed"⟩,
        ⟨.permission, "applicant", "apply to the board for reinstatement of their license", [], [], "", "", "", [], "may apply to the board for"⟩,
        ⟨.duty, "licensee", "pay reinstatement fee plus accrued delinquency fee", ["reinstated after its expiration"], [], "", "renewal fee plus delinquency fee", "", [], "shall, as a condition precedent to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_42 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "board", "renew, restore, reinstate, or reissue license", ["not renewed within three years after expiration"], [], "", "", "", [], "may not be renewed, restored, reinstated"⟩,
        ⟨.permission, "former licensee", "apply for a new license", ["satisfying requirements in subdivisions (a) through (d)"], [], "", "", "", [⟨x94, "a", some 0⟩, ⟨x94, "b", some 1⟩, ⟨x94, "c", some 2⟩, ⟨x94, "d", some 3⟩], "former licensee may apply for a"⟩], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "former licensee", "have no fact or condition constituting grounds for suspension", [], [], "", "", "", [], "No fact, circumstance, or condition exists"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "former licensee", "pay fees required for first-time application", [], [], "", "", "", [], "Payment of the fees that would"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "former licensee", "pass the current licensure examination", [], [], "", "", "", [], "Passage of the current licensure examination"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "former licensee", "comply with board fingerprint requirements", [], [], "", "", "", [], "complies with the fingerprint requirements established"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4989_44 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "licensee", "apply to place license on inactive status", [], [], "", "", "", [], "A licensee may apply to the"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "licensee on inactive status", "practice educational psychology in this state", [], [], "", "", "this state", [], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "licensee with inactive license", "pay biennial fee of half standard renewal fee", [], [], "", "1/2 standard renewal fee", "", [], "shall pay a biennial fee of"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.permission, "licensee on inactive status", "restore license to active status upon request", [], ["committed act or crime justifying denial"], "", "", "", [], "may, upon request, restore his or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4989_45 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "board", "issue retired license to qualified educational psychologist", ["completed application submitted", "chapter fee paid", "license active or inactive", "license not restricted or disciplined"], [], "", "", "", [], "board shall issue, upon submission"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "board", "issue retired license for expired license", ["completed application submitted", "chapter fee paid", "a/2/A", "a/2/B"], [], "", "", "", [⟨x96, "a/2/A", some 3⟩, ⟨x96, "a/2/B", some 4⟩], "shall be issued a retired license"⟩], true⟩,
    ⟨⟨x96, "a/2/A", some 3⟩, [⟨.effect, "applicant", "meet requirement if expired within three years", [], [], "", "", "", [], "license expired within three years"⟩], true⟩,
    ⟨⟨x96, "a/2/B", some 4⟩, [⟨.effect, "applicant", "meet requirement if license was not restricted or disciplined", [], [], "", "", "", [], "license was not suspended, revoked"⟩], true⟩,
    ⟨⟨x96, "a/3", some 5⟩, [⟨.definition, "subject to disciplinary action", "licensee had unsatisfied order, accusation, petition, or pending complaint", [], [], "", "", "", [], "“subject to disciplinary action” shall mean"⟩], true⟩,
    ⟨⟨x96, "b", some 6⟩, [⟨.duty, "applicant", "submit completed application to the board", [], [], "", "", "", [⟨x96, "b/1", some 7⟩, ⟨x96, "b/2", some 8⟩, ⟨x96, "b/3", some 9⟩, ⟨x96, "b/4", some 10⟩, ⟨x96, "b/5", some 11⟩], "applicant shall submit a completed application"⟩], true⟩,
    ⟨⟨x96, "b/1", some 7⟩, [⟨.procedure, "applicant", "provide full name as filed with board", [], [], "", "", "", [], "Full name as filed with the"⟩], true⟩,
    ⟨⟨x96, "b/2", some 8⟩, [⟨.procedure, "applicant", "provide board license type, number, expiration date", [], [], "", "", "", [], "Board license type, license number, and"⟩], true⟩,
    ⟨⟨x96, "b/3", some 9⟩, [⟨.procedure, "applicant", "provide date of birth", [], [], "", "", "", [], "Date of birth."⟩], true⟩,
    ⟨⟨x96, "b/4", some 10⟩, [⟨.procedure, "applicant", "provide social security number or ITIN", [], [], "", "", "", [], "Social security number or individual taxpayer"⟩], true⟩,
    ⟨⟨x96, "b/5", some 11⟩, [⟨.procedure, "applicant", "provide signed statement under penalty of perjury", [], [], "", "", "", [], "statement signed under penalty of perjury"⟩], true⟩,
    ⟨⟨x96, "c", some 12⟩, [⟨.prohibition, "holder of a retired license", "not engage in activity requiring active license", [], [], "", "", "", [], "shall not engage in any activity"⟩], true⟩,
    ⟨⟨x96, "d", some 13⟩, [⟨.duty, "holder of a retired license", "use professional title only with unabbreviated retired", [], [], "", "", "", [], "shall utilize their professional title only"⟩], true⟩,
    ⟨⟨x96, "e", some 14⟩, [⟨.exemption, "holder of a retired license", "renew retired license", [], [], "", "", "", [], "shall not be required to renew"⟩], true⟩,
    ⟨⟨x96, "f", some 15⟩, [⟨.permission, "holder of a retired license", "apply to restore license to active status", ["retired license issued under three years prior"], ["already restored to active status once"], "", "", "", [⟨x96, "f/1", some 16⟩, ⟨x96, "f/2", some 23⟩, ⟨x96, "f/3", some 24⟩, ⟨x96, "f/4", some 25⟩, ⟨x96, "f/5", some 26⟩], "may apply to restore to active"⟩], true⟩,
    ⟨⟨x96, "f/1", some 16⟩, [⟨.procedure, "applicant", "submit completed application to the board", [], [], "", "", "", [⟨x96, "f/1/A", some 17⟩, ⟨x96, "f/1/B", some 18⟩, ⟨x96, "f/1/C", some 19⟩, ⟨x96, "f/1/D", some 20⟩, ⟨x96, "f/1/E", some 21⟩, ⟨x96, "f/1/F", some 22⟩], "Submit a completed application to the"⟩], true⟩,
    ⟨⟨x96, "f/1/A", some 17⟩, [⟨.procedure, "applicant", "provide full name as filed with board", [], [], "", "", "", [], "Full name as filed with the"⟩], true⟩,
    ⟨⟨x96, "f/1/B", some 18⟩, [⟨.procedure, "applicant", "provide original license type, number, expiration date", [], [], "", "", "", [], "Original board license type and original"⟩], true⟩,
    ⟨⟨x96, "f/1/C", some 19⟩, [⟨.procedure, "applicant", "provide date of birth", [], [], "", "", "", [], "Date of birth."⟩], true⟩,
    ⟨⟨x96, "f/1/D", some 20⟩, [⟨.procedure, "applicant", "provide social security number or ITIN", [], [], "", "", "", [], "Social security number or individual taxpayer"⟩], true⟩,
    ⟨⟨x96, "f/1/E", some 21⟩, [⟨.procedure, "applicant", "provide statement regarding convictions or disciplinary action", [], [], "", "", "", [], "Whether they have been convicted, as"⟩], true⟩,
    ⟨⟨x96, "f/1/F", some 22⟩, [⟨.procedure, "applicant", "provide signed statement under penalty of perjury", [], [], "", "", "", [], "statement signed under penalty of perjury"⟩], true⟩,
    ⟨⟨x96, "f/2", some 23⟩, [⟨.duty, "applicant", "not commit act or crime barring licensure", [], [], "", "", "", [], "Has not committed an act or"⟩], true⟩,
    ⟨⟨x96, "f/3", some 24⟩, [⟨.duty, "applicant", "pay renewal fee required by chapter", [], [], "", "", "", [], "Pays the renewal fee required by"⟩], true⟩,
    ⟨⟨x96, "f/4", some 25⟩, [⟨.duty, "applicant", "complete required continuing education", [], [], "", "", "", [], "Completes the required continuing education as"⟩], true⟩,
    ⟨⟨x96, "f/5", some 26⟩, [⟨.duty, "applicant", "comply with fingerprint submission requirements", [], [], "", "", "", [], "Complies with the fingerprint submission requirements"⟩], true⟩,
    ⟨⟨x96, "g", some 27⟩, [⟨.duty, "applicant", "complete 18 continuing education hours including ethics", ["retired license issued under one year prior"], [], "", "18 hours", "", [⟨x96, "f", some 15⟩], "shall complete 18 hours of continuing"⟩], true⟩,
    ⟨⟨x96, "h", some 28⟩, [⟨.duty, "applicant", "complete 36 continuing education hours including ethics", ["retired license issued one or more years"], [], "", "36 hours", "", [⟨x96, "f", some 15⟩], "shall complete 36 hours of continuing"⟩], true⟩,
    ⟨⟨x96, "i", some 29⟩, [⟨.prohibition, "board", "restore retired license issued three or more years", [], [], "", "", "", [], "issued three or more years prior"⟩], true⟩,
    ⟨⟨x96, "i/1", some 30⟩, [⟨.duty, "holder of retired license", "not commit act or crime barring licensure", [], [], "", "", "", [], "Has not committed an act or"⟩], true⟩,
    ⟨⟨x96, "i/2", some 31⟩, [⟨.duty, "holder of retired license", "apply for licensure and pay required fee", [], [], "", "", "", [], "Applies for licensure and pays the"⟩], true⟩,
    ⟨⟨x96, "i/3", some 32⟩, [⟨.duty, "holder of retired license", "pass examinations required for licensure", [], [], "", "", "", [], "Passes the examinations required for licensure."⟩], true⟩,
    ⟨⟨x96, "i/4", some 33⟩, [⟨.duty, "holder of retired license", "comply with fingerprint submission requirements", [], [], "", "", "", [], "Complies with the fingerprint submission requirements"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s4989_51 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "licensed educational psychologist", "retain client's health service records for minimum seven years", ["therapy terminated on or after January 1, 2015"], ["client is a minor"], "", "", "", [⟨x97, "b", some 1⟩], "retain a client’s health service records"⟩,
        ⟨.duty, "licensed educational psychologist", "retain minor client's records minimum seven years from age 18", ["client is a minor", "therapy terminated on or after January 1, 2015"], [], "", "", "", [⟨x97, "b", some 1⟩], "for a minimum of seven years from"⟩,
        ⟨.permission, "licensed educational psychologist", "retain health service records in written or electronic format", [], [], "", "", "", [], "may be retained in either"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4989_52 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "licensee", "receive consideration only related to services actually provided", [], [], "", "", "", [], "All consideration, compensation, or remuneration received"⟩,
        ⟨.permission, "licensees", "collaborate among two or more licensees in a case", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩,
        ⟨.prohibition, "licensee", "charge fee for collaboration", [], ["disclosure of fee has been made to client"], "", "", "", [], "no fee shall be charged for"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_62 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "board", "conduct disciplinary proceedings pursuant to specified Government Code chapter", [], [], "", "", "", [], "All proceedings by the board to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_64 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "superior court", "issue injunction or restraining order against unlawful conduct", ["person has engaged or is about to engage"], [], "", "", "", [], "superior court in and for the county"⟩,
        ⟨.procedure, "superior court", "conduct proceedings governed by Code of Civil Procedure provisions", [], [], "", "", "", [], "proceedings under this section shall be governed"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_66 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "violator", "guilty of a misdemeanor for violating this chapter", [], [], "", "", "", [], "A person who violates any of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_07 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "applicant, registrant, or licensee", "provide board with electronic mail address", ["person has an electronic mail address"], [], "no later than July 1, 2022", "", "", [], "provide the board with that electronic"⟩,
        ⟨.effect, "electronic mail address", "is confidential and not subject to public disclosure", [], [], "", "", "", [], "considered confidential and not subject to"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "applicant, registrant, and licensee", "provide board any changes to electronic mail address", [], [], "within 30 calendar days after changes", "", "", [], "provide to the board any and"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "board", "remind licensees and registrants to keep current email address", [], [], "with each renewal application", "", "", [], "remind licensees and registrants of their"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4990_08 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board", "keep accurate record of proceedings, applicants, and licensees", [], [], "", "", "", [], "board shall keep an accurate record"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_09 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "board", "publish citation and fine of $1500 or less over 5 years", [], [], "after 5 years from issuance", "$1500 or less", "", [], "The board shall not publish on"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board", "conduct research, study professional standards, publish recommendations", [], [], "", "", "", [], "board may conduct research in, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board and executive officer", "administer and enforce specified chapters with department head powers", [], [], "", "", "", [], "duty of administering and enforcing this"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_13 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "a person", "rely upon licensing and registration information on board website", [], [], "", "", "", [], "may rely upon the licensing and registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_14 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "have and use designated seal conforming to Section 107.5", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s107.5», "", none⟩], "board shall have and use a seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_16 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board", "prioritize protection of the public over other interests", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_18 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.purpose, "board", "employ resources for licensure of specified mental health professionals", [], [], "", "", "", [], "The licensure of marriage and family"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.purpose, "board", "employ resources to develop and administer licensure examinations", [], [], "", "", "", [], "The development and administration of licensure"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.purpose, "board", "employ resources to enforce public protection laws", [], [], "", "", "", [], "Enforcement of laws designed to protect"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.purpose, "board", "employ resources for consumer education", [], [], "", "", "", [], "Consumer education."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4990_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "board", "adopt rules and regulations to administer and enforce chapters", [], [], "", "", "", [], "adopt rules and regulations as necessary"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.power, "board", "require corporate articles or bylaws mandate stock buyback", [], [], "", "", "", [], "formulate and enforce rules and regulations"⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.power, "board", "require designated professional corporations provide adequate security", [], [], "", "", "", [], "formulate and enforce rules and regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4990_22 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.purpose, "Behavioral Sciences Fund", "used for carrying out and enforcing specified chapters", [], [], "", "", "", [⟨x106, "", none⟩], "Behavioral Sciences Fund shall be used"⟩,
        ⟨.appropriation, "board", "expend fund moneys upon appropriation for program purposes", [], [], "upon appropriation of the Legislature", "", "", [], "All moneys in the fund shall"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "board", "keep expenditure records ensuring reasonable relation to category revenue", [], [], "", "", "", [], "keep records that reasonably ensure that"⟩,
        ⟨.duty, "board", "report to department on expenditures", [], [], "no later than May 31 of each year", "", "", [], "report to the department no later"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.permission, "board", "use surpluses reasonably related to revenue derived from categories", [], [], "", "", "", [], "Surpluses, if any, may be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4990_34 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.power, "board", "place license or registration on probation in lieu of or added to suspension/revocation", [], [], "", "", "", [⟨x113, "a", some 0⟩], "In lieu of, or in addition"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.power, "board", "place license or registration on probation upon issuance to person guilty of unprofessional conduct", [], [], "", "", "", [⟨x113, "a", some 0⟩], "Upon the issuance of a license"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.power, "board", "place license or registration on probation upon reissuance or reinstatement", [], [], "", "", "", [⟨x113, "a", some 0⟩], "As a condition upon the reissuance"⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.power, "board", "adopt regulations establishing probation monitoring program", [], [], "", "", "", [⟨x113, "a", some 0⟩], "adopt regulations establishing a monitoring program"⟩,
        ⟨.power, "board", "order licensee or registrant to pay probation or monitoring cost", [], [], "", "", "", [], "may be ordered to be paid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4990_36 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "board", "require additional training, examination, and examination fee", ["license or registration placed on probation or suspended"], [], "", "", "", [], "board, in its discretion, may require"⟩,
        ⟨.permission, "board", "administer examination as written, oral, practical, or clinical", [], [], "", "", "", [], "examination may be written, oral, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_38 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "board", "deny, suspend, or revoke license for out-of-jurisdiction disciplinary action", [], [], "", "", "", [], "The board may deny an application"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_40 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board", "revoke license or registration for sexual contact", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s729», "", none⟩], "The board shall revoke a license"⟩,
        ⟨.prohibition, "administrative law judge or the board", "stay revocation for sexual contact", [], [], "", "", "", [], "The revocation shall not be stayed"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_42 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "proceedings under article", "conduct in accordance with administrative adjudication statutes", [], [], "", "", "", [], "proceedings under this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s4992_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "licensed clinical social worker", "not use false, misleading, or deceptive fictitious business name", ["owns a business using fictitious name"], [], "", "", "", [], "shall not use a name that"⟩,
        ⟨.duty, "licensed clinical social worker", "inform patient of owner name and license designation", ["owns a business using fictitious name"], [], "prior to commencement of treatment", "", "", [], "shall inform the patient, prior to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4992_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "advertising", "public communication, card, sign, device, or printed matter", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s651», "a", some 0⟩], "“Advertising,” as used in this chapter"⟩,
        ⟨.exemption, "signs in religious buildings or notices in religious bulletins to congregation", "from definition of advertising", [], [], "", "", "", [], "are not advertising within the meaning"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4853_7, c_s4854, c_s4854_1, c_s4854_5, c_s4855, c_s486, c_s4865, c_s4866, c_s4867, c_s4868, c_s4869, c_s487, c_s4870, c_s4871, c_s4872, c_s4873, c_s4875_6, c_s4875_7, c_s488, c_s4882, c_s4883, c_s4884, c_s4885, c_s4886, c_s4887, c_s489, c_s4903, c_s4904, c_s4905, c_s4915, c_s4916, c_s4917, c_s4920_5, c_s4920_6, c_s4920_7, c_s4920_8, c_s4928_1, c_s4928_2, c_s4929, c_s4930, c_s4931, c_s4933, c_s4933_5, c_s4934, c_s4934_1, c_s4934_2, c_s494, c_s494_5, c_s494_6, c_s4940, c_s4941, c_s4944, c_s4945, c_s4947, c_s4948, c_s4949, c_s4960, c_s4960_2, c_s4960_5, c_s4961, c_s4961_1, c_s4962, c_s4963, c_s4964, c_s4978, c_s4979, c_s4980_05, c_s4980_06, c_s4980_08, c_s4980_09, c_s4980_10, c_s4980_11, c_s4980_30, c_s4980_31, c_s4980_32, c_s4980_34, c_s4980_35, c_s4982_26, c_s4982_3, c_s4984_4, c_s4984_41, c_s4984_5, c_s4984_7, c_s4984_72, c_s4984_75, c_s4984_8, c_s4984_9, c_s4988_1, c_s4988_2, c_s4989_17, c_s4989_18, c_s4989_26, c_s4989_28, c_s4989_40, c_s4989_42, c_s4989_44, c_s4989_45, c_s4989_51, c_s4989_52, c_s4989_62, c_s4989_64, c_s4989_66, c_s4990_07, c_s4990_08, c_s4990_09, c_s4990_10, c_s4990_12, c_s4990_13, c_s4990_14, c_s4990_16, c_s4990_18, c_s4990_20, c_s4990_22, c_s4990_34, c_s4990_36, c_s4990_38, c_s4990_40, c_s4990_42, c_s4992_10, c_s4992_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4853_7, c_s4854, c_s4854_1, c_s4854_5, c_s4855, c_s486, c_s4865, c_s4866, c_s4867, c_s4868, c_s4869, c_s487, c_s4870, c_s4871, c_s4872, c_s4873, c_s4875_6, c_s4875_7, c_s488, c_s4882, c_s4883, c_s4884, c_s4885, c_s4886, c_s4887, c_s489, c_s4903, c_s4904, c_s4905, c_s4915, c_s4916, c_s4917, c_s4920_5, c_s4920_6, c_s4920_7, c_s4920_8, c_s4928_1, c_s4928_2, c_s4929, c_s4930, c_s4931, c_s4933, c_s4933_5, c_s4934, c_s4934_1, c_s4934_2, c_s494, c_s494_5, c_s494_6, c_s4940, c_s4941, c_s4944, c_s4945, c_s4947, c_s4948, c_s4949, c_s4960, c_s4960_2, c_s4960_5, c_s4961, c_s4961_1, c_s4962].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4963, c_s4964, c_s4978, c_s4979, c_s4980_05, c_s4980_06, c_s4980_08, c_s4980_09, c_s4980_10, c_s4980_11, c_s4980_30, c_s4980_31, c_s4980_32, c_s4980_34, c_s4980_35, c_s4982_26, c_s4982_3, c_s4984_4, c_s4984_41, c_s4984_5, c_s4984_7, c_s4984_72, c_s4984_75, c_s4984_8, c_s4984_9, c_s4988_1, c_s4988_2, c_s4989_17, c_s4989_18, c_s4989_26, c_s4989_28, c_s4989_40, c_s4989_42, c_s4989_44, c_s4989_45, c_s4989_51, c_s4989_52, c_s4989_62, c_s4989_64, c_s4989_66, c_s4990_07, c_s4990_08, c_s4990_09, c_s4990_10, c_s4990_12, c_s4990_13, c_s4990_14, c_s4990_16, c_s4990_18, c_s4990_20, c_s4990_22, c_s4990_34, c_s4990_36, c_s4990_38, c_s4990_40, c_s4990_42, c_s4992_10, c_s4992_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N29
