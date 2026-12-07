import UsLaw.Kernel.Norm
import States.AK.Admin.T15.S0
import States.AK.Admin.T15.S1

namespace States.AK.Rules.Admin.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T15.«s15_AAC_05.001»
noncomputable abbrev x1 : Sec := States.AK.Admin.T15.«s15_AAC_05.010»
noncomputable abbrev x2 : Sec := States.AK.Admin.T15.«s15_AAC_05.020»
noncomputable abbrev x3 : Sec := States.AK.Admin.T15.«s15_AAC_05.025»
noncomputable abbrev x4 : Sec := States.AK.Admin.T15.«s15_AAC_05.030»
noncomputable abbrev x5 : Sec := States.AK.Admin.T15.«s15_AAC_05.035»
noncomputable abbrev x6 : Sec := States.AK.Admin.T15.«s15_AAC_05.040»
noncomputable abbrev x7 : Sec := States.AK.Admin.T15.«s15_AAC_05.050»
noncomputable abbrev x8 : Sec := States.AK.Admin.T15.«s15_AAC_05.200»
noncomputable abbrev x9 : Sec := States.AK.Admin.T15.«s15_AAC_05.210»
noncomputable abbrev x10 : Sec := States.AK.Admin.T15.«s15_AAC_05.220»
noncomputable abbrev x11 : Sec := States.AK.Admin.T15.«s15_AAC_05.230»
noncomputable abbrev x12 : Sec := States.AK.Admin.T15.«s15_AAC_05.240»
noncomputable abbrev x13 : Sec := States.AK.Admin.T15.«s15_AAC_05.250»
noncomputable abbrev x14 : Sec := States.AK.Admin.T15.«s15_AAC_05.255»
noncomputable abbrev x15 : Sec := States.AK.Admin.T15.«s15_AAC_05.300»
noncomputable abbrev x16 : Sec := States.AK.Admin.T15.«s15_AAC_05.310»
noncomputable abbrev x17 : Sec := States.AK.Admin.T15.«s15_AAC_05.320»
noncomputable abbrev x18 : Sec := States.AK.Admin.T15.«s15_AAC_05.330»
noncomputable abbrev x19 : Sec := States.AK.Admin.T15.«s15_AAC_05.340»
noncomputable abbrev x20 : Sec := States.AK.Admin.T15.«s15_AAC_19.011»
noncomputable abbrev x21 : Sec := States.AK.Admin.T15.«s15_AAC_19.021»
noncomputable abbrev x22 : Sec := States.AK.Admin.T15.«s15_AAC_19.031»
noncomputable abbrev x23 : Sec := States.AK.Admin.T15.«s15_AAC_19.041»
noncomputable abbrev x24 : Sec := States.AK.Admin.T15.«s15_AAC_19.061»
noncomputable abbrev x25 : Sec := States.AK.Admin.T15.«s15_AAC_19.071»
noncomputable abbrev x26 : Sec := States.AK.Admin.T15.«s15_AAC_19.081»
noncomputable abbrev x27 : Sec := States.AK.Admin.T15.«s15_AAC_19.091»
noncomputable abbrev x28 : Sec := States.AK.Admin.T15.«s15_AAC_19.101»
noncomputable abbrev x29 : Sec := States.AK.Admin.T15.«s15_AAC_19.111»
noncomputable abbrev x30 : Sec := States.AK.Admin.T15.«s15_AAC_19.121»
noncomputable abbrev x31 : Sec := States.AK.Admin.T15.«s15_AAC_19.131»
noncomputable abbrev x32 : Sec := States.AK.Admin.T15.«s15_AAC_19.141»
noncomputable abbrev x33 : Sec := States.AK.Admin.T15.«s15_AAC_19.151»
noncomputable abbrev x34 : Sec := States.AK.Admin.T15.«s15_AAC_19.161»
noncomputable abbrev x35 : Sec := States.AK.Admin.T15.«s15_AAC_19.171»
noncomputable abbrev x36 : Sec := States.AK.Admin.T15.«s15_AAC_19.181»
noncomputable abbrev x37 : Sec := States.AK.Admin.T15.«s15_AAC_19.191»
noncomputable abbrev x38 : Sec := States.AK.Admin.T15.«s15_AAC_19.201»
noncomputable abbrev x39 : Sec := States.AK.Admin.T15.«s15_AAC_19.202»
noncomputable abbrev x40 : Sec := States.AK.Admin.T15.«s15_AAC_19.211»
noncomputable abbrev x41 : Sec := States.AK.Admin.T15.«s15_AAC_19.221»
noncomputable abbrev x42 : Sec := States.AK.Admin.T15.«s15_AAC_19.231»
noncomputable abbrev x43 : Sec := States.AK.Admin.T15.«s15_AAC_19.241»
noncomputable abbrev x44 : Sec := States.AK.Admin.T15.«s15_AAC_19.251»
noncomputable abbrev x45 : Sec := States.AK.Admin.T15.«s15_AAC_19.261»
noncomputable abbrev x46 : Sec := States.AK.Admin.T15.«s15_AAC_19.271»
noncomputable abbrev x47 : Sec := States.AK.Admin.T15.«s15_AAC_19.281»
noncomputable abbrev x48 : Sec := States.AK.Admin.T15.«s15_AAC_19.291»
noncomputable abbrev x49 : Sec := States.AK.Admin.T15.«s15_AAC_19.301»
noncomputable abbrev x50 : Sec := States.AK.Admin.T15.«s15_AAC_19.302»
noncomputable abbrev x51 : Sec := States.AK.Admin.T15.«s15_AAC_19.900»
noncomputable abbrev x52 : Sec := States.AK.Admin.T15.«s15_AAC_20.050»
noncomputable abbrev x53 : Sec := States.AK.Admin.T15.«s15_AAC_20.080»
noncomputable abbrev x54 : Sec := States.AK.Admin.T15.«s15_AAC_20.100»
noncomputable abbrev x55 : Sec := States.AK.Admin.T15.«s15_AAC_20.110»
noncomputable abbrev x56 : Sec := States.AK.Admin.T15.«s15_AAC_20.130»
noncomputable abbrev x57 : Sec := States.AK.Admin.T15.«s15_AAC_20.135»
noncomputable abbrev x58 : Sec := States.AK.Admin.T15.«s15_AAC_20.140»
noncomputable abbrev x59 : Sec := States.AK.Admin.T15.«s15_AAC_20.145»
noncomputable abbrev x60 : Sec := States.AK.Admin.T15.«s15_AAC_20.155»
noncomputable abbrev x61 : Sec := States.AK.Admin.T15.«s15_AAC_20.200»
noncomputable abbrev x62 : Sec := States.AK.Admin.T15.«s15_AAC_20.260»
noncomputable abbrev x63 : Sec := States.AK.Admin.T15.«s15_AAC_20.300»
noncomputable abbrev x64 : Sec := States.AK.Admin.T15.«s15_AAC_20.310»
noncomputable abbrev x65 : Sec := States.AK.Admin.T15.«s15_AAC_20.320»
noncomputable abbrev x66 : Sec := States.AK.Admin.T15.«s15_AAC_20.330»
noncomputable abbrev x67 : Sec := States.AK.Admin.T15.«s15_AAC_20.335»
noncomputable abbrev x68 : Sec := States.AK.Admin.T15.«s15_AAC_20.345»
noncomputable abbrev x69 : Sec := States.AK.Admin.T15.«s15_AAC_20.350»
noncomputable abbrev x70 : Sec := States.AK.Admin.T15.«s15_AAC_20.355»
noncomputable abbrev x71 : Sec := States.AK.Admin.T15.«s15_AAC_20.360»
noncomputable abbrev x72 : Sec := States.AK.Admin.T15.«s15_AAC_20.375»
noncomputable abbrev x73 : Sec := States.AK.Admin.T15.«s15_AAC_20.380»
noncomputable abbrev x74 : Sec := States.AK.Admin.T15.«s15_AAC_20.385»
noncomputable abbrev x75 : Sec := States.AK.Admin.T15.«s15_AAC_20.390»
noncomputable abbrev x76 : Sec := States.AK.Admin.T15.«s15_AAC_20.410»
noncomputable abbrev x77 : Sec := States.AK.Admin.T15.«s15_AAC_20.421»
noncomputable abbrev x78 : Sec := States.AK.Admin.T15.«s15_AAC_20.422»
noncomputable abbrev x79 : Sec := States.AK.Admin.T15.«s15_AAC_20.445»
noncomputable abbrev x80 : Sec := States.AK.Admin.T15.«s15_AAC_20.480»
noncomputable abbrev x81 : Sec := States.AK.Admin.T15.«s15_AAC_20.490»
noncomputable abbrev x82 : Sec := States.AK.Admin.T15.«s15_AAC_20.500»
noncomputable abbrev x83 : Sec := States.AK.Admin.T15.«s15_AAC_20.510»
noncomputable abbrev x84 : Sec := States.AK.Admin.T15.«s15_AAC_20.520»
noncomputable abbrev x85 : Sec := States.AK.Admin.T15.«s15_AAC_20.540»
noncomputable abbrev x86 : Sec := States.AK.Admin.T15.«s15_AAC_20.600»
noncomputable abbrev x87 : Sec := States.AK.Admin.T15.«s15_AAC_20.610»
noncomputable abbrev x88 : Sec := States.AK.Admin.T15.«s15_AAC_20.620»
noncomputable abbrev x89 : Sec := States.AK.Admin.T15.«s15_AAC_20.680»
noncomputable abbrev x90 : Sec := States.AK.Admin.T15.«s15_AAC_20.900»
noncomputable abbrev x91 : Sec := States.AK.Admin.T15.«s15_AAC_20.920»
noncomputable abbrev x92 : Sec := States.AK.Admin.T15.«s15_AAC_21.900»
noncomputable abbrev x93 : Sec := States.AK.Admin.T15.«s15_AAC_23.103»
noncomputable abbrev x94 : Sec := States.AK.Admin.T15.«s15_AAC_23.113»
noncomputable abbrev x95 : Sec := States.AK.Admin.T15.«s15_AAC_23.123»
noncomputable abbrev x96 : Sec := States.AK.Admin.T15.«s15_AAC_23.133»
noncomputable abbrev x97 : Sec := States.AK.Admin.T15.«s15_AAC_23.143»
noncomputable abbrev x98 : Sec := States.AK.Admin.T15.«s15_AAC_23.154»
noncomputable abbrev x99 : Sec := States.AK.Admin.T15.«s15_AAC_23.163»
noncomputable abbrev x100 : Sec := States.AK.Admin.T15.«s15_AAC_23.173»
noncomputable abbrev x101 : Sec := States.AK.Admin.T15.«s15_AAC_23.183»
noncomputable abbrev x102 : Sec := States.AK.Admin.T15.«s15_AAC_23.193»
noncomputable abbrev x103 : Sec := States.AK.Admin.T15.«s15_AAC_23.203»
noncomputable abbrev x104 : Sec := States.AK.Admin.T15.«s15_AAC_23.213»
noncomputable abbrev x105 : Sec := States.AK.Admin.T15.«s15_AAC_23.223»
noncomputable abbrev x106 : Sec := States.AK.Admin.T15.«s15_AAC_23.233»
noncomputable abbrev x107 : Sec := States.AK.Admin.T15.«s15_AAC_23.243»
noncomputable abbrev x108 : Sec := States.AK.Admin.T15.«s15_AAC_23.253»
noncomputable abbrev x109 : Sec := States.AK.Admin.T15.«s15_AAC_23.263»
noncomputable abbrev x110 : Sec := States.AK.Admin.T15.«s15_AAC_23.310»
noncomputable abbrev x111 : Sec := States.AK.Admin.T15.«s15_AAC_23.320»
noncomputable abbrev x112 : Sec := States.AK.Admin.T15.«s15_AAC_23.330»
noncomputable abbrev x113 : Sec := States.AK.Admin.T15.«s15_AAC_23.340»
noncomputable abbrev x114 : Sec := States.AK.Admin.T15.«s15_AAC_23.350»
noncomputable abbrev x115 : Sec := States.AK.Admin.T15.«s15_AAC_23.360»
noncomputable abbrev x116 : Sec := States.AK.Admin.T15.«s15_AAC_23.370»
noncomputable abbrev x117 : Sec := States.AK.Admin.T15.«s15_AAC_23.993»
noncomputable abbrev x118 : Sec := States.AK.Admin.T15.«s15_AAC_40.300»
noncomputable abbrev x119 : Sec := States.AK.Admin.T15.«s15_AAC_40.310»

noncomputable def c_s15_AAC_05_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "15 AAC 05.001 - 15 AAC 05.050", "govern tax, tax credit, and fee hearings", [], ["AS 43.56 assessments", "AS 43.05 appeals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "15 AAC 05.001 - 15 AAC 05.050", "govern permanent fund dividend hearings", [], ["inconsistent with 2 AAC 64/15 AAC 23", "AS 43.23.130(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "15 AAC 05.001 - 15 AAC 05.050", "govern child support hearings", [], ["inconsistent with AS 25 or 15 AAC 125"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_05_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "request for appeal", "includes formal hearing under AS 25.25/25.27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "appellant", "state objected department action and relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "appellant", "state grounds, facts, authority, and accounting principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/3/A", some 4⟩, [⟨.duty, "taxpayer or authorized representative", "sign request for appeal", [], [], "", "", "tax appeal", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/B", some 5⟩, [⟨.duty, "adult applicant, sponsor, or representative", "sign request for appeal", [], [], "", "", "PFD appeal", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/C", some 6⟩, [⟨.duty, "appealing parent or representative", "sign request for appeal", [], [], "", "", "child support appeal", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x1, "b", some 8⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 9⟩, [⟨.procedure, "appellant", "file appeal with division within 60 days", [], ["paragraph (4) of subsection"], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "address mailed request per department appeal form", ["mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x1, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x1, "b/4", some 12⟩, [⟨.procedure, "appellant", "file appeal with division within 60 days", [], [], "within 60 days of statement/notice", "", "AS 43.56 tax or penalty", [], ""⟩,
        ⟨.procedure, "appellant", "address mailed request per department appeal form", ["mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 13⟩, [⟨.procedure, "appellant", "file appeal with PFD division within 30 days", [], ["reasonable cause demonstrated"], "within 30 days of notice", "", "AS 43.23", [], ""⟩,
        ⟨.duty, "appellant", "accompany request with $25 check/money order", [], [], "", "$25 appeal fee", "", [], ""⟩,
        ⟨.procedure, "appellant", "address mailed appeal fee per appeal form", ["mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 14⟩, [⟨.procedure, "appellant", "file appeal with CSSA within 30 days", [], [], "within 30 days of review decision", "", "child support", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 15⟩, [⟨.effect, "request for appeal", "filed upon delivery or postmark date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private postage postmark", "filing date per 26 CFR 301.7502-1(c)(1)(iii)(B)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "due date falling on weekend/holiday", "falls on next working day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "provide current mailing address with request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "report address change to department immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered or certified mailing", "effective service if to latest address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 16⟩, [⟨.right, "person", "be represented by attorney, CPA, or other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-attorney representative", "file completed power of attorney upon appearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 17⟩, [⟨.right, "person or representative", "review relevant department records on file", [], [], "", "", "department offices during regular hours", [], ""⟩,
        ⟨.duty, "department", "furnish copies of records upon fee receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 18⟩, [⟨.effect, "untimely appellant", "no further right of appeal until paid", [], [], "", "", "AS 43 tax and license matters", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 19⟩, [⟨.duty, "taxpayer", "pay uncontested amount within 60 days", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.effect, "department", "take collection action if unpaid within 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "pay total amount before informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "demand immediate payment if collection jeopardized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment in full", "does not affect informal conference right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 20⟩, [⟨.duty, "individual", "request informal conference before formal hearing", [], [], "", "", "PFD denial appeal", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 21⟩, [⟨.duty, "individual", "request administrative review before formal hearing", [], [], "", "", "child support appeal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_AAC_05_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "appeals officer", "promptly schedule informal conference upon appeal request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "pay $25 fee with PFD appeal", [], ["appeal by state agency"], "", "$25 fee", "", [], ""⟩,
        ⟨.right, "individual", "apply for indigency fee waiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeals officer", "conduct conference in person, correspondence, or teleconference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals officer", "make relevant file portion available to appellant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals officer", "explain department action at informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person presenting facts", "bring pertinent books, records, documents to conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals officer", "copy documents brought or made available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "supply additional information considered necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "appeals officer", "promptly render written decision identifying controversy issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals officer", "modify department action if modification believed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "appeals officer decision", "final for formal hearing appeal only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.exemption, "administrative review under 15 AAC 125", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_05_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "CSSA", "conduct child support review under 15 AAC 125", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review officer decision", "final for formal hearing appeal only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_05_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "hold formal hearing upon conforming request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "file formal hearing request within 30 days", ["following informal conference"], [], "within 30 days of informal decision", "", "", [], ""⟩,
        ⟨.procedure, "requester", "file formal hearing request within 30 days", ["following administrative review"], [], "within 30 days of review decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "commissioner", "appoint hearing officer upon hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify person of hearing officer appointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "notify applicant of date within 60 days", [], ["AS 25.27.170 child support"], "within 60 days of request receipt", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "schedule hearing within 30 days of service", [], [], "within 30 days of service", "", "AS 25.27.170 child support", [], ""⟩,
        ⟨.procedure, "department", "exclude pre-hearing delay from 30-day computation", [], [], "", "", "child support hearing", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "hearing officer", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.power, "hearing officer", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.power, "hearing officer", "order discovery and issue protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.power, "hearing officer", "receive relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.power, "hearing officer", "regulate hearing and grant/deny continuances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.power, "hearing officer", "hold prehearing conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 8⟩, [⟨.power, "hearing officer", "dispose of procedural requests or similar matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/8", some 9⟩, [⟨.power, "hearing officer", "exercise necessary powers for orderly expeditious hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 10⟩, [⟨.procedure, "party", "file disqualification motion within 10 days", [], [], "within 10 days of assignment notice", "", "", [], ""⟩,
        ⟨.duty, "moving party", "establish hearing officer is personally prejudiced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "file responsive briefing on disqualification motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "rule in writing on disqualification motion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "file reconsideration motion within 10 days", [], [], "within 10 days after ruling", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue written order affirming or overruling ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.prohibition, "hearing officer", "communicate with party without notice to all", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer", "communicate ex parte on waived procedural matter", ["other parties waived notice and participation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conveying party", "declare waiver discussion and authorization before communicating", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer", "subject to disqualification for ex parte communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 12⟩, [⟨.power, "hearing officer", "order participation in prehearing conference; set time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "conduct prehearing conference by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "determine matters promoting orderly prompt hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "issue prehearing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 13⟩, [⟨.power, "hearing officer", "allow filing of motions, briefs, and findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "serve copies on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "file dispositive motion 15 days before hearing", [], ["good cause shown"], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "opposing party", "file opposition within 10 days of receipt", [], ["hearing officer orders otherwise"], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "issue subpoena at party request or sua sponte", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "serve subpoena under civil rules or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 14⟩, [⟨.duty, "hearing officer", "set time and place and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "request time/place change 7 days before", [], ["good cause shown"], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing through correspondence with parties' consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or designee", "record hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "obtain copy of recording or transcript at cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party", "hire approved reporter at party's expense", ["tape recorded and no department reporter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "provide transcript copy to department at usual cost", ["party's reporter prepares transcript"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 15⟩, [⟨.effect, "formal hearing", "not conducted according to technical evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "admit relevant evidence; exclude irrelevant or repetitious", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearsay evidence", "admissible if responsible persons would rely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oral evidence", "admissible only on oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "call, examine, cross-examine, impeach, and rebut", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "prove department action incorrect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 16⟩, [⟨.power, "hearing officer", "allow post-hearing submission of evidence, briefs, findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "issue written decision within six months", [], ["child support matter"], "within six months after record closed", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "issue child support decision within 20 days", [], [], "within 20 days after hearing/closed", "", "child support AS 25.27.170-180", [], ""⟩,
        ⟨.effect, "adopted written decision", "final administrative decision for superior court appeal", [], ["reconsideration motion filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 17⟩, [⟨.power, "hearing officer", "issue decision without evidence from absent requester", [], ["reasonable cause shown within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 18⟩, [⟨.power, "hearing officer", "waive requirement or deadline to avoid injustice", [], ["hearing scheduling", "six-month decision adoption"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify parties of delay within 30 days", ["decision not issued within six months"], [], "within 30 days after six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_AAC_05_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "party", "file motion for reconsideration within 10 days", [], [], "within 10 days after decision mailed", "", "", [], ""⟩,
        ⟨.duty, "party", "state specific grounds and use designated address", ["mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "commissioner", "issue written order within 20 days", [], [], "within 20 days after motion receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "commissioner", "reconsider decision and modify promptly", ["motion granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize briefs, reopen hearing, or set procedures", ["motion granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "readopt decision with modifications after reconsideration", ["motion granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "readopted decision", "final administrative decision for superior court appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "denied motion", "hearing officer decision becomes final administrative decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_05_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "person appealing final decision", "file appeal with superior court within 30 days", [], [], "within 30 days after decision mailed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_05_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "taxpayer", "file protest under 15 AAC 05.010", ["department fails to act within six months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include filing date and lack of disallowance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_05_200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "taxpayer showing reasonable cause", "civil penalty under AS 43.05.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "taxpayer avoiding penalty", "make affirmative written showing under perjury penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer avoiding penalty", "file statement with return or as soon after", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply IRC 6651 and 26 CFR 301.6651-1(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.effect, "disaster rendering filing or payment impossible", "may constitute reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.effect, "unavoidable delay from uncontrollable third-party acts", "may constitute reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.effect, "good faith necessary steps ensuring timeliness", "may constitute reasonable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_AAC_05_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "taxpayer", "failure-to-file penalty added to tax", [], ["reasonable cause and not wilful neglect"], "", "5% per 30 days; max 25%", "", [], ""⟩,
        ⟨.effect, "department", "computes failure-to-file penalty on unpaid balance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "AS 43.55.030(d) penalty assessed additionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "taxpayer", "failure-to-pay penalty added to tax", [], ["reasonable cause and not wilful neglect"], "", "5% per 30 days; max 25%", "", [], ""⟩,
        ⟨.effect, "department", "computes failure-to-pay penalty on unpaid balance", [], [], "from date payment due", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "AS 43.56.160 penalty replaces failure-to-pay penalty", [], [], "", "", "under AS 43.56", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "department", "impose penalties for each period", ["failures occur during different periods"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "only failure-to-file penalty imposed", ["failures occur during same period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "combined penalty rate max 25 percent", [], [], "", "max 25%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "obligation to file", "separate from obligation to pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved extension to file", "not extension to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.procedure, "department", "calculate 30-day penalty periods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "exclude 30th day if holiday; next business day counts", ["30th calendar day is holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.effect, "department", "reduces related penalty accordingly", ["properly filed amended return reduces tax"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "penalties not reduced for carryback reductions", ["reduction from AS 43 carryback"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.penalty, "taxpayer", "failure-to-pay penalty imposed on deficiency", ["penalty imposed under AS 43.05.220(b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_AAC_05_220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "department", "assess negligence penalty in addition to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.penalty, "taxpayer", "five percent penalty assessed and collected", ["deficiency due to negligence or disregard"], [], "", "5% of total deficiency", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "negligence", "failure to act as prudent person or doing what prudent person would not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.definition, "intentional disregard of a law or regulation", "knowing noncompliance without specific intent to evade tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "error or honest difference of opinion", "does not constitute intentional disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 5⟩, [⟨.effect, "relevant evidence of negligence or disregard", "substantially deviating after advice from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 6⟩, [⟨.effect, "relevant evidence of negligence or disregard", "failing to keep adequate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 7⟩, [⟨.effect, "relevant evidence of negligence or disregard", "exaggerating deductions unsubstantiated by facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/4", some 8⟩, [⟨.effect, "relevant evidence of negligence or disregard", "not justifying understatement of income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_AAC_05_230 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "department", "assess civil fraud penalty additionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.penalty, "taxpayer", "civil fraud penalty added to tax", ["deficiency due to fraud"], [], "", "50% of deficiency or $500 max", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "fraud", "intentional misrepresentation of material fact to evade tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 4⟩, [⟨.procedure, "department", "prove reported tax liability was understated", [], [], "", "", "clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 5⟩, [⟨.procedure, "department", "prove understatement resulted from intent to evade", [], [], "", "", "clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 7⟩, [⟨.effect, "evidence of intent to evade", "providing false explanations regarding income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 8⟩, [⟨.effect, "evidence of intent to evade", "providing falsified source documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3", some 9⟩, [⟨.effect, "evidence of intent to evade", "unjustified omission or understatement of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/4", some 10⟩, [⟨.effect, "evidence of intent to evade", "substantially overstating and not justifying deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_AAC_05_240 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "impose penalties despite agent or employee preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_05_250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "department representatives", "disclose confidential information obtained from another taxpayer", [], ["prior notice and protective order"], "", "", "relevant to oil or gas valuation", [], ""⟩,
        ⟨.procedure, "department representatives", "disclose only to proceeding participants under protective order", [], [], "after notice and opportunity to object", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "department", "notice and hearing requirements do not apply", ["subject to Amerada Hess order and department protective order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_05_255 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "make public authorized tax credit certificate information", [], [], "by April 30, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_05_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "department", "assess amount of tax within three years", [], ["otherwise provided in AS 43.55.075"], "within 3 years after return filed", "", "", [], ""⟩,
        ⟨.definition, "date of assessment", "date written notice and demand is issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice and demand for payment", "issued when personally delivered or mailed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "extend assessment period by written consent", [], [], "before expiration of assessment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "department", "no time limit to assess false return or nonfiler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "department", "prepare return and assess tax due", ["failure to file or fraudulent return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department's return preparation", "does not limit assessment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.procedure, "department", "bar from collecting tax after six years", [], [], "after six years from assessment", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "extend collection period by filing waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_05_310 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "taxpayer", "pay by check, wire, ACH, or approved method", ["amount less than prescribed amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "taxpayer", "pay by wire, ACH, or approved method", ["amount at least $100,000 for monthly/quarterly return"], [], "", ">=$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "taxpayer", "pay by wire, ACH, or approved method", ["amount at least $150,000 for yearly return"], [], "", ">=$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.duty, "taxpayer", "mail check with return to designated address", ["payment made by check"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment or return", "timely if postmarked on or before due date", ["made by check or no payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [], true⟩,
    ⟨⟨x16, "e", some 6⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 7⟩, [⟨.procedure, "taxpayer", "notify Treasury Division by electronic mail", [], [], "business day before settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 8⟩, [⟨.procedure, "taxpayer", "obtain collected funds and instruct bank to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 9⟩, [⟨.procedure, "taxpayer", "pay in one lump sum and designate tax type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/4", some 10⟩, [⟨.effect, "wire or ACH credit payment", "timely if received on or before due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 11⟩, [⟨.definition, "payment", "total amount due or estimated including penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 12⟩, [⟨.effect, "section", "applies to payments due on or after September 1, 1982", [], [], "on or after September 1, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 13⟩, [⟨.procedure, "taxpayer", "perform act next succeeding business day", ["deadline falls on weekend or legal holiday"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Legal Holiday", "legal holiday in state or Federal Reserve holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 14⟩, [⟨.duty, "taxpayer", "make ACH debit payment through online system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ACH debit payment", "timely if completed on or before due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 15⟩, [⟨.procedure, "department", "apply payments to earliest unpaid liability", [], ["otherwise instructed by taxpayer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/1", some 16⟩, [⟨.procedure, "department", "apply payments first to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/2", some 17⟩, [⟨.procedure, "department", "apply payments second to interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/3", some 18⟩, [⟨.procedure, "department", "apply payments third to penalties and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 19⟩, [], true⟩,
    ⟨⟨x16, "k/1", some 20⟩, [⟨.definition, "ACH credit transaction and ACH debit transaction", "electronic interbank transaction via ACH network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/2", some 21⟩, [⟨.definition, "wire transfer", "electronic payment through Federal Reserve wire system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_AAC_05_320 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "accept credit cards for taxes, fees, and dividends", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_05_330 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "taxpayer", "quarterly interest rate formula on delinquent tax or overpayment", [], ["(e) of this section, AS 43.55.020(g),(h), 15 AAC 55.830"], "Jan 1, 2014 to Dec 31, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "department", "add three percentage points to 12th District rate", [], [], "", "+3%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.procedure, "department", "divide sum by days in calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.procedure, "department", "multiply quotient by days in quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.definition, "delinquent tax", "balance of unpaid tax on or after Dec 31, 2013", [], ["(e) and (f) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.definition, "overpayment of a tax", "balance of tax overpaid on or after Dec 31, 2013", [], ["(e) and (f) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.effect, "accrued interest", "does not accrue further interest", [], ["(e) of this section"], "Jan 1, 2014 to Dec 31, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 7⟩, [⟨.definition, "delinquent tax", "balance of unpaid tax including accrued interest", [], [], "", "", "under AS 43.55 on Jan 1, 2017", [], ""⟩,
        ⟨.definition, "overpayment of tax", "balance of tax overpaid including accrued interest", [], [], "", "", "under AS 43.55 on Jan 1, 2017", [], ""⟩,
        ⟨.procedure, "department", "compound interest quarterly on last day of quarter", [], [], "Jan 1, 2017 to Dec 31, 2017", "", "under AS 43.55", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 8⟩, [⟨.effect, "interest rate", "eight and one-quarter percent", [], [], "Jan 1, 2017 to Mar 31, 2017", "8.25%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 9⟩, [⟨.effect, "interest rate", "eight and one-half percent", [], [], "Apr 1, 2017 to Jun 30, 2017", "8.5%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 10⟩, [⟨.effect, "interest rate", "eight and three-quarters percent", [], [], "Jul 1, 2017 to Sep 30, 2017", "8.75%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/4", some 11⟩, [⟨.effect, "interest rate", "eight and three-quarters percent", [], [], "Oct 1, 2017 to Dec 31, 2017", "8.75%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 12⟩, [⟨.definition, "delinquent tax", "balance of unpaid tax including accrued interest", [], [], "", "", "on Jan 1, 2018", [], ""⟩,
        ⟨.definition, "overpayment of tax", "balance of tax overpaid including accrued interest", [], [], "", "", "on Jan 1, 2018", [], ""⟩,
        ⟨.effect, "taxpayer", "interest rate under AS 43.05.225(1)(C) applies", [], ["AS 43.55.020(g), (h), 15 AAC 55.830"], "on or after Jan 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1", some 13⟩, [⟨.procedure, "department", "add five and one-quarter points to discount rate", [], [], "", "+5.25%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 14⟩, [⟨.procedure, "department", "divide sum by days in calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 15⟩, [⟨.procedure, "department", "multiply quotient by days in quarter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_AAC_05_340 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "15 AAC 05.255", "applies retroactively to January 1, 2017", [], [], "retroactively to January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "15 AAC 05.330(e)", "applies retroactively to January 1, 2017", [], [], "retroactively to January 1, 2017", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_AAC_19_011 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "business income", "income arising from regular course of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "nonbusiness income", "all income other than business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.effect, "classification labels", "of no aid in determining income character", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trade or business", "transactions and activities contributing to economic enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_19_021 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "department", "determine business income of separate trades", ["taxpayer has multiple businesses"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "apportion income by apportionment formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "single business determination", "turns on facts and mutual dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.effect, "same type of business", "creates strong presumption of single business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.effect, "steps in vertical process", "creates strong presumption of single business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.effect, "strong centralized management", "creates strong presumption of single business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_19_031 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "Department of Revenue", "state rules determining business or nonbusiness income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "rental income from property", "constitutes business income", ["used in trade or business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "gain or loss from property disposition", "constitutes business income", ["used in taxpayer trade or business"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gain or loss from property disposition", "constitutes nonbusiness income", ["used for nonbusiness income or removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "interest income", "constitutes business income", ["arises from or incidental to operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "dividend income", "constitutes business income", ["arises from or incidental to operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.effect, "patent and copyright royalties", "constitute business income", ["arises from or incidental to operations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_AAC_19_041 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "taxpayer", "prorate deduction fairly among income classes", ["deduction applies to multiple incomes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "taxpayer", "disclose nature and extent of modification", ["prior deduction proration modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "taxpayer", "disclose nature and extent of variance", ["deduction proration not uniform among states"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_19_061 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "taxpayer", "apportion net income from Alaska sources", ["business activity taxable in another state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_19_071 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "taxpayer and affiliated corporations", "use combined report apportioning business income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_19_081 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "taxpayer", "allocate all nonbusiness income or loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_19_091 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "taxpayer", "disclose nature and extent of modification", ["income classification modified from prior years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "taxpayer", "disclose nature and extent of variance", ["classification not uniform among states"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_19_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "taxpayer", "subject to allocation and apportionment provisions", ["income taxable within and outside Alaska"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "taxpayer's business activity", "taxable in another state", ["subject to specified taxes in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "taxpayer's business activity", "taxable in another state", ["state has net income tax jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.effect, "taxpayer", "not taxable in another state", ["only nonbusiness or separate business activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_19_111 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "subject to specified taxes", "carries on business taxed by state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish evidence supporting taxability assertion", ["requested by commissioner of revenue"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of revenue", "request proof of return and payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of revenue", "consider lack of proof in taxability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "taxpayer", "not subject to specified taxes", ["voluntary payment or non-nexus minimal fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.effect, "specified taxes", "only basically revenue-raising taxes considered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s15_AAC_19_121 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "net income tax jurisdiction", "applies if activity gives constitutional jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net income tax jurisdiction", "not present where barred by PL 86-272", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "determine foreign state jurisdiction under US standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state net income tax jurisdiction", "not negated by United States treaty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_19_131 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "taxpayer", "apportion business income using formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportionment formula elements", "comprise property, payroll, and sales factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_19_141 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "taxpayer", "include owned or rented operating property", [], [], "", "", "property factor", [], ""⟩,
        ⟨.definition, "real and tangible personal property", "land, buildings, equipment, excluding currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "taxpayer", "exclude property producing nonbusiness income", [], [], "", "", "property factor", [], ""⟩,
        ⟨.duty, "taxpayer", "include dual-use property only operating portion", [], [], "", "", "property factor", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "taxpayer", "include average value of includable property", [], [], "", "", "property factor", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_19_151 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "taxpayer", "include property used or available for use", [], [], "", "", "property factor", [], ""⟩,
        ⟨.duty, "taxpayer", "include standby facilities and reserve materials", [], [], "", "", "property factor", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "taxpayer", "exclude property under construction", [], ["partially used", "inventoriable goods in process"], "", "", "property factor", [], ""⟩,
        ⟨.duty, "taxpayer", "include construction property to extent used", [], [], "", "", "property factor", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "taxpayer", "keep operating property in factor until withdrawn", [], [], "", "", "property factor", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_19_161 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "taxpayer", "disclose nature and extent of modification", ["property factor valuation or inclusion modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "taxpayer", "disclose nature and extent of variance", ["property factor reporting not uniform multistate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_19_171 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "taxpayer", "include average value of instate property", [], [], "", "", "property factor numerator", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "property in transit between taxpayer locations", "considered at destination", [], [], "", "", "property factor", [], ""⟩,
        ⟨.duty, "taxpayer", "include transit property at destination state", [], [], "", "", "property factor numerator", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "mobile or movable property value", "determined based on instate time ratio", [], [], "", "", "property factor numerator", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "taxpayer", "include automobile at employee payroll or licensing", [], [], "", "", "property factor numerator", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_19_181 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "taxpayer", "value owned property at original cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "original cost", "federal basis at acquisition with adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "taxpayer", "value property at acquisition fair market value", ["original cost unascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "taxpayer", "include inventory using federal tax valuation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "taxpayer", "include gifted or inherited property at basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_19_191 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "taxpayer", "value rented property at eightfold net rent", [], [], "", "8 times net annual rent", "", [], ""⟩,
        ⟨.definition, "net annual rental rate", "annual rent paid minus subrental rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "taxpayer", "deduct subrents constituting business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.definition, "annual rental rate", "amount paid for property for 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "annualize rent paid for short tax period", ["rental term 12 months or more"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "annualize rent beyond term or month-to-month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.definition, "annual rent", "actual consideration payable for use of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [⟨.effect, "annual rent", "includes amounts for property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [⟨.effect, "annual rent", "includes additional rent in lieu of rents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "determine rent considering relative values", ["rent and service charges unsegregated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.effect, "annual rent", "includes lease bonuses without eightfold capitalization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lease bonus", "payments made to acquire lease interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 7⟩, [⟨.effect, "leasehold improvements", "treated as property owned by taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include original cost of leasehold improvements", [], [], "", "", "property factor", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_AAC_19_201 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "average value of owned property", "determined by beginning and ending values", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of revenue", "require or allow monthly averaging", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rented property averaging", "achieved through net annual rental rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_19_202 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "commissioner of revenue", "require other method reflecting rented property", ["subrents produce negative or inaccurate value"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "request other method reflecting rented property", ["subrents produce negative or inaccurate value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rented property value", "not less than taxpayer's proportionate share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "taxpayer", "determine net rent by reasonable market rate", ["rent-free or nominal rate property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_19_211 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "taxpayer", "include operating compensation paid during tax period", [], [], "", "", "payroll factor", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "total amount paid to employees", "determined by taxpayer accounting method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total amount paid to employees", "includes properly accrued compensation", ["accrual method"], [], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer", "elect cash method for compensation", ["required for unemployment compensation reporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "taxpayer", "exclude nonbusiness employee compensation", [], [], "", "", "payroll factor", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.definition, "compensation", "remuneration paid to employees for personal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "exclude payments made to independent contractors", [], [], "", "", "payroll factor", [], ""⟩,
        ⟨.duty, "taxpayer", "include only amounts paid directly to employees", [], [], "", "", "payroll factor", [], ""⟩,
        ⟨.effect, "direct compensation amounts", "include taxable board, housing, and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "determine foreign employee compensation under IRC standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.definition, "employee", "corporate officer or common-law employee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "establish FICA employee is not employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 7⟩, [⟨.duty, "taxpayer", "disclose nature and extent of modification", ["compensation treatment modified from prior years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 8⟩, [⟨.duty, "taxpayer", "disclose nature and extent of variance", ["compensation treatment not uniform multistate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s15_AAC_19_221 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "denominator of payroll factor", "total compensation paid everywhere during tax period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include compensation paid in tax-immune states", [], [], "", "", "payroll factor denominator", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_19_231 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "numerator of payroll factor", "total compensation paid in state by taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wages reported for unemployment purposes", "presumed compensation paid in state", [], ["15 AAC 19.211 - 15 AAC 19.241"], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer", "overcome presumption by satisfactory evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_19_241 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "compensation", "paid in state", ["service performed entirely within state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "compensation", "paid in state", ["service outside is incidental to service inside"], [], "", "", "", [], ""⟩,
        ⟨.definition, "incidental", "temporary, transitory, or isolated transaction service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/3/A", some 4⟩, [⟨.effect, "compensation", "attributed to state", ["employee base of operation in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/B", some 5⟩, [⟨.effect, "compensation", "attributed to state", ["no base in service states", "control in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/C", some 6⟩, [⟨.effect, "compensation", "attributed to state", ["no base/control in service states", "residence in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 7⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 8⟩, [⟨.definition, "base of operations", "place employee starts, returns, or resupplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 9⟩, [⟨.definition, "place service directed or controlled", "place where power to direct is exercised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_AAC_19_251 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "sales", "all gross receipts from regular business activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.definition, "sales", "gross receipts from regular inventory sales", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross receipts", "gross sales less returns plus incidental charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include passed-on federal and state excise taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.definition, "sales", "entire reimbursed cost plus fee", [], [], "", "", "cost-plus-fixed-fee contracts", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.definition, "sales", "gross receipts from service performance", [], [], "", "", "service providers", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.definition, "sales", "gross receipts from rental, lease, licensing", [], [], "", "", "renting real or tangible property", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.definition, "sales", "gross receipts from intangibles", [], [], "", "", "intangible personal property transactions", [], ""⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.definition, "sales", "gross receipts from sale of equipment", [], [], "", "", "sale of business equipment", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.permission, "taxpayer", "disregard certain gross receipts", [], [], "", "", "fair apportionment", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 8⟩, [⟨.duty, "taxpayer", "disclose nature and extent of modification", ["modifies gross receipts basis from prior years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 9⟩, [⟨.duty, "taxpayer", "disclose nature and extent of variance", ["state filings not uniform in gross receipts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_AAC_19_261 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "taxpayer", "include total gross business receipts in denominator", [], ["receipts excluded under 15 AAC 19.302"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_19_271 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "taxpayer", "include regular gross receipts in numerator", [], [], "", "", "receipts attributable to this state", [], ""⟩,
        ⟨.duty, "taxpayer", "include incidental interest and carrying charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "incidental charges", "included regardless of accounting records place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "incidental charges", "included regardless of indebtedness evidence location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_AAC_19_281 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "tangible personal property gross receipts", "in state", ["delivered or shipped to purchaser within state"], ["sales to federal government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "tangible personal property gross receipts", "in state", ["shipped from state and taxpayer not taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.effect, "property", "delivered or shipped to purchaser in state", ["recipient located in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.effect, "property", "delivered or shipped to purchaser in state", ["shipment terminates in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.definition, "purchaser within this state", "ultimate recipient delivered to at purchaser's designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.effect, "diverted sales", "in this state", ["diverted en route to purchaser in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 7⟩, [⟨.effect, "sale", "attributed to this state", ["taxpayer not taxable in purchaser state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 8⟩, [], true⟩,
    ⟨⟨x47, "g/1", some 9⟩, [⟨.effect, "sale", "in state third party ships from", ["taxpayer taxable in third party state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g/2", some 10⟩, [⟨.effect, "sale", "in this state", ["taxpayer not taxable in shipping state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_AAC_19_291 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "federal tangible personal property gross receipts", "in state", ["shipped from storage or office in state"], [], "", "", "", [], ""⟩,
        ⟨.definition, "sales to United States government", "sales with direct payment by federal government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcontractor sales to prime contractor", "do not constitute federal sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_19_301 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "other gross receipts", "attributed to state", ["income-producing activity performed wholly in state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other gross receipts", "attributed to state", ["greater proportion performed in state by costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "income-producing activity", "direct business activity for gain or profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "rendering personal services", "constitutes income-producing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.effect, "use of real property", "constitutes income-producing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.effect, "use of tangible personal property", "constitutes income-producing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.effect, "use of intangible personal property", "constitutes income-producing activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "treat merely holding intangible property as activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.definition, "cost of performance", "direct costs under GAAP and accepted practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x49, "d/1/A", some 9⟩, [⟨.effect, "other receipts", "in state", ["activity performed wholly within state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1/B", some 10⟩, [⟨.effect, "other receipts", "in state", ["greater proportion performed in state than elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x49, "d/2/A", some 12⟩, [⟨.effect, "real property gross receipts", "in state", ["real property located in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2/B", some 13⟩, [⟨.effect, "tangible personal property gross receipts", "in state", ["property located in state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "measure state receipts by time-in-state ratio", ["property within and outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2/C", some 14⟩, [⟨.effect, "personal service gross receipts", "attributable to state", [], [], "", "", "to extent services performed in state", [], ""⟩,
        ⟨.duty, "taxpayer", "measure personal service receipts by time ratio", ["services performed partly in state"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "personal service not directly connected with contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_AAC_19_302 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "taxpayer", "exclude substantial receipts from fixed asset sales", [], [], "", "", "sales factor", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "taxpayer", "exclude insubstantial receipts from occasional transactions", [], ["materially affects apportioned income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "taxpayer", "include identifiable intangible business income", [], [], "", "", "denominator; numerator if activity in state", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.prohibition, "taxpayer", "assign unattributable intangible income to state numerator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "exclude unattributable intangible business income", [], [], "", "", "denominator of sales factor", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_19_900 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "allocation", "assignment of nonbusiness income to particular state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "apportionment", "division of business income between states by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "business activity", "regular course transactions and activity of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "taxpayer", "entity acting as business entity in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_20_050 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "department", "section relocated 4/14/82", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_20_080 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "department", "section deleted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_20_100 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "taxpayer", "file return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unitary taxpayers filing consolidated federal", "file consolidated Alaska return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "unitary taxpayers eligible for federal consolidated", "file consolidated Alaska return", ["not joining consolidated federal return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "IRC 1504(b)(3), (4), (7)", "do not disqualify corporation from Alaska return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "all includible unitary taxpayers", "join consolidated Alaska return", ["consolidated Alaska return filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "taxpayers joining consolidated Alaska return", "apply IRC 1502 - 1552 to consolidate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayers joining consolidated return", "combine taxable income and determine items consolidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [], true⟩,
    ⟨⟨x54, "_1", some 5⟩, [], true⟩,
    ⟨⟨x54, "_2", some 6⟩, [], true⟩,
    ⟨⟨x54, "f", some 7⟩, [⟨.duty, "taxpayer", "determine charitable contribution limitation under IRC 170", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charitable contributions subject to limitation", "unitary contributions times apportionment plus carryforward", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified contributions", "IRC 170(c) contributions meeting AS 43.20.014 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct qualified contributions generating education credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 8⟩, [], true⟩,
    ⟨⟨x54, "h", some 9⟩, [⟨.duty, "taxpayer", "determine dividends received deduction under IRC sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "apply IRC 246(b) limitation by Alaska income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "take dividends received deduction on excluded dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 10⟩, [⟨.definition, "net operating loss", "sum of apportioned and allocated net loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "carry forward or back net operating loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 11⟩, [⟨.duty, "taxpayer", "submit complete federal return with Alaska return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer filing consolidated federal return", "submit copy of consolidated federal return", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "submit specified portions per department instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_AAC_20_110 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "taxpayer", "apply 18 percent investment credit against tax", ["tax years after June 30 1980"], [], "", "18 percent; first $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "taxpayer", "calculate credit on first $500,000 investment", ["expenditures before July 1 1980"], [], "tax years including July 1 1980", "first $500,000", "", [], ""⟩,
        ⟨.duty, "taxpayer", "calculate credit on first $20,000,000 investment", ["expenditures after June 30 1980"], [], "tax years including July 1 1980", "first $20,000,000", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim credit on over $20,000,000 investment", [], [], "tax years including July 1 1980", "over $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.duty, "expenditures qualifying for credit", "qualify under IRC section 38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.duty, "expenditures qualifying for credit", "be cash or binding agreement after 6/30/1980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.duty, "expenditures qualifying for credit", "be for assets placed in state service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.definition, "placed in service in the state", "first use of qualified investment in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property used elsewhere then brought same year", "considered used property subject to IRC limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property used elsewhere brought later year", "does not qualify for investment credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate transportation equipment starting in state", "considered new property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "prorate interstate equipment by days in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [⟨.duty, "taxpayer", "recapture credit under IRC section 47", ["sold, transferred, abandoned, or removed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate equipment no longer regularly in state", "subject to IRC section 47 recapture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_AAC_20_130 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "taxpayer", "use highest tax rate under AS 43.20.011(e)", ["adopted IRC refers to section 11"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_20_135 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "Alaska alternative minimum tax", "18 percent of federal tax", [], [], "", "18 percent", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "applicable alternative minimum federal tax", "actual federal AMT or apportioned unitary AMT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "taxpayer", "allocate consolidated group AMT by pro-forma fraction", ["consolidated group has members outside combined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "compute pro-forma AMT consolidated and non-negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.purpose, "department", "illustrate federal consolidated AMT allocation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.effect, "Alaska credit for prior year minimum tax", "18 percent of actual or apportioned credit", [], ["provided in (g) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.duty, "taxpayer", "allocate consolidated prior year minimum tax credit", ["consolidated group has members outside combined"], [], "", "", "", [], ""⟩,
        ⟨.definition, "pro forma credit for prior year minimum tax", "credit allowable on consolidated basis under 53(c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alaska credit for prior year minimum tax", "allocated credit times apportionment factor times 18%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.effect, "Alaska credit for prior year minimum tax", "limited to post-1986 AMT paid less credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_AAC_20_140 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "taxpayer", "tax net capital gain at alternative rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct net capital loss in taxable income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "carry net capital loss under IRC 1212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "taxpayer", "determine capital gain or loss under IRC", [], [], "", "", "gains and losses apportioned to Alaska", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.purpose, "department", "illustrate method of determining net capital gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.power, "department", "exclude foreign corporations lacking substantiation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "elect ordinary treatment for foreign capital gains", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer failing to maintain sufficient records", "deemed elected ordinary treatment for foreign corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election under this subsection", "irrevocable without department consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_20_145 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "credit", "attributed to Alaska only if claimed federally", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "year generated", "year originally claimed on federal return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal credit", "need not reduce federal tax to attribute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disallowed federal credit", "not attributable to Alaska", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.purpose, "department", "illustrate attribution of federal credit to Alaska", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.definition, "credit attributable to Alaska", "actual current credit or apportioned unitary credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.purpose, "department", "illustrate unitary business federal credits attribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "taxpayer", "apply attributable credits against income tax first", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "apply attributable credits against AMT or others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "carry unused attributable credits under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.prohibition, "taxpayer", "attribute refund-representing federal credits to Alaska", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "attribute non-carryforward credit increasing net minimum tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_AAC_20_155 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "IRS electronic filing waiver", "accepted by department as filing waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation or partnership", "notify department in writing of IRS waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "entity", "submit written waiver request", [], [], "not later than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.power, "department", "grant waiver for undue financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.power, "department", "issue administrative electronic filing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.duty, "entity", "contact department to correct rejected return errors", ["electronic return cannot be processed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "receive written authorization before paper filing", ["rejected return errors cannot be corrected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_AAC_20_200 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_20_260 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "department", "issue film production tax credit certificate", ["notification of award from film office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "current holder of certificate", "use credit within three years of issuance", [], [], "no later than 3 years after", "", "", [], ""⟩,
        ⟨.duty, "department", "identify issuance transfer and expiration dates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "first holder of certificate", "take credit on returns within period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferee holder of certificate", "take credit on returns within period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "current holder of certificate", "attach original certificate or affidavit to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x62, "c/1/A", some 4⟩, [⟨.duty, "transferor", "include certificate number in transfer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/B", some 5⟩, [⟨.duty, "transferor", "include transferor info on transfer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/C", some 6⟩, [⟨.duty, "transferor", "include transferee info on transfer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/D", some 7⟩, [⟨.duty, "transferor", "include transfer date in transfer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/E", some 8⟩, [⟨.duty, "transferor", "include credit amount in transfer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 9⟩, [⟨.duty, "transferor", "include original certificate or affidavit with request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 10⟩, [⟨.duty, "transferor", "include producer non-violation certification with request", ["transferor is producer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 11⟩, [⟨.duty, "department", "approve request for transfer", ["requirements met", "no producer actions or liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x62, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x62, "d/2/A", some 14⟩, [], false⟩,
    ⟨⟨x62, "d/2/B", some 15⟩, [], false⟩,
    ⟨⟨x62, "e", some 16⟩, [⟨.duty, "department", "issue tax credit certificate to transferee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate for retained portion to transferor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of credit", "does not extend three-year use period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 17⟩, [⟨.effect, "film production tax credit", "subject to reduction, withholding, or recovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reduce credit transferred in independent transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 18⟩, [], true⟩,
    ⟨⟨x62, "g/1", some 19⟩, [⟨.definition, "film office", "meaning given in AS 44.33.239", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/2", some 20⟩, [⟨.definition, "producer", "meaning given in AS 44.33.239", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_AAC_20_300 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "nonunitary taxpayer with interstate income", "allocate and apportion worldwide net income", [], [], "", "", "AS 43.20.142", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "unitary taxpayer with interstate income", "use worldwide combined method of reporting", [], ["AS 43.20.145"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "taxpayer in unitary business under AS 43.20.144", "subject to AS 43.20.144", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer in unitary business under AS 43.20.144", "file water's edge report under AS 43.20.145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.definition, "federal taxable income domestic corporation", "taxable income before net operating loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.definition, "federal taxable income foreign corporation", "taxable income before net operating loss", [], ["(f) of this section"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "determine foreign taxable income adjusting GAAP statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.power, "taxpayer", "elect modified financial statement income method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer", "elect modified foreign corporation E&P method", [], [], "", "", "controlled foreign corporations", [], ""⟩,
        ⟨.definition, "overall method of reporting", "basis of reporting income under (e)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make election and disclose overall method", [], [], "", "", "return under AS 43.20", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.duty, "taxpayer", "consistently apply single method per foreign category", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated group members", "use same overall reporting methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new Alaska consolidated return filers", "apply method established by parent taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated group without parent", "use method of taxpayer with largest presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer entering existing group", "conform to group's reporting methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "re-entering corporation", "apply prior methods of reporting federal income", [], ["required to use existing group methods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 7⟩, [⟨.power, "taxpayer", "change overall method for tax year 1998", [], [], "first tax year on/after Jan 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/1", some 8⟩, [⟨.duty, "taxpayer", "include declaration of conforming change in return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/2", some 9⟩, [⟨.duty, "taxpayer", "include disclosure of new and old methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/3", some 10⟩, [⟨.duty, "taxpayer", "include calculation of required adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 11⟩, [⟨.prohibition, "taxpayer", "change overall method without department approval", [], ["required upon consolidation under (g)"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer changing overall method", "report cumulative adjustment over five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "taxpayer changing overall method", "apportion adjustment using higher apportionment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 12⟩, [⟨.purpose, "department", "illustrate adjustment required under (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1", some 13⟩, [⟨.other, "Taxpayer A and Corporation C", "illustrative calculation of reporting method change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 14⟩, [⟨.power, "department", "require financial statement or E&P reporting", ["material error or inadequate records"], [], "", "", "", [], ""⟩,
        ⟨.definition, "material error", "misstatement exceeding $40,000,000 or specified percentages", [], [], "", ">$40,000,000 or >25% or >1%", "", [], ""⟩,
        ⟨.definition, "inadequate records", "records failing IRC demonstration or 60-day deadline", [], [], "", ">$5,000,000; 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k/1", some 15⟩, [⟨.definition, "adequate records", "historical income statement and balance sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k/2", some 16⟩, [⟨.definition, "adequate records", "records sufficient to determine timing differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l", some 17⟩, [], true⟩,
    ⟨⟨x63, "l/1", some 18⟩, [⟨.duty, "taxpayer", "apply federal accounting methods and elections", [], ["separate election under this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l/2", some 19⟩, [⟨.effect, "federal tax attributes of entity", "become Alaska tax attributes", [], ["investment adjustments under 26 CFR 1.1502-32"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m", some 20⟩, [⟨.duty, "taxpayer", "account for federal consolidated intercompany transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/1", some 21⟩, [⟨.duty, "taxpayer", "eliminate intercompany profits from inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/2", some 22⟩, [⟨.duty, "taxpayer", "defer gain or loss on intercompany transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/3", some 23⟩, [⟨.duty, "taxpayer", "reduce deferred gain by allowable depreciation fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/4", some 24⟩, [⟨.duty, "taxpayer", "reduce allowable depreciation deduction by deferred gain reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n", some 25⟩, [], true⟩,
    ⟨⟨x63, "n/1", some 26⟩, [⟨.exemption, "dividends from combined report corporations", "excluded from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n/2", some 27⟩, [⟨.exemption, "IRC section 78 gross-up dividends", "excluded from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n/3", some 28⟩, [⟨.exemption, "income or loss allocated under AS 43.19", "excluded from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "o", some 29⟩, [⟨.prohibition, "taxpayer", "treat IRC section 1248 dividend as dividend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IRC section 1248 dividend", "treated as gain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s15_AAC_20_310 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "unitary business", "entities owned, centrally managed, or interdependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.procedure, "department", "determine unitary nature on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.exemption, "sovereign or governmental agency owner", "excluded from unitary business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_20_320 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "joint owners", "attribute enterprise items by ownership interests", [], [], "", "", "undivided joint ownership", [], ""⟩,
        ⟨.definition, "enterprises involving undivided joint ownership", "partnerships, joint ventures, joint beneficiary trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "corporation using noncorporate intermediary", "presumed to derive proportional income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "calculate tax using proportional revenues and deductions", ["intermediary income not already included"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "determine interest under IRC section 704", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "intermediary", "includes intermediaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_20_330 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "affiliated group member corporation", "file water's edge combined return", [], ["included under AS 43.20.144"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "nexus affiliated corporation", "file water's edge return", [], ["could not be included in report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "taxpayer", "file worldwide combined return under AS 43.20.142", ["noncompliance determined by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.duty, "taxpayer", "comply with domestic disclosure spreadsheet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.duty, "taxpayer", "substantially comply with 15 AAC 20.330-20.390", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 5⟩, [⟨.duty, "taxpayer", "provide audit information within 120 days", [], [], "120 days after request", "", "", [], ""⟩,
        ⟨.power, "department", "extend 120-day audit information period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.effect, "assessment limitation period under AS 43.05.260", "tolled until worldwide combined return filed", ["worldwide combined return required under (c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_AAC_20_335 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "affiliated group", "two or more 50-percent owned corporations", [], [], "", "50 percent or more voting stock", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.definition, "member of affiliated group", "corporate owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.definition, "member of affiliated group", "corporation 50 percent owned by owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.definition, "member of affiliated group", "corporation 50 percent owned by group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.procedure, "taxpayer or department", "determine voting stock ownership under IRC 267", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.effect, "membership in affiliated group", "applies regardless of incorporation country", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_AAC_20_345 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "taxpayer", "separately identify income and apportionment factors", [], [], "", "", "water's edge return", [], ""⟩,
        ⟨.definition, "water's edge combined group", "corporations included in return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "taxpayer", "exclude non-included corporation factors from return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "taxpayer", "include affiliated unitary and tax haven corporations", [], [], "", "", "water's edge combined report", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "taxpayer claiming foreign business status", "provide proof of federal return treatment", [], [], "", "", "IRC section 861(c)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_20_350 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "taxpayer", "eliminate intra-group intercompany income from return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "taxpayer", "include non-group affiliate transaction income in return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_20_355 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "department", "adjust intercompany transfer prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.power, "department", "use average nonaffiliated price", ["transferor nonaffiliated transfers > 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.power, "department", "apportion net income on book inventory costs", ["transferor nonaffiliated transfers <= 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.power, "department", "attribute factors to affiliated corporation", ["transfer intended to alter factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.power, "department", "make adjustments under IRC 482 or compact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_20_360 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "affiliated corporation", "maintain intercompany records and provide for audit", [], [], "within 120 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.duty, "affiliated corporation", "show identity of goods or services transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.duty, "affiliated corporation", "show number or amount of transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.duty, "affiliated corporation", "show identity of transferor and transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/D", some 4⟩, [⟨.duty, "affiliated corporation", "show price and consideration for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 6⟩, [⟨.duty, "affiliated corporation", "show number or amount of nonaffiliated transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 7⟩, [⟨.duty, "affiliated corporation", "show price of nonaffiliated goods or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_AAC_20_375 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "water's edge business income", "federal taxable income of water's edge group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "included royalties and dividends", "replace attribution and disallowance of expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_20_380 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "taxpayer", "determine apportionment factors under AS 43.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "taxpayer", "eliminate intra-group intercompany transactions from factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "taxpayer", "include non-group transactions when determining factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "taxpayer", "average factors using US numerator and worldwide denominator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "eliminate zero factor and divide by remainder", ["corporation has no sales, property, payroll"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_20_385 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "taxpayer", "eliminate intra-group foreign dividends and royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.effect, "non-group foreign dividends and royalties", "treated as business income", ["from affiliate or meets 15 AAC 19.031"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "taxpayer", "include non-group foreign dividends as business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.prohibition, "department", "prorate deduction under 15 AAC 19.041 to excluded items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.power, "department", "reallocate deduction under IRC 482 to excluded corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_AAC_20_390 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "taxpayer", "submit copies of domestic disclosure spreadsheets", [], [], "within 6 months of initial filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "department", "require filing domestic disclosure spreadsheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file required spreadsheet", [], [], "within 120 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "spreadsheet", "complete when filed", [], ["department notifies taxpayer within 180 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "notify taxpayer of deficiencies by certified mail", [], [], "within 180 days of filing", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "correct deficiencies in spreadsheet", [], [], "within 120 days after notice", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "file written request for extension", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "request filed when sent certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "state grounds in extension request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "extend 120-day period for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_20_410 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "taxpayer doing business in state", "subject to AS 43.20.144", ["gross income from production or pipeline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "taxpayer subject to AS 43.20.144", "apportion business income under regulations", [], [], "", "", "even if factors equal one", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.definition, "production interest", "excludes right to share Native revenue", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation deriving income under ANSCA", "not subject to AS 43.20.144", ["solely under 43 USC 1606(i)/(j)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "income under ANSCA", "subject to tax under AS 43.19/20", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_20_421 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "predominantly petroleum business taxpayer", "apportion unitary business income under 43.20.144", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "non-predominantly petroleum business taxpayer", "segregate and apportion petroleum and other income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "non-predominantly petroleum business taxpayer", "apportion general overhead as other income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.permission, "non-predominantly petroleum business taxpayer", "depreciate other business domestic assets federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.definition, "predominantly a petroleum business", "average of receipts, payroll, property exceeds 50%", [], [], "", "> 50 percent", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "determine receipts, payroll, property under AS 43.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 8⟩, [⟨.definition, "petroleum business", "oil and gas operations and related activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/1", some 9⟩, [⟨.definition, "oil and gas operations", "exploration, production, refining, transport, marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 10⟩, [⟨.definition, "related or incidental business activity", "conducted in regular course or customary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2/A", some 11⟩, [⟨.definition, "related or incidental business activity", "sales of non-petroleum goods at outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2/B", some 12⟩, [⟨.definition, "related or incidental business activity", "centralized financing, insurance, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2/C", some 13⟩, [⟨.definition, "related or incidental business activity", "sales of assets used in operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_AAC_20_422 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "taxpayer subject to AS 43.20.144", "IRC 6655(d)(2) penalty exception does not apply", [], [], "for 1998 tax year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_20_445 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "taxpayer subject to AS 43.20.144", "capitalize and depreciate intangible drilling costs", [], ["IRC section 263(i) costs"], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer subject to AS 43.20.144", "elect to capitalize IRC 263(i) costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_20_480 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "this section", "applies to taxpayers under AS 43.20.144", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "taxpayer", "report depreciation using ADR system", [], ["15 AAC 20.421(b)(3)"], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "elect slower ADR depreciation for foreign assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.permission, "taxpayer reporting financial statement income", "elect financial statement depreciation for foreign corporations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer reporting E&P", "elect E&P depreciation for CFCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.effect, "depreciation methods", "treated as methods of accounting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "segregate combined group into three classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "report depreciation using single allowed method", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "apply ADR system to any group", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "elect financial statement or E&P depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "first-time filer under AS 43.20.144", "elect depreciation methods on return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first-time filer under AS 43.20.144", "apply elected method from asset acquisition date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.duty, "consolidated group members", "use same depreciation methods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new consolidated group", "apply parent's or largest member's method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entering taxpayer", "conform to consolidated group's depreciation methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "re-entering corporation", "apply prior methods unless joined pre-existing group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 6⟩, [⟨.permission, "taxpayer", "change depreciation method to conform", [], [], "tax year on/after Jan 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/1", some 7⟩, [⟨.procedure, "taxpayer", "include declaration of method change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/2", some 8⟩, [⟨.procedure, "taxpayer", "include disclosure of old and new methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/3", some 9⟩, [⟨.procedure, "taxpayer", "include calculation of required adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 10⟩, [⟨.prohibition, "taxpayer", "change depreciation method without department approval", [], ["required upon consolidation"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer changing depreciation method", "spread adjustment over five tax years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer changing depreciation method", "apportion adjustment using higher factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first-time reporting under AS 43.20.144", "not a change in method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 11⟩, [⟨.duty, "taxpayer", "maintain complete records for ADR assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vintage account assets", "treated as single asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/1", some 12⟩, [⟨.procedure, "taxpayer records", "contain description to determine guideline class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/2", some 13⟩, [⟨.procedure, "taxpayer records", "contain placed-in-service date and first-year convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/3", some 14⟩, [⟨.procedure, "taxpayer records", "contain identification as new or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/4", some 15⟩, [⟨.procedure, "taxpayer records", "contain depreciable basis of asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/5", some 16⟩, [⟨.procedure, "taxpayer records", "contain method and rate used to compute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/6", some 17⟩, [⟨.procedure, "taxpayer records", "contain salvage value of asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/7", some 18⟩, [⟨.procedure, "taxpayer records", "contain disposition date, proceeds, and gain/loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 19⟩, [⟨.power, "department", "require method allowed under subsection (c)", ["material error or incomplete records"], [], "", "", "", [], ""⟩,
        ⟨.definition, "material error", "misstatement exceeding 10% or $10,000,000", [], [], "", "lesser of 10% or $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k", some 20⟩, [], true⟩,
    ⟨⟨x80, "k/1", some 21⟩, [⟨.duty, "taxpayer with prior other income", "depreciate post-1997 assets under this section", [], [], "tax years on/after Jan 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k/2", some 22⟩, [⟨.duty, "taxpayer with prior other income", "depreciate pre-1998 assets using established lives", [], [], "tax years ending before Jan 1 1998", "", "", [], ""⟩,
        ⟨.permission, "taxpayer with prior other income", "change depreciation for pre-1998 assets without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15_AAC_20_490 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "taxpayer subject to AS 43.20.144", "apportion business income by applicable factor", [], ["limited by 15 AAC 20.421"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "non-producing taxpayer", "apportionment factor is property plus sales over 2", [], [], "", "factor / 2", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "non-pipeline taxpayer", "apportionment factor is property plus extraction over 2", [], [], "", "factor / 2", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "producing and pipeline taxpayer", "apportionment factor is sales plus property plus extraction over 3", [], [], "", "factor / 3", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_20_500 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.definition, "sales factor numerator", "tariffs received in state plus in-state sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 4⟩, [⟨.definition, "sales factor denominator", "tariffs received everywhere plus sales everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x82, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x82, "b", some 7⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 8⟩, [⟨.definition, "property factor numerator", "in-state property value plus in-state IDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/A", some 9⟩, [], true⟩,
    ⟨⟨x82, "b/1/B", some 10⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 11⟩, [⟨.definition, "property factor denominator", "everywhere property value plus everywhere IDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/A", some 12⟩, [], true⟩,
    ⟨⟨x82, "b/2/B", some 13⟩, [], true⟩,
    ⟨⟨x82, "c", some 14⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 15⟩, [⟨.definition, "extraction factor numerator", "in-state oil barrels plus 1/6 gas Mcf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1/A", some 16⟩, [], true⟩,
    ⟨⟨x82, "c/1/B", some 17⟩, [], true⟩,
    ⟨⟨x82, "c/2", some 18⟩, [⟨.definition, "extraction factor denominator", "everywhere oil barrels plus 1/6 gas Mcf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2/A", some 19⟩, [], true⟩,
    ⟨⟨x82, "c/2/B", some 20⟩, [], true⟩,
    ⟨⟨x82, "d", some 21⟩, [⟨.prohibition, "taxpayer", "include intercompany income and expenses in factors", [], ["tariffs allowed under AS 43.20.144(d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_AAC_20_510 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "taxpayer", "maintain records to verify computations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer records", "subject to review by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_20_520 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "corporation", "petition for alternative apportionment method", ["methods do not fairly represent activity"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require alternative apportionment method", ["methods do not fairly represent activity"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "request modification of apportionment formula", ["distortion of apportioned income arisen"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require modification of apportionment formula", ["distortion of apportioned income arisen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_20_540 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "taxpayer in transition year", "calculate tax under AS 43.20.144 and .145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.procedure, "taxpayer", "apportion AS 43.20.145 income by days ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.procedure, "taxpayer", "apportion AS 43.20.144 income by days ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.procedure, "taxpayer", "determine charitable contribution limitation under 26 USC 170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [], true⟩,
    ⟨⟨x85, "3/A", some 5⟩, [⟨.procedure, "taxpayer", "apportion AS 43.20.145 capital gains by days ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/B", some 6⟩, [⟨.procedure, "taxpayer", "apportion AS 43.20.144 capital gains by days ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 7⟩, [], true⟩,
    ⟨⟨x85, "4/A", some 8⟩, [⟨.procedure, "taxpayer", "apportion Multistate Tax Compact factor by days ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/B", some 9⟩, [⟨.procedure, "taxpayer", "apportion AS 43.20.144 factor by days ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 10⟩, [], true⟩,
    ⟨⟨x85, "5/A", some 11⟩, [], true⟩,
    ⟨⟨x85, "5/A/i", some 12⟩, [⟨.duty, "taxpayer ceasing AS 43.20.144", "use federal depreciation expense for (1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/A/ii", some 13⟩, [⟨.duty, "taxpayer ceasing AS 43.20.144", "use prior year return depreciation methods for (1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/B", some 14⟩, [], true⟩,
    ⟨⟨x85, "5/B/i", some 15⟩, [⟨.duty, "taxpayer ceasing AS 43.20.145", "use prior year return depreciation methods for (1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/B/ii", some 16⟩, [⟨.duty, "taxpayer ceasing AS 43.20.145", "use 15 AAC 20.480 methods as from acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/C", some 17⟩, [⟨.effect, "new depreciation methods", "constitute taxpayer's methods for future tax periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/D", some 18⟩, [⟨.effect, "change in depreciation method", "is not change in accounting method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_AAC_20_600 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "financial organization", "apportion multistate income by specified factors", [], ["modified by 15 AAC 20.610"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_20_610 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "property factor denominator", "includes average real and personal property value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include average monthly receivables in property denominator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "property factor numerator", "includes average in-state real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include Alaska-sourced receivables in property numerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "tangible property", "located in Alaska if physically situated therein", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "value mobile property under AS 43.20.143 and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "value other mobile property by in-state time ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "payroll factor denominator", "is total compensation paid everywhere by taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.effect, "payroll factor numerator", "is total compensation paid by taxpayer in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.effect, "sales factor denominator", "includes business receipts but excludes tax-exempt income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.effect, "sales factor numerator", "includes in-state business receipts excluding tax-exempt income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/1", some 7⟩, [⟨.duty, "taxpayer", "include interest, fees, charges from Alaska-sourced loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/2", some 8⟩, [⟨.duty, "taxpayer", "include receipts from Alaska services and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apportion partly in-state service receipts by time ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/3", some 9⟩, [⟨.duty, "taxpayer", "include receipts from in-state managed securities and investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/4", some 10⟩, [⟨.duty, "taxpayer", "include receipts from instruments sold or issued in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/5", some 11⟩, [⟨.duty, "taxpayer", "include receipts from Alaska repossessed or sourced property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 12⟩, [⟨.prohibition, "taxpayer", "assign unattributable intangible receipts to state numerator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "exclude unattributable intangible receipts from sales denominator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 13⟩, [⟨.effect, "loans and receivables", "sourced to Alaska if borrower or cardholder resides", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "attribute excluded loan property or receipts to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_AAC_20_620 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "taxpayer", "deduct expenses incurred for tax-exempt assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.definition, "expenses and tax-exempt assets", "expenses and assets of combined group", [], [], "", "", "unitary corporations group member", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.definition, "expenses and tax-exempt assets", "expenses and assets of consolidated group", [], [], "", "", "consolidated group member", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_20_680 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "15 AAC 20.600 - .620 and .920", "apply to 1984 and subsequent tax years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_20_900 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.definition, "combined method of reporting", "accounting method determining attributable in-state unitary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.definition, "department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.definition, "does business in", "nexus standard of business activities deriving income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.definition, "domestic corporation", "meaning given by 26 U.S.C. 7701(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.definition, "federal taxable income", "income subject to apportionment under 15 AAC 20.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.definition, "financial statement", "certified statement reporting earnings and profits to stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7", some 7⟩, [⟨.definition, "state", "state, DC, Puerto Rico, territory, or foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/8", some 8⟩, [⟨.definition, "taxpayer", "corporation subject to AS 43.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/9", some 9⟩, [⟨.definition, "United States", "fifty states, DC, Puerto Rico, and possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 10⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 11⟩, [⟨.definition, "does not conduct significant economic activity", "business substantially limited to favorable tax transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 12⟩, [⟨.definition, "income tax at a rate", "maximum statutory federal or national income tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 13⟩, [⟨.definition, "payments for intangible property", "royalties, license fees, interest, excluding reimbursed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 14⟩, [⟨.definition, "tax haven corporation", "corporation identified in AS 43.20.145(a)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 15⟩, [⟨.definition, "United States income tax rate on the income tax base of the corporation in the United States", "maximum federal statutory rate applicable to taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 16⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 17⟩, [⟨.definition, "commercial production", "production of oil or gas for beneficial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 18⟩, [⟨.definition, "economic interest", "meaning given by 26 C.F.R. 1.611-1(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 19⟩, [⟨.definition, "lease or property", "economic interest in right to extract oil/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3/A", some 20⟩, [⟨.definition, "lease or property", "mineral interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3/B", some 21⟩, [⟨.definition, "lease or property", "leasehold interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3/C", some 22⟩, [⟨.definition, "lease or property", "specified oil and gas agreement interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3/D", some 23⟩, [⟨.definition, "lease or property", "specified unitization or pooling agreement interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 24⟩, [⟨.definition, "oil and gas", "oil or gas or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/5", some 25⟩, [⟨.definition, "production interest", "royalty interest or working interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/6", some 26⟩, [⟨.definition, "royalty interest", "basic or overriding royalty, payment, or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/7", some 27⟩, [⟨.definition, "working interest", "non-royalty interest in oil and gas production", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s15_AAC_20_920 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "commercial domicile", "principal place trade or business directed or managed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "financial organization", "organization engaged in monetary, lending, investment activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "loan", "extension of credit by financial organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "receipts", "gross income derived from business transactions and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/A", some 4⟩, [⟨.definition, "receipts", "excludes money received for custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/B", some 5⟩, [⟨.definition, "receipts", "excludes principal repayments or amounts for principal purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/C", some 6⟩, [⟨.definition, "receipts", "excludes gross or net proceeds from asset sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/D", some 7⟩, [⟨.definition, "receipts", "excludes gross receipts from tax-exempt income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 8⟩, [⟨.definition, "securities", "marketable ownership and creditor interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_AAC_21_900 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_23_103 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "individual", "use prescribed form to apply for dividend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early application", "not valid application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application received or postmarked outside period", "not timely filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "disregard meter stamp if postal postmark present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "individual", "apply on behalf of deceased individual", ["conditions in (b)(1) or (b)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x93, "b/1/A", some 3⟩, [⟨.effect, "deceased individual eligibility", "requires death after qualifying year's 180th day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/B", some 4⟩, [⟨.effect, "deceased individual eligibility", "requires death during AS 43.23.011 period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 5⟩, [⟨.effect, "deceased individual eligibility", "requires signature by individual or representative before death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.duty, "individual", "provide current mailing and physical address with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use corrected address provided by postal service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "notify department in writing of address change", [], [], "before payment or during appeal/collection", "", "", [], ""⟩,
        ⟨.prohibition, "department", "implement minor's address change without proof", [], ["minor parent", "emancipation proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 7⟩, [⟨.duty, "individual born outside Alaska", "submit certified birth certificate, passport, or naturalization", ["filing for dividend first time"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual born in Alaska", "need not submit birth certificate", ["filing for dividend first time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual born in Alaska", "submit certified Alaska birth certificate", ["department unable to confirm birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 8⟩, [⟨.duty, "individual", "disclose absences totaling over 90 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "disclose any absence since January 1", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 9⟩, [⟨.duty, "individual", "personally sign certification of residency and eligibility", [], ["AS 43.23.015(d), 15 AAC 23.113, .123"], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny application if certification is substantially altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 10⟩, [⟨.duty, "individual", "ensure timely delivery of paper application", [], [], "", "", "during business hours or postmarked timely", [], ""⟩,
        ⟨.duty, "department", "deny paper application postmarked late", [], ["postal service official statement proving error"], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "electronically submit online application by midnight ADT", [], [], "last day of application period", "", "", [], ""⟩,
        ⟨.effect, "confirmation number page copy", "constitutes proof of timely online filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 11⟩, [⟨.permission, "individual", "submit request to reapply", ["timely filed but not on file"], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "individual", "accompany reapply request with specified timely filing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/1", some 12⟩, [⟨.effect, "mailing receipt", "constitutes evidence of timely filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/2", some 13⟩, [⟨.effect, "mailing return receipt or department receipt", "constitutes evidence of timely filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/3", some 14⟩, [⟨.effect, "confirmation number page copy", "constitutes evidence of timely filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/4", some 15⟩, [⟨.effect, "notarized affidavit attesting timely filing", "constitutes evidence of timely filing", ["filed on or after January 1, 2009", "once per lifetime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 16⟩, [⟨.right, "individual", "withdraw application in writing before payment", [], ["criminal investigation initiated"], "", "", "", [], ""⟩,
        ⟨.power, "individual", "retract withdrawal by filing new application", [], [], "during application period", "", "", [], ""⟩,
        ⟨.prohibition, "department", "honor retraction of withdrawal after period closes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 17⟩, [⟨.power, "department", "deny application for false information or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 18⟩, [⟨.effect, "electronic signature", "satisfies personal signature requirements of (f)", ["satisfies paragraphs (1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k/1", some 19⟩, [⟨.duty, "individual", "execute signature with intent to attest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k/2", some 20⟩, [⟨.effect, "electronic signature", "verified by designated verification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k/3", some 21⟩, [⟨.effect, "electronic signature", "securely linked and stored with application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l", some 22⟩, [], true⟩,
    ⟨⟨x93, "m", some 23⟩, [⟨.duty, "individual", "include contact info of adult resident references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "n", some 24⟩, [], true⟩,
    ⟨⟨x93, "n/1", some 25⟩, [⟨.definition, "electronic signature", "meaning given in AS 09.80.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "n/2", some 26⟩, [⟨.definition, "statement", "meaning given in AS 11.56.240", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15_AAC_23_113 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "applicant for child", "comply with 15 AAC 23.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x94, "b/1/A", some 3⟩, [⟨.effect, "child", "eligible to receive dividend", ["in lawful and physical custody of sponsor", "sponsor eligible or timely eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1/B", some 4⟩, [⟨.effect, "child", "eligible to receive dividend", ["in lawful and physical custody of sponsor", "sponsor ineligible under specified statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1/C", some 5⟩, [⟨.effect, "child", "eligible to receive dividend", ["in lawful and physical custody of sponsor", "sponsor is minor parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 6⟩, [⟨.effect, "child", "eligible to receive dividend", ["in custody of state agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 7⟩, [⟨.effect, "child", "eligible to receive dividend", ["released into child's custody by DFCS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 8⟩, [⟨.effect, "child", "eligible to receive dividend", ["in tribal court custody of recognized tribe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 9⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x94, "c/1/A", some 11⟩, [⟨.right, "natural or adoptive parent", "file dividend application for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/B", some 12⟩, [⟨.right, "legal guardian", "file dividend application for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/C", some 13⟩, [⟨.right, "minor parent", "file dividend application for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/D", some 14⟩, [⟨.right, "authorized representative", "file dividend application for child", ["need demonstrated", "no parent or guardian sponsor", "custody held or court order"], ["(c)(2) or (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 15⟩, [⟨.right, "DFCS representative", "file dividend application for child", ["child in DFCS custody during period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 16⟩, [⟨.procedure, "department", "defer child's eligibility until sponsor's determined", ["application filed by sponsor under (c)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 17⟩, [⟨.effect, "child pending adoption", "eligible for dividend regardless of alienage", ["sponsor resident entire year", "custody before year-end", "adoption finalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1", some 18⟩, [], true⟩,
    ⟨⟨x94, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x94, "e/3", some 20⟩, [], true⟩,
    ⟨⟨x94, "f", some 21⟩, [⟨.procedure, "department", "defer child eligibility until adoption finalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 22⟩, [⟨.power, "department", "require applicant provide evidence of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/1", some 23⟩, [⟨.effect, "birth certificate", "evidence of authority to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/2", some 24⟩, [⟨.effect, "divorce or dissolution decree", "evidence of authority to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3", some 25⟩, [⟨.effect, "adoption order or birth certificate", "evidence of authority to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/4", some 26⟩, [⟨.effect, "other qualifying information", "evidence of authority to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 27⟩, [⟨.duty, "department", "accept eligible substitute sponsor", ["child eligible", "no eligible sponsor on file"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "defer application approval until substitute eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 28⟩, [⟨.duty, "department", "reverse denial of child's application", ["denied solely for sponsor ineligibility", "sponsor subsequently determined eligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15_AAC_23_123 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "applicant for adult", "comply with 15 AAC 23.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.right, "disabled adult's representative", "file dividend application for disabled adult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for disabled adult", "provide medical documentation with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.right, "incompetent adult's representative", "file dividend application for incompetent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.right, "individual with power of attorney", "file dividend application for adult", ["general POA or specific dividend POA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.duty, "applicant on adult's behalf", "attach evidence of authority and explanation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant on adult's behalf", "certify adult's eligibility facts and sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_23_133 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "department", "deny prior year dividend application", [], ["(b) - (e) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.right, "individual at majority or emancipated", "apply for prior year dividend", ["minor during period", "no complete application", "otherwise qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.procedure, "individual under (b)", "file prescribed application", [], [], "before reaching 20 years of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.right, "disabled individual or representative", "submit prior year dividend application", ["disabled during prior year application period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disabled individual or representative", "provide licensed provider certification with application", ["disabled during prior year application period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/1", some 7⟩, [⟨.duty, "licensed health care provider", "certify individual was disabled March 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 8⟩, [⟨.duty, "licensed health care provider", "explain why disability prevented timely filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 9⟩, [⟨.procedure, "individual qualifying under (d)", "file application within one year", [], ["extraordinary circumstances determined by department"], "within one year after period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 10⟩, [], true⟩,
    ⟨⟨x96, "g", some 11⟩, [⟨.right, "DFCS representative", "file prior year application for child", ["child in DFCS custody when due"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DFCS representative", "file within one year of period end", [], [], "within one year from period end", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 12⟩, [⟨.right, "office of public advocacy representative", "submit prior year application for ward", ["ward on Dec 31", "no timely application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 13⟩, [⟨.procedure, "office of public advocacy representative", "file application within one year", [], ["extraordinary circumstances determined by department"], "within one year after period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j", some 14⟩, [⟨.definition, "licensed health care provider", "person licensed to provide health care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_AAC_23_143 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.procedure, "department", "evaluate ties indicative of Alaska residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "steps to establish or sever residency", "considered in evaluating residency intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "ties indicating continued external residency", "considered in evaluating residency intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.effect, "actions inconsistent with intent to remain", "considered in evaluating residency intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [⟨.prohibition, "individual", "become resident while absent from Alaska", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [⟨.effect, "physical presence in Alaska alone", "insufficient to establish residency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "take step beyond presence to establish", [], [], "before January 1 of qualifying year", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider recent external indicators as timely", [], [], "established less than six months before Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 6⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 7⟩, [⟨.effect, "individual", "ineligible for dividend", ["maintained principal home outside Alaska"], ["allowable absences under AS 43.23.008"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1/A", some 8⟩, [], true⟩,
    ⟨⟨x97, "d/1/B", some 9⟩, [], true⟩,
    ⟨⟨x97, "d/2", some 10⟩, [⟨.effect, "individual", "ineligible for dividend", ["claimed outside residency in personnel records"], ["error or delay proof submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2/A", some 11⟩, [⟨.procedure, "individual", "submit certified copy of change request", ["claiming personnel office error or delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2/B", some 12⟩, [⟨.procedure, "individual", "submit sworn statement from personnel officer", ["claiming personnel office error or delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 13⟩, [⟨.effect, "individual", "ineligible for dividend", ["claimed nonresident motor vehicle tax exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 14⟩, [⟨.effect, "individual", "ineligible for dividend", ["accepted full-time permanent employment outside Alaska"], ["allowable absences under AS 43.23.008"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4/A", some 15⟩, [], true⟩,
    ⟨⟨x97, "d/4/B", some 16⟩, [], true⟩,
    ⟨⟨x97, "d/5", some 17⟩, [⟨.effect, "individual", "ineligible for dividend", ["filed resident tax return outside Alaska"], ["required by other state", "amended return filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/5/A", some 18⟩, [], true⟩,
    ⟨⟨x97, "d/5/B", some 19⟩, [], true⟩,
    ⟨⟨x97, "d/6", some 20⟩, [⟨.effect, "individual", "ineligible for dividend", ["claimed outside homeowner property tax exemption"], ["amended claim deleting residency filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/6/A", some 21⟩, [], true⟩,
    ⟨⟨x97, "d/6/B", some 22⟩, [], true⟩,
    ⟨⟨x97, "d/7", some 23⟩, [⟨.effect, "individual", "ineligible for dividend", ["applied for or received outside resident loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/8", some 24⟩, [⟨.effect, "individual", "ineligible for dividend", ["disclosed outside residency in proceeding or affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/9", some 25⟩, [⟨.effect, "individual", "ineligible for dividend", ["executed will describing outside residency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/10", some 26⟩, [⟨.effect, "individual", "ineligible for dividend", ["moved outside Alaska claiming moving deduction"], ["allowable absence", "amended return filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/10/A", some 27⟩, [], true⟩,
    ⟨⟨x97, "d/10/A/i", some 28⟩, [], true⟩,
    ⟨⟨x97, "d/10/A/ii", some 29⟩, [], true⟩,
    ⟨⟨x97, "d/10/B", some 30⟩, [], true⟩,
    ⟨⟨x97, "d/10/B/i", some 31⟩, [], true⟩,
    ⟨⟨x97, "d/10/B/ii", some 32⟩, [], true⟩,
    ⟨⟨x97, "d/11", some 33⟩, [⟨.effect, "individual", "ineligible for dividend", ["accepted resident tuition outside Alaska"], ["no difference", "interstate agreement waiver", "non-residency reason"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/11/A", some 34⟩, [], true⟩,
    ⟨⟨x97, "d/11/B", some 35⟩, [], true⟩,
    ⟨⟨x97, "d/11/C", some 36⟩, [], true⟩,
    ⟨⟨x97, "d/12", some 37⟩, [⟨.effect, "individual", "ineligible for dividend", ["registered to vote in another jurisdiction"], ["presidential election within 60 days", "no residency required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/12/A", some 38⟩, [], true⟩,
    ⟨⟨x97, "d/12/B", some 39⟩, [], true⟩,
    ⟨⟨x97, "d/13", some 40⟩, [⟨.effect, "individual", "ineligible for dividend", ["voted in another jurisdiction's election"], ["residency not required to vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/14", some 41⟩, [⟨.effect, "individual", "ineligible for dividend", ["obtained resident hunting fishing trapping license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/15", some 42⟩, [⟨.effect, "individual", "ineligible for dividend", ["filed outside divorce requiring resident status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/16", some 43⟩, [], true⟩,
    ⟨⟨x97, "d/17", some 44⟩, [⟨.effect, "individual", "ineligible for dividend", ["obtained benefit claiming outside residency"], ["Medicaid consistent with Alaska residency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 45⟩, [⟨.effect, "child born or adopted outside Alaska", "establishes Alaska residency upon arrival", ["parent or guardian is eligible resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 46⟩, [⟨.effect, "emancipated dependent", "ineligible for dividend", ["fails to return and establish residency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "newly emancipated returning dependent", "exempt from six-month presence requirements", ["returns promptly and establishes indicators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 47⟩, [⟨.effect, "resident marrying nonresident in Alaska", "presumed intending to remain indefinitely", [], ["steps taken to depart Alaska"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 48⟩, [⟨.effect, "individual knowing of move", "lacks intent and ineligible for dividend", ["knowing move at specific time and destination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 49⟩, [⟨.effect, "resident marrying nonresident while absent", "eligibility unchanged by marriage", ["absent for own allowable reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 50⟩, [⟨.effect, "spouse non-declaration of residency", "does not establish presumption of non-residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k", some 51⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s15_AAC_23_154 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.procedure, "department", "consider alien lawfully admitted permanent resident", ["status allows domicile under INA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "immigrant status under INA", "qualifies as lawfully admitted permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "nonimmigrant status not requiring foreign residence", "qualifies as lawfully admitted permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.effect, "indefinite parole under INA", "qualifies as lawfully admitted permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.effect, "conditional permanent resident status under INA", "qualifies as lawfully admitted permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [⟨.prohibition, "department", "consider alien lawfully admitted permanent resident", ["status requires declaring foreign residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 6⟩, [⟨.effect, "alien demonstrating intent to remain indefinitely", "considered state resident under AS 43.23.005(a)(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying year for eligible alien", "begins January 1 after permanent admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [⟨.prohibition, "department", "consider limited-stay nonimmigrant a resident", [], ["significant step taken to adjust status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 8⟩, [⟨.duty, "alien seeking eligibility", "prove lawful permanent admission, asylum, or refugee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 9⟩, [⟨.exemption, "foreign-born child adopted by resident", "exempt from alien eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 10⟩, [], true⟩,
    ⟨⟨x98, "g/1", some 11⟩, [⟨.definition, "alien", "meaning in 8 U.S.C. 1101(a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/2", some 12⟩, [⟨.definition, "USCIS", "United States Citizenship and Immigration Service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_AAC_23_163 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "never physically present individual", "claim allowable absence under AS 43.23.008", [], ["AS 43.23.005(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "absent individual over 180 days", "not eligible for dividend", ["not resident 180 days before departure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "c", some 4⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x99, "c/1/A", some 6⟩, [⟨.definition, "receiving secondary or postsecondary education", "attendance as full-time student grades 7-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/B", some 7⟩, [⟨.definition, "receiving secondary or postsecondary education", "full-time degree study at accredited institution", [], [], "", "", "or required full-time internship", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/C", some 8⟩, [], true⟩,
    ⟨⟨x99, "c/1/C/i", some 9⟩, [⟨.definition, "receiving secondary or postsecondary education", "full-time study at Title IV institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/C/ii", some 10⟩, [⟨.definition, "receiving secondary or postsecondary education", "full-time study at eligible non-accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/D", some 11⟩, [⟨.definition, "receiving secondary or postsecondary education", "completing internship or residency at hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 12⟩, [⟨.definition, "receiving vocational professional other education", "attending out-of-state program without reasonable equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 13⟩, [⟨.effect, "living at out-of-state boarding school", "demonstrates primary absence reason is secondary education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "living with ineligible parent or guardian", "fails to demonstrate secondary education purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 14⟩, [], true⟩,
    ⟨⟨x99, "f", some 15⟩, [], true⟩,
    ⟨⟨x99, "g", some 16⟩, [], true⟩,
    ⟨⟨x99, "h", some 17⟩, [], true⟩,
    ⟨⟨x99, "i", some 18⟩, [], true⟩,
    ⟨⟨x99, "j", some 19⟩, [⟨.procedure, "department", "count whole days when determining absence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "count arrival day as absent day", [], ["individual previously left Alaska same day"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "count departure day as in-Alaska day", [], ["individual previously arrived Alaska same day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "k", some 20⟩, [], true⟩,
    ⟨⟨x99, "l", some 21⟩, [⟨.effect, "department", "consider individual allowably absent during Olympic training", [], [], "", "", "IOC-recognized sport", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_AAC_23_173 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "individual", "indicate required eligibility information on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "department", "require additional information with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "provide requested additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "specify why information unavailable and submission date", ["requested information unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "individual", "provide all requested information", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "information delivered or postmarked in 30 days", "considered timely", [], [], "", "30 days", "", [], ""⟩,
        ⟨.right, "individual", "request good cause extension of 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant extension and determine time period", ["good cause exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely received information", "excluded from initial determination but appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "individual application", "denied", ["requested information not timely provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "individual with nonresident spouse", "provide documentation demonstrating intent to remain indefinitely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require additional proof of intent to remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.right, "described employed individual", "eligible for dividend", ["documents intent to remain indefinitely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1", some 6⟩, [⟨.effect, "subsection applies", "to temporary assignment employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2", some 7⟩, [⟨.effect, "subsection applies", "to seasonal worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/3", some 8⟩, [⟨.effect, "subsection applies", "to worker required to return outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/4", some 9⟩, [⟨.effect, "subsection applies", "to worker maintaining home outside Alaska", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 10⟩, [⟨.effect, "proof acceptable to department", "demonstrates intent to remain indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/1", some 11⟩, [⟨.effect, "household goods moving contract", "constitutes intent proof", [], ["contract to move goods out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/2", some 12⟩, [⟨.effect, "home ownership or lease proof", "constitutes intent proof", [], ["housing provided in employment contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/3", some 13⟩, [⟨.effect, "employment and unemployment records", "constitutes intent proof", [], [], "", "", "including military LES", [], ""⟩], true⟩,
    ⟨⟨x100, "g/3/A", some 14⟩, [⟨.effect, "military LES", "for December before qualifying year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/3/B", some 15⟩, [⟨.effect, "military LES", "for most recent month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/4", some 16⟩, [⟨.effect, "tax records", "constitutes intent proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/5", some 17⟩, [⟨.effect, "school records", "constitutes intent proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/6", some 18⟩, [⟨.effect, "voter registration and voting records", "constitutes intent proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/7", some 19⟩, [⟨.effect, "motor vehicle registration records", "constitutes intent proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/8", some 20⟩, [⟨.effect, "licensing records", "constitutes intent proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/9", some 21⟩, [⟨.effect, "court or government agency records", "constitutes intent proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/10", some 22⟩, [], true⟩,
    ⟨⟨x100, "h", some 23⟩, [⟨.effect, "proof acceptable to department", "demonstrates physical presence in Alaska", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/1", some 24⟩, [⟨.effect, "completed travel records or receipts", "constitutes presence proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/2", some 25⟩, [⟨.effect, "hotel receipts", "constitutes presence proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/3", some 26⟩, [⟨.effect, "traffic citations", "constitutes presence proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/4", some 27⟩, [], true⟩,
    ⟨⟨x100, "h/5", some 28⟩, [⟨.effect, "affidavits or certifications by adult residents", "constitutes presence proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/6", some 29⟩, [⟨.effect, "completed travel documentation showing Alaska", "constitutes presence proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 30⟩, [⟨.duty, "individual claiming allowable absence", "prove continuous intent to return and remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 31⟩, [⟨.duty, "department", "reverse denial under (d)", ["conditions in (j)(1)-(j)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/1", some 32⟩, [⟨.effect, "condition for reversal", "failure to provide timely info sole denial reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/2", some 33⟩, [⟨.effect, "condition for reversal", "timely informal conference request under 15 AAC 05.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/3", some 34⟩, [⟨.effect, "condition for reversal", "requested info provided by informal conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/4", some 35⟩, [], true⟩,
    ⟨⟨x100, "j/5", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s15_AAC_23_183 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "department", "reverse denial based on incorrect incarceration report", [], [], "", "", "even without pending appeal", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.right, "individual with vacated convictions", "appeal dividend denial", [], [], "within 60 days of reversal", "", "", [], ""⟩,
        ⟨.duty, "department", "overturn dividend denial", ["conditions in (b)(1)-(b)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.effect, "overturn condition", "valid appeal pending before department or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.effect, "overturn condition", "all disqualifying convictions vacated or reversed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.effect, "overturn condition", "otherwise eligible for dividend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_23_193 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "department", "mail written notice of delayed payment", [], [], "on or before September 25", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "department", "pay dividend to noticed non-compliant sex offender", [], ["DPS letter provided within one year"], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Public Safety letter", "must be dated after notice and timely received", [], [], "within 1 year of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_23_203 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "department", "implement dividend assignment", [], ["assignee is authorized under AS 43.23.200"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "any person", "assign dividend applied for child or incompetent", [], ["child restitution fine or attorney fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "department", "honor retraction of submitted assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.procedure, "assignor", "execute assignment on department form before witnesses", [], [], "before final application processing", "", "", [], ""⟩,
        ⟨.procedure, "child's sponsor or court appointee", "execute assignment made for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.duty, "department", "change College Savings Plan check-off upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not required to guarantee processing", [], [], "request received after August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.effect, "April 1 deadline", "becomes next working day", ["falls on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_AAC_23_213 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "100 percent of dividend", "available for federal money attachment", ["federal levy notice preempts state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "party serving writ of execution", "serve pursuant to Rule 4(c)(1)", [], ["subsection (h)"], "", "", "", [], ""⟩,
        ⟨.effect, "service by certified mail", "limited to one Notice of Levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party serving writ", "serve electronically or in person at designated locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "party serving writ", "accompany writ with notice of levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic levy submitter", "submit writ image within 10 days", [], [], "not later than 10 days", "", "", [], ""⟩,
        ⟨.duty, "in-person levy submitter", "submit writ of execution with levy file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of levy without writ", "rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "department", "require exact three-point match for attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 4⟩, [⟨.effect, "match criterion", "first name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 5⟩, [⟨.effect, "match criterion", "date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 6⟩, [⟨.effect, "match criterion", "social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/4", some 7⟩, [⟨.effect, "match criterion", "last name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 8⟩, [⟨.prohibition, "attached individual", "maintain claim against department for honoring attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 9⟩, [⟨.effect, "levy under writ", "placed only against current year dividend", [], ["administrative child support withholding order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 10⟩, [⟨.duty, "department", "issue dividend to bankruptcy court or trustee", ["served bankruptcy order 10 days before payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 11⟩, [⟨.power, "agency with administrative levy power", "perform service through agent or electronic media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/1", some 12⟩, [], true⟩,
    ⟨⟨x104, "h/2", some 13⟩, [], true⟩,
    ⟨⟨x104, "h/2/A", some 14⟩, [⟨.duty, "levying agency", "certify electronic media information correct and complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/2/B", some 15⟩, [⟨.duty, "levying agency", "certify individuals identified per (d) criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/2/C", some 16⟩, [⟨.duty, "levying agency", "certify dividend supported by administrative levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 17⟩, [⟨.duty, "serving party", "ensure attachment received by August 31", [], [], "not later than August 31", "", "", [], ""⟩,
        ⟨.procedure, "department", "process same-time services in specified order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/1", some 18⟩, [⟨.procedure, "department", "process website electronic submissions first", [], [], "available 7:00 a.m. April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/2", some 19⟩, [⟨.procedure, "department", "process Juneau personal deliveries second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/3", some 20⟩, [⟨.procedure, "department", "process Anchorage personal deliveries third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/4", some 21⟩, [⟨.procedure, "department", "process Fairbanks personal deliveries fourth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/5", some 22⟩, [⟨.procedure, "department", "process Juneau certified mail deliveries fifth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 23⟩, [⟨.effect, "April 1 date", "becomes next working day", ["falls on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 24⟩, [⟨.procedure, "department", "send AS 43.23.140(d) notice to electronic or mailing address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15_AAC_23_223 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "eligible individual", "qualify for direct deposit of dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.procedure, "individual or sponsor", "request direct deposit in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.procedure, "individual or sponsor", "provide valid account number in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.procedure, "individual or sponsor", "provide valid social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/4/A", some 6⟩, [⟨.procedure, "participating financial institution", "communicate open account exactly matches number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x105, "b/4/C", some 8⟩, [⟨.procedure, "participating financial institution", "communicate corroborating info and indemnify department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 9⟩, [⟨.procedure, "individual application", "not missing info or pending eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 10⟩, [⟨.duty, "department", "deposit child dividend into sponsor account", ["sponsor requests", "(b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 11⟩, [⟨.duty, "department", "electronically deposit direct-deposit dividends first", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 12⟩, [⟨.prohibition, "individual", "maintain claim against department for non-deposit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child", "maintain claim against department honoring request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 13⟩, [⟨.procedure, "department", "pay assigned or attached dividend per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 14⟩, [⟨.duty, "department", "pay dividend to public agency trust account", ["agency claims", "court order", "eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/1", some 15⟩, [⟨.procedure, "public agency", "claim dividend on behalf of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/2", some 16⟩, [⟨.procedure, "public agency", "timely provide guardianship or conservatorship court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/3", some 17⟩, [⟨.procedure, "individual", "otherwise eligible for dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 18⟩, [⟨.prohibition, "department", "pay dividend for child with competing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/1", some 19⟩, [⟨.procedure, "all timely filing adults", "consent in signed statement to one application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/2", some 20⟩, [⟨.procedure, "all but one adult", "submit signed statements withdrawing competing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/3", some 21⟩, [⟨.procedure, "department", "receive court order directing payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/4", some 22⟩, [⟨.procedure, "Department of Family and Community Services", "timely file application under 15 AAC 23.113(c)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/5", some 23⟩, [⟨.procedure, "child", "apply and qualify under 15 AAC 23.133(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 24⟩, [⟨.procedure, "department", "pay DFCS child application over competing applications", [], [], "", "", "under (g) of section", [], ""⟩,
        ⟨.procedure, "department", "pay child dividend per (g)", ["DFCS obtains legal custody before payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i/1", some 25⟩, [⟨.procedure, "Department of Family and Community Services", "furnish evidence of legal custody change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i/2", some 26⟩, [⟨.procedure, "Department of Family and Community Services", "furnish timely request for address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 27⟩, [⟨.prohibition, "department", "pay dividend for adult with competing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j/1", some 28⟩, [⟨.procedure, "filing individuals or agencies", "consent in writing to one application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j/2", some 29⟩, [⟨.procedure, "all but one filer", "withdraw competing timely filed applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j/3", some 30⟩, [⟨.procedure, "department", "receive court order directing payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j/4", some 31⟩, [⟨.procedure, "Department of Administration, OPA", "file timely competing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 32⟩, [⟨.procedure, "department", "pay OPA adult application over competing applications", [], [], "", "", "under (g) of section", [], ""⟩,
        ⟨.procedure, "department", "pay adult dividend per (g)", ["DOA obtains legal custody before payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/1", some 33⟩, [⟨.procedure, "office of public advocacy", "furnish evidence of legal custody change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k/2", some 34⟩, [⟨.procedure, "office of public advocacy", "timely request address change before issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 35⟩, [⟨.permission, "individual", "apply to department to reissue unredeemed dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 36⟩, [], true⟩,
    ⟨⟨x105, "n", some 37⟩, [⟨.duty, "department", "calculate amount of dividends under formula", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s15_AAC_23_233 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "department", "recover dividend payment", ["unqualified sponsor, ineligible, or multiple payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.procedure, "individual", "not qualified to apply for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.procedure, "other individual", "not eligible for dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.procedure, "department", "made more than one payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.effect, "individual applying for another", "forfeits claimed, past, and future dividends", ["subject to AS 43.23.270"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.prohibition, "department", "assess previously paid ineligible individual", ["review unit approved or appeal paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 6⟩, [⟨.procedure, "individual", "did not attempt to defraud state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 7⟩, [⟨.procedure, "facts", "no significant undisclosed facts appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 8⟩, [⟨.procedure, "application", "complete with no relevant questions unanswered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/4", some 9⟩, [⟨.procedure, "sponsored individual", "ineligible solely due to sponsor ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 10⟩, [⟨.duty, "department", "withhold dividend payment", ["valid unpaid prior assessment", "appeals pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 11⟩, [⟨.duty, "department", "offset assessment against dividend", ["individual exhausted appeal rights"], [], "", "", "", [], ""⟩,
        ⟨.effect, "late appeal", "does not stay collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 12⟩, [⟨.procedure, "department", "apply assessment payment to unpaid balance then interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_AAC_23_243 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "department", "invest dividends held in trust by public agency", [], [], "", "", "AS 37.10.070", [], ""⟩,
        ⟨.prohibition, "department", "maintain separate investment accounts for individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay interest at average rate earned", [], [], "approval date to claim date", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "interest on disallowed dividend assessment", "accrues at AS 45.45.010 rate", [], ["(c) of section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.prohibition, "interest", "accumulate on disallowed dividend assessment", ["repaid within 60 days of final determination"], [], "", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_23_253 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "application information", "confidential", [], ["statutory exceptions", "this section"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release application information to individual or representative", [], ["(e) of section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.power, "department", "release eligibility status to applicant filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.power, "department", "release applicant eligibility status to competing sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.power, "department", "release payment info to process server or plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [⟨.power, "department", "release warrant stop payment status to bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 7⟩, [⟨.power, "department", "release applicant names in specified electronic format", ["written request", "fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x108, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x108, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x108, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x108, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x108, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x108, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x108, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x108, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x108, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x108, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x108, "b/18", some 19⟩, [], true⟩,
    ⟨⟨x108, "b/19", some 20⟩, [], true⟩,
    ⟨⟨x108, "b/20", some 21⟩, [], true⟩,
    ⟨⟨x108, "b/21", some 22⟩, [], true⟩,
    ⟨⟨x108, "b/22", some 23⟩, [], true⟩,
    ⟨⟨x108, "b/23", some 24⟩, [], true⟩,
    ⟨⟨x108, "b/24", some 25⟩, [], true⟩,
    ⟨⟨x108, "b/25", some 26⟩, [], true⟩,
    ⟨⟨x108, "b/26", some 27⟩, [⟨.power, "department", "release program, debt, or investigation info to agencies", ["written request and department approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 28⟩, [⟨.prohibition, "department", "release account information", [], ["authorized", "court order", "investigation", "recovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 29⟩, [⟨.procedure, "department", "receives authorization from individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 30⟩, [⟨.procedure, "department", "receives court order directing release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 31⟩, [⟨.procedure, "department", "receives request for criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4", some 32⟩, [⟨.procedure, "department", "uses info to recover assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 33⟩, [], true⟩,
    ⟨⟨x108, "e", some 34⟩, [⟨.right, "denied requester", "appeal to dividend division director", [], [], "", "", "2 AAC 96.335 - 2 AAC 96.350", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 35⟩, [⟨.effect, "informant name and identity", "confidential to extent permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 36⟩, [⟨.duty, "department", "provide paper list of applicant names", ["written request", "fee if >500 names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/1", some 37⟩, [⟨.procedure, "person", "make written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/2", some 38⟩, [⟨.procedure, "person", "pay fee under 15 AAC 23.263", ["request is for >500 names"], [], "", "500 names", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 39⟩, [⟨.duty, "governmental agency", "make written request and sign agreement", ["disclosure other than names sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/1", some 40⟩, [⟨.procedure, "requester", "acknowledge information is confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/2", some 41⟩, [⟨.procedure, "requester", "list uses that may be made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/3", some 42⟩, [], true⟩,
    ⟨⟨x108, "h/3/A", some 43⟩, [⟨.procedure, "requester", "agree to use only for listed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/3/B", some 44⟩, [⟨.procedure, "requester", "require subordinate employees to sign acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/3/C", some 45⟩, [⟨.procedure, "requester", "agree not to release to other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/3/D", some 46⟩, [⟨.procedure, "requester", "agree to store securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/4", some 47⟩, [⟨.procedure, "requester", "acknowledge misuse provisions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 48⟩, [], true⟩,
    ⟨⟨x108, "i/1", some 49⟩, [⟨.duty, "department", "create electronic file of veteran applicant info", [], [], "after entering timely applications", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/1/A", some 50⟩, [⟨.procedure, "department", "include veteran applicant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/1/B", some 51⟩, [⟨.procedure, "department", "include veteran mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/1/C", some 52⟩, [⟨.procedure, "department", "include veteran branch of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/1/D", some 53⟩, [⟨.procedure, "department", "include veteran dates of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2", some 54⟩, [⟨.duty, "department", "provide electronic file to DMVA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s15_AAC_23_263 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "department", "provide requested info for $25 fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.procedure, "requester", "pay by check or money order before processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "department", "deduct $2 per unreleased assignment or attachment", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "department", "charge fees under public records law for list", ["paper list requested under 15 AAC 23.253(g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "AS 43.23.270(c) civil fine", "based on department investigation and processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.procedure, "applicant organization", "pay nonrefundable $250 fee by check/MO", [], [], "", "$250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_23_310 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "department", "provide beneficiary organization search tool online", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "beneficiary organization", "provide physical address of business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.procedure, "department", "consider application filed only if complete, timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.definition, "timely application", "postmarked on or before March 31", [], [], "March 31 of qualifying year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.definition, "complete application", "contains all required AS 43.23.130(d)(2)-(9) info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.procedure, "department", "verify tax-exempt status via IRS determination letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.procedure, "beneficiary organization", "provide IRS Form 990 for recent year", [], ["extension filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/1", some 7⟩, [⟨.procedure, "beneficiary organization", "provide online filing confirmation", ["Form 990N filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 8⟩, [⟨.procedure, "beneficiary organization", "provide entire form", ["Form 990EZ filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/3", some 9⟩, [⟨.procedure, "beneficiary organization", "provide page 1", ["Form 990 filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 10⟩, [], true⟩,
    ⟨⟨x110, "f/1", some 11⟩, [⟨.procedure, "beneficiary organization", "certify majority of board members are residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/2", some 12⟩, [⟨.procedure, "beneficiary organization", "certify board members serve without monetary compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 13⟩, [⟨.procedure, "beneficiary organization", "certify aid or services provided during past 2 years", [], [], "two preceding calendar years", "", "", [], ""⟩,
        ⟨.procedure, "non-community foundation", "declare charitable purpose in application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consider date IRS granted tax-exempt status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 14⟩, [⟨.procedure, "beneficiary organization", "certify contributions >= $100,000 or 5% receipts", [], [], "", "$100,000 or 5%", "", [], ""⟩,
        ⟨.procedure, "beneficiary organization", "use part III Form 990 annual receipts figure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 15⟩, [], true⟩,
    ⟨⟨x110, "i/1", some 16⟩, [⟨.procedure, "beneficiary organization", "provide audited financial statement and opinion letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2", some 17⟩, [⟨.procedure, "beneficiary organization", "certify organization budget was $250,000 or less", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 18⟩, [], true⟩,
    ⟨⟨x110, "k", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15_AAC_23_320 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "individual", "withdraw or change beneficiary contribution election", [], [], "", "", "online application", [], ""⟩,
        ⟨.procedure, "individual", "complete online withdrawal or change", [], [], "on or before August 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_23_330 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "department", "provide online option to authorize info release", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include question on consent to release name/address/amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "released information", "permitted to acknowledge and explain contribution expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disclose beneficiary organization need not keep confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "department", "include yes or no choice for authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to answer", "considered refusal of authorization to release information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "parent or legal guardian", "consent to info release for minor child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized filer", "consent to info release for adult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_23_340 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "department", "issue notice of contribution list decision", [], [], "by August 1 of qualifying year", "", "", [], ""⟩,
        ⟨.procedure, "department", "send decision by email or facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "submit appeal in writing", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "sign the appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "organization", "include complete explanation and requested remedy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "provide organization or representative address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "indicate if evidentiary hearing is requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "include statement of disputed facts", ["evidentiary hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "department", "refer hearing appeal to OAH", [], [], "", "", "AS 44.64.060", [], ""⟩,
        ⟨.duty, "department", "request fast-track hearing and expedited proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "decision on appeal", "final administrative decision of department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "organization", "appeal to superior court", [], [], "", "", "Alaska Rules of Appellate Procedure", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_23_350 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "department", "deposit contributions into agent organization account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "electronically deposit contributions simultaneously with dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "department", "prepare contribution report for agent organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "elected contributions", "expire December 31 of associated year", ["dividend unpaid after December 31"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_23_360 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "department", "provide educational donation and raffle option", ["applicant 18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "applicant", "donate in $100 increments", [], [], "", "up to dividend rounded down", "", [], ""⟩,
        ⟨.effect, "each $100 donation", "equals one raffle entry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "withdraw or exchange donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.effect, "required deductions", "subtracted first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.effect, "charitable contributions under AS 43.23.130", "subtracted second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 5⟩, [⟨.effect, "educational donations", "subtracted last", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 6⟩, [⟨.duty, "department", "void donation", ["applicant not eligible by Dec 31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "void donation and pay available amount", ["eligible after December 31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit donation for appropriation", ["eligible applicant"], [], "by December 31 of dividend year", "", "", [], ""⟩,
        ⟨.duty, "department", "pay applicant remaining amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 7⟩, [⟨.effect, "dividend raffle prize", "forfeited", ["recipient ineligible for dividend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "re-deposit forfeited prize into raffle fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "give notice of improper prize", [], [], "within 6 years of improper payment", "", "", [], ""⟩,
        ⟨.effect, "collected and returned funds", "available for future prizes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use returned funds for previous years' prizes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "revise prize solely for recipient ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 8⟩, [⟨.exemption, "applicant in commissioner's office", "ineligible for dividend raffle prize", [], [], "application period or 30 days prior", "", "", [], ""⟩,
        ⟨.exemption, "raffle drawing auditor", "ineligible for dividend raffle prize", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "drawing container team member", "ineligible for dividend raffle prize", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee assisting ticket generation", "ineligible for dividend raffle prize", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person drawing winning tickets", "ineligible for dividend raffle prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f/1", some 9⟩, [], true⟩,
    ⟨⟨x115, "f/1/A", some 10⟩, [], true⟩,
    ⟨⟨x115, "f/1/B", some 11⟩, [], true⟩,
    ⟨⟨x115, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x115, "f/3", some 13⟩, [], true⟩,
    ⟨⟨x115, "f/4", some 14⟩, [], true⟩,
    ⟨⟨x115, "f/5", some 15⟩, [], true⟩,
    ⟨⟨x115, "g", some 16⟩, [⟨.definition, "required deductions", "attachments, garnishments, levies, or assignments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15_AAC_23_370 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "commissioner", "conduct permanent fund dividend raffle", [], [], "not later than January 31", "", "", [], ""⟩,
        ⟨.duty, "department", "provide public notice of raffle drawing", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "commissioner", "appoint certified public accountant as auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "witness drawing and certify compliance in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "auditor", "watch tickets placed in drawing container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.duty, "auditor", "accompany tickets to draw location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.duty, "auditor", "watch drawing occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.duty, "auditor", "accompany tickets returned to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.duty, "department employees", "generate consecutively numbered table of tickets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department employees", "print tickets containing table information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "inspect table and tickets and confirm compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 7⟩, [⟨.duty, "auditor", "confirm tickets are numbered consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 8⟩, [⟨.duty, "auditor", "confirm entries equal printed tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 9⟩, [⟨.duty, "auditor", "confirm random comparison corresponds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 10⟩, [⟨.duty, "department employees", "place printed tickets into drawing container", [], [], "", "", "in presence of auditor", [], ""⟩,
        ⟨.duty, "auditor", "accompany container to drawing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 11⟩, [⟨.duty, "commissioner or designee", "announce prize amounts and calculation to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-employee non-auditor person", "draw winning raffle tickets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-employee non-auditor person", "show tickets to auditor before reading aloud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 12⟩, [⟨.procedure, "department", "secure and return container to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "store remaining tickets as public record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "store winning tickets separately as public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post prize amounts, winners, procedure, certification", [], [], "", "", "department website", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1", some 13⟩, [], false⟩,
    ⟨⟨x116, "f/2", some 14⟩, [], false⟩,
    ⟨⟨x116, "f/3", some 15⟩, [], false⟩,
    ⟨⟨x116, "f/4", some 16⟩, [], false⟩,
    ⟨⟨x116, "g", some 17⟩, [⟨.duty, "department", "provide prize amount to winners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_AAC_23_993 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.definition, "abode", "one's home or place of dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "adult", "individual reaching age 18 or married", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x117, "a/3/A", some 4⟩, [⟨.definition, "authorized representative", "adult with significant personal relationship applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/B", some 5⟩, [⟨.definition, "authorized representative", "includes public agency or private institution official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/C", some 6⟩, [⟨.definition, "authorized representative", "excludes compensated dividend sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 7⟩, [⟨.definition, "child", "individual not reaching age of majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 8⟩, [⟨.definition, "department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 9⟩, [⟨.definition, "dividend", "permanent fund dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 10⟩, [⟨.definition, "dividend year", "calendar year dividend is declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/8", some 11⟩, [⟨.definition, "emancipated minor", "individual under 18 declared emancipated by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/9", some 12⟩, [⟨.definition, "legal guardian", "court-appointed guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/10", some 13⟩, [⟨.definition, "month", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/11", some 14⟩, [⟨.definition, "qualifying year", "calendar year immediately preceding dividend year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/12", some 15⟩, [⟨.definition, "resident", "state resident as defined by AS 43.23.295(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/13", some 16⟩, [⟨.other, "repealed 1/1/99", "repealed 1/1/99", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/14", some 17⟩, [⟨.definition, "serving as an employee of the state of Alaska", "active compensated state or university employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/15", some 18⟩, [⟨.definition, "incarcerated", "confined in facility under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/16", some 19⟩, [⟨.definition, "financial institution", "depository determined eligible by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/17", some 20⟩, [⟨.definition, "process", "procedure collecting information to determine application completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/18", some 21⟩, [⟨.definition, "review", "procedure examining complete application for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/19", some 22⟩, [⟨.definition, "life-threatening", "condition attending physician indicates in writing life-threatening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/20", some 23⟩, [⟨.definition, "sibling", "individual sharing at least one parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/21", some 24⟩, [⟨.definition, "terminally ill", "condition attending physician indicates in writing terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/22", some 25⟩, [⟨.definition, "personal information", "meaning given in AS 44.99.350", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/23", some 26⟩, [], true⟩,
    ⟨⟨x117, "a/23/A", some 27⟩, [⟨.definition, "governmental agencies", "entities of federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/23/B", some 28⟩, [], true⟩,
    ⟨⟨x117, "a/23/B/i", some 29⟩, [⟨.definition, "governmental agencies", "entities of state or political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/23/B/ii", some 30⟩, [⟨.definition, "governmental agencies", "entities of court system or legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/24", some 31⟩, [⟨.definition, "postmarked", "official postal cancellation stamp placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/25", some 32⟩, [⟨.definition, "signed", "sign by hand or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/26", some 33⟩, [⟨.definition, "in writing", "on paper or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/27", some 34⟩, [⟨.definition, "agent organization", "entity selected under AS 43.23.130(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/28", some 35⟩, [], true⟩,
    ⟨⟨x117, "a/28/A", some 36⟩, [⟨.definition, "beneficiary organization", "each campus of University of Alaska", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/28/B", some 37⟩, [⟨.definition, "beneficiary organization", "eligible educational, community, or charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/29", some 38⟩, [⟨.definition, "educational organization", "excludes campuses of University of Alaska", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/30", some 39⟩, [], true⟩,
    ⟨⟨x117, "a/30/A", some 40⟩, [⟨.definition, "minor parent", "parent not reaching age of majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/30/B", some 41⟩, [⟨.definition, "minor parent", "not an emancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/31", some 42⟩, [⟨.definition, "substitute sponsor", "person or agency replacing ineligible sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 43⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 44⟩, [⟨.definition, "date of application", "date application timely filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 45⟩, [⟨.definition, "date of application", "date application timely delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 46⟩, [⟨.definition, "disabled dependent", "claimed dependent whose impairment prevents independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 47⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 48⟩, [⟨.definition, "furnish an application form", "provide form on department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 49⟩, [⟨.definition, "furnish an application form", "provide form by mail upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 50⟩, [⟨.definition, "furnish an application form", "provide form at designated public locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 51⟩, [⟨.definition, "geographic location", "cities where beneficiary organization has physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 52⟩, [], true⟩,
    ⟨⟨x117, "f/1", some 53⟩, [], true⟩,
    ⟨⟨x117, "f/1/A", some 54⟩, [⟨.definition, "annual budget", "total revenue on Form 990 line 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/1/B", some 55⟩, [⟨.definition, "annual budget", "total revenue on Form 990EZ line 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/2", some 56⟩, [], true⟩,
    ⟨⟨x117, "f/2/A", some 57⟩, [⟨.definition, "annual budget", "total revenue on internal unaudited statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/2/B", some 58⟩, [⟨.definition, "annual budget", "total revenue on audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 59⟩, [⟨.definition, "provide services", "activity or activities other than funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 60⟩, [⟨.definition, "annual receipts", "net revenue excluding in-kind non-cash donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s15_AAC_40_300 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.effect, "motor fuel tax", "imposed at sale or transfer in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.effect, "motor fuel tax", "imposed at use of motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.effect, "sale or transfer of fuel", "taxable event", [], ["exempt use", "not motor fuel", "qualified dealers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x118, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x118, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.effect, "fuel exempt under (b)", "taxed at first taxable disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling, transferring, or using fuel", "file tax return and pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent sale or transfer", "subject to higher tax rate if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 8⟩, [⟨.effect, "sale to non-highway refund eligible person", "taxed at rate under AS 43.40.010(a)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person using fuel", "file claim for available refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 9⟩, [⟨.other, "department", "examples illustrating application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_AAC_40_310 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.exemption, "excluded fuel under AS 43.40.100(2)", "exempt from motor fuel tax", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.exemption, "withdrawn fuel under federal law", "exempt from motor fuel tax", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.exemption, "exported fuel", "exempt from motor fuel tax", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.exemption, "fuel used exclusively for domestic purpose", "exempt from motor fuel tax", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.exemption, "fuel volume losses during handling", "exempt from motor fuel tax", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 6⟩, [⟨.effect, "heating fuel exemption", "inapplicable to fuel in or on watercraft", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s15_AAC_05_001, c_s15_AAC_05_010, c_s15_AAC_05_020, c_s15_AAC_05_025, c_s15_AAC_05_030, c_s15_AAC_05_035, c_s15_AAC_05_040, c_s15_AAC_05_050, c_s15_AAC_05_200, c_s15_AAC_05_210, c_s15_AAC_05_220, c_s15_AAC_05_230, c_s15_AAC_05_240, c_s15_AAC_05_250, c_s15_AAC_05_255, c_s15_AAC_05_300, c_s15_AAC_05_310, c_s15_AAC_05_320, c_s15_AAC_05_330, c_s15_AAC_05_340, c_s15_AAC_19_011, c_s15_AAC_19_021, c_s15_AAC_19_031, c_s15_AAC_19_041, c_s15_AAC_19_061, c_s15_AAC_19_071, c_s15_AAC_19_081, c_s15_AAC_19_091, c_s15_AAC_19_101, c_s15_AAC_19_111, c_s15_AAC_19_121, c_s15_AAC_19_131, c_s15_AAC_19_141, c_s15_AAC_19_151, c_s15_AAC_19_161, c_s15_AAC_19_171, c_s15_AAC_19_181, c_s15_AAC_19_191, c_s15_AAC_19_201, c_s15_AAC_19_202, c_s15_AAC_19_211, c_s15_AAC_19_221, c_s15_AAC_19_231, c_s15_AAC_19_241, c_s15_AAC_19_251, c_s15_AAC_19_261, c_s15_AAC_19_271, c_s15_AAC_19_281, c_s15_AAC_19_291, c_s15_AAC_19_301, c_s15_AAC_19_302, c_s15_AAC_19_900, c_s15_AAC_20_050, c_s15_AAC_20_080, c_s15_AAC_20_100, c_s15_AAC_20_110, c_s15_AAC_20_130, c_s15_AAC_20_135, c_s15_AAC_20_140, c_s15_AAC_20_145, c_s15_AAC_20_155, c_s15_AAC_20_200, c_s15_AAC_20_260, c_s15_AAC_20_300, c_s15_AAC_20_310, c_s15_AAC_20_320, c_s15_AAC_20_330, c_s15_AAC_20_335, c_s15_AAC_20_345, c_s15_AAC_20_350, c_s15_AAC_20_355, c_s15_AAC_20_360, c_s15_AAC_20_375, c_s15_AAC_20_380, c_s15_AAC_20_385, c_s15_AAC_20_390, c_s15_AAC_20_410, c_s15_AAC_20_421, c_s15_AAC_20_422, c_s15_AAC_20_445, c_s15_AAC_20_480, c_s15_AAC_20_490, c_s15_AAC_20_500, c_s15_AAC_20_510, c_s15_AAC_20_520, c_s15_AAC_20_540, c_s15_AAC_20_600, c_s15_AAC_20_610, c_s15_AAC_20_620, c_s15_AAC_20_680, c_s15_AAC_20_900, c_s15_AAC_20_920, c_s15_AAC_21_900, c_s15_AAC_23_103, c_s15_AAC_23_113, c_s15_AAC_23_123, c_s15_AAC_23_133, c_s15_AAC_23_143, c_s15_AAC_23_154, c_s15_AAC_23_163, c_s15_AAC_23_173, c_s15_AAC_23_183, c_s15_AAC_23_193, c_s15_AAC_23_203, c_s15_AAC_23_213, c_s15_AAC_23_223, c_s15_AAC_23_233, c_s15_AAC_23_243, c_s15_AAC_23_253, c_s15_AAC_23_263, c_s15_AAC_23_310, c_s15_AAC_23_320, c_s15_AAC_23_330, c_s15_AAC_23_340, c_s15_AAC_23_350, c_s15_AAC_23_360, c_s15_AAC_23_370, c_s15_AAC_23_993, c_s15_AAC_40_300, c_s15_AAC_40_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_AAC_05_001, c_s15_AAC_05_010, c_s15_AAC_05_020, c_s15_AAC_05_025, c_s15_AAC_05_030, c_s15_AAC_05_035, c_s15_AAC_05_040, c_s15_AAC_05_050, c_s15_AAC_05_200, c_s15_AAC_05_210, c_s15_AAC_05_220, c_s15_AAC_05_230, c_s15_AAC_05_240, c_s15_AAC_05_250, c_s15_AAC_05_255, c_s15_AAC_05_300, c_s15_AAC_05_310, c_s15_AAC_05_320, c_s15_AAC_05_330, c_s15_AAC_05_340, c_s15_AAC_19_011, c_s15_AAC_19_021, c_s15_AAC_19_031, c_s15_AAC_19_041, c_s15_AAC_19_061, c_s15_AAC_19_071, c_s15_AAC_19_081, c_s15_AAC_19_091, c_s15_AAC_19_101, c_s15_AAC_19_111, c_s15_AAC_19_121, c_s15_AAC_19_131, c_s15_AAC_19_141, c_s15_AAC_19_151, c_s15_AAC_19_161, c_s15_AAC_19_171, c_s15_AAC_19_181, c_s15_AAC_19_191, c_s15_AAC_19_201, c_s15_AAC_19_202, c_s15_AAC_19_211, c_s15_AAC_19_221, c_s15_AAC_19_231, c_s15_AAC_19_241, c_s15_AAC_19_251, c_s15_AAC_19_261, c_s15_AAC_19_271, c_s15_AAC_19_281, c_s15_AAC_19_291, c_s15_AAC_19_301, c_s15_AAC_19_302, c_s15_AAC_19_900, c_s15_AAC_20_050, c_s15_AAC_20_080, c_s15_AAC_20_100, c_s15_AAC_20_110, c_s15_AAC_20_130, c_s15_AAC_20_135, c_s15_AAC_20_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_AAC_20_145, c_s15_AAC_20_155, c_s15_AAC_20_200, c_s15_AAC_20_260, c_s15_AAC_20_300, c_s15_AAC_20_310, c_s15_AAC_20_320, c_s15_AAC_20_330, c_s15_AAC_20_335, c_s15_AAC_20_345, c_s15_AAC_20_350, c_s15_AAC_20_355, c_s15_AAC_20_360, c_s15_AAC_20_375, c_s15_AAC_20_380, c_s15_AAC_20_385, c_s15_AAC_20_390, c_s15_AAC_20_410, c_s15_AAC_20_421, c_s15_AAC_20_422, c_s15_AAC_20_445, c_s15_AAC_20_480, c_s15_AAC_20_490, c_s15_AAC_20_500, c_s15_AAC_20_510, c_s15_AAC_20_520, c_s15_AAC_20_540, c_s15_AAC_20_600, c_s15_AAC_20_610, c_s15_AAC_20_620, c_s15_AAC_20_680, c_s15_AAC_20_900, c_s15_AAC_20_920, c_s15_AAC_21_900, c_s15_AAC_23_103, c_s15_AAC_23_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_AAC_23_123, c_s15_AAC_23_133, c_s15_AAC_23_143, c_s15_AAC_23_154, c_s15_AAC_23_163, c_s15_AAC_23_173, c_s15_AAC_23_183, c_s15_AAC_23_193, c_s15_AAC_23_203, c_s15_AAC_23_213, c_s15_AAC_23_223, c_s15_AAC_23_233, c_s15_AAC_23_243, c_s15_AAC_23_253, c_s15_AAC_23_263, c_s15_AAC_23_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15_AAC_23_320, c_s15_AAC_23_330, c_s15_AAC_23_340, c_s15_AAC_23_350, c_s15_AAC_23_360, c_s15_AAC_23_370, c_s15_AAC_23_993, c_s15_AAC_40_300, c_s15_AAC_40_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T15.N0
