import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S6
import States.CA.Code.Tcom.S2
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S18

namespace States.CA.Rules.Code.Tccp.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s2033.010»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s2033.020»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s2033.030»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s2033.040»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s2033.050»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s2033.060»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s2033.070»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s2033.080»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s2033.210»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s2033.220»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s2033.230»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s2033.240»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s2033.250»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s2033.260»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s2033.270»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s2033.280»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s2033.290»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s2033.300»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s2033.410»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s2033.420»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s2033.710»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s2033.720»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s2033.730»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s2033.740»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s2034.010»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s2034.210»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s2034.220»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s2034.230»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s2034.240»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s2034.250»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s2034.260»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s2034.270»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s2034.280»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s2034.290»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s2034.300»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s2034.310»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s2034.410»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s2034.415»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s2034.420»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s2034.430»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s2034.440»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s2034.450»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s2034.460»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s2034.470»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s2034.610»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s2034.620»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s2034.630»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s2034.710»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s2034.720»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s2034.730»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s2035.010»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s2035.020»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s2035.030»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s2035.040»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s2035.050»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s2035.060»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s2036.010»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s2036.020»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s2036.030»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s2036.040»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s2036.050»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s204»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s205»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s206»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s2064»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s2065»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s207»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s2074»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s2075»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s2076»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s208»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s209»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s2093»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s2094»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s21»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s210»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s210.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s2100»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s2101»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s2102»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s2103»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s2104»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s2105»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s2106»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s2106.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s2107»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s211»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s213»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s214»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s215»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s216»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s217»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s218»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s219»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s219.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s22»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s220»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s222»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s222.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s223»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s224»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s225»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s226»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s227»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s228»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s229»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s23»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s230»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s231»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s231.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s231.7»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s232»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s233»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s234»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s235»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s236»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s237»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s24»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s242»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s25»

noncomputable def c_s2033_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "any party", "obtain discovery by written requests for admission", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2017.010», "", none⟩, ⟨States.CA.Code.Tccp.«s2019.010», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2033_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "defendant", "make requests for admission without leave at any time", [], [], "", "", "", [], "requests for admission by a party without"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "plaintiff", "make requests for admission without leave", [], [], "10 days after service or appearance", "", "", [], "make requests for admission by a party without"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.permission, "plaintiff", "make requests for admission without leave", [], [], "10 days after service or appearance", "", "unlawful detainer or Ch. 4 proceedings", [⟨x1, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s1159», "", none⟩], "make requests for admission by a party without"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "court", "grant leave to plaintiff for earlier requests", [], [], "", "", "", [⟨x1, "b", some 1⟩, ⟨x1, "c", some 2⟩], "court, for good cause shown, may grant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2033_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "party", "request admission of more than 35 non-document matters as of right", [], [], "", "35 matters", "", [], "No party shall request, as a"⟩,
        ⟨.permission, "party", "request balance of 35 admission requests in subsequent sets", ["initial set did not exhaust limit"], [], "", "35 matters", "", [], "balance may be requested in subsequent"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "responding party", "respond only to first 35 non-document requests", ["party objects under Section 2033.230"], ["declaration under Section 2033.050 made"], "", "35 requests", "", [⟨x4, "", none⟩, ⟨x10, "", none⟩], "need only respond to the first"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "requesting party", "number of requests for admission of genuineness of documents unconstrained", [], ["justice requires protection from unwarranted annoyance or burden"], "", "", "", [], "is not limited except as justice"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2033_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "party attaching declaration", "request greater number of admissions", ["greater number is warranted by case", "responding party right to seek protective order"], [], "", "", "", [⟨x7, "", none⟩, ⟨x4, "", none⟩], "may request a greater number of"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "propounding party", "bear burden of justifying number of requests", ["responding party seeks protective order"], [], "", "", "", [], "propounding party shall have the burden"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2033_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "requesting party", "attach declaration for additional discovery to requests for admissions", ["requesting more than 35 non-genuineness admissions"], [], "", "35", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 1⟩, ⟨x4, "3", some 2⟩, ⟨x4, "4", some 3⟩, ⟨x4, "5", some 4⟩, ⟨x4, "6", some 5⟩, ⟨x4, "7", some 6⟩, ⟨x4, "8", some 7⟩, ⟨x4, "9", some 8⟩], "shall attach to each set of requests"⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "6", some 5⟩, [], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩,
    ⟨⟨x4, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2033_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "party requesting admissions", "number each set of requests consecutively", [], [], "", "", "", [], "shall number each set of requests"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "party requesting admissions", "state requesting party, set number, and responding party", [], [], "", "", "first paragraph below case title", [], "there shall appear the identity of"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "party requesting admissions", "separately set forth and identify each request by letter or number", [], [], "", "", "", [], "shall be separately set forth and"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "party requesting admissions", "make each request full and complete in itself", [], [], "", "", "", [], "shall be full and complete in"⟩,
        ⟨.prohibition, "party requesting admissions", "include preface or instruction with set of admission requests", [], ["approved under Chapter 17"], "", "", "", [⟨x20, "", none⟩], "No preface or instruction shall be"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "party requesting admissions", "type specially defined term with all letters capitalized", [], [], "", "", "", [], "shall be typed with all letters"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.prohibition, "party requesting admissions", "include subparts, or compound, conjunctive, or disjunctive requests", [], ["approved under Chapter 17"], "", "", "", [⟨x20, "", none⟩], "No request for admission shall contain"⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "party requesting admission of document genuineness", "attach copies of documents and make originals available for inspection", [], [], "", "", "", [], "shall attach copies of those documents"⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.prohibition, "party", "combine admission requests with other discovery methods in single document", [], [], "", "", "", [], "No party shall combine in a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2033_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "the party requesting admissions", "serve copy on directed party and all appeared parties", [], [], "", "", "", [], "shall serve a copy of them"⟩], true⟩],
    [none]⟩

noncomputable def c_s2033_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "responding party", "promptly move for a protective order", ["requests for admission have been made"], [], "", "", "", [], "responding party may promptly move for"⟩,
        ⟨.duty, "responding party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion shall be accompanied by a meet"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "court", "make protective order to protect party", ["good cause shown"], [], "", "", "", [], "court, for good cause shown, may"⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.effect, "protective order", "direct admission requests need not be answered", [], [], "", "", "", [], "need not be answered at all"⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.effect, "protective order", "direct number of admission requests is unwarranted", [], [], "", "", "", [⟨x4, "", none⟩], "number of admission requests is unwarranted"⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.effect, "protective order", "extend time specified to respond to admission requests", [], [], "", "", "", [⟨x12, "", none⟩], "time specified in Section 2033.250 to"⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.effect, "protective order", "direct confidential information not be admitted or admitted conditionally", [], [], "", "", "", [], "trade secret or other confidential research"⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.effect, "protective order", "direct answers sealed and opened only on court order", [], [], "", "", "", [], "answers to requests for admission be sealed"⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.power, "court", "order responding party provide or permit discovery", ["motion for protective order denied"], [], "", "", "", [], "court may order that the responding party"⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.penalty, "court", "impose monetary sanction on unsuccessful maker or opposer", [], ["actor acted with substantial justification", "imposition unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2033_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "party served with requests", "respond in writing under oath separately to each request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "responding party", "answer substance of admission or set forth objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.procedure, "responding party", "state responding party identity, set number, and requesting party identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.procedure, "responding party", "use same identifying number or sequence as request without repeating text", [], ["paragraph (6) of subdivision (e) applies"], "", "", "", [⟨x8, "e/6", some 14⟩], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 5⟩, [⟨.duty, "propounding party", "provide requests in electronic format within three court days", [], ["paragraph (5) applies"], "upon request by responding party", "", "", [⟨x8, "e/5", some 13⟩], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 6⟩, [⟨.duty, "responding party", "provide responses in electronic format within three court days", [], ["paragraph (5) applies"], "upon request after receipt of responses", "", "", [⟨x8, "e/5", some 13⟩], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 7⟩, [⟨.procedure, "propounding or responding party", "provide in agreed format or plain text format if no agreement", [], [], "", "", "", [⟨x8, "e/1", some 5⟩, ⟨x8, "e/2", some 6⟩], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 10⟩, [⟨.procedure, "propounding or responding party", "transmit by agreed method or email if no agreement", [], [], "", "", "", [⟨x8, "e/1", some 5⟩, ⟨x8, "e/2", some 6⟩], ""⟩], true⟩,
    ⟨⟨x8, "e/5", some 13⟩, [⟨.exemption, "propounding or responding party", "creating requests or responses in electronic format", ["not created in an electronic format"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/6", some 14⟩, [⟨.duty, "responding party", "include text of request immediately preceding response", ["received requests in electronic format under paragraph (1)"], [], "", "", "", [⟨x8, "e/1", some 5⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14]⟩

noncomputable def c_s2033_220 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "responding party", "make answer as complete and straightforward as reasonably available information permits", [], [], "", "", "", [], "Each answer in a response to requests"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "responding party", "admit matter true as expressed or qualified", [], [], "", "", "", [], "Admit so much of the matter involved"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "responding party", "deny untrue matter involved in request", [], [], "", "", "", [], "Deny so much of the matter involved"⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "responding party", "specify matter lacking sufficient information or knowledge", [], [], "", "", "", [], "Specify so much of the matter involved"⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.duty, "responding party", "state reasonable inquiry made and information insufficient", ["lack of information or knowledge given as reason"], [], "", "", "", [], "that party shall state in the answer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2033_230 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "responding party", "answer remainder of request for admission", ["part of request is objectionable"], [], "", "", "", [], "remainder of the request shall be answered"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "responding party", "clearly set forth specific ground, privilege, or work product", ["objection is made to request or part"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2018.010», "", none⟩], "specific ground for the objection shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2033_240 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "responding party", "sign response under oath", [], ["response contains only objections"], "", "", "", [], "shall sign the response under oath"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "officer or agent", "sign response under oath on party's behalf", ["party is entity or governmental agency"], [], "", "", "", [], "one of its officers or agents"⟩,
        ⟨.effect, "entity party", "waives privilege and work product regarding attorney sources", ["signing officer or agent is attorney"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2018.010», "", none⟩], "waives any lawyer-client privilege and any"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "attorney for responding party", "sign any response containing objection", [], [], "", "", "", [], "attorney for the responding party shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2033_250 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "responding party", "serve original response on requesting party and copy on all appearing parties", [], ["court shortened time", "court extended time"], "within 30 days after service of requests", "", "", [], "shall serve the original of the response"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "responding party", "have at least five days from service date to respond", [], ["court shortened time", "court extended time"], "", "", "unlawful detainer or Ch. 4 Title 3 Part 3", [⟨x12, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s1159», "", none⟩], "shall have at least five days from the date of service"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2033_260 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "requesting and responding parties", "agree to extend time for service of response", [], [], "", "", "", [⟨x12, "", none⟩], "may agree to extend the time"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "requesting and responding parties", "make agreement informally", [], [], "", "", "", [], "This agreement may be informal"⟩,
        ⟨.duty, "requesting and responding parties", "confirm agreement in writing specifying extended response date", [], [], "", "", "", [], "it shall be confirmed in a"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "agreement", "preserves right to respond under specified sections", [], ["agreement expressly states otherwise"], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "is effective to preserve to the"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "responding party", "give notice of agreement to all served parties", [], [], "", "", "", [], "Notice of this agreement shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2033_270 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "any party", "file requests for admission and response with the court", [], [], "", "", "", [], "shall not be filed with the"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "party requesting admissions", "retain original requests, proof of service, and sworn response", [], [], "until six months after final disposition", "", "", [], "shall retain both the original of"⟩,
        ⟨.permission, "party requesting admissions", "destroy original requests and response", [], ["court orders originals preserved for longer period"], "six months after final disposition", "", "", [], "both originals may be destroyed, unless"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2033_280 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "party directed", "waives any objection to requests for admission", ["fails to serve timely response"], [], "", "", "", [], "waives any objection to the requests"⟩,
        ⟨.power, "court", "relieve party from waiver", ["both conditions satisfied"], [], "", "", "", [⟨x15, "a/1", some 1⟩, ⟨x15, "a/2", some 2⟩], "may relieve that party from this"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "condition", "party served response in substantial compliance", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "party has subsequently served a response"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "condition", "failure resulted from mistake, inadvertence, or excusable neglect", [], [], "", "", "", [], "failure to serve a timely response"⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.permission, "requesting party", "move for order deeming matters admitted and monetary sanctions", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "may move for an order that"⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.duty, "court", "order matters deemed admitted", [], ["timely compliant proposed response served before hearing"], "", "", "", [⟨x9, "", none⟩], "court shall make this order, unless"⟩,
        ⟨.penalty, "court", "impose monetary sanction on party or attorney", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "mandatory that the court impose a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2033_290 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "party requesting admissions", "move for order compelling further response", ["answer is evasive or incomplete"], [], "", "", "", [], "party requesting admissions may move"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "party requesting admissions", "move for order compelling further response", ["objection is without merit or too general"], [], "", "", "", [], "party requesting admissions may move"⟩], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.duty, "moving party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "shall be accompanied by a meet"⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.power, "court", "allow moving party to submit concise outline", [], [], "", "", "", [], "court may allow the moving party"⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.effect, "requesting party", "waives right to compel further response", [], ["notice given within specified time limit"], "", "", "", [], "requesting party waives any right"⟩], true⟩,
    ⟨⟨x16, "d", some 7⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful maker or opposer", [], ["acted with substantial justification or unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩,
    ⟨⟨x16, "e", some 8⟩, [⟨.power, "court", "deem matters admitted or impose monetary sanction", ["party fails to obey order"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court may order that the matters"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2033_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "party", "withdraw or amend admission in response to request", ["leave of court granted after notice"], [], "", "", "", [], "may withdraw or amend an admission"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "court", "permit withdrawal or amendment of admission", ["admission was mistake, inadvertence, or excusable neglect", "other party not substantially prejudiced"], [], "", "", "", [], "may permit withdrawal or amendment"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.power, "court", "order party obtaining admission permitted additional discovery", ["court imposes just conditions on granting motion"], [], "", "", "", [⟨x17, "c", some 2⟩], "may impose conditions on the granting"⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.power, "court", "order costs of additional discovery borne by moving party", ["court imposes just conditions on granting motion"], [], "", "", "", [⟨x17, "c", some 2⟩], "costs of any additional discovery be borne"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2033_410 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "matter admitted", "conclusively established against admitting party in pending action", [], ["court permits withdrawal or amendment"], "", "", "", [⟨x17, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "admission", "binding only on admitting party and for pending action only", [], [], "", "", "", [⟨x18, "a", some 0⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2033_420 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "requesting party", "move for order requiring payment of reasonable proof expenses", ["party fails to admit and requesting party proves"], [], "", "", "", [], "party requesting the admission may move the"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "court", "order payment of reasonable expenses incurred in making proof", [], ["/us/ca/code/tccp/s2033.420/b/1", "/us/ca/code/tccp/s2033.420/b/2", "/us/ca/code/tccp/s2033.420/b/3", "/us/ca/code/tccp/s2033.420/b/4"], "", "", "", [⟨x19, "b/1", some 2⟩, ⟨x19, "b/2", some 3⟩, ⟨x19, "b/3", some 4⟩, ⟨x19, "b/4", some 5⟩], "The court shall make this order unless"⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2033_710 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Judicial Council", "develop and approve official form interrogatories and requests for admission", [], [], "", "", "civil actions in state court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2033_720 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Judicial Council", "develop and approve official form interrogatories for unpaid restitution", [], [], "", "", "", [], "Judicial Council shall develop and approve"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "victim", "propound approved form interrogatories once each calendar year", [], [], "", "", "", [], "victim may propound the form interrogatories"⟩,
        ⟨.duty, "defendant subject to restitution order", "provide current information regarding assets, income, and liabilities", [], [], "responding to interrogatories propounded", "", "", [], "defendant subject to the restitution order shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2033_730 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "Judicial Council", "consult with representative advisory committee including plaintiff's bar", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "Judicial Council shall consult with a representative"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "Judicial Council", "consult with representative advisory committee including defense bar", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "Judicial Council shall consult with a representative"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "Judicial Council", "consult with representative advisory committee including public interest bar", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "Judicial Council shall consult with a representative"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "Judicial Council", "consult with representative advisory committee including court administrators", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "Judicial Council shall consult with a representative"⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.duty, "Judicial Council", "consult with representative advisory committee including the public", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "Judicial Council shall consult with a representative"⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [⟨.duty, "Judicial Council", "draft form interrogatories and requests in nontechnical language", [], [], "", "", "", [], "shall be drafted in nontechnical language"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2033_740 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "litigant", "use approved form interrogatories and requests for admission", [], [], "", "", "", [], "shall be optional"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "clerk of the trial court", "make form interrogatories and requests for admission available", [], [], "", "", "", [], "shall be made available through"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "Judicial Council", "promulgate rules governing form interrogatories and admission requests", [], [], "", "", "", [], "shall promulgate any necessary rules"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2034_010 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "exchange of expert lists and valuation data", "chapter 2034 discovery provisions", [], [], "", "", "eminent domain proceedings under title 7 chapter 7", [⟨States.CA.Code.Tccp.«s1258.010», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2034_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "any party", "demand simultaneous exchange of expert witness lists", [], [], "after initial trial date set", "", "", [], "may demand a mutual and simultaneous"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "party designating expert", "include expert witness declaration under Section 2034.260", ["expert is party, employee, or retained"], [], "", "", "", [⟨x30, "", none⟩, ⟨x25, "a", some 0⟩], "designation of that witness shall include"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "any party", "demand simultaneous production of discoverable expert reports", [], [], "", "", "", [⟨x25, "b", some 1⟩], "may also include a demand for"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2034_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "any party", "demand exchange of expert trial witness information without leave", [], [], "", "", "", [], "party may make a demand for an"⟩,
        ⟨.duty, "party making demand", "make demand within specified deadline closer to trial date", [], [], "", "", "", [], "party shall make this demand no later"⟩], true⟩],
    [none]⟩

noncomputable def c_s2034_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "demanding party", "demand in writing identifying party and stating statutory authority", [], [], "", "", "", [], "demand for an exchange of information"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "demanding party", "specify exchange date 50 days before trial or 20 after service", [], ["court orders earlier or later date"], "", "", "", [], "specified date of exchange shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2034_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "demanding party", "serve demand on all appeared parties", [], [], "", "", "", [], "shall serve the demand on"⟩], true⟩],
    [none]⟩

noncomputable def c_s2034_250 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "served party", "move for protective order accompanied by meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "may promptly move for a protective order"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "court", "make protective order against annoyance, embarrassment, oppression, undue burden, expense", ["good cause shown"], [], "", "", "", [], "may make any order that justice requires"⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.power, "court", "order that demand be quashed for untimely service", [], [], "", "", "", [], "That the demand be quashed"⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.power, "court", "order that date of exchange be earlier or later than demanded", [], [], "", "", "", [], "That the date of exchange be earlier"⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.power, "court", "order that exchange be made only on specified terms and conditions", [], [], "", "", "", [], "That the exchange be made only on specified"⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.power, "court", "order production and exchange of expert reports at different place/time", [], [], "", "", "", [], "That the production and exchange of any reports"⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.power, "court", "divide parties into sides to designate experts", [], [], "", "", "", [⟨x25, "b", some 1⟩], "That some or all of the parties"⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.power, "court", "order a party or side to reduce list of designated experts", [], [], "", "", "", [⟨x25, "b", some 1⟩], "That a party or a side reduce"⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.power, "court", "order discovery be provided on just terms if motion denied", ["motion for protective order denied in whole or part"], [], "", "", "", [], "the court may order that the parties"⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.duty, "court", "impose monetary sanction against unsuccessful movant or opposer", [], ["acted with substantial justification", "sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "The court shall impose a monetary sanction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2034_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "all parties who have appeared", "exchange information concerning expert witnesses in writing", [], [], "on or before date of exchange", "", "", [], "shall exchange information concerning expert witnesses"⟩,
        ⟨.permission, "parties", "exchange information at meeting or by service under Section 1011/1013", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1011», "", none⟩, ⟨States.CA.Code.Tccp.«s1013», "", none⟩], "may occur at a meeting of"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.procedure, "party", "list name and address of expected expert witness", [], [], "", "", "", [], "A list setting forth the name"⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.procedure, "party", "state that party does not presently intend expert testimony", [], [], "", "", "", [], "A statement that the party does"⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "party or attorney", "include declaration under penalty of perjury signed by attorney or party", ["witness is expert under Section 2034.210(b)"], [], "", "", "", [⟨x25, "b", some 1⟩], "shall also include or be accompanied"⟩], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.duty, "party or attorney", "state briefly qualifications of each expert in declaration", [], [], "", "", "", [], "A brief narrative statement of the"⟩], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [⟨.duty, "party or attorney", "state general substance of expected expert testimony in declaration", [], [], "", "", "", [], "A brief narrative statement of the"⟩], true⟩,
    ⟨⟨x30, "c/3", some 7⟩, [⟨.duty, "party or attorney", "state representation that expert agreed to testify at trial", [], [], "", "", "", [], "A representation that the expert has"⟩], true⟩,
    ⟨⟨x30, "c/4", some 8⟩, [⟨.duty, "party or attorney", "state representation that expert will be sufficiently familiar for deposition", [], [], "", "", "", [], "A representation that the expert will"⟩], true⟩,
    ⟨⟨x30, "c/5", some 9⟩, [⟨.duty, "party or attorney", "state expert's hourly and daily fee for deposition and consulting", [], [], "", "", "", [], "A statement of the expert’s hourly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2034_270 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "all parties", "produce and exchange all discoverable reports and writings", ["demand includes reports and writings under Section 2034.210(c)"], [], "", "", "", [⟨x25, "", none⟩], "all parties shall produce and exchange"⟩], true⟩],
    [none]⟩

noncomputable def c_s2034_280 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "party who engaged in exchange", "submit supplemental expert witness list", ["not previously retained expert on that subject"], [], "within 20 days after exchange", "", "", [⟨x30, "", none⟩], "may submit a supplemental expert witness"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "party supplementing list", "accompany supplemental list with declaration, reports, and writings", [], [], "", "", "", [⟨x30, "c", some 4⟩], "supplemental list shall be accompanied by"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "party supplementing list", "make additional experts available immediately for deposition", [], [], "", "", "", [⟨x36, "", none⟩, ⟨States.CA.Code.Tccp.«s2024.010», "", none⟩], "party shall also make those experts"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2034_290 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "any person", "not file expert witness demand, lists, and declarations", [], [], "", "", "", [], "shall not be filed with the"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "party demanding exchange", "retain original demand and original exchanged lists and declarations", [], [], "until six months after final disposition", "", "", [], "party demanding the exchange shall retain"⟩,
        ⟨.permission, "party demanding exchange", "destroy all originals", [], ["court orders originals preserved longer"], "six months after final disposition", "", "", [], "all originals may be destroyed unless"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "relevant person", "lodge demand, lists, and declarations with court", [], [], "contents become relevant to pending issue", "", "", [⟨x33, "a", some 0⟩, ⟨x33, "b", some 1⟩], "shall be lodged with the court"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2034_300 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "trial court", "exclude expert opinion offered by party", ["objection made", "party unreasonably failed to list witness under 2034.260"], ["provided in 2034.310 or Articles 4 or 5"], "", "", "", [⟨x34, "", none⟩, ⟨x30, "", none⟩, ⟨x35, "", none⟩], "shall exclude from evidence the expert opinion"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "trial court", "exclude expert opinion offered by party", ["objection made", "party unreasonably failed to submit declaration"], ["provided in 2034.310 or Articles 4 or 5"], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩], "Submit an expert witness declaration"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "trial court", "exclude expert opinion offered by party", ["objection made", "party unreasonably failed to produce reports under 2034.270"], ["provided in 2034.310 or Articles 4 or 5"], "", "", "", [⟨x34, "", none⟩, ⟨x31, "", none⟩, ⟨x35, "", none⟩], "Produce reports and writings of expert witnesses"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "trial court", "exclude expert opinion offered by party", ["objection made", "party unreasonably failed to make expert available for deposition"], ["provided in 2034.310 or Articles 4 or 5"], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩], "Make that expert available for a deposition"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2034_310 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "party", "call undesignated expert as witness at trial", ["condition in (a) or (b) satisfied"], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x35, "b", some 1⟩], "A party may call as a"⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "expert", "designated by another party and deposed under Article 3", [], [], "", "", "", [⟨x36, "", none⟩], "designated by another party and has"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "expert", "called to impeach testimony of another party's expert", [], [], "", "", "", [], "called as a witness to impeach"⟩,
        ⟨.permission, "party calling expert", "include testimony to falsity or nonexistence of foundational facts", [], [], "", "", "", [], "This impeachment may include testimony to"⟩,
        ⟨.prohibition, "party calling expert", "include testimony that contradicts the expert's opinion", [], [], "", "", "", [], "may not include testimony that contradicts"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2034_410 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "any other party", "take deposition of any listed expert witness", [], [], "on receipt of expert witness list", "", "", [⟨States.CA.Code.Tccp.«s2025.010», "", none⟩, ⟨States.CA.Code.Tccp.«s2026.010», "", none⟩, ⟨States.CA.Code.Tccp.«s2028.010», "", none⟩], "may take the deposition of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2034_415 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "noticed expert", "produce materials called for by deposition notice", [], [], "no later than 3 business days before", "", "", [⟨x25, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s2025.220», "", none⟩], "shall, no later than three business days"⟩], true⟩],
    [none]⟩

noncomputable def c_s2034_420 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "parties", "take expert deposition within 75 miles of courthouse", [], ["court orders more distant place"], "", "", "", [⟨x25, "b", some 1⟩], "shall be taken at a place that"⟩], true⟩],
    [none]⟩

noncomputable def c_s2034_430 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "expert witness under Section 2034.210(b)", "be subject to this section", [], ["expert is a party or employee", "under subdivision (f)"], "", "", "", [⟨x25, "b", some 1⟩, ⟨x39, "a", some 0⟩, ⟨x39, "f", some 8⟩], "expert described in subdivision (b)"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "treating health care practitioner giving opinion testimony", "be subject to this section", [], ["expert is a party or employee", "reading legible medical record words", "under subdivision (f)"], "", "", "", [⟨x39, "a", some 0⟩, ⟨x39, "f", some 8⟩], "treating physician and surgeon or other"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "specified design architect, professional engineer, or land surveyor", "be subject to this section", [], ["expert is a party or employee", "under subdivision (f)"], "", "", "", [⟨x39, "a", some 0⟩, ⟨x39, "f", some 8⟩], "architect, professional engineer, or licensed"⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.duty, "party desiring to depose expert witness", "pay expert reasonable and customary hourly or daily fee", [], [], "", "", "", [⟨x39, "a", some 0⟩], "shall pay the expert’s reasonable"⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.duty, "tardy counsel", "pay expert fee for period from noticed time until arrival", ["counsel is late to deposition"], [], "", "", "", [], "shall be paid by that tardy"⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.prohibition, "expert witness", "charge tardy counsel fee exceeding fee charged to retaining party", [], ["expert donated services to nonprofit organization"], "", "", "", [⟨x39, "c", some 5⟩], "shall not exceed the fee charged"⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [⟨.prohibition, "expert witness", "charge daily fee", [], ["full day attendance", "required full-day availability forgoing all business"], "", "", "", [], "daily fee shall only be charged"⟩], true⟩,
    ⟨⟨x39, "f", some 8⟩, [⟨.duty, "deposing party in workers' compensation case", "pay fee under this section to any listed expert", [], [], "", "", "", [], "shall pay the fee under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2034_440 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "designating party", "pay expert preparation fees, deposition travel fees, and travel expenses", [], [], "", "", "", [], "is responsible for any fee charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s2034_450 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "party taking deposition", "tender expert's fee with notice or at deposition commencement", [], [], "", "", "", [], "shall either accompany the service of"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "party taking deposition", "deliver expert's fee to attorney for designating party", [], [], "", "", "", [], "fee shall be delivered to the"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "party giving notice of deposition", "pay balance of fee within 5 days of itemized statement", ["deposition takes longer than anticipated"], [], "within 5 days of receipt", "", "", [], "shall pay the balance of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2034_460 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "service of notice with tendered expert fee", "requires employing or retaining party to produce expert", [], [], "", "", "", [⟨x39, "", none⟩], "is effective to require the party"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "any party", "depose the expert at that time", ["noticing party fails to tender expert fee"], ["parties stipulate otherwise"], "", "", "", [⟨x39, "", none⟩], "expert shall not be deposed at"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2034_470 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "party desiring deposition", "move for order setting expert compensation", ["expert fee deemed unreasonable"], [], "", "", "", [], "may move for an order setting"⟩,
        ⟨.procedure, "party moving", "give notice of motion to expert", [], [], "", "", "", [], "Notice of this motion shall also"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.procedure, "moving party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion under subdivision (a) shall be"⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "party or expert", "provide proof of ordinary customary fee for similar services", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "Proof of the ordinary and customary"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "party or expert", "provide total number of times demanded fee charged and received", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "total number of times the presently"⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.duty, "party or expert", "provide frequency demanded fee charged within preceding 2 years", [], [], "within two-year period preceding hearing", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "frequency and regularity with which the"⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.duty, "expert or designating party", "provide proof of ordinary customary fee charged outside litigation", [], [], "", "", "", [], "expert or the party designating the"⟩,
        ⟨.duty, "court", "base fee reasonableness determination on proof of ordinary customary fee", [], [], "", "", "", [], "court’s determination as to the reasonableness"⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 7⟩, [⟨.duty, "expert or designating party", "provide total times demanded fee charged and received", ["action filed after January 1, 1994"], [], "", "", "", [], "total number of times the presently"⟩,
        ⟨.duty, "court", "base fee reasonableness determination on total times demanded fee charged", ["action filed after January 1, 1994"], [], "", "", "", [], "court’s determination as to the reasonableness"⟩], true⟩,
    ⟨⟨x43, "d/2", some 8⟩, [⟨.duty, "expert or designating party", "provide frequency demanded fee charged in preceding 2 years", ["action filed after January 1, 1994"], [], "within two-year period preceding hearing", "", "", [], "frequency and regularity with which the"⟩,
        ⟨.duty, "court", "base fee reasonableness on frequency demanded fee charged in preceding 2 years", ["action filed after January 1, 1994"], [], "within two-year period preceding hearing", "", "", [], "court’s determination as to the reasonableness"⟩], true⟩,
    ⟨⟨x43, "e", some 9⟩, [⟨.power, "court", "consider fees charged by similar experts and other appropriate factors", [], [], "", "", "", [], "court may also consider the ordinary"⟩], true⟩,
    ⟨⟨x43, "f", some 10⟩, [⟨.duty, "court", "set fee of expert providing testimony", ["demanded fee determined unreasonable"], [], "", "", "", [], "court shall set the fee of"⟩], true⟩,
    ⟨⟨x43, "g", some 11⟩, [⟨.penalty, "court", "impose monetary sanction on unsuccessful motion maker or opposer", [], ["acted with substantial justification or sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2034_610 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.power, "court", "grant leave to augment expert witness list and declaration", ["party timely exchanged expert info"], [], "", "", "", [⟨x44, "a", some 0⟩], "grant leave to do either or"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.power, "court", "grant leave to amend expert witness declaration", ["party timely exchanged expert info"], [], "", "", "", [⟨x44, "a", some 0⟩], "Amend that party’s expert witness declaration"⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.procedure, "moving party", "make motion in advance of discovery completion time limit", [], ["exceptional circumstances"], "", "", "", [⟨x44, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s2024.010», "", none⟩], "shall be made at a sufficient"⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.procedure, "moving party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion shall be accompanied by a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2034_620 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court", "grant leave to augment or amend expert witness list", ["a, b, c, and d satisfied"], [], "", "", "", [⟨x45, "a", some 0⟩, ⟨x45, "b", some 1⟩, ⟨x45, "c", some 2⟩, ⟨x45, "d", some 7⟩], "court shall grant leave to augment or"⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x45, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x45, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x45, "d", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2034_630 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "court", "impose monetary sanction on unsuccessful motion to augment or amend", [], ["actor had substantial justification", "sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩],
    [none]⟩

noncomputable def c_s2034_710 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "court", "grant leave to submit expert information on later date", ["party failed to timely submit"], [], "", "", "", [], "grant leave to submit that information"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "moving party", "make motion in advance of discovery completion time limit", [], ["exceptional circumstances"], "", "", "", [⟨x47, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s2024.010», "", none⟩], "shall be made a sufficient time"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.procedure, "moving party", "accompany motion with meet and confer declaration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2016.040», "", none⟩], "motion shall be accompanied by a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2034_720 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "the court", "grant leave to submit tardy expert witness information", ["all specified conditions are satisfied"], [], "", "", "", [], "The court shall grant leave to"⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x48, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x48, "d", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2034_730 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "court", "impose monetary sanction on unsuccessful motion for tardy witness information", [], ["actor had substantial justification", "sanction unjust"], "", "", "", [⟨States.CA.Code.Tccp.«s2023.010», "", none⟩], "court shall impose a monetary sanction"⟩], true⟩],
    [none]⟩

noncomputable def c_s2035_010 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "person expecting to be party", "obtain discovery to perpetuate testimony or preserve evidence", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2017.010», "", none⟩, ⟨States.CA.Code.Tccp.«s2019.010», "", none⟩], "may obtain discovery within the scope"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "any person", "employ procedures to ascertain cause of action or identify parties", [], [], "", "", "", [], "One shall not employ the procedures"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2035_020 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "discovery methods", "oral and written depositions, inspections, physical and mental examinations", [], [], "", "", "", [⟨x50, "", none⟩], "The methods available for discovery conducted"⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2035_030 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "petitioner", "file verified petition in superior court of proper county", [], [], "", "", "", [⟨x50, "", none⟩], "shall file a verified petition in the"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.procedure, "petitioner", "title petition and state expectation of being a party", [], [], "", "", "", [], "The petition shall be titled in the"⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.procedure, "petitioner", "state present inability to bring action or cause it brought", [], [], "", "", "", [], "present inability of the petitioner and, if"⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.procedure, "petitioner", "state subject matter and involvement, attaching written instruments", [], [], "", "", "", [], "subject matter of the expected action and"⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.procedure, "petitioner", "state particular discovery methods desired to employ", [], [], "", "", "", [⟨x51, "", none⟩], "particular discovery methods described in Section 2035.020"⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.procedure, "petitioner", "state facts desired to establish by proposed discovery", [], [], "", "", "", [], "facts that the petitioner desires to establish"⟩], true⟩,
    ⟨⟨x52, "b/6", some 7⟩, [⟨.procedure, "petitioner", "state reasons for desiring perpetuation or preservation", [], [], "", "", "", [], "reasons for desiring to perpetuate or preserve"⟩], true⟩,
    ⟨⟨x52, "b/7", some 8⟩, [⟨.procedure, "petitioner", "state names or descriptions of expected adverse parties", [], [], "", "", "", [], "name or a description of those whom"⟩], true⟩,
    ⟨⟨x52, "b/8", some 9⟩, [⟨.procedure, "petitioner", "state name and address of discovery targets", [], [], "", "", "", [], "name and address of those from whom"⟩], true⟩,
    ⟨⟨x52, "b/9", some 10⟩, [⟨.procedure, "petitioner", "state substance of information expected to be elicited", [], [], "", "", "", [], "substance of the information expected to be"⟩], true⟩,
    ⟨⟨x52, "c", some 11⟩, [⟨.procedure, "petitioner", "request order authorizing discovery to perpetuate testimony or preserve evidence", [], [], "", "", "", [], "petition shall request the court to enter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2035_040 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.procedure, "petitioner", "serve notice of petition on expected adverse party like summons", [], [], "", "", "", [⟨x52, "", none⟩], "shall cause service of a notice"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "petitioner", "accompany notice with petition copy and state time and place", [], [], "", "", "", [], "service of the notice shall be"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "petitioner", "effect service at least 20 days prior to hearing", [], [], "", "", "", [], "effected at least 20 days prior"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "court", "make order for service by publication", ["petitioner unable to serve after due diligence"], [], "", "", "", [], "court in which the petition is"⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.duty, "court", "appoint attorney for party and order petitioner pay fees", ["party served by publication does not appear"], [], "", "", "", [], "court shall appoint an attorney to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2035_050 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "court", "order authorized discovery if it may prevent failure/delay of justice", [], [], "", "", "", [], "shall make an order authorizing that discovery"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "court", "identify in order witnesses, documents, things, places, or persons to examine", [], [], "", "", "", [], "The order shall identify any witness"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.procedure, "authorized party", "conduct authorized discovery under title provisions for filed actions", [], [], "", "", "", [], "shall then be conducted in accordance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2035_060 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "party", "use deposition to perpetuate testimony in California action", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2025.620», "", none⟩], "that deposition may be used, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2036_010 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "party", "obtain discovery to perpetuate testimony or preserve information", ["appeal taken or appeal time not expired"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2017.010», "", none⟩, ⟨States.CA.Code.Tccp.«s2019.010», "", none⟩], "party may obtain discovery within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2036_020 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "discovery methods", "oral and written depositions, inspections, physical and mental examinations", [], [], "", "", "", [⟨x56, "", none⟩], "The methods available for discovery for"⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2036_030 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.procedure, "party", "obtain leave of judgment court on required notice and service", [], [], "", "", "", [], "shall obtain leave of the court that"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.procedure, "moving party", "set forth names and addresses of discovery targets", [], [], "", "", "", [], "names and addresses of the natural persons"⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.procedure, "moving party", "set forth particular discovery methods sought", [], [], "", "", "", [⟨x57, "", none⟩], "particular discovery methods described in Section 2036.020"⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.procedure, "moving party", "set forth reasons for perpetuating testimony or preserving evidence", [], [], "", "", "", [], "reasons for perpetuating testimony or preserving evidence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2036_040 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "court", "make order authorizing requested discovery", ["discovery may prevent justice failure or delay"], [], "", "", "", [], "it shall make an order authorizing"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "court", "identify witnesses, inspectable items, or examinable persons in order", [], [], "", "", "", [], "order shall identify any witness whose"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.procedure, "discovering party", "conduct discovery in accordance with pending action provisions", [], [], "", "", "", [], "shall then be conducted in accordance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2036_050 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "party", "use deposition to perpetuate testimony in later proceeding", ["taken under provisions of this chapter"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2025.620», "", none⟩], "may be used in any later proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "court", "do not exempt eligible person from trial juror service", [], ["b"], "", "", "", [⟨x61, "b", some 1⟩], "No eligible person shall be exempt"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "court", "excuse eligible person only for undue hardship", [], [], "", "", "", [⟨x61, "a", some 0⟩], "An eligible person may be excused"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "jury commissioner", "ask only questions on juror identification, qualification, and ability", ["completing questionnaire is required"], [], "", "", "", [], "questionnaire shall ask only questions related to"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "user of questionnaire", "use questionnaire solely for qualifying jurors and managing jury system", [], ["ordered by court"], "", "", "", [⟨x62, "a", some 0⟩], "shall be used solely for qualifying prospective jurors"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "court", "require prospective juror to complete additional questionnaires", ["procedures established by local court rule"], [], "", "", "", [], "court may require a prospective juror to complete"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.power, "trial judge", "direct prospective juror to complete additional questionnaires proposed by counsel", [], [], "", "", "", [], "trial judge may direct a prospective juror"⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "Judicial Council", "adopt standard of judicial administration for inclusive juror questionnaires", [], [], "", "", "", [], "Judicial Council shall adopt a standard"⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.effect, "this section", "becomes operative on January 1, 2026", [], [], "January 1, 2026", "", "", [], "shall become operative on January 1, 2026."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "judge in a criminal action", "inform jurors of right to discuss deliberations and certain provisions", [], [], "prior to discharging jury", "", "", [⟨x63, "b", some 1⟩, ⟨x63, "d", some 3⟩, ⟨x63, "e", some 4⟩], "judge in a criminal action shall inform"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "defendant, prosecutor, or their representative", "discuss jury deliberation or verdict with a juror", ["juror consents", "reasonable time and place"], [], "following discharge of the jury", "", "", [], "may discuss the jury deliberation"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "defendant, prosecutor, or their representative", "inform juror of case identity, party represented, and rights", ["discussion occurs over 24 hours after verdict"], [], "prior to discussing deliberation or verdict", "", "", [⟨x63, "b", some 1⟩], "shall inform the juror of the identity"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "any person", "report unreasonable contact with juror immediately to trial judge", [], [], "", "", "", [], "shall be immediately reported to"⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.penalty, "any violator", "subject to reasonable monetary sanctions under Section 177.5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s177.5», "", none⟩], "shall be subject to reasonable monetary sanctions"⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.exemption, "peace officer", "section does not prohibit investigating allegation of criminal conduct", [], [], "", "", "", [], "Nothing in the section shall prohibit"⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.right, "defendant or defendant’s counsel", "petition court for access to personal juror identifying information", [], [], "following recording of verdict", "", "", [⟨x116, "", none⟩], "may, following the recording of a jury’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2064 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "witness served with subpoena", "attend, bring required papers, answer questions, and remain", [], ["sooner discharged"], "", "", "", [], "must attend at the time appointed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2065 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "subpoenaed witness", "receive written notice of entitlement to fees and mileage", [], [], "", "", "", [], "Any witness who is subpoenaed in"⟩], true⟩],
    [none]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "jury commissioner", "maintain records regarding selection, qualification, and assignment of jurors", [], [], "", "", "", [], "shall maintain records regarding selection"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "jury commissioner", "maintain records providing audit trail for attendance, fees, mileage", [], [], "", "", "", [], "shall maintain records providing a clear"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.permission, "jury commissioner", "keep juror selection and service records on electronic or microfilm", [], [], "", "", "", [], "may be kept on an electronic"⟩,
        ⟨.duty, "jury commissioner", "preserve records for at least three years or longer ordered", [], [], "", "", "", [], "shall be preserved for at least"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2074 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "unaccepted written offer", "equivalent to actual production and tender of money or property", ["not accepted"], [], "", "", "", [], "equivalent to the actual production and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2075 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "payer or deliverer", "receive receipt and demand signature as condition of transfer", [], [], "", "", "", [], "Whoever pays money, or delivers an"⟩], true⟩],
    [none]⟩

noncomputable def c_s2076 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "offeree of tender", "specify objections at time of tender or be deemed waived", [], [], "", "", "", [], "must, at the time, specify any"⟩], true⟩],
    [none]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "jury commissioner", "estimate prospective jurors required and summon them for service", [], [], "", "", "", [], "jury commissioner shall estimate the number"⟩,
        ⟨.procedure, "jury commissioner", "summon prospective jurors by first-class mail, personal service, or urgency law", [], [], "", "", "", [], "Prospective jurors shall be summoned by mailing"⟩,
        ⟨.procedure, "jury commissioner", "mail summons at least 10 days prior to required appearance", ["served by mail"], [], "", "", "", [], "mailed at least 10 days prior"⟩,
        ⟨.power, "jury commissioner", "modify or specify date, time, or place of appearance", ["juror has been summoned"], [], "", "", "", [], "date, time, or place of appearance"⟩], true⟩],
    [none]⟩

noncomputable def c_s209 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "court", "attach and compel prospective trial juror to attend", ["summoned juror fails to attend or respond"], [], "", "", "", [], "may be attached and compelled to"⟩,
        ⟨.power, "court", "find prospective juror in contempt of court", ["following order to show cause hearing"], [], "", "", "", [], "court may find the prospective juror"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "court", "impose reasonable monetary sanctions on unexcused prospective juror", ["after notice and opportunity to be heard"], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨x61, "", none⟩], "court may impose reasonable monetary sanctions"⟩,
        ⟨.power, "court", "issue second summons ordering appearance", ["juror fails to respond to summons"], [], "no earlier than 90 days after failure", "", "", [], "court may issue a second summons"⟩,
        ⟨.power, "court", "issue failure to appear notice", ["juror fails to appear to second summons"], [], "", "", "", [], "court may issue a failure to"⟩,
        ⟨.duty, "court", "issue order to show cause", ["prospective juror does not attend per notice"], [], "", "", "", [], "court shall issue an order to"⟩,
        ⟨.effect, "payment of monetary sanctions", "does not relieve person of obligation for jury duty", [], [], "", "", "", [⟨x71, "b", some 1⟩], "does not relieve the person of"⟩], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x71, "c/1/A", some 4⟩, [⟨.permission, "court", "give notice of intent verbally to juror in open court", [], [], "", "", "", [], "Verbally to a prospective juror appearing"⟩], true⟩,
    ⟨⟨x71, "c/1/B", some 5⟩, [⟨.permission, "court", "issue order to show cause on own motion", [], [], "", "", "", [], "issuance on its own motion of"⟩,
        ⟨.permission, "court", "serve order to show cause by certified or first-class mail", [], [], "", "", "", [], "court may serve the order to"⟩], true⟩,
    ⟨⟨x71, "c/2", some 6⟩, [⟨.prohibition, "court", "impose monetary sanctions exceeding statutory limits", [], [], "", "$250 first, $750 second, $1500 subsequent", "", [⟨x71, "b", some 1⟩], "may not exceed two hundred fifty"⟩,
        ⟨.prohibition, "court", "impose monetary sanctions more than once per juror pool cycle", [], [], "", "", "", [], "may not be imposed on a"⟩,
        ⟨.permission, "court", "excuse prospective juror from paying sanctions", [], [], "", "", "", [⟨x61, "b", some 1⟩], "may be excused from paying sanctions"⟩,
        ⟨.duty, "recipient", "deposit sanction paid in Administrative Office of the Courts account", [], [], "", "", "", [], "shall be deposited in a bank"⟩,
        ⟨.duty, "Administrative Office of the Courts", "transmit funds monthly to Controller for Trial Court Trust Fund", [], [], "", "", "", [], "transmitted from that account monthly to"⟩,
        ⟨.purpose, "Legislature", "allocate sanction funds to family and civil courts", [], [], "", "", "", [], "intent of the Legislature that the"⟩,
        ⟨.duty, "Judicial Council", "provide procedure by rule to set aside default sanction", [], [], "", "", "", [], "Judicial Council shall, by rule"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2093 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "court, judge, clerk, justice, notary, or authorized officer", "administer oaths and affirmations", [], [], "", "", "", [], "has the power to administer oaths"⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.power, "certified shorthand reporter", "administer oaths, act as deposition officer, and receive fees", [], [], "", "", "", [], "has the power to administer oaths"⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.effect, "subdivision (b)", "applies to telephone or remote electronic depositions", [], [], "", "", "", [⟨x72, "b/1", some 2⟩], "applies to depositions taken by telephone"⟩], true⟩,
    ⟨⟨x72, "c/1", some 5⟩, [⟨.permission, "retired or resigned former judge or justice", "administer oaths and affirmations", ["requests and receives certification from Commission on Judicial Performance"], [], "", "", "", [⟨x72, "c/2", some 6⟩], "may administer oaths and affirmations"⟩], true⟩,
    ⟨⟨x72, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x72, "c/2/A", some 7⟩, [⟨.duty, "Commission on Judicial Performance", "issue certification enabling former judge or justice to administer oaths", ["satisfies non-disciplinary conditions", "satisfies medical certification requirement"], [], "", "", "", [⟨x72, "c/2/B", some 8⟩, ⟨x72, "c/3", some 11⟩], "shall issue a certification enabling"⟩], true⟩,
    ⟨⟨x72, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x72, "c/2/B/i", some 9⟩, [⟨.effect, "medical certification", "satisfies requirement by showing no impairing medical condition", [], [], "", "", "", [⟨x72, "c/2/B", some 8⟩], "does not have a medical condition"⟩], true⟩,
    ⟨⟨x72, "c/2/B/ii", some 10⟩, [⟨.effect, "medical certification", "satisfies requirement by showing condition does not presently impair", [], [], "", "", "", [⟨x72, "c/2/B", some 8⟩], "condition does not impair his or"⟩], true⟩,
    ⟨⟨x72, "c/3", some 11⟩, [⟨.power, "Commission on Judicial Performance", "require applicant to obtain medical certification", ["cognitive impairment evidence exists or prior 2-year certification"], [], "", "", "", [], "may require an applicant to obtain"⟩], true⟩,
    ⟨⟨x72, "c/4", some 12⟩, [⟨.duty, "Commission on Judicial Performance", "issue certification valid for two years from issuance", ["medical condition does not impair ability at application time"], [], "", "", "", [⟨x72, "c/2", some 6⟩], "shall issue a certification to administer"⟩], true⟩,
    ⟨⟨x72, "c/5", some 13⟩, [⟨.permission, "former judge or justice certified prior to January 1, 2018", "continue administering oaths until certification expires", [], [], "prior to expiration", "", "", [⟨x72, "c/1", some 5⟩, ⟨x72, "c/2", some 6⟩], "may continue to administer oaths"⟩], true⟩,
    ⟨⟨x72, "c/6", some 14⟩, [⟨.power, "Commission on Judicial Performance", "charge regulatory fee", [], [], "", "<= $15", "", [], "may charge a regulatory fee not"⟩], true⟩,
    ⟨⟨x72, "d", some 15⟩, [⟨.exemption, "Commission on Judicial Performance", "confidentiality rules do not prohibit issuing certificate", [], [], "", "", "", [], "does not prohibit the commission from"⟩], true⟩,
    ⟨⟨x72, "e", some 16⟩, [⟨.exemption, "person administering oath or affirmation", "unpaid administration does not violate Section 75060.6", [], [], "", "", "", [], "does not violate Section 75060.6"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2094 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "person administering oath", "administer oath or declaration via affirmative response to questions", [], [], "", "", "", [], "may be administered by obtaining an"⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.permission, "court", "administer oath in manner awakening conscience and impressing truth duty", [], [], "", "", "", [], "the court may administer an oath"⟩,
        ⟨.duty, "court", "satisfy itself witness understands testimony given under penalty of perjury", [], [], "", "", "", [], "The court shall satisfy itself that"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "judicial remedies", "divided into actions", [], [], "", "", "", [], "These remedies are divided into two"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "judicial remedies", "divided into special proceedings", [], [], "", "", "", [], "Special proceedings."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "summons", "must contain appearance details or telephonic instructions and commissioner information", [], [], "", "", "", [], "summons shall contain the date, time, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s210_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Judicial Council", "adopt a standardized jury summons", [], [], "", "", "", [], "Judicial Council shall adopt a standardized"⟩,
        ⟨.duty, "Judicial Council", "include reference to breast-feeding mother rules in summons", [], [], "", "", "", [⟨x76, "", none⟩], "summons shall include a specific reference"⟩,
        ⟨.permission, "courts", "use standardized jury summons voluntarily", [], ["otherwise prescribed by rules of court"], "", "", "", [⟨x76, "", none⟩], "shall be voluntary, unless otherwise prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2100 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "this title", "applies only to specified federal tax and other liens", [], [], "", "", "", [], "applies only to federal tax liens"⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "filer", "file federal lien notices in accordance with this title", [], [], "", "", "", [], "must be filed in accordance with"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "filer", "file real property federal lien notices in county recorder office", [], [], "", "", "", [], "shall be filed for record in"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.duty, "filer", "file personal property lien notices in Secretary of State office", ["entity's principal executive office in state"], [], "", "", "", [], "in the office of the Secretary"⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.duty, "filer", "file personal property lien notices in Secretary of State office", ["person against whose interest lien applies is trust"], [], "", "", "", [], "in the office of the Secretary"⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [⟨.duty, "filer", "file personal property lien notices in Secretary of State office", ["person is estate of decedent"], [], "", "", "", [], "in the office of the Secretary"⟩], true⟩,
    ⟨⟨x78, "c/4", some 6⟩, [⟨.duty, "filer", "file personal property lien notices in county recorder office", [], ["covered by paragraphs (1) through (3)"], "", "", "", [], "in the office of the recorder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "notice of lien or certificate", "be filed without further attestation or acknowledgment", ["certified by authorized federal official"], [], "", "", "", [], "entitles them to be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "file, index, and mark notice as a financing statement", [], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨States.CA.Code.Tcom.«s9515», "", none⟩, ⟨States.CA.Code.Tcom.«s9516», "", none⟩, ⟨States.CA.Code.Tcom.«s9522», "", none⟩], "he or she shall cause the notice"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "county recorder", "accept, file for record, and index document in general index", [], [], "", "", "", [⟨x80, "a", some 0⟩], "he or she shall accept for filing"⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 4⟩, [⟨.duty, "Secretary of State", "file, index, and mark certificate as termination statement", [], [], "", "", "", [⟨x80, "b", some 3⟩], "Cause a certificate of release"⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [⟨.duty, "Secretary of State", "file, index, and mark certificate as release of collateral", [], [], "", "", "", [⟨x80, "b", some 3⟩], "Cause a certificate of discharge"⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.duty, "county recorder", "accept, file for record, and index document in general index", [], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "b", some 3⟩], "he or she shall accept for filing"⟩], true⟩,
    ⟨⟨x80, "d", some 9⟩, [⟨.duty, "filing officer", "issue certificate showing whether notice of lien is on file", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9528», "", none⟩], "the filing officer shall issue his or"⟩,
        ⟨.duty, "filing officer", "furnish copy of federal lien notice or certificate", [], [], "", "", "", [], "filing officer shall furnish a copy of"⟩,
        ⟨.effect, "fee for certificate", "set by county recorder in amount covering actual costs", ["filing officer is county recorder"], [], "", "", "", [], "fee for a certificate for each name"⟩,
        ⟨.effect, "fee for copies", "in accordance with Section 27366 of Government Code", ["filing officer is county recorder"], [], "", "", "", [], "fee for copies shall be in accordance"⟩,
        ⟨.duty, "Secretary of State", "issue certificate as part of combined certificate", ["filing officer is Secretary of State"], [], "", "", "", [⟨States.CA.Code.Tcom.«s9528», "", none⟩], "certificate shall be issued as part of"⟩,
        ⟨.effect, "fee for certificate and copies", "in accordance with Section 9528 of Commercial Code", ["filing officer is Secretary of State"], [], "", "", "", [⟨States.CA.Code.Tcom.«s9528», "", none⟩], "fee for the certificate and copies shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "county recorder", "fee charged for recording/indexing lien notice equals Gov Code fees", [], [], "", "", "", [], "shall be the same as those established"⟩,
        ⟨.duty, "officer", "bill district directors of internal revenue or federal officials monthly", [], [], "", "", "", [], "The officer shall bill the district directors"⟩], true⟩],
    [none]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "filing officers", "continue maintaining file of federal tax lien notices filed pre-1968", ["notices or certificates filed on or before January 1, 1968"], [], "after January 1, 1968", "", "", [], "shall, after that date, continue"⟩,
        ⟨.duty, "filer", "file certificate or notice affecting lien in same office", ["notice of lien filed on or before January 1, 1968"], [], "", "", "", [], "shall be filed in the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "this title", "be applied and construed to make uniform the law", [], [], "", "", "", [], "shall be applied and construed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2106_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "title", "construed to permit electronic transmission, filing, recording, and indexing of tax liens", [], [], "", "", "", [], "title shall be applied and construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Uniform Federal Lien Registration Act", "title may be cited as specified", [], [], "", "", "", [], "may be cited as the Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "court", "direct sheriff or marshal to summon and attach citizens for panel", ["no prospective jurors remaining", "voir dire delay jeopardizes trial right"], [], "", "", "", [], "may direct the sheriff or marshal to"⟩], true⟩],
    [none]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "prospective jurors", "be available on one-hour notice by telephone to appear", ["jury commissioner determines efficient operational service"], ["excused by reason of undue hardship"], "", "", "", [], "prospective jurors shall be available on one-hour"⟩,
        ⟨.right, "jurors available on telephone notice", "receive jury service credit for each day of availability", [], [], "", "", "", [], "receive credit for each day of such"⟩,
        ⟨.prohibition, "court", "pay jurors available on telephone notice", [], ["actually required to make an appearance"], "", "", "", [], "but they shall not be paid unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "jury commissioner", "provide orientation for new jurors including basic information", [], [], "", "", "", [], "jury commissioner shall provide orientation for"⟩,
        ⟨.duty, "jury commissioner", "notify each juror of Government Code Section 12945.8(a)(1)", [], [], "", "", "", [], "commissioner shall notify each juror of"⟩], true⟩],
    [none]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "jurors in superior court", "fee is $15 per day after first day", [], ["b"], "on and after July 1, 2000", "$15 a day", "", [], "fee for jurors in the superior court"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "court", "not pay juror fee in subdivision (a)", ["employed by public entity", "receives regular compensation and benefits during jury service"], [], "", "", "", [⟨x89, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s481.200», "", none⟩], "shall not be paid the fee"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.right, "jurors in superior court", "mileage reimbursement at $0.34 per mile after first day", [], [], "", "$0.34 per mile", "", [], "reimbursed for mileage at the rate"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.power, "court", "partner with transit operators to provide no-cost service", [], [], "", "", "", [], "Courts may partner with public transit"⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [⟨.duty, "court", "provide no-cost transit via reimbursement method up to $12 daily", [], [], "", "up to $12", "", [], "method of reimbursement determined by the"⟩], true⟩,
    ⟨⟨x89, "e", some 6⟩, [⟨.exemption, "court", "subdivision (d) does not apply", ["transit operator lacks reasonably available existing service"], [], "", "", "", [⟨x89, "d", some 3⟩], "Subdivision (d) does not apply"⟩], true⟩,
    ⟨⟨x89, "f", some 7⟩, [], true⟩,
    ⟨⟨x89, "f/1", some 8⟩, [⟨.procedure, "court", "consider proximity of transit service to court location", [], [], "", "", "", [], "Proximity of transit service to the"⟩], true⟩,
    ⟨⟨x89, "f/2", some 9⟩, [⟨.procedure, "court", "consider hours of operation of transit service", [], [], "", "", "", [], "Hours of operation of transit service"⟩], true⟩,
    ⟨⟨x89, "f/3", some 10⟩, [⟨.procedure, "court", "consider frequency of operation of transit service", [], [], "", "", "", [], "Frequency of operation of transit service"⟩], true⟩,
    ⟨⟨x89, "f/4", some 11⟩, [⟨.procedure, "court", "consider availability of transit access throughout jurisdiction", [], [], "", "", "", [], "Availability of transit access to all"⟩], true⟩,
    ⟨⟨x89, "g", some 12⟩, [⟨.duty, "court", "contact transit operator regarding new transit options", [], [], "prior to determining service not reasonably available", "", "", [], "court shall contact the public transit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s216 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "court", "provide suitable juror deliberation rooms with restrooms and intrusion minimization", [], [], "", "", "each court facility where jury cases heard", [], "the court shall provide a deliberation room"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "court facility operator", "restrict jury assembly facilities to jurors and staff", [], ["authorized by the jury commissioner"], "", "", "", [], "jury assembly facilities shall be restricted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s217 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "court", "direct sheriff or marshal to provide jury food, lodging", ["criminal cases only", "jury kept together"], [], "", "", "criminal cases", [], "court may direct the sheriff or"⟩,
        ⟨.effect, "expenses incurred", "charge against Trial Court Operations Fund of county", [], [], "", "", "", [], "expenses incurred under this section shall"⟩,
        ⟨.duty, "county", "pay expenses on order of the court", [], [], "", "", "", [], "All those expenses shall be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s218 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "jury commissioner", "hear excuses of summoned jurors under standards", [], [], "", "", "", [], "jury commissioner shall hear the excuses"⟩,
        ⟨.power, "jury commissioner", "accept excuse under Section 204(b) without appearance", [], [], "", "", "", [⟨x61, "b", some 1⟩], "discretion of the jury commissioner to"⟩,
        ⟨.duty, "juror", "submit signed written excuse setting forth basis", [], [], "", "", "", [], "All excuses shall be in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s219 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "jury commissioner", "randomly select jurors for panels for voir dire", [], ["provided in subdivision (b)"], "", "", "", [⟨x93, "b", some 1⟩], "jury commissioner shall randomly select jurors"⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.prohibition, "jury commissioner", "not select specified peace officers for voir dire", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830.1», "", none⟩, ⟨States.CA.Code.Tpen.«s830.2», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s830.33», "a", some 0⟩], "no peace officer, as defined in"⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.prohibition, "jury commissioner", "not select specified peace officers in criminal matters", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830.2», "b", some 1⟩, ⟨States.CA.Code.Tpen.«s830.2», "c", some 2⟩], "no peace officer, as defined in subdivisions"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s219_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Judicial Council", "adopt rule requiring jury service scheduling accommodations for peace officers", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830.5», "", none⟩], "Judicial Council shall adopt a rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "action", "ordinary proceeding in court prosecuting another for rights, wrongs, or offenses", [], [], "", "", "", [], "An action is an ordinary proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s220 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "trial jury", "consist of 12 persons", [], [], "", "", "", [], "A trial jury shall consist of"⟩,
        ⟨.permission, "parties in civil actions and misdemeanor cases", "agree to jury of 12 or less", [], [], "", "", "", [], "it may consist of 12 or"⟩], true⟩],
    [none]⟩

noncomputable def c_s222 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "clerk", "randomly select juror names for voir dire", [], ["provided in subdivision (b)"], "action called for jury trial", "", "", [⟨x97, "b", some 1⟩], "clerk shall randomly select the names"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "court", "seat prospective jurors in panel list order", [], [], "commissioner provides panel in random order", "", "", [], "court shall seat prospective jurors for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "trial judge", "conduct initial examination of prospective jurors", [], [], "", "", "civil jury trial", [], "trial judge shall conduct an initial"⟩,
        ⟨.duty, "trial judge", "consider and discuss form and subject matter of questions", [], [], "earlier of final conference or first opportunity", "", "", [], "trial judge shall consider and discuss"⟩,
        ⟨.permission, "parties", "submit questions to trial judge", [], [], "before voir dire by trial judge", "", "", [], "parties may submit questions to the"⟩,
        ⟨.power, "trial judge", "include additional questions requested by parties", [], [], "", "", "", [], "trial judge may include additional questions"⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.right, "counsel for each party", "examine prospective jurors by oral and direct questioning", [], [], "upon completion of judge's initial examination", "", "", [], "counsel for each party shall have"⟩,
        ⟨.duty, "trial judge", "permit liberal and probing examination", [], [], "", "", "", [], "trial judge shall permit liberal and"⟩,
        ⟨.effect, "topic included in judge's examination", "does not preclude appropriate followup questioning", [], [], "", "", "", [], "shall not preclude appropriate followup questioning"⟩,
        ⟨.duty, "trial judge", "permit voir dire without prior submission of questions", [], ["particular counsel engages in improper questioning"], "", "", "", [], "permit counsel to conduct voir dire"⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.prohibition, "trial judge", "impose unreasonable time limits or establish inflexible policy", [], [], "", "", "", [], "shall not impose specific unreasonable or"⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.definition, "improper question", "question preconditioning, indoctrinating, or questioning on pleadings or law", [], [], "", "", "", [], "an “improper question” is any question"⟩], true⟩,
    ⟨⟨x98, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x98, "c/1/A", some 7⟩, [⟨.duty, "trial judge", "consider amount of time requested by trial counsel", [], [], "", "", "", [], "give due consideration to all of"⟩], true⟩,
    ⟨⟨x98, "c/1/B", some 8⟩, [⟨.duty, "trial judge", "consider unique or complex legal or factual elements", [], [], "", "", "", [], "Any unique or complex elements, legal"⟩], true⟩,
    ⟨⟨x98, "c/1/C", some 9⟩, [⟨.duty, "trial judge", "consider length of the trial", [], [], "", "", "", [], "Length of the trial."⟩], true⟩,
    ⟨⟨x98, "c/1/D", some 10⟩, [⟨.duty, "trial judge", "consider number of parties", [], [], "", "", "", [], "Number of parties."⟩], true⟩,
    ⟨⟨x98, "c/1/E", some 11⟩, [⟨.duty, "trial judge", "consider number of witnesses", [], [], "", "", "", [], "Number of witnesses."⟩], true⟩,
    ⟨⟨x98, "c/1/F", some 12⟩, [⟨.duty, "trial judge", "consider designation as complex or long cause", [], [], "", "", "", [], "designated as a complex or long"⟩], true⟩,
    ⟨⟨x98, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x98, "c/2/A", some 14⟩, [⟨.duty, "trial judge", "permit supplemental time for questioning based on juror responses", [], [], "as voir dire proceeds", "", "", [], "permit supplemental time for questioning based"⟩], true⟩,
    ⟨⟨x98, "c/2/B", some 15⟩, [⟨.duty, "trial judge", "permit supplemental time based on composition of jury panel", [], [], "as voir dire proceeds", "", "", [], "Composition of the jury panel."⟩], true⟩,
    ⟨⟨x98, "c/2/C", some 16⟩, [⟨.duty, "trial judge", "permit supplemental time based on unusual for cause challenges", [], [], "as voir dire proceeds", "", "", [], "An unusual number of for cause"⟩], true⟩,
    ⟨⟨x98, "d", some 17⟩, [⟨.duty, "trial judge", "allow brief opening statement by counsel for each party", ["requested by a party"], [], "prior to commencement of oral questioning", "", "", [], "trial judge shall allow a brief"⟩], true⟩,
    ⟨⟨x98, "e", some 18⟩, [⟨.power, "trial judge", "permit counsel to examine jurors outside judge's presence", ["counsel for all appearing parties stipulate"], [], "", "", "civil cases", [], "permit counsel to examine the prospective"⟩], true⟩,
    ⟨⟨x98, "f", some 19⟩, [⟨.prohibition, "trial judge", "arbitrarily or unreasonably refuse reasonable written questionnaires", ["requested by counsel"], [], "", "", "", [], "shall not arbitrarily or unreasonably refuse"⟩,
        ⟨.duty, "trial court", "give parties reasonable time to evaluate questionnaire responses", ["questionnaire is utilized"], [], "before oral questioning commences", "", "", [], "parties shall be given reasonable time"⟩], true⟩,
    ⟨⟨x98, "g", some 20⟩, [⟨.duty, "judge", "provide alphabetical and call-order prospective juror lists", [], [], "at earliest practical time", "", "civil trial", [], "judge in a civil trial shall"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s223 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "trial judge", "conduct initial examination of prospective jurors", [], [], "", "", "criminal jury trial", [], "trial judge shall conduct an initial"⟩,
        ⟨.duty, "trial judge", "consider form and subject matter of voir dire questions", [], [], "prior to voir dire", "", "criminal jury trial", [], "shall consider the form and subject"⟩,
        ⟨.permission, "parties", "submit questions to trial judge", [], [], "before voir dire by trial judge", "", "criminal jury trial", [], "parties may submit questions to the"⟩,
        ⟨.power, "trial judge", "include additional questions requested by parties as deemed proper", [], [], "", "", "criminal jury trial", [], "may include additional questions requested by"⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.right, "counsel for each party", "examine prospective jurors by oral and direct questioning", [], [], "upon completion of judge's initial examination", "", "criminal jury trial", [], "shall have the right to examine"⟩,
        ⟨.duty, "trial judge", "permit liberal and probing examination calculating to discover bias", [], [], "", "", "criminal jury trial", [], "shall permit liberal and probing examination"⟩,
        ⟨.effect, "topic included in judge's examination", "does not preclude appropriate followup questioning by counsel", [], [], "", "", "criminal jury trial", [], "shall not preclude appropriate followup questioning"⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.prohibition, "trial judge", "impose unreasonable time limits or inflexible time limit policy", [], [], "", "", "criminal jury trial", [], "shall not impose specific unreasonable or"⟩,
        ⟨.duty, "trial judge", "permit supplemental time for questioning based on juror responses", [], [], "", "", "criminal jury trial", [], "shall permit supplemental time for questioning"⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.definition, "“improper question”", "question whose dominant purpose preconditions prospective jurors or indoctrinates jury", [], [], "", "", "/us/ca/code/tccp/s223", [], "“improper question” is any question that"⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 6⟩, [⟨.duty, "trial judge", "consider amount of time requested by trial counsel", [], [], "", "", "criminal jury trial", [⟨x99, "c", some 5⟩], "amount of time requested by trial"⟩], true⟩,
    ⟨⟨x99, "c/2", some 7⟩, [⟨.duty, "trial judge", "consider unique or complex legal or factual elements", [], [], "", "", "criminal jury trial", [⟨x99, "c", some 5⟩], "unique or complex legal or factual"⟩], true⟩,
    ⟨⟨x99, "c/3", some 8⟩, [⟨.duty, "trial judge", "consider length of trial", [], [], "", "", "criminal jury trial", [⟨x99, "c", some 5⟩], "length of the trial"⟩], true⟩,
    ⟨⟨x99, "c/4", some 9⟩, [⟨.duty, "trial judge", "consider number of parties", [], [], "", "", "criminal jury trial", [⟨x99, "c", some 5⟩], "number of parties"⟩], true⟩,
    ⟨⟨x99, "c/5", some 10⟩, [⟨.duty, "trial judge", "consider number of witnesses", [], [], "", "", "criminal jury trial", [⟨x99, "c", some 5⟩], "number of witnesses"⟩], true⟩,
    ⟨⟨x99, "d", some 11⟩, [⟨.procedure, "criminal voir dire", "take place in presence of other jurors where practicable", [], [], "", "", "all criminal cases", [], "take place in the presence of"⟩,
        ⟨.procedure, "prospective juror examination", "conducted only in aid of challenges for cause", [], [], "", "", "all criminal cases", [], "conducted only in aid of the"⟩], true⟩,
    ⟨⟨x99, "e", some 12⟩, [⟨.power, "trial judge", "consider reasonable written questionnaires requested by counsel", [], [], "", "", "criminal jury trial", [], "consider reasonable written questionnaires when requested"⟩,
        ⟨.duty, "court", "give parties reasonable time to evaluate questionnaire responses", ["questionnaire is utilized"], [], "before oral questioning commences", "", "criminal jury trial", [], "parties shall be given reasonable time"⟩], true⟩,
    ⟨⟨x99, "f", some 13⟩, [⟨.duty, "trial judge", "provide parties list of prospective jurors in calling order", [], [], "earliest practical time", "", "criminal trial", [], "provide the parties with the list"⟩], true⟩,
    ⟨⟨x99, "g", some 14⟩, [⟨.effect, "judge's voir dire discretion exercise", "not cause for conviction reversal", [], ["results in miscarriage of justice"], "", "", "criminal trial", [], "not cause for a conviction to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s224 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "a party", "stipulate to service provider and deliver proposed jury instructions", ["juror requiring auxiliary services not removed by challenge"], [], "", "", "", [], "party shall stipulate to the presence of a"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "service provider", "includes sign, oral, deaf-blind, speech interpreter, or reader", [], [], "", "", "", [], "“service provider” includes, but is not limited"⟩,
        ⟨.duty, "the court", "instruct jury and service provider not to participate in deliberations", ["auxiliary services required during jury deliberations"], [], "", "", "", [], "court shall instruct the jury and the service"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "the court", "appoint service provider needed by juror with disability", [], [], "", "", "", [], "court shall appoint a service provider whose services"⟩,
        ⟨.effect, "sign, oral, or deaf-blind interpreter", "must be a qualified interpreter under Evidence Code Section 754(f)", [], [], "", "", "", [], "shall be a qualified interpreter, as defined"⟩,
        ⟨.effect, "service providers appointed by court", "compensated as provided in Evidence Code Section 754(i)", [], [], "", "", "", [], "shall be compensated in the same manner as"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s225 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "challenge", "objection made to trial jurors taken by any party", [], [], "", "", "", [], "A challenge is an objection made"⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.procedure, "party", "challenge panel only before jury sworn, in writing stating grounds", [], [], "before trial jury is sworn", "", "", [], "challenge to the panel may only"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "challenging party", "give reasonable notice to parties and jury commissioner by service", [], [], "", "", "", [], "Reasonable notice of the challenge to"⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.right, "jury commissioner", "be permitted legal counsel regarding jury panel challenges", [], [], "", "", "", [], "commissioner shall be permitted the services"⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x101, "b/1/A", some 6⟩, [⟨.definition, "general disqualification", "juror is disqualified from serving in the action on trial", [], [], "", "", "", [⟨x101, "b/1", some 5⟩], "juror is disqualified from serving in"⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 7⟩, [⟨.definition, "implied bias", "existence of facts in law disqualifying juror", [], [], "", "", "", [⟨x101, "b/1", some 5⟩], "existence of the facts as ascertained"⟩], true⟩,
    ⟨⟨x101, "b/1/C", some 8⟩, [⟨.definition, "actual bias", "state of mind preventing impartiality without prejudice to party rights", [], [], "", "", "", [⟨x101, "b/1", some 5⟩], "existence of a state of mind"⟩], true⟩,
    ⟨⟨x101, "b/2", some 9⟩, [⟨.definition, "peremptory challenge", "peremptory challenge to prospective juror", [], [], "", "", "", [⟨x101, "b", some 4⟩], "peremptory challenge to a prospective juror"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s226 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.procedure, "party", "challenge individual juror only before jury is sworn", [], [], "before jury is sworn", "", "", [], "challenge to an individual juror may"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.procedure, "party", "challenge individual juror orally or in writing without stating reasons peremptorily", [], [], "", "", "", [], "challenge to an individual juror may"⟩,
        ⟨.duty, "court", "exclude any juror challenged peremptorily", [], [], "", "", "", [], "court shall exclude any juror challenged"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.procedure, "party", "exercise all challenges for cause before any peremptory challenges", [], [], "", "", "", [], "All challenges for cause shall be"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.procedure, "parties", "take challenges to individual juror first by defendants, then plaintiffs", [], ["peremptory challenge"], "", "", "", [], "shall be taken, first by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s227 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "either party", "take challenges for cause separately in prescribed order", [], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "b", some 1⟩, ⟨x103, "c", some 2⟩, ⟨x103, "d", some 3⟩], "challenges of either party for cause need"⟩], true⟩,
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s228 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "party", "challenge juror for want of prescribed qualifications", [], [], "", "", "", [], "want of any of the qualifications"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "party", "challenge juror for incapacity preventing duty without prejudice", [], [], "", "", "", [], "The existence of any incapacity"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s229 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "party", "challenge juror for consanguinity or affinity within fourth degree", [], [], "", "", "", [], "Consanguinity or affinity within the"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "party", "challenge juror for specified family, fiduciary, or business relations", [], [], "", "", "", [], "Standing in the relation of"⟩,
        ⟨.exemption, "depositor or account holder", "not deemed creditor of bank or savings association", [], [], "", "", "b", [], "shall not be deemed a creditor"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.permission, "party", "challenge juror for prior jury or witness service", [], [], "", "", "", [], "Having served as a trial or"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.permission, "party", "challenge juror for disqualifying interest in the action", [], ["interest solely as citizen or taxpayer"], "", "", "", [], "Interest on the part of the"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.permission, "party", "challenge juror for unqualified opinion on merits from facts", [], [], "", "", "", [], "Having an unqualified opinion or belief"⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.permission, "party", "challenge juror for enmity or bias towards party", [], [], "", "", "", [], "state of mind in the juror"⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.permission, "party", "challenge juror for being party to pending action set before panel", [], [], "", "", "", [], "That the juror is party to"⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.prohibition, "court", "neither permit nor compel juror with death penalty bias to serve", ["offense charged is punishable with death"], [], "", "", "", [], "juror may neither be permitted nor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "special proceeding", "every remedy other than an action", [], [], "", "", "", [], "Every other remedy is a special proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s230 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "court", "try challenges for cause", [], [], "", "", "", [], "Challenges for cause shall be tried"⟩,
        ⟨.permission, "parties", "examine challenged juror and any other person as witness", [], [], "", "", "", [], "may be examined as a witness"⟩,
        ⟨.duty, "witness", "truthfully answer all questions propounded", [], [], "", "", "", [], "shall truthfully answer all questions"⟩], true⟩],
    [none]⟩

noncomputable def c_s231 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "defendant and people", "each receive 20 peremptory challenges", ["offense punishable with death or life imprisonment"], [], "", "", "criminal cases", [], "defendant is entitled to 20"⟩,
        ⟨.right, "defendant and state", "each receive 10 peremptory challenges", ["trial for any other offense"], ["as provided in subdivision (b)"], "", "", "criminal cases", [⟨x108, "b", some 1⟩], "defendant is entitled to 10"⟩,
        ⟨.procedure, "jointly tried defendants", "exercise challenges jointly", ["two or more defendants are jointly tried"], [], "", "", "criminal cases", [], "challenges shall be exercised jointly"⟩,
        ⟨.right, "each jointly tried defendant", "five additional peremptory challenges exercised separately", ["two or more defendants are jointly tried"], [], "", "5 challenges", "criminal cases", [], "entitled to five additional challenges"⟩,
        ⟨.right, "the people", "additional challenges equal to sum of defendants' additional challenges", ["two or more defendants are jointly tried"], [], "", "", "criminal cases", [], "people shall also be entitled"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.right, "defendant and state", "each receive six peremptory challenges", ["offense punishable by 90 days or less"], [], "", "6 challenges", "", [], "defendant is entitled to six"⟩,
        ⟨.procedure, "jointly tried defendants", "exercise challenges jointly", ["two or more defendants are jointly tried"], [], "", "", "", [], "their challenges shall be exercised jointly"⟩,
        ⟨.right, "each jointly tried defendant", "four additional peremptory challenges exercised separately", ["two or more defendants are jointly tried"], [], "", "4 challenges", "", [], "entitled to four additional challenges"⟩,
        ⟨.right, "the state", "additional challenges equal to sum of defendants' additional challenges", ["two or more defendants are jointly tried"], [], "", "", "", [], "state shall also be entitled"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.right, "each party", "six peremptory challenges", ["two parties"], [], "", "6 challenges", "civil cases", [], "each party shall be entitled"⟩,
        ⟨.duty, "court", "divide parties into two or more sides by interest", ["more than two parties"], [], "", "", "civil cases", [], "court shall, for the purpose"⟩,
        ⟨.right, "each side", "eight peremptory challenges", ["more than two parties"], [], "", "8 challenges", "civil cases", [], "Each side shall be entitled"⟩,
        ⟨.duty, "court", "divide challenges among parties on side nearly equally", ["several parties on a side"], [], "", "", "civil cases", [], "court shall divide the challenges"⟩,
        ⟨.power, "court", "grant additional peremptory challenges to a side", ["more than two sides", "justice requires"], ["peremptory challenges exceed aggregate of other sides"], "", "", "civil cases", [], "court shall grant such additional"⟩,
        ⟨.permission, "other parties on same side", "use unused challenges of party on same side", [], [], "", "", "civil cases", [], "unused challenges may be used"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.procedure, "the sides", "take or pass challenges alternately starting with plaintiff or people", [], [], "", "", "", [], "taken or passed by the sides"⟩,
        ⟨.right, "each party", "have panel full before exercising any peremptory challenge", [], [], "", "", "", [], "entitled to have the panel full"⟩,
        ⟨.procedure, "court", "swear jury when each side passes consecutively", [], ["court for good cause orders otherwise"], "", "", "", [], "jury shall then be sworn"⟩,
        ⟨.effect, "remaining peremptory challenges", "not diminished by passing a challenge", [], [], "", "", "", [], "shall not be diminished by any passing"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.procedure, "court", "swear jury when all parties on both sides pass consecutively", [], ["court for good cause orders otherwise"], "", "", "", [], "jury shall then be sworn, unless"⟩,
        ⟨.effect, "remaining peremptory challenges", "not diminished by passing a challenge", [], [], "", "", "", [], "remaining with a side shall not"⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.effect, "this section", "becomes operative on January 1, 2021", [], [], "January 1, 2021", "", "", [], "become operative on January 1, 2021"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s231_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "party", "remove prospective juror based on assumption of bias from protected characteristics", [], [], "", "", "", [], "A party shall not use a peremptory challenge"⟩], true⟩],
    [none]⟩

noncomputable def c_s231_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "party", "not use peremptory challenge based on protected characteristics", [], [], "", "", "", [], "party shall not use a peremptory challenge"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "party or trial court", "object to improper use of peremptory challenge", [], [], "", "", "", [⟨x110, "a", some 0⟩], "may object to the improper use"⟩,
        ⟨.procedure, "court and parties", "conduct further discussion outside presence of panel", [], [], "after objection is made", "", "", [], "further discussion shall be conducted outside"⟩,
        ⟨.procedure, "party or trial court", "make objection before jury is impaneled", [], ["info could not reasonably be known before"], "", "", "", [], "objection shall be made before the jury"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "party exercising peremptory challenge", "state reasons peremptory challenge has been exercised", [], [], "", "", "", [⟨x102, "", none⟩], "shall state the reasons the peremptory challenge"⟩], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [⟨.duty, "court", "evaluate reasons considering totality of circumstances", [], [], "", "", "", [], "court shall evaluate the reasons given"⟩,
        ⟨.duty, "court", "consider only reasons actually given without speculating", [], [], "", "", "", [], "court shall consider only the reasons actually"⟩,
        ⟨.duty, "court", "sustain objection", ["substantial likelihood reasonable person views factor improper", "reasonable person views protected status as factor"], [], "", "", "", [], "then the objection shall be sustained"⟩,
        ⟨.duty, "court", "explain reasons for ruling on record", [], [], "", "", "", [], "court shall explain the reasons for its"⟩,
        ⟨.effect, "motion under section", "deemed sufficient presentation of constitutional discriminatory exclusion claims", [], [], "", "", "", [], "deemed a sufficient presentation of claims"⟩], true⟩,
    ⟨⟨x110, "d/2/A", some 6⟩, [⟨.definition, "objectively reasonable person", "person aware unconscious bias and discrimination unfairly excluded jurors", [], [], "", "", "", [], "an objectively reasonable person is aware"⟩], true⟩,
    ⟨⟨x110, "d/2/B", some 7⟩, [⟨.definition, "substantial likelihood", "more than mere possibility but less than more likely", [], [], "", "", "", [], "“substantial likelihood” means more than a"⟩], true⟩,
    ⟨⟨x110, "d/2/C", some 8⟩, [⟨.definition, "unconscious bias", "includes implicit and institutional biases", [], [], "", "", "", [], "“unconscious bias” includes implicit and institutional"⟩], true⟩,
    ⟨⟨x110, "d/3", some 9⟩, [⟨.permission, "court", "consider listed circumstances in making determination", [], [], "", "", "", [], "circumstances the court may consider include"⟩], true⟩,
    ⟨⟨x110, "d/3/A", some 10⟩, [], true⟩,
    ⟨⟨x110, "d/3/A/i", some 11⟩, [⟨.permission, "court", "consider if objecting party shares perceived group with juror", [], [], "", "", "", [⟨x110, "d/3", some 9⟩], "objecting party is a member of the"⟩], true⟩,
    ⟨⟨x110, "d/3/A/ii", some 12⟩, [⟨.permission, "court", "consider if alleged victim not member of perceived group", [], [], "", "", "", [⟨x110, "d/3", some 9⟩], "alleged victim is not a member of"⟩], true⟩,
    ⟨⟨x110, "d/3/A/iii", some 13⟩, [⟨.permission, "court", "consider if witnesses or parties not members of group", [], [], "", "", "", [⟨x110, "d/3", some 9⟩], "Witnesses or the parties are not members"⟩], true⟩,
    ⟨⟨x110, "d/3/B", some 14⟩, [⟨.permission, "court", "consider whether protected status bears on facts to try", [], [], "", "", "", [⟨x110, "d/3", some 9⟩], "bear on the facts of the case"⟩], true⟩,
    ⟨⟨x110, "d/3/C", some 15⟩, [], true⟩,
    ⟨⟨x110, "d/3/C/i", some 16⟩, [⟨.permission, "court", "consider failure to question juror on stated concerns", [], [], "", "", "", [⟨x110, "c", some 2⟩, ⟨x110, "d/3", some 9⟩], "failed to question the prospective juror about"⟩], true⟩,
    ⟨⟨x110, "d/3/C/ii", some 17⟩, [⟨.permission, "court", "consider whether party engaged in cursory questioning", [], [], "", "", "", [⟨x110, "d/3", some 9⟩], "engaged in cursory questioning of the challenged"⟩], true⟩,
    ⟨⟨x110, "d/3/C/iii", some 18⟩, [⟨.permission, "court", "consider disparate questions or phrasing to potential jurors", [], [], "", "", "", [⟨x110, "d/3", some 9⟩], "asked different questions of the potential juror"⟩], true⟩,
    ⟨⟨x110, "d/3/D", some 19⟩, [⟨.permission, "court", "consider similar answers from unchallenged jurors outside group", [], [], "", "", "", [⟨x110, "d/3", some 9⟩], "provided similar, but not necessarily identical, answers"⟩], true⟩,
    ⟨⟨x110, "d/3/E", some 20⟩, [⟨.permission, "court", "consider if reason disproportionately associated with protected group", [], [], "", "", "", [⟨x110, "d/3", some 9⟩], "reason might be disproportionately associated with"⟩], true⟩,
    ⟨⟨x110, "d/3/F", some 21⟩, [⟨.permission, "court", "consider whether reason contrary to or unsupported by record", [], [], "", "", "", [⟨x110, "d/3", some 9⟩], "contrary to or unsupported by the record"⟩], true⟩,
    ⟨⟨x110, "d/3/G", some 22⟩, [⟨.permission, "court", "consider disproportionate challenges or prior violations by counsel", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x110, "d/3", some 9⟩], "used peremptory challenges disproportionately against a given"⟩], true⟩,
    ⟨⟨x110, "e", some 23⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 24⟩, [⟨.effect, "peremptory challenge", "presumed invalid for expressing distrust of legal system", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "e", some 23⟩], "Expressing a distrust of or having a"⟩], true⟩,
    ⟨⟨x110, "e/2", some 25⟩, [⟨.effect, "peremptory challenge", "presumed invalid for belief in profiling or discriminatory enforcement", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "e", some 23⟩], "Expressing a belief that law enforcement officers"⟩], true⟩,
    ⟨⟨x110, "e/3", some 26⟩, [⟨.effect, "peremptory challenge", "presumed invalid for relationship with stopped, arrested, or convicted", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "e", some 23⟩], "Having a close relationship with people who"⟩], true⟩,
    ⟨⟨x110, "e/4", some 27⟩, [⟨.effect, "peremptory challenge", "presumed invalid based on prospective juror's neighborhood", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "e", some 23⟩], "prospective juror’s neighborhood"⟩], true⟩,
    ⟨⟨x110, "e/5", some 28⟩, [⟨.effect, "peremptory challenge", "presumed invalid for having child outside marriage", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "e", some 23⟩], "Having a child outside of marriage"⟩], true⟩,
    ⟨⟨x110, "e/6", some 29⟩, [⟨.effect, "peremptory challenge", "presumed invalid for receiving state benefits", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "e", some 23⟩], "Receiving state benefits"⟩], true⟩,
    ⟨⟨x110, "e/7", some 30⟩, [⟨.effect, "peremptory challenge", "presumed invalid for not being native English speaker", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "e", some 23⟩], "Not being a native English speaker"⟩], true⟩,
    ⟨⟨x110, "e/8", some 31⟩, [⟨.effect, "peremptory challenge", "presumed invalid for ability to speak another language", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "e", some 23⟩], "ability to speak another language"⟩], true⟩,
    ⟨⟨x110, "e/9", some 32⟩, [⟨.effect, "peremptory challenge", "presumed invalid for dress, attire, or personal appearance", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "e", some 23⟩], "Dress, attire, or personal appearance"⟩], true⟩,
    ⟨⟨x110, "e/10", some 33⟩, [⟨.effect, "peremptory challenge", "presumed invalid for employment in field disproportionately occupied", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "a", some 0⟩, ⟨x110, "e", some 23⟩], "Employment in a field that is disproportionately"⟩], true⟩,
    ⟨⟨x110, "e/11", some 34⟩, [⟨.effect, "peremptory challenge", "presumed invalid for lack of employment or underemployment", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "e", some 23⟩], "Lack of employment or underemployment of the"⟩], true⟩,
    ⟨⟨x110, "e/12", some 35⟩, [⟨.effect, "peremptory challenge", "presumed invalid for friendliness with juror of same group", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "a", some 0⟩, ⟨x110, "e", some 23⟩], "apparent friendliness with another prospective juror"⟩], true⟩,
    ⟨⟨x110, "e/13", some 36⟩, [⟨.effect, "peremptory challenge", "presumed invalid for justification similarly applicable to unchallenged jurors", [], ["shown by clear and convincing evidence valid"], "", "", "", [⟨x110, "e", some 23⟩], "Any justification that is similarly applicable to"⟩], true⟩,
    ⟨⟨x110, "f", some 37⟩, [⟨.definition, "clear and convincing", "degree of certainty required to overcome presumption of invalidity", [], [], "", "", "", [⟨x110, "e", some 23⟩], "the term “clear and convincing” refers"⟩,
        ⟨.duty, "factfinder", "determine reasons are highly probable unrelated to conscious or unconscious bias", [], [], "", "", "", [], "the factfinder shall determine that it"⟩], true⟩,
    ⟨⟨x110, "g/1", some 39⟩, [], true⟩,
    ⟨⟨x110, "g/1/A", some 40⟩, [⟨.other, "prospective juror behavior", "inattentive, staring, or failing to make eye contact historically associated with discrimination", [], [], "", "", "", [⟨x110, "g/1", some 39⟩], "prospective juror was inattentive, or staring"⟩], true⟩,
    ⟨⟨x110, "g/1/B", some 41⟩, [⟨.other, "prospective juror behavior", "lack of rapport or problematic attitude, body language, or demeanor", [], [], "", "", "", [⟨x110, "g/1", some 39⟩], "lack of rapport or problematic attitude"⟩], true⟩,
    ⟨⟨x110, "g/1/C", some 42⟩, [⟨.other, "prospective juror behavior", "unintelligent or confused answers historically associated with improper discrimination", [], [], "", "", "", [⟨x110, "g/1", some 39⟩], "unintelligent or confused answers"⟩], true⟩,
    ⟨⟨x110, "g/2", some 43⟩, [⟨.effect, "reasons in paragraph 1", "presumptively invalid", [], ["court or objecting counsel confirms behavior"], "", "", "", [⟨x110, "g/1", some 39⟩], "reasons set forth in paragraph (1)"⟩,
        ⟨.duty, "counsel offering reason", "explain why asserted behavior matters to the case to be tried", [], [], "", "", "", [⟨x110, "g/1", some 39⟩], "counsel offering the reason shall explain"⟩], true⟩,
    ⟨⟨x110, "h", some 44⟩, [], true⟩,
    ⟨⟨x110, "h/1", some 45⟩, [⟨.power, "court", "quash jury venire and start jury selection anew", [], [], "", "", "", [⟨x110, "h", some 44⟩], "Quash the jury venire and start"⟩,
        ⟨.duty, "court", "quash jury venire and start jury selection anew", ["requested by objecting party"], [], "", "", "", [⟨x110, "h", some 44⟩], "remedy shall be provided if requested"⟩], true⟩,
    ⟨⟨x110, "h/2", some 46⟩, [⟨.power, "court", "declare mistrial and select new jury", ["motion granted after jury impaneled", "requested by defendant"], [], "", "", "", [⟨x110, "h", some 44⟩], "declare a mistrial and select a"⟩], true⟩,
    ⟨⟨x110, "h/3", some 47⟩, [⟨.power, "court", "seat challenged juror", [], [], "", "", "", [⟨x110, "h", some 44⟩], "Seat the challenged juror."⟩], true⟩,
    ⟨⟨x110, "h/4", some 48⟩, [⟨.power, "court", "provide objecting party additional challenges", [], [], "", "", "", [⟨x110, "h", some 44⟩], "Provide the objecting party additional challenges."⟩], true⟩,
    ⟨⟨x110, "h/5", some 49⟩, [⟨.power, "court", "provide another remedy deemed appropriate", [], [], "", "", "", [⟨x110, "h", some 44⟩], "Provide another remedy as the court"⟩], true⟩,
    ⟨⟨x110, "i", some 50⟩, [⟨.other, "this section", "all jury trials where jury selection begins on or after January 1, 2022", [], [], "on or after January 1, 2022", "", "", [], "applies in all jury trials in"⟩], true⟩,
    ⟨⟨x110, "j", some 51⟩, [⟨.procedure, "appellate court", "review denial of objection de novo, express factual findings for substantial evidence", [], [], "", "", "", [⟨x110, "c", some 2⟩], "reviewed by the appellate court de novo"⟩,
        ⟨.prohibition, "appellate court", "impute unstated findings to trial court or consider unstated reasons", [], [], "", "", "", [⟨x110, "c", some 2⟩], "appellate court shall not impute to"⟩,
        ⟨.effect, "erroneously denied objection", "deemed prejudicial, judgment reversed, and case remanded for new trial", [], [], "", "", "", [], "error shall be deemed prejudicial, the"⟩], true⟩,
    ⟨⟨x110, "k/1", some 53⟩, [⟨.exemption, "civil cases", "this section does not apply", [], ["specified in paragraph 2"], "", "", "", [⟨x110, "k/2", some 54⟩], "this section shall not apply to"⟩], true⟩,
    ⟨⟨x110, "k/2", some 54⟩, [], true⟩,
    ⟨⟨x110, "k/2/A", some 55⟩, [], true⟩,
    ⟨⟨x110, "k/2/A/i", some 56⟩, [⟨.other, "this section", "civil actions alleging violation against protected class in subdivision a", [], [], "", "", "", [⟨x110, "k/2", some 54⟩, ⟨x110, "a", some 0⟩], "alleging a violation against a protected"⟩], true⟩,
    ⟨⟨x110, "k/2/A/ii", some 57⟩, [⟨.other, "this section", "civil actions alleging violation of Bane Act or Unruh Act", [], [], "", "", "", [⟨x110, "k/2", some 54⟩], "Tom Bane Civil Rights Act"⟩], true⟩,
    ⟨⟨x110, "k/2/A/iii", some 58⟩, [⟨.other, "this section", "civil actions alleging violation pursuant to 42 USC 1983", [], [], "", "", "", [⟨x110, "k/2", some 54⟩], "Section 1983 of Title 42"⟩], true⟩,
    ⟨⟨x110, "k/2/A/iv", some 59⟩, [⟨.other, "this section", "civil actions alleging violation of specified federal civil rights acts", [], [], "", "", "", [⟨x110, "k/2", some 54⟩], "Title VI of the federal Civil"⟩], true⟩,
    ⟨⟨x110, "k/2/A/v", some 60⟩, [⟨.other, "this section", "civil actions alleging violation of California Fair Employment and Housing Act", [], [], "", "", "", [⟨x110, "k/2", some 54⟩], "California Fair Employment and Housing Act"⟩], true⟩,
    ⟨⟨x110, "k/2/B", some 61⟩, [⟨.other, "this section", "actions for civil commitment of a person", [], [], "", "", "", [⟨x110, "k/2", some 54⟩], "civil commitment of a person"⟩], true⟩,
    ⟨⟨x110, "k/2/C", some 62⟩, [⟨.other, "this section", "civil cases for damages arising from a hate crime", [], [], "", "", "", [⟨x110, "k/2", some 54⟩], "damages arising from a hate crime"⟩], true⟩,
    ⟨⟨x110, "l", some 63⟩, [⟨.duty, "party bringing claim", "notify court and parties that section applies", [], [], "", "", "", [⟨x110, "k/2", some 54⟩], "party bringing the claim described in"⟩], true⟩,
    ⟨⟨x110, "m", some 64⟩, [⟨.purpose, "Legislature", "not to lower standard or expand use of challenges for cause", [], [], "", "", "", [], "intent of the Legislature that enactment"⟩], true⟩,
    ⟨⟨x110, "n", some 65⟩, [⟨.effect, "invalid provision", "severed and does not affect other provisions or applications", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s232 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "court", "obtain perjury acknowledgment and agreement from panel", [], [], "prior to examination of prospective trial jurors", "", "", [], "following perjury acknowledgment and agreement shall"⟩,
        ⟨.duty, "prospective trial jurors", "acknowledge panel perjury agreement with the statement \"I do\"", [], [], "prior to examination of prospective trial jurors", "", "", [], "which shall be acknowledged by the"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "court", "obtain acknowledgment and agreement from trial jurors", [], [], "as soon as jury selection completed", "", "", [], "following acknowledgment and agreement shall be"⟩,
        ⟨.duty, "trial jurors", "acknowledge agreement with the statement \"I do\"", [], [], "as soon as jury selection completed", "", "", [], "which shall be acknowledged by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "court", "order sick or unable juror discharged", [], [], "before jury has returned its verdict", "", "", [], "court may order the juror to"⟩,
        ⟨.duty, "court", "designate alternate juror to replace discharged juror", ["alternate jurors have been selected"], [], "", "", "", [], "one of them shall then be"⟩,
        ⟨.duty, "court", "discharge jury and impanel new jury", ["discharged juror cannot be replaced by alternate"], ["all parties consent to alternative procedure"], "", "", "", [], "jury shall be discharged and a"⟩,
        ⟨.permission, "court", "retry the cause", ["jury has been discharged"], [], "", "", "", [], "cause may again be tried"⟩,
        ⟨.permission, "court and parties", "proceed with remaining jurors or swear another juror", ["all parties consent"], [], "", "", "", [], "trial may proceed with only the"⟩], true⟩],
    [none]⟩

noncomputable def c_s234 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "superior court", "direct calling of alternate jurors", ["trial likely protracted or parties stipulate"], [], "", "", "", [], "the court may direct the calling"⟩,
        ⟨.procedure, "court", "draw alternate jurors from same source and manner", [], [], "", "", "", [], "These alternate jurors shall be drawn"⟩,
        ⟨.right, "each side or defendant", "peremptory challenges equal to number of alternate jurors", [], [], "", "", "", [⟨x108, "", none⟩], "shall be entitled to as many"⟩,
        ⟨.procedure, "alternate jurors", "seated with equal power and facilities to see and hear", [], [], "", "", "", [], "The alternate jurors shall be seated"⟩,
        ⟨.duty, "alternate jurors", "attend trial at all times unless excused", [], ["excused by the court"], "", "", "", [], "shall, unless excused by the court"⟩,
        ⟨.prohibition, "alternate jurors", "deliberate with jury", [], ["ordered by the court"], "", "", "", [], "shall not participate in deliberation unless"⟩,
        ⟨.penalty, "alternate jurors", "contempt of court", ["failure to attend or obey orders"], [], "", "", "", [], "liable to be punished for contempt"⟩,
        ⟨.duty, "alternate jurors", "obey orders and court admonitions upon adjournment", [], [], "", "", "", [], "They shall obey the orders of"⟩,
        ⟨.duty, "alternate jurors", "remain in custody of sheriff or marshal with jurors", ["regular jurors ordered kept in custody"], [], "", "", "", [], "alternate jurors shall also be kept"⟩,
        ⟨.duty, "sheriff or marshal", "keep alternate jurors without communication upon final submission", [], [], "", "", "", [], "who shall not suffer any communication"⟩,
        ⟨.prohibition, "court", "discharge alternate jurors before original jurors are discharged", [], ["as provided in section"], "", "", "", [], "shall not be discharged until the original"⟩,
        ⟨.power, "court", "discharge juror and replace with alternate juror", ["juror dies, becomes ill, or good cause shown"], [], "", "", "", [], "court may order the juror to be"⟩,
        ⟨.effect, "alternate juror replaced", "subject to rules as original juror", [], [], "", "", "", [], "be subject to the same rules"⟩,
        ⟨.effect, "laws on juror fees, expenses, and mileage", "apply to alternate jurors", [], [], "", "", "", [], "All laws relative to fees, expenses"⟩,
        ⟨.exemption, "party in civil case", "advance deposit of alternate juror fees and mileage", [], [], "before judge directs alternates to be impaneled", "", "", [], "need not be deposited until the judge"⟩], true⟩],
    [none]⟩

noncomputable def c_s235 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "jury commissioner", "provide prospective jurors for jury of inquest", [], [], "requested by sheriff, coroner, or officer", "", "", [], "the jury commissioner shall provide such"⟩,
        ⟨.effect, "prospective jurors of inquest", "selected, obligated, and compensated as other jurors", [], [], "", "", "", [], "Prospective jurors so provided shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s236 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "coroner", "swear prospective jurors of inquest to inquire and render verdict", [], [], "six or more attend", "", "", [], "they shall be sworn by the coroner"⟩], true⟩],
    [none]⟩

noncomputable def c_s237 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "superior court", "make qualified juror names available to the public upon request", [], ["compelling interest requires confidentiality or limited use"], "", "", "", [⟨x116, "b", some 5⟩], "shall be made available to the public"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "court", "seal record of personal juror identifying information of trial jurors", [], [], "upon recording of criminal jury verdict", "", "", [⟨States.CA.Code.Tccp.«s194», "", none⟩], "shall be sealed until further order"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.definition, "“sealed” or “sealing”", "extracting or otherwise removing personal juror identifying information from record", [], [], "", "", "", [], "“sealed” or “sealing” means extracting"⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.effect, "subdivision (a)", "apply only to cases where verdict returned on/after January 1, 1996", [], [], "on or after January 1, 1996", "", "", [], "applies only to cases in which"⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [⟨.permission, "any person", "petition the court for access to these records", [], [], "", "", "", [], "Any person may petition the court"⟩,
        ⟨.duty, "petitioner", "support petition with declaration establishing good cause", [], [], "", "", "", [], "The petition shall be supported by"⟩,
        ⟨.duty, "court", "set matter for hearing", ["petition and declaration show good cause", "no record facts show compelling interest against"], [], "", "", "", [⟨x116, "b", some 5⟩], "court shall set the matter for"⟩,
        ⟨.prohibition, "court", "set matter for hearing", ["showing on record establishes compelling interest"], [], "", "", "", [⟨x116, "b", some 5⟩], "shall not set the matter for"⟩,
        ⟨.definition, "compelling interest", "includes protecting jurors from threats or danger of physical harm", [], [], "", "", "", [], "compelling interest includes, but is not"⟩,
        ⟨.duty, "court", "set forth reasons and express findings by minute order", ["court does not set hearing"], [], "", "", "", [], "court shall by minute order set"⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.duty, "petitioner", "provide notice of hearing at least 20 days prior", ["hearing is set"], [], "at least 20 days prior", "", "", [⟨x116, "b", some 5⟩], "petitioner shall provide notice of the"⟩,
        ⟨.duty, "court", "provide notice to each affected former juror", ["hearing is set"], [], "", "", "", [⟨x116, "b", some 5⟩], "court shall provide notice to each"⟩,
        ⟨.duty, "petitioner", "serve notice on Attorney General", ["capital case", "hearing is set"], [], "", "", "", [⟨x116, "b", some 5⟩], "petitioner shall also serve notice on"⟩,
        ⟨.permission, "affected former juror", "appear to protest granting of petition", [], [], "", "", "", [], "former juror may appear in person"⟩,
        ⟨.permission, "former juror opposing unsealing", "request court to close hearing to protect anonymity", [], [], "", "", "", [], "may request the court to close"⟩], true⟩,
    ⟨⟨x116, "d", some 7⟩, [⟨.duty, "court", "make records available as requested", [], ["former juror’s protest is sustained"], "after the hearing", "", "", [], "records shall be made available as"⟩,
        ⟨.duty, "court", "sustain protest of former juror", ["failed good cause, compelling interest, or unwilling juror"], [], "", "", "", [⟨x116, "b", some 5⟩], "court shall sustain the protest of"⟩,
        ⟨.duty, "court", "set forth reasons and express findings supporting ruling", [], [], "", "", "", [], "court shall set forth reasons and"⟩,
        ⟨.power, "court", "require nondivulgence agreement or limit disclosure", [], [], "", "", "", [], "court may require the person to"⟩], true⟩,
    ⟨⟨x116, "e", some 8⟩, [⟨.penalty, "court employee", "guilty of a misdemeanor", ["employee knowingly discloses sealed information in violation"], [], "", "", "", [⟨x116, "a", some 0⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x116, "f", some 9⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", ["soliciting unlawful access/disclosure or disclosing unlawfully secured info"], [], "", "", "", [⟨x116, "a", some 0⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "actions", "civil actions", [], [], "", "", "", [], "Actions are of two kinds:"⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "actions", "criminal actions", [], [], "", "", "", [], "Criminal."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s242 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "court", "provide written mental health awareness information to trial jurors", ["criminal action alleging violent felony", "verdict received"], [], "before discharging jury", "", "", [⟨x118, "f", some 5⟩], "the court shall provide written information"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "court", "distribute mental health awareness information to discharged alternate jurors", ["criminal action alleging violent felony", "verdict received"], [], "", "", "", [⟨x118, "f", some 5⟩], "the court shall distribute, in a manner"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "court", "provide written mental health awareness information to jurors and alternates", ["violent felony alleged", "evidence presented", "no verdict rendered"], [], "before discharge; after not responsible for verdict", "", "", [⟨x118, "f", some 5⟩], "the court shall provide written information about"⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.permission, "court", "share information with jurors and alternate jurors", ["action alleging offense not a violent felony"], [], "following conclusion of criminal proceeding", "", "", [⟨x118, "f", some 5⟩], "The court may share this information"⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "Judicial Council", "develop written educational information for court to print and distribute", [], [], "", "", "", [], "The Judicial Council shall develop the written"⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.definition, "violent felony", "definition in subdivision (c) of Section 667.5 of the Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s667.5», "c", some 4⟩], "“violent felony” has the same definition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "civil action", "action arising out of an obligation", [], [], "", "", "", [], "An obligation;"⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "civil action", "action arising out of an injury", [], [], "", "", "", [], "An injury."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s2033_010, c_s2033_020, c_s2033_030, c_s2033_040, c_s2033_050, c_s2033_060, c_s2033_070, c_s2033_080, c_s2033_210, c_s2033_220, c_s2033_230, c_s2033_240, c_s2033_250, c_s2033_260, c_s2033_270, c_s2033_280, c_s2033_290, c_s2033_300, c_s2033_410, c_s2033_420, c_s2033_710, c_s2033_720, c_s2033_730, c_s2033_740, c_s2034_010, c_s2034_210, c_s2034_220, c_s2034_230, c_s2034_240, c_s2034_250, c_s2034_260, c_s2034_270, c_s2034_280, c_s2034_290, c_s2034_300, c_s2034_310, c_s2034_410, c_s2034_415, c_s2034_420, c_s2034_430, c_s2034_440, c_s2034_450, c_s2034_460, c_s2034_470, c_s2034_610, c_s2034_620, c_s2034_630, c_s2034_710, c_s2034_720, c_s2034_730, c_s2035_010, c_s2035_020, c_s2035_030, c_s2035_040, c_s2035_050, c_s2035_060, c_s2036_010, c_s2036_020, c_s2036_030, c_s2036_040, c_s2036_050, c_s204, c_s205, c_s206, c_s2064, c_s2065, c_s207, c_s2074, c_s2075, c_s2076, c_s208, c_s209, c_s2093, c_s2094, c_s21, c_s210, c_s210_5, c_s2100, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2106_5, c_s2107, c_s211, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s219, c_s219_5, c_s22, c_s220, c_s222, c_s222_5, c_s223, c_s224, c_s225, c_s226, c_s227, c_s228, c_s229, c_s23, c_s230, c_s231, c_s231_5, c_s231_7, c_s232, c_s233, c_s234, c_s235, c_s236, c_s237, c_s24, c_s242, c_s25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2033_010, c_s2033_020, c_s2033_030, c_s2033_040, c_s2033_050, c_s2033_060, c_s2033_070, c_s2033_080, c_s2033_210, c_s2033_220, c_s2033_230, c_s2033_240, c_s2033_250, c_s2033_260, c_s2033_270, c_s2033_280, c_s2033_290, c_s2033_300, c_s2033_410, c_s2033_420, c_s2033_710, c_s2033_720, c_s2033_730, c_s2033_740, c_s2034_010, c_s2034_210, c_s2034_220, c_s2034_230, c_s2034_240, c_s2034_250, c_s2034_260, c_s2034_270, c_s2034_280, c_s2034_290, c_s2034_300, c_s2034_310, c_s2034_410, c_s2034_415, c_s2034_420, c_s2034_430, c_s2034_440, c_s2034_450, c_s2034_460, c_s2034_470, c_s2034_610, c_s2034_620, c_s2034_630, c_s2034_710, c_s2034_720, c_s2034_730, c_s2035_010, c_s2035_020, c_s2035_030, c_s2035_040, c_s2035_050, c_s2035_060, c_s2036_010, c_s2036_020, c_s2036_030, c_s2036_040, c_s2036_050, c_s204, c_s205, c_s206, c_s2064, c_s2065, c_s207, c_s2074, c_s2075, c_s2076, c_s208, c_s209, c_s2093, c_s2094, c_s21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s210, c_s210_5, c_s2100, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2106_5, c_s2107, c_s211, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s219, c_s219_5, c_s22, c_s220, c_s222, c_s222_5, c_s223, c_s224, c_s225, c_s226, c_s227, c_s228, c_s229, c_s23, c_s230, c_s231, c_s231_5, c_s231_7, c_s232, c_s233, c_s234, c_s235, c_s236, c_s237, c_s24, c_s242, c_s25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N15
