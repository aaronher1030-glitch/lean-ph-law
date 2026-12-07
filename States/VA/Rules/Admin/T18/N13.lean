import UsLaw.Kernel.Norm
import States.VA.Admin.T18.S4
import States.VA.Admin.T18.S5

namespace States.VA.Rules.Admin.T18.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T18.«s135-50-80»
noncomputable abbrev x1 : Sec := States.VA.Admin.T18.«s135-50-90»
noncomputable abbrev x2 : Sec := States.VA.Admin.T18.«s140-11-10»
noncomputable abbrev x3 : Sec := States.VA.Admin.T18.«s140-11-100»
noncomputable abbrev x4 : Sec := States.VA.Admin.T18.«s140-11-110»
noncomputable abbrev x5 : Sec := States.VA.Admin.T18.«s140-11-20»
noncomputable abbrev x6 : Sec := States.VA.Admin.T18.«s140-11-30»
noncomputable abbrev x7 : Sec := States.VA.Admin.T18.«s140-11-40»
noncomputable abbrev x8 : Sec := States.VA.Admin.T18.«s140-11-50»
noncomputable abbrev x9 : Sec := States.VA.Admin.T18.«s140-11-60»
noncomputable abbrev x10 : Sec := States.VA.Admin.T18.«s140-11-70»
noncomputable abbrev x11 : Sec := States.VA.Admin.T18.«s140-11-80»
noncomputable abbrev x12 : Sec := States.VA.Admin.T18.«s140-11-90»
noncomputable abbrev x13 : Sec := States.VA.Admin.T18.«s140-20-10»
noncomputable abbrev x14 : Sec := States.VA.Admin.T18.«s140-20-100»
noncomputable abbrev x15 : Sec := States.VA.Admin.T18.«s140-20-105»
noncomputable abbrev x16 : Sec := States.VA.Admin.T18.«s140-20-106»
noncomputable abbrev x17 : Sec := States.VA.Admin.T18.«s140-20-110»
noncomputable abbrev x18 : Sec := States.VA.Admin.T18.«s140-20-130»
noncomputable abbrev x19 : Sec := States.VA.Admin.T18.«s140-20-150»
noncomputable abbrev x20 : Sec := States.VA.Admin.T18.«s140-20-160»
noncomputable abbrev x21 : Sec := States.VA.Admin.T18.«s140-20-170»
noncomputable abbrev x22 : Sec := States.VA.Admin.T18.«s140-20-171»
noncomputable abbrev x23 : Sec := States.VA.Admin.T18.«s140-20-30»
noncomputable abbrev x24 : Sec := States.VA.Admin.T18.«s140-20-35»
noncomputable abbrev x25 : Sec := States.VA.Admin.T18.«s140-20-37»
noncomputable abbrev x26 : Sec := States.VA.Admin.T18.«s140-20-40»
noncomputable abbrev x27 : Sec := States.VA.Admin.T18.«s140-20-45»
noncomputable abbrev x28 : Sec := States.VA.Admin.T18.«s140-20-49»
noncomputable abbrev x29 : Sec := States.VA.Admin.T18.«s140-20-50»
noncomputable abbrev x30 : Sec := States.VA.Admin.T18.«s140-20-51»
noncomputable abbrev x31 : Sec := States.VA.Admin.T18.«s140-20-60»
noncomputable abbrev x32 : Sec := States.VA.Admin.T18.«s140-20-70»
noncomputable abbrev x33 : Sec := States.VA.Admin.T18.«s140-30-10»
noncomputable abbrev x34 : Sec := States.VA.Admin.T18.«s140-30-100»
noncomputable abbrev x35 : Sec := States.VA.Admin.T18.«s140-30-110»
noncomputable abbrev x36 : Sec := States.VA.Admin.T18.«s140-30-20»
noncomputable abbrev x37 : Sec := States.VA.Admin.T18.«s140-30-30»
noncomputable abbrev x38 : Sec := States.VA.Admin.T18.«s140-30-50»
noncomputable abbrev x39 : Sec := States.VA.Admin.T18.«s140-30-60»
noncomputable abbrev x40 : Sec := States.VA.Admin.T18.«s140-30-80»
noncomputable abbrev x41 : Sec := States.VA.Admin.T18.«s140-30-90»
noncomputable abbrev x42 : Sec := States.VA.Admin.T18.«s145-11-10»
noncomputable abbrev x43 : Sec := States.VA.Admin.T18.«s145-11-100»
noncomputable abbrev x44 : Sec := States.VA.Admin.T18.«s145-11-110»
noncomputable abbrev x45 : Sec := States.VA.Admin.T18.«s145-11-20»
noncomputable abbrev x46 : Sec := States.VA.Admin.T18.«s145-11-30»
noncomputable abbrev x47 : Sec := States.VA.Admin.T18.«s145-11-40»
noncomputable abbrev x48 : Sec := States.VA.Admin.T18.«s145-11-50»
noncomputable abbrev x49 : Sec := States.VA.Admin.T18.«s145-11-60»
noncomputable abbrev x50 : Sec := States.VA.Admin.T18.«s145-11-70»
noncomputable abbrev x51 : Sec := States.VA.Admin.T18.«s145-11-80»
noncomputable abbrev x52 : Sec := States.VA.Admin.T18.«s145-11-90»
noncomputable abbrev x53 : Sec := States.VA.Admin.T18.«s145-20-10»
noncomputable abbrev x54 : Sec := States.VA.Admin.T18.«s145-20-100»
noncomputable abbrev x55 : Sec := States.VA.Admin.T18.«s145-20-120»
noncomputable abbrev x56 : Sec := States.VA.Admin.T18.«s145-20-130»
noncomputable abbrev x57 : Sec := States.VA.Admin.T18.«s145-20-140»
noncomputable abbrev x58 : Sec := States.VA.Admin.T18.«s145-20-145»
noncomputable abbrev x59 : Sec := States.VA.Admin.T18.«s145-20-151»
noncomputable abbrev x60 : Sec := States.VA.Admin.T18.«s145-20-160»
noncomputable abbrev x61 : Sec := States.VA.Admin.T18.«s145-20-170»
noncomputable abbrev x62 : Sec := States.VA.Admin.T18.«s145-20-60»
noncomputable abbrev x63 : Sec := States.VA.Admin.T18.«s145-20-90»
noncomputable abbrev x64 : Sec := States.VA.Admin.T18.«s145-20-91»
noncomputable abbrev x65 : Sec := States.VA.Admin.T18.«s145-30-10»
noncomputable abbrev x66 : Sec := States.VA.Admin.T18.«s145-30-100»
noncomputable abbrev x67 : Sec := States.VA.Admin.T18.«s145-30-110»
noncomputable abbrev x68 : Sec := States.VA.Admin.T18.«s145-30-120»
noncomputable abbrev x69 : Sec := States.VA.Admin.T18.«s145-30-130»
noncomputable abbrev x70 : Sec := States.VA.Admin.T18.«s145-30-140»
noncomputable abbrev x71 : Sec := States.VA.Admin.T18.«s145-30-150»
noncomputable abbrev x72 : Sec := States.VA.Admin.T18.«s145-30-160»
noncomputable abbrev x73 : Sec := States.VA.Admin.T18.«s145-30-20»
noncomputable abbrev x74 : Sec := States.VA.Admin.T18.«s145-30-30»
noncomputable abbrev x75 : Sec := States.VA.Admin.T18.«s145-30-40»
noncomputable abbrev x76 : Sec := States.VA.Admin.T18.«s145-30-50»
noncomputable abbrev x77 : Sec := States.VA.Admin.T18.«s145-30-60»
noncomputable abbrev x78 : Sec := States.VA.Admin.T18.«s145-30-70»
noncomputable abbrev x79 : Sec := States.VA.Admin.T18.«s145-30-90»
noncomputable abbrev x80 : Sec := States.VA.Admin.T18.«s145-40-10»
noncomputable abbrev x81 : Sec := States.VA.Admin.T18.«s145-40-100»
noncomputable abbrev x82 : Sec := States.VA.Admin.T18.«s145-40-110»
noncomputable abbrev x83 : Sec := States.VA.Admin.T18.«s145-40-120»
noncomputable abbrev x84 : Sec := States.VA.Admin.T18.«s145-40-130»
noncomputable abbrev x85 : Sec := States.VA.Admin.T18.«s145-40-20»
noncomputable abbrev x86 : Sec := States.VA.Admin.T18.«s145-40-30»
noncomputable abbrev x87 : Sec := States.VA.Admin.T18.«s145-40-40»
noncomputable abbrev x88 : Sec := States.VA.Admin.T18.«s145-40-50»
noncomputable abbrev x89 : Sec := States.VA.Admin.T18.«s145-40-60»
noncomputable abbrev x90 : Sec := States.VA.Admin.T18.«s145-40-70»
noncomputable abbrev x91 : Sec := States.VA.Admin.T18.«s145-40-83»
noncomputable abbrev x92 : Sec := States.VA.Admin.T18.«s145-40-85»
noncomputable abbrev x93 : Sec := States.VA.Admin.T18.«s145-40-90»
noncomputable abbrev x94 : Sec := States.VA.Admin.T18.«s15-11-10»
noncomputable abbrev x95 : Sec := States.VA.Admin.T18.«s15-11-100»
noncomputable abbrev x96 : Sec := States.VA.Admin.T18.«s15-11-110»
noncomputable abbrev x97 : Sec := States.VA.Admin.T18.«s15-11-20»
noncomputable abbrev x98 : Sec := States.VA.Admin.T18.«s15-11-30»
noncomputable abbrev x99 : Sec := States.VA.Admin.T18.«s15-11-40»
noncomputable abbrev x100 : Sec := States.VA.Admin.T18.«s15-11-50»
noncomputable abbrev x101 : Sec := States.VA.Admin.T18.«s15-11-60»
noncomputable abbrev x102 : Sec := States.VA.Admin.T18.«s15-11-70»
noncomputable abbrev x103 : Sec := States.VA.Admin.T18.«s15-11-80»
noncomputable abbrev x104 : Sec := States.VA.Admin.T18.«s15-11-90»
noncomputable abbrev x105 : Sec := States.VA.Admin.T18.«s15-21-10»
noncomputable abbrev x106 : Sec := States.VA.Admin.T18.«s15-21-100»
noncomputable abbrev x107 : Sec := States.VA.Admin.T18.«s15-21-110»
noncomputable abbrev x108 : Sec := States.VA.Admin.T18.«s15-21-120»
noncomputable abbrev x109 : Sec := States.VA.Admin.T18.«s15-21-130»
noncomputable abbrev x110 : Sec := States.VA.Admin.T18.«s15-21-140»
noncomputable abbrev x111 : Sec := States.VA.Admin.T18.«s15-21-150»
noncomputable abbrev x112 : Sec := States.VA.Admin.T18.«s15-21-160»
noncomputable abbrev x113 : Sec := States.VA.Admin.T18.«s15-21-170»
noncomputable abbrev x114 : Sec := States.VA.Admin.T18.«s15-21-180»
noncomputable abbrev x115 : Sec := States.VA.Admin.T18.«s15-21-190»
noncomputable abbrev x116 : Sec := States.VA.Admin.T18.«s15-21-20»
noncomputable abbrev x117 : Sec := States.VA.Admin.T18.«s15-21-200»
noncomputable abbrev x118 : Sec := States.VA.Admin.T18.«s15-21-210»
noncomputable abbrev x119 : Sec := States.VA.Admin.T18.«s15-21-220»

noncomputable def c_s135_50_80 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "any person", "fail to accept bona fide offer discriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "any person", "refuse to sell, rent, or negotiate discriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "any person", "impose different sales prices or charges discriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "any person", "use different qualification criteria or standards discriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "any person", "evict tenants discriminatorily", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135_50_90 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "use different lease or contract provisions discriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "any person", "fail or delay maintenance or repairs discriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "any person", "fail to process or accurately communicate offer discriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "any person", "limit use of privileges, services, facilities discriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.prohibition, "any person", "deny or limit services for refusing sexual favors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_11_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Board of Social Work", "promote public involvement in regulation development", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted regulations or guidelines", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_11_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "agency", "indicate in NOIRA whether hearing planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.permission, "agency", "conduct hearings during comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [], true⟩,
    ⟨⟨x3, "C/1", some 3⟩, [⟨.duty, "agency", "hold public hearing", ["basic law requires hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2", some 4⟩, [⟨.duty, "agency", "hold public hearing", ["Governor directs hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/3", some 5⟩, [⟨.duty, "agency", "hold public hearing", [">=25 persons request hearing"], [], "", ">=25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 6⟩, [⟨.duty, "agency", "post hearing notice on platforms", [], [], ">=7 working days before hearing", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons requesting hearing under C 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_11_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review per executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review per small-business flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 3⟩, [⟨.permission, "agency", "conduct review separately or concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 4⟩, [⟨.duty, "agency", "post periodic review notice on platforms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_11_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Chapter 40 of Title 2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Agency", "Board of Social Work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state employees", "fulfill specified chapter actions as delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Basic law", "Code provisions delineating basic agency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for public government meetings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiated rulemaking panel or NRP", "ad hoc advisory panel of interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "Notification list", "list used to notify persons under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Open meeting", "scheduled gathering related to promulgating regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_8", some 7⟩, [⟨.definition, "Public hearing", "scheduled time to receive public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_9", some 8⟩, [⟨.definition, "Regulation", "statement of general application having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_10", some 9⟩, [⟨.definition, "Regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_11", some 10⟩, [⟨.definition, "Regulatory advisory panel or RAP", "advisory panel assisting in regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_12", some 11⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_13", some 12⟩, [⟨.definition, "Virginia Register", "Virginia Register of Regulations publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s140_11_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "agency", "maintain notification list of requesting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.right, "any person", "request placement on notification list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "elect notification by electronic means or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.power, "agency", "maintain additional lists for specific issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.power, "agency", "delete person from list", ["email returned undeliverable on multiple occasions", "a:at least 24 hours apart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 4⟩, [⟨.power, "agency", "delete person from list", ["postal mail returned undeliverable multiple occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 5⟩, [⟨.power, "agency", "periodically request list members indicate continuation desires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_11_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "agency", "send notice of intended regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "agency", "send notice of comment period and hyperlinks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.duty, "agency", "send notice soliciting comment on final regulation", ["regulatory process extended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 4⟩, [⟨.effect, "failure to receive notice", "does not affect validity of regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_11_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "agency", "afford public comment opportunity on nonemergency nonexempt action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include online public comment forum on Town Hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/1", some 3⟩, [⟨.duty, "agency", "provide rulemaking documents to requesting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 4⟩, [⟨.permission, "agency", "begin crafting regulatory action before public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 5⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 6⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "post NOIRA publication", ">=30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 7⟩, [⟨.duty, "agency", "accept written comments for at least 60 days", [], [], "post proposed regulation publication", ">=60 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/3", some 8⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "post reproposed regulation publication", ">=30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/4", some 9⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "post final regulation publication", ">=30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/5", some 10⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "post fast-track regulation publication", ">=30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/6", some 11⟩, [⟨.duty, "agency", "accept written comments for at least 21 days", [], [], "post periodic review publication", ">=21 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/7", some 12⟩, [⟨.duty, "agency", "accept written comments within 21 days", [], [], "post petition publication", "<=21 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 13⟩, [⟨.power, "agency", "determine extension of comment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 14⟩, [⟨.power, "Governor", "require additional 30-day comment period", ["proposed regulation has substantial changes"], [], "", "30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 15⟩, [⟨.duty, "agency", "send draft summary to commenters", [], [], ">=5 days before final adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s140_11_60 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.right, "any person", "petition agency to consider regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.duty, "petitioner", "include name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.duty, "petitioner", "include requested rulemaking substance and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3", some 4⟩, [⟨.duty, "petitioner", "include reference to agency legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 5⟩, [⟨.duty, "agency", "receive consider and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "dispose of rulemaking petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 6⟩, [⟨.duty, "agency", "post petition on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 7⟩, [⟨.effect, "this chapter", "does not limit agency information or motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_11_70 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.right, "any person", "request appointment and participation in RAP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine RAP appointment and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [], true⟩,
    ⟨⟨x10, "C/1", some 3⟩, [⟨.power, "agency", "dissolve RAP upon posting or Register publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/2", some 4⟩, [⟨.power, "agency", "dissolve RAP if regulatory action exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_11_80 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP when controversy ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP when regulatory action exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP when controversy resolution unlikely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_11_90 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "agency", "post open meeting notice on platforms", [], ["meeting under § 2.2-3707 E"], ">=7 working days before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_20_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.effect, "specified terms", "have meanings in § 54.1-3700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/_1", some 2⟩, [⟨.definition, "Accredited school of social work", "CSWE-accredited school of social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/_2", some 3⟩, [⟨.definition, "Active practice", "post-licensure practice with >=360 hours per year", [], [], "", ">=360 hours per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/_3", some 4⟩, [⟨.definition, "Ancillary services", "case management recordkeeping referral coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/_4", some 5⟩, [⟨.definition, "Clinical course of study", "specified graduate coursework and clinical practicum", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Clinical social work services", "application of social work to assessments and therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/_5", some 6⟩, [⟨.definition, "Conversion therapy", "treatment as defined in § 54.1-2409.5 A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Exempt practice", "practice exempt under § 54.1-3701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/_6", some 7⟩, [⟨.definition, "Face-to-face", "physical presence or real-time interactive technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/_7", some 8⟩, [⟨.definition, "LBSW", "licensed baccalaureate social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/_8", some 9⟩, [⟨.definition, "LMSW", "licensed master's social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/_9", some 10⟩, [⟨.definition, "Nonexempt practice", "practice not exempt under § 54.1-3701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/_10", some 11⟩, [⟨.definition, "Supervisee", "individual approved to provide clinical services under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/_11", some 12⟩, [⟨.definition, "Supervision", "professional relationship directing and monitoring practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/_12", some 13⟩, [⟨.definition, "Supervisory contract", "agreement outlining supervisor and supervisee responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s140_20_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "licensees", "renew licenses and pay fee", [], [], "on or before June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "active license renewer", "pay fee and document continuing competency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "newly licensed individual", "documenting CE on first renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.power, "licensee", "place license in inactive status", [], [], "", "half of annual renewal fee", "", [], ""⟩,
        ⟨.prohibition, "person without active license", "practice social work in Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inactive licensee", "reactivate license fulfilling 18VAC140-20-110 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.duty, "licensee", "furnish board current address of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice mailed to address", "validly given to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "furnish address change to board", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140_20_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "licensed clinical social workers", "complete minimum 30 CE contact hours", [], [], "", "30 hours", "", [], ""⟩,
        ⟨.duty, "LBSWs and LMSWs", "complete minimum 15 CE contact hours", [], [], "prior to renewal in even years", "15 hours", "", [], ""⟩,
        ⟨.duty, "licensees", "ensure courses relate to social work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed clinical social workers", "complete minimum six ethics hours", [], [], "", "6 hours", "", [], ""⟩,
        ⟨.duty, "licensed social workers", "complete minimum three ethics hours", [], [], "", "3 hours", "", [], ""⟩,
        ⟨.permission, "licensee", "satisfy up to two hours volunteering", [], [], "", "up to 2 hours", "", [], ""⟩,
        ⟨.effect, "volunteer service ratio", "three volunteer hours equal one CE hour", [], [], "", "3 hours for 1", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.power, "board", "grant extension up to one year", ["good cause", "written request before renewal"], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.power, "board", "grant exemption from CE requirements", ["circumstances beyond control", "written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 3⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 4⟩, [⟨.duty, "licensed clinical social workers", "document minimum 20 Category I hours", [], [], "", "20 hours", "", [], ""⟩,
        ⟨.duty, "licensed social workers", "document minimum 10 Category I hours", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/1/a", some 5⟩, [⟨.permission, "licensee", "count accredited behavioral academic courses", [], [], "", "maximum 15 hours per course", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/1/b", some 6⟩, [⟨.permission, "licensee", "count CSWE-accredited CE programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/1/c", some 7⟩, [⟨.permission, "licensee", "count agency or hospital workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/1/d", some 8⟩, [], true⟩,
    ⟨⟨x15, "B/1/d/1", some 9⟩, [⟨.permission, "licensee", "count Child Welfare League offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/1/d/2", some 10⟩, [⟨.permission, "licensee", "count NASW offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/1/d/3", some 11⟩, [⟨.permission, "licensee", "count NABSW offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/1/d/4", some 12⟩, [⟨.permission, "licensee", "count Family Service Association offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/1/d/5", some 13⟩, [⟨.permission, "licensee", "count Clinical Social Work Association offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/1/d/6", some 14⟩, [⟨.permission, "licensee", "count ASWB offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/1/d/7", some 15⟩, [⟨.permission, "licensee", "count state social work board offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2", some 16⟩, [⟨.permission, "licensed clinical social workers", "earn maximum 10 Category II hours", [], [], "", "maximum 10 hours", "", [], ""⟩,
        ⟨.permission, "licensed social workers", "earn maximum five Category II hours", [], [], "", "maximum 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/a", some 17⟩, [⟨.permission, "licensee", "count ASWB item writing workshop", [], [], "", "maximum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/b", some 18⟩, [⟨.permission, "licensee", "count book publication or course preparation", [], [], "", "maximum 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/c", some 19⟩, [⟨.permission, "licensee", "count article publication or workshop preparation", [], [], "", "maximum 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/d", some 20⟩, [⟨.permission, "licensee", "count providing Category I CE program", [], [], "", "maximum 2 hours; once per program", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/e", some 21⟩, [⟨.permission, "licensee", "count CSWE graduate field instruction", [], [], "", "maximum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/f", some 22⟩, [⟨.permission, "licensee", "count serving as officer or board member", [], [], "", "maximum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/g", some 23⟩, [⟨.permission, "licensee", "count attending formal agency staffings", [], [], "", "maximum 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2/h", some 24⟩, [⟨.permission, "licensee", "count individual or group study", [], [], "", "maximum 5 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s140_20_106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "active status licensees", "maintain original documentation for three years", [], [], "3 years following renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.power, "board", "conduct audit of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [], true⟩,
    ⟨⟨x16, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x16, "C/1/a", some 4⟩, [⟨.duty, "licensee", "provide official transcripts upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/1/b", some 5⟩, [⟨.duty, "licensee", "provide certificates of participation upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/2", some 6⟩, [⟨.duty, "licensee", "provide attestation of Category II activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 7⟩, [⟨.prohibition, "licensee", "use disciplinary CE for renewal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_20_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.permission, "expired licensee", "renew license within one year", [], [], "within 1 year after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.duty, "late renewer", "provide evidence of meeting CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.duty, "late renewer", "pay late penalty and renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 3⟩, [⟨.duty, "person seeking reinstatement", "apply and pay reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/1", some 4⟩, [⟨.duty, "reinstatement applicant", "document continued competency hours", [], [], "", "years lapsed, up to 4", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/2", some 5⟩, [⟨.duty, "reinstatement applicant", "document other health licensure held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/3", some 6⟩, [⟨.duty, "reinstatement applicant", "provide current NPDB report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 7⟩, [⟨.duty, "person reactivating inactive license", "submit fee difference and document competency", [], [], "", "years inactive, up to 4", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_20_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "associate and registered social worker registration", "expires on June 30 of each year", [], [], "annually June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "registrant", "return application and pay renewal fee", [], [], "before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "failure to receive renewal notice", "does not relieve renewal requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s140_20_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "board", "use public protection as primary guide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional standards", "apply to social work practice regardless of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [], true⟩,
    ⟨⟨x19, "B/1", some 2⟩, [⟨.duty, "licensees", "be able to justify services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2", some 3⟩, [⟨.duty, "licensees", "provide for continuation of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/3", some 4⟩, [⟨.duty, "licensees", "practice only within competency areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/4", some 5⟩, [⟨.duty, "licensees", "report known or suspected violations to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/5", some 6⟩, [⟨.prohibition, "licensees", "accept or give remuneration for client referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/6", some 7⟩, [⟨.duty, "licensees", "ensure clients aware of fees before services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/7", some 8⟩, [⟨.duty, "licensees", "inform clients of risks and obtain consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/8", some 9⟩, [⟨.duty, "licensees", "keep client therapeutic relationships confidential", [], ["danger to self/others", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/9", some 12⟩, [⟨.duty, "licensees", "ensure public advertising not misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/10", some 13⟩, [⟨.duty, "licensees", "collaborate with concurrent providers", ["treatment requires", "written client consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/11", some 14⟩, [⟨.duty, "licensees", "refrain from activity where personal problems harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/12", some 15⟩, [⟨.duty, "licensees", "recognize conflicts of interest and inform parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/13", some 16⟩, [⟨.prohibition, "licensees", "engage in conversion therapy with minors", [], [], "", "", "person under 18 years", [], ""⟩], true⟩,
    ⟨⟨x19, "B/14", some 17⟩, [⟨.prohibition, "licensees", "engage in harmful physical contact with client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "set clear and culturally sensitive boundaries", ["engaging in physical contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/15", some 18⟩, [⟨.prohibition, "licensees", "sexually harass clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 19⟩, [⟨.duty, "licensed persons", "comply with Va Code 32.1-127.1:03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/1", some 20⟩, [⟨.duty, "licensed persons", "maintain clinical records for each client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/2", some 21⟩, [⟨.duty, "licensed persons", "maintain client records securely and provide destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/3", some 22⟩, [⟨.duty, "licensed persons", "disclose records only with written consent", [], ["mandated by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/4", some 23⟩, [⟨.duty, "licensed persons", "obtain informed consent before recording or teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5", some 28⟩, [⟨.duty, "licensed persons", "maintain client records for minimum six years", [], ["minor child", "contractual/federal law", "transfer"], "", "minimum 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5/a", some 29⟩, [⟨.duty, "licensed persons", "maintain minor child records six years post-majority", [], [], "", "later of 6 years post-majority, 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5/b", some 30⟩, [⟨.duty, "licensed persons", "maintain records per contractual obligation or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5/c", some 31⟩, [⟨.exemption, "licensed persons", "records transferred to professional or client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 32⟩, [], true⟩,
    ⟨⟨x19, "D/1", some 33⟩, [⟨.prohibition, "licensed persons", "engage in harmful dual relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed persons", "take professional precautions when unavoidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D/2", some 34⟩, [⟨.prohibition, "licensed persons", "have romantic or sexual relationship with client", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed persons", "provide services to past romantic or sexual partner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed persons", "engage in romantic relationship with former client", [], [], "within 5 years of termination", "", "", [], ""⟩,
        ⟨.duty, "licensed persons", "document non-exploitation for post-five-year relationship", [], [], "after 5 years following termination", "", "", [], ""⟩,
        ⟨.effect, "client consent to sexual behavior", "does not lift regulatory prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D/3", some 35⟩, [⟨.prohibition, "client consent to sexual behavior", "engage in romantic or sexual relationship with supervisee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "client consent to sexual behavior", "establish therapeutic relationship with supervisee or student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client consent to sexual behavior", "avoid nonsexual dual relationship with supervisee/student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D/4", some 36⟩, [⟨.duty, "client consent to sexual behavior", "recognize conflicts of interest and inform parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D/5", some 37⟩, [⟨.prohibition, "client consent to sexual behavior", "engage in harmful personal relationship with former client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 38⟩, [⟨.duty, "client consent to sexual behavior", "advise clients of right to report misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s140_20_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "discipline licensee, registrant, or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.other, "board", "ground: felony or moral turpitude misdemeanor conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.other, "board", "ground: procurement of license by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.other, "board", "ground: practice endangering client or public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.other, "board", "ground: inability to practice safely due to impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.other, "board", "ground: practice contrary to ethics or 18VAC140-20-150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.other, "board", "ground: performing functions outside board-licensed competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.other, "board", "ground: failure to comply with continuing competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.other, "board", "ground: violating or abetting violation of applicable statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.other, "board", "ground: failure to provide supervision per regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s140_20_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "person seeking reinstatement", "submit new application, pay fee, submit credentials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant reinstatement at discretion after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_20_171 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.power, "board", "delegate informal fact-finding proceeding to subordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.prohibition, "board", "delegate standards of practice violations", [], ["probable cause committee and chair determine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [], true⟩,
    ⟨⟨x22, "C/1", some 3⟩, [⟨.definition, "agency subordinate", "board members, staff, or knowledgeable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C/2", some 4⟩, [⟨.duty, "executive director", "maintain list of qualified subordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C/3", some 5⟩, [⟨.power, "board", "delegate selection of agency subordinate to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_20_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.effect, "registration of supervision fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.effect, "registration change fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "A/3/a", some 4⟩, [⟨.effect, "LCSW application fee", "$165", [], [], "", "$165", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3/b", some 5⟩, [⟨.effect, "LBSW application fee", "$100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "LMSW application fee", "$115", [], [], "", "$115", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4", some 6⟩, [], true⟩,
    ⟨⟨x23, "A/4/a", some 7⟩, [⟨.effect, "registered social worker renewal fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4/b", some 8⟩, [⟨.effect, "associate social worker renewal fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4/c", some 9⟩, [⟨.effect, "LBSW renewal fee", "$55", [], [], "", "$55", "", [], ""⟩,
        ⟨.effect, "LMSW renewal fee", "$65", [], [], "", "$65", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4/e", some 10⟩, [⟨.effect, "LCSW renewal fee", "$90", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/5", some 11⟩, [], true⟩,
    ⟨⟨x23, "A/5/a", some 12⟩, [⟨.effect, "registered social worker late penalty", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/5/b", some 13⟩, [⟨.effect, "associate social worker late penalty", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/5/c", some 14⟩, [⟨.effect, "LBSW late penalty", "$20", [], [], "", "$20", "", [], ""⟩,
        ⟨.effect, "LMSW late penalty", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/5/e", some 15⟩, [⟨.effect, "LCSW late penalty", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/6", some 16⟩, [⟨.effect, "license verification fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/7", some 17⟩, [⟨.effect, "replacement license fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/8", some 18⟩, [⟨.effect, "replacement wall certificate fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/9", some 19⟩, [⟨.effect, "returned check or payment fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/10", some 20⟩, [⟨.effect, "disciplinary reinstatement fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 21⟩, [⟨.procedure, "applicant or licensee", "pay fees by nonrefundable check to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 22⟩, [⟨.procedure, "applicant or licensee", "pay exam fees directly to service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s140_20_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensed person seeking sex offender certification", "obtain certification under Board of Psychology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_20_37 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "LBSWs and LMSWs", "practice in exempt settings under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LBSW", "practice under supervision of master's social worker", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed clinical social workers", "practice at autonomous level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_20_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "LCSW examination applicant", "meet specified education and experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "LCSW examination applicant", "submit completed application within two years", [], [], "<=2 years after supervised experience", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "LCSW examination applicant", "submit documentation of supervised experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "LCSW examination applicant", "submit application fee per 18VAC140-20-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "LCSW examination applicant", "submit official transcript verifying education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "LCSW examination applicant", "submit documentation of other health licenses", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.duty, "LCSW examination applicant", "submit current NPDB report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.duty, "LCSW examination applicant", "provide evidence of passing exam", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_20_45 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.duty, "endorsement applicant", "submit completed application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.duty, "endorsement applicant", "submit documentation of active comparable licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.duty, "endorsement applicant", "verify passing score on national exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept evidence exam was not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/4", some 4⟩, [⟨.duty, "endorsement applicant", "submit other health licensure documentation", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/5", some 5⟩, [⟨.duty, "endorsement applicant", "submit current NPDB report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/6", some 6⟩, [⟨.duty, "endorsement applicant", "certify no pending board action or malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 7⟩, [⟨.power, "board", "approve applicant to sit for exam", ["applicant has not passed exam"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_20_49 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "LCSW applicant", "document required accredited social work degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 4⟩, [⟨.duty, "LCSW applicant", "complete at least 600 practicum hours", [], [], "", ">=600 hours", "", [], ""⟩,
        ⟨.duty, "practicum supervisor", "be LCSW or experienced graduate degree holder", [], [], "", ">=3 years experience", "", [], ""⟩,
        ⟨.procedure, "LCSW applicant", "substitute equivalent supervised clinical practice hours", ["practicum was under 600 hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s140_20_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.prohibition, "applicant", "use post-master's experience without approval", [], ["approved supervision from other jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "satisfactorily complete education before supervision registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "A/1/a", some 2⟩, [⟨.duty, "individual proposing supervision", "register on board form", [], [], "prior to supervision or change", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1/b", some 3⟩, [⟨.duty, "individual proposing supervision", "submit supervisory contract", [], [], "prior to supervision or change", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1/c", some 4⟩, [⟨.duty, "individual proposing supervision", "submit transcript documenting degree and practicum", [], [], "prior to supervision or change", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1/d", some 5⟩, [⟨.duty, "individual proposing supervision", "pay registration fee", [], [], "prior to supervision or change", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2", some 6⟩, [⟨.duty, "applicant", "complete 3000 supervised post-master's experience hours", [], [], "", ">=3000 hours", "", [], ""⟩,
        ⟨.duty, "supervisor", "provide 1 to 4 hours supervision per 40 hours", [], [], "", "1-4 hours per 40 hours; >=100 total", "", [], ""⟩,
        ⟨.prohibition, "supervisor", "exceed 50 group supervision hours", [], ["approved in advance"], "", "<=50 hours", "", [], ""⟩,
        ⟨.prohibition, "supervisor", "supervise more than six persons in group", [], ["approved in advance"], "", "<=6 persons", "", [], ""⟩,
        ⟨.power, "board", "consider alternatives to face-to-face supervision", ["undue burden demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2/a", some 7⟩, [⟨.procedure, "applicant", "acquire experience in two to four years", [], [], "", "2 to 4 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2/b", some 8⟩, [⟨.duty, "supervisee", "complete 1380 face-to-face client contact hours", [], [], "", ">=1380 hours", "", [], ""⟩,
        ⟨.permission, "supervisee", "spend remaining hours in ancillary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/3", some 9⟩, [⟨.power, "individual", "request supervision extension up to 12 months", ["supervised experience incomplete after 4 years"], [], "", "<=12 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 10⟩, [], true⟩,
    ⟨⟨x29, "B/1", some 11⟩, [⟨.duty, "supervisor", "hold active LCSW license with two years experience", [], [], "", ">=2 years experience", "", [], ""⟩,
        ⟨.power, "board", "consider supervisors with commensurate qualifications", ["undue burden or out-of-state supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/2", some 12⟩, [⟨.duty, "supervisor", "complete required supervision training", [], [], "", "3 credit hours or 14 CE hours", "", [], ""⟩,
        ⟨.duty, "supervisor", "obtain seven CE hours within five years", [], [], "<=5 years before registration", ">=7 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/3", some 13⟩, [⟨.prohibition, "supervisor", "supervise family member or dual relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/4", some 14⟩, [⟨.power, "board", "consider qualified out-of-state supervisors without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 17⟩, [], true⟩,
    ⟨⟨x29, "C/1", some 18⟩, [⟨.duty, "supervisor", "be responsible for supervisee social work activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/2", some 19⟩, [⟨.duty, "supervisor", "review and approve sample diagnostic assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "ensure representativeness of sample to supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/3", some 20⟩, [⟨.prohibition, "supervisor", "supervise activities applicant not competent in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/4", some 21⟩, [⟨.prohibition, "supervisor", "supervise activities supervisor not qualified in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/5", some 22⟩, [⟨.duty, "supervisor", "evaluate supervisee knowledge and document competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/6", some 23⟩, [⟨.duty, "supervisor", "be available on regularly scheduled basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/7", some 24⟩, [⟨.duty, "supervisor", "maintain client documentation for five years", [], [], "5 years post-supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/8", some 25⟩, [⟨.duty, "supervisor", "notify board of supervision change or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 26⟩, [], true⟩,
    ⟨⟨x29, "D/1", some 27⟩, [⟨.prohibition, "supervisee", "directly bill or represent as independent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/2", some 28⟩, [⟨.duty, "supervisee", "use degree initials and Supervisee title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/3", some 29⟩, [⟨.duty, "supervisee", "inform clients in writing of status and supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/4", some 30⟩, [⟨.prohibition, "supervisee", "supervise clinical social work of another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/5", some 31⟩, [⟨.duty, "supervisee", "remain under board-approved supervision until licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s140_20_51 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "exam applicant", "meet education requirements in 18VAC140-20-60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "A/2/a", some 3⟩, [⟨.duty, "exam applicant", "submit application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2/b", some 4⟩, [⟨.duty, "exam applicant", "submit official transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 5⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 6⟩, [⟨.duty, "licensure applicant", "meet requirements in 18VAC140-20-60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x30, "B/2/a", some 8⟩, [⟨.duty, "licensure applicant", "submit national exam passing score verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2/b", some 9⟩, [⟨.duty, "licensure applicant", "submit other health licensure documentation", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2/c", some 10⟩, [⟨.duty, "licensure applicant", "submit current NPDB report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s140_20_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "applicant for LBSW", "hold bachelor's degree from accredited school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for LMSW", "hold master's degree from accredited school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign institution graduate", "establish equivalency through CSWE Foreign Equivalency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_20_70 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "applicant for licensure", "pass written examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.effect, "prescribed clinical social worker exam", "ASWB licensing examination at clinical level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.effect, "prescribed LBSW exam", "ASWB licensing examination at bachelor's level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/3", some 3⟩, [⟨.effect, "prescribed LMSW exam", "ASWB licensing examination at master's level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 4⟩, [⟨.duty, "approved applicant", "take examination within two years", [], [], "within 2 years of approval", "", "", [], ""⟩,
        ⟨.duty, "applicant failing within two years", "reapply under regulations in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 5⟩, [⟨.duty, "clinical social work applicant", "register supervision and complete one additional year", ["exam not passed in second period"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant approval for another two-year period", ["additional supervisee year completed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_30_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.definition, "Board", "meaning in Va Code 54.1-3700 and 54.1-3709.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Music therapist", "meaning in Va Code 54.1-3700 and 54.1-3709.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Music therapy", "meaning in Va Code 54.1-3700 and 54.1-3709.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [], true⟩,
    ⟨⟨x33, "B/_1", some 2⟩, [⟨.definition, "Applicant", "individual submitting application and fee for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/_2", some 3⟩, [⟨.definition, "CBMT", "Certification Board for Music Therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/_3", some 4⟩, [⟨.definition, "MT-BC", "Music Therapist-Board Certified credential by CBMT", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_30_100 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board", "discipline licensee or refuse license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "applicant or licensee", "grounds: conviction of felony or moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.penalty, "applicant or licensee", "grounds: license procured by fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.penalty, "applicant or licensee", "grounds: practice dangerous to health and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.penalty, "applicant or licensee", "grounds: unable to practice safely due to condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.penalty, "applicant or licensee", "grounds: practice unethical or violating 18VAC140-30-90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.penalty, "applicant or licensee", "grounds: performing functions outside competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.penalty, "applicant or licensee", "grounds: failure to comply with continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.penalty, "applicant or licensee", "grounds: violating applicable statute or chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_30_110 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "disciplined person", "submit application, fee, and credentials for reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant reinstatement at discretion after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_30_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.effect, "initial licensure fee", "$100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "active annual license renewal fee", "$55", [], [], "", "$55", "", [], ""⟩,
        ⟨.effect, "inactive annual license renewal fee", "$30", [], [], "", "$30", "", [], ""⟩,
        ⟨.effect, "late renewal fee", "$20", [], [], "", "$20", "", [], ""⟩,
        ⟨.effect, "duplicate license fee", "$15", [], [], "", "$15", "", [], ""⟩,
        ⟨.effect, "verification of licensure fee", "$25", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "reinstatement of lapsed license fee", "$120", [], [], "", "$120", "", [], ""⟩,
        ⟨.effect, "wall certificate replacement fee", "$25", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "returned check or dishonored card fee", "$50", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "reinstatement following revocation or suspension fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.effect, "all fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_30_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.duty, "applicant for licensure", "submit completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.duty, "applicant for licensure", "submit application and initial licensure fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.duty, "applicant for licensure", "submit evidence of active MT-BC certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.duty, "applicant for licensure", "submit verification of other held health licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [⟨.duty, "applicant for licensure", "submit current NPDB report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 6⟩, [⟨.duty, "applicant for licensure", "have no unresolved disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consider disciplinary action history case-by-case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_30_50 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.duty, "licensed music therapist", "submit completed license renewal form", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.duty, "licensed music therapist", "submit evidence of active MT-BC certification", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.duty, "licensed music therapist", "submit renewal fee prescribed in 18VAC140-30-20", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 4⟩, [⟨.permission, "licensed music therapist", "place license in inactive status", [], [], "", "", "upon payment of fee", [], ""⟩,
        ⟨.prohibition, "any person", "practice music therapy in Virginia", [], ["holds current active license"], "", "", "", [], ""⟩,
        ⟨.procedure, "inactive licensee", "become active per 18VAC140-30-80 C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 5⟩, [⟨.duty, "licensees", "notify board of address change", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not relieve renewal requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 6⟩, [⟨.prohibition, "person", "practice with expired license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "E", some 7⟩, [⟨.power, "board", "conduct random audit of licensees", [], [], "after end of renewal period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_30_60 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "continuing education for MT-BC", "satisfies board continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_30_80 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.permission, "person with expired license", "renew license", [], [], "within one year after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.procedure, "person unrenewed over year", "apply for reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require evidence of continued practice ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.procedure, "person with inactive license", "submit items to reactivate license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require evidence of continued practice ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_30_90 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.purpose, "board", "public protection guides professional conduct determinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice standards", "apply regardless of delivery method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [], true⟩,
    ⟨⟨x41, "B/1", some 2⟩, [⟨.duty, "licensed music therapist", "justify client services as therapeutically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/2", some 3⟩, [⟨.duty, "licensed music therapist", "provide for continuation of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/3", some 4⟩, [⟨.duty, "licensed music therapist", "practice only within qualified competency areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/4", some 5⟩, [⟨.duty, "licensed music therapist", "report known or suspected practice violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/5", some 6⟩, [⟨.prohibition, "licensed music therapist", "give or accept referral remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/6", some 7⟩, [⟨.duty, "licensed music therapist", "ensure clients aware of billing arrangements", [], [], "before rendering services", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/7", some 8⟩, [⟨.duty, "licensed music therapist", "inform clients of risks and confidentiality; obtain consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/8", some 9⟩, [⟨.duty, "licensed music therapist", "keep client relationships confidential; disclose with consent", [], ["danger", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/9", some 12⟩, [⟨.duty, "licensed music therapist", "ensure public advertising not misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/10", some 13⟩, [⟨.duty, "licensed music therapist", "collaborate with concurrent providers upon consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/11", some 14⟩, [⟨.prohibition, "licensed music therapist", "undertake activity where personal problems impair services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/12", some 15⟩, [⟨.duty, "licensed music therapist", "recognize conflicts of interest; inform parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 16⟩, [], true⟩,
    ⟨⟨x41, "C/1", some 17⟩, [⟨.duty, "music therapists", "comply with health records privacy; maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/2", some 18⟩, [⟨.duty, "music therapists", "maintain records securely; train staff; destroy safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/3", some 19⟩, [⟨.prohibition, "music therapists", "disclose records without client consent", [], ["mandated or permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/4", some 20⟩, [⟨.duty, "music therapists", "obtain written consent before recording or publicizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/5", some 25⟩, [⟨.duty, "music therapist", "follow institution recordkeeping; otherwise maintain six years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/5/a", some 26⟩, [⟨.duty, "music therapist", "maintain minor child records six years post-majority", [], [], "", "6 or 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/5/b", some 27⟩, [⟨.duty, "music therapist", "maintain records longer if required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/5/c", some 28⟩, [⟨.exemption, "music therapist", "records transferred to professional, client, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D", some 29⟩, [], true⟩,
    ⟨⟨x41, "D/1", some 30⟩, [⟨.prohibition, "music therapists", "engage in harmful dual relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "music therapists", "take precautions when dual relationship unavoidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D/2", some 31⟩, [⟨.prohibition, "music therapists", "romantic or sexual relationship with client", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "music therapists", "romantic or sexual relationship with former client", [], [], "within five years of termination", "", "", [], ""⟩,
        ⟨.duty, "music therapists", "document nonexploitative nature of post-five-year relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "client consent or initiation", "does not lift regulatory prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D/3", some 32⟩, [⟨.prohibition, "music therapists", "romantic, sexual, or therapeutic relationship with supervisee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "music therapists", "avoid risky nonsexual dual relationship with supervisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D/4", some 33⟩, [⟨.prohibition, "music therapists", "risky personal relationship with former client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "E", some 34⟩, [⟨.duty, "person licensed by board", "advise clients of right to report misconduct", ["probable misconduct of provider"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s145_11_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "chapter", "promote public involvement in board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted documents", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_11_100 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "agency", "indicate in NOIRA whether hearing planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.permission, "agency", "conduct public hearings during comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [], true⟩,
    ⟨⟨x43, "C/1", some 3⟩, [⟨.duty, "agency", "hold hearing if basic law requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/2", some 4⟩, [⟨.duty, "agency", "hold hearing if Governor directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/3", some 5⟩, [⟨.duty, "agency", "hold hearing if requested by 25 persons", [], [], "", "at least 25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 6⟩, [⟨.procedure, "agency", "post hearing notice on Town Hall and Calendar", [], [], "at least seven working days prior", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons requesting hearing under C 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s145_11_110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review consistent with executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review consistent with APA small business requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 3⟩, [⟨.permission, "agency", "conduct periodic review separately or conjunctively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 4⟩, [⟨.procedure, "agency", "post periodic review notice on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s145_11_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Chapter 40 of Title 2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "Agency", "Board for Soil Scientists, Wetlands, and Geologists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state employees", "fulfill specified agency actions as delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 2⟩, [⟨.definition, "Basic law", "Code provisions delineating agency authority and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for public official government meetings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiated rulemaking panel or NRP", "ad hoc panel established to reach regulatory consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 4⟩, [⟨.definition, "Notification list", "list used to notify persons under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6", some 5⟩, [⟨.definition, "Open meeting", "scheduled meeting of agency concerning regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7", some 6⟩, [⟨.definition, "Person", "individual, corporation, association, government, or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_8", some 7⟩, [⟨.definition, "Public hearing", "scheduled meeting to receive public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_9", some 8⟩, [⟨.definition, "Regulation", "statement of general application having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_10", some 9⟩, [⟨.definition, "Regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_11", some 10⟩, [⟨.definition, "Regulatory advisory panel or RAP", "standing or ad hoc panel assisting regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_12", some 11⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_13", some 12⟩, [⟨.definition, "Virginia Register", "Virginia Register of Regulations publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s145_11_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "agency", "maintain regulatory notification list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.right, "any person", "request placement on notification list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "elect notification via electronic means or postal carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.permission, "agency", "maintain additional specific regulatory notification lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.power, "agency", "delete person from list after multiple undeliverable emails", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single undeliverable message", "insufficient cause to delete person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E", some 4⟩, [⟨.power, "agency", "delete person after multiple undeliverable postal mailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "F", some 5⟩, [⟨.permission, "agency", "periodically request persons to indicate notification preference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s145_11_40 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [], true⟩,
    ⟨⟨x47, "A/1", some 1⟩, [⟨.duty, "agency", "send notice of intended regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/2", some 2⟩, [⟨.duty, "agency", "send comment period notice on proposed regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/3", some 3⟩, [⟨.duty, "agency", "send notice soliciting comment on extended final regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 4⟩, [⟨.effect, "failure to receive notice", "does not affect validity of regulatory action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s145_11_50 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "agency", "afford persons comment and representation opportunities", [], [], "", "", "nonemergency, nonexempt action", [], ""⟩], true⟩,
    ⟨⟨x48, "A/1", some 3⟩, [⟨.duty, "agency", "provide copies of regulatory analyses and responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/2", some 4⟩, [⟨.permission, "agency", "craft regulatory action before or during comment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 5⟩, [], true⟩,
    ⟨⟨x48, "B/1", some 6⟩, [⟨.duty, "agency", "accept written comments at least 30 days", [], [], "at least 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/2", some 7⟩, [⟨.duty, "agency", "accept written comments at least 60 days", [], [], "at least 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/3", some 8⟩, [⟨.duty, "agency", "accept written comments at least 30 days", [], [], "at least 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/4", some 9⟩, [⟨.duty, "agency", "accept written comments at least 30 days", [], [], "at least 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/5", some 10⟩, [⟨.duty, "agency", "accept written comments at least 30 days", [], [], "at least 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/6", some 11⟩, [⟨.duty, "agency", "accept written comments at least 21 days", [], [], "at least 21 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/7", some 12⟩, [⟨.duty, "agency", "accept written comments within 21 days", [], [], "not later than 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 13⟩, [⟨.power, "agency", "extend any comment period in subsection B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D", some 14⟩, [⟨.power, "Governor", "require 30 additional days of comment", ["substantial changes to proposed regulation"], [], "30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "E", some 15⟩, [⟨.duty, "agency", "send draft summary description to commenters", [], [], "at least five days before adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s145_11_60 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.right, "any person", "petition agency to consider regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [], true⟩,
    ⟨⟨x49, "B/1", some 2⟩, [⟨.duty, "petitioner", "include name and contact information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/2", some 3⟩, [⟨.duty, "petitioner", "include substance, purpose, and VAC references in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/3", some 4⟩, [⟨.duty, "petitioner", "reference legal authority of agency in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 5⟩, [⟨.duty, "agency", "receive, consider, and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sole authority to dispose of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D", some 6⟩, [⟨.procedure, "agency", "post petition on Town Hall and Virginia Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "E", some 7⟩, [⟨.right, "agency", "receive information or proceed on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s145_11_70 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.right, "any person", "request appointment of and participation in RAP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine when RAP appointed and RAP composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [], true⟩,
    ⟨⟨x50, "C/1", some 3⟩, [⟨.power, "agency", "dissolve RAP upon posting proposed text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/2", some 4⟩, [⟨.power, "agency", "dissolve RAP if regulatory action exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s145_11_80 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [], true⟩,
    ⟨⟨x51, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP when controversy ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP if action exempt from APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP when controversy resolution unlikely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s145_11_90 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "agency", "post open meeting notice on Town Hall and Calendar", [], ["notice under § 2.2-3707 E"], "at least seven working days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_20_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Application", "completed application with fee and required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "CSSE", "Council of Soil Science Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3", some 2⟩, [⟨.definition, "Field study", "site investigation by landscape analysis and borings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4", some 3⟩, [⟨.definition, "Soil map", "map showing distribution of soil types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_5", some 4⟩, [⟨.definition, "Soil survey", "systematic field investigation providing soil evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s145_20_100 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "applicants", "pass all parts of CSSE-prepared exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "applicants", "submit completed application to board", [], [], "at least 60 days before exam", "", "", [], ""⟩,
        ⟨.power, "board", "defer late applicant to next exam administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.effect, "board approval", "exam-eligible for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "failing applicant", "reapply as new applicant", [], [], "after three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "D", some 3⟩, [⟨.duty, "board-approved applicant", "pass Fundamentals before Professional Practices exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "E", some 4⟩, [⟨.duty, "board", "notify applicant of exam result", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "review exam", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exam scores", "final and not subject to change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s145_20_120 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "license", "expires two years from month of issue", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_20_130 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "board", "send renewal notice to license holder", [], [], "at least 30 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "license holder", "maintain current mailing or email address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "report address change in writing", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "license holder", "submit fee and proof of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.duty, "license holder", "pay late fee of $25", ["fee and CE not received within 30 days"], [], "within 30 days after expiration", "$25", "", [], ""⟩,
        ⟨.effect, "license", "renewed for an additional two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "board", "renew license not renewed within six months", [], [], "after six months", "", "", [], ""⟩,
        ⟨.permission, "license holder", "reinstate license pursuant to 18VAC145-20-140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "D", some 3⟩, [⟨.effect, "fee and CE receipt date", "determines late fee reinstatement or reapplication requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "E", some 4⟩, [⟨.prohibition, "board", "renew suspended license until suspension ends", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual renewing after suspension", "pay late fee", [], [], "within 30 days after suspension lifted", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "F", some 5⟩, [⟨.prohibition, "board", "renew revoked license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual with revoked license", "file new application and obtain approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "waive examination for revoked licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s145_20_140 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "license holder", "pay regular renewal plus reinstatement fee", ["renewal not received within six months"], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.prohibition, "license holder", "reinstatement eligibility", ["reinstatement not received within two years"], [], "after two years", "", "", [], ""⟩,
        ⟨.duty, "license holder", "apply as new applicant", ["seeking license after two years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145_20_145 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "licensees", "complete eight hours of CE per cycle", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.procedure, "licensees", "complete CE prior to renewal or reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [], true⟩,
    ⟨⟨x58, "C/1", some 3⟩, [⟨.duty, "CE activity", "relate directly to practice of soil science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/2", some 4⟩, [⟨.duty, "CE activity", "have clear purpose to maintain skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/3", some 5⟩, [⟨.duty, "CE activity", "contain assessment by sponsor at conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/4", some 6⟩, [⟨.duty, "CE activity", "result in documentation verifying completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D", some 7⟩, [], true⟩,
    ⟨⟨x58, "D/1", some 8⟩, [⟨.effect, "fifty contact minutes", "equals one hour of CE", [], [], "", "50 minutes", "", [], ""⟩,
        ⟨.procedure, "licensees", "total segments less than 50 minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D/2", some 9⟩, [⟨.prohibition, "licensee", "receive credit for partially completed CE activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D/3", some 10⟩, [⟨.prohibition, "licensee", "receive credit for repeated identical CE activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s145_20_151 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "applicant or regulant", "pay nonrefundable fees by check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or regulant", "remit original fee plus processing charge", ["instrument not honored by financial institution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new application fee", "amount due $110", [], [], "", "$110", "", [], ""⟩,
        ⟨.effect, "renewal fee", "amount due $90", [], [], "", "$90", "", [], ""⟩,
        ⟨.effect, "late renewal fee", "amount due $50", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "reinstatement fee", "amount due $125", [], [], "", "$125", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_20_160 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "licensed professional soil scientist", "submit false statements or conceal requested facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.prohibition, "licensed professional soil scientist", "engage in fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.prohibition, "licensed professional soil scientist", "sign unreviewed or unapproved documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.prohibition, "licensed professional soil scientist", "represent conflicting clients without full disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "licensed professional soil scientist", "express opinion only on adequate knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.prohibition, "licensed professional soil scientist", "knowingly misrepresent factual information in opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.duty, "licensed professional soil scientist", "notify client and regulatory agency if judgment overruled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.duty, "licensed professional soil scientist", "exercise reasonable care and apply ordinary skill", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s145_20_170 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.power, "board", "sanction license holder after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.duty, "regulant", "sanctioned for fraud in obtaining license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.duty, "regulant", "sanctioned for deceptive practice harming public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/3", some 3⟩, [⟨.duty, "regulant", "sanctioned for gross negligence incompetence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/4", some 4⟩, [⟨.duty, "regulant", "sanctioned for felony conviction under § 54.1-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/5", some 5⟩, [⟨.duty, "regulant", "sanctioned for violating Chapter 22 or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 6⟩, [⟨.power, "board", "refuse to grant renew or reinstate license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s145_20_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "applicants for licensure", "meet Title 54.1 Chapter 22 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "applicant", "provide current mailing or email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.power, "board", "make further inquiries into applicant's qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.power, "board", "approve noncompliant applicant under Administrative Process Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145_20_90 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "applicant", "compiled maps of at least 5000 acres", [], [], "", "5000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "applicant", "conducted at least 20 soil evaluations", [], [], "", "20 evaluations", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "applicant", "conducted at least 10 detailed studies", [], [], "", "10 studies", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "applicant", "conducted research project or taught course", [], [], "", "1 project or course", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "applicant", "assembled soil info with three submitted reports", [], [], "", "3 written reports", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.effect, "undergraduate study", "counts up to two years experience", [], [], "", "max 2 years", "", [], ""⟩,
        ⟨.effect, "graduate study", "counts up to two years experience", [], [], "", "max 2 years", "", [], ""⟩,
        ⟨.definition, "one year", "30 semester or 45 quarter credit hours", [], [], "", "30 sem or 45 qtr", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use education credits to meet experience requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s145_20_91 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "applicant", "complete at least 15 semester hours", [], [], "", "15 semester hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_30_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Tidal wetlands", "wetlands subject to Title 28.2 Chapter 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Nontidal wetlands", "all other wetlands defined in § 62.1-44.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s145_30_100 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "certificate", "expires two years from month of issue", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_30_110 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "department", "send renewal notice at least 30 days prior", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.duty, "certificate holder", "pay late renewal fee of $25", ["fee not received within 30 days"], [], "within 30 days after expiration", "$25", "", [], ""⟩,
        ⟨.effect, "renewed certificate", "effective date is original renewal date", ["renewed between 30 and 180 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "renew certificate after 180 days from expiration", [], [], "more than 180 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.effect, "receipt date of fee", "determines whether late fee reinstatement or reapplication applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "D", some 3⟩, [⟨.prohibition, "department", "renew certificate under suspension until ended", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certificate holder", "pay late fee", [], [], "within 30 days after suspension lifted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145_30_120 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "certificate holder", "apply for reinstatement and pay fee", ["fee not received within 180 days"], [], "after 180 days", "", "", [], ""⟩,
        ⟨.procedure, "reinstatement applicant", "meet current eligibility standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for reinstatement", "regular renewal fee plus reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.duty, "applicant", "apply as new applicant meeting entry requirements", ["not received within two years"], [], "after two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145_30_130 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "board", "refuse to grant renew or reinstate certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_30_140 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "certified wetland delineator", "submit false statements or conceal facts", [], [], "", "", "application for certification", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.prohibition, "certified wetland delineator", "engage in fraud, deceit, or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.prohibition, "certified wetland delineator", "knowingly sign unreviewed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.prohibition, "certified wetland delineator", "knowingly represent conflicting client without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "certified wetland delineator", "express opinion only on adequate knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.prohibition, "certified wetland delineator", "knowingly misrepresent factual information in opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.duty, "certified wetland delineator", "exercise reasonable care and technical skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.prohibition, "certified wetland delineator", "use another regulant's work without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s145_30_150 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "fine regulant, suspend or revoke certificate", ["violated Title 54.1 or board regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_30_160 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "certificate holder", "report address change to department", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_30_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "applicants for certification", "pass approved exam and meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "waive exam for applicants meeting § 54.1-2206 B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_30_30 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "receipt date of application and fee", "determines compliance with application deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_30_40 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "applicant", "provide education experience documentation and three references", [], [], "", "3 references", "", [], ""⟩,
        ⟨.prohibition, "applicant", "submit references related to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_30_50 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "applicant", "completed at least 10 delineations", [], [], "", "10 delineations", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "applicant", "inspected reviewed or confirmed 30 delineations", [], [], "", "30 delineations", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "applicant", "completed three field studies or taught classes", [], [], "", "3 field studies or 6 sem hrs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s145_30_60 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "degree curriculum", "contain biological sciences coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "degree curriculum", "contain physical sciences coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.duty, "degree curriculum", "contain quantitative sciences coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.duty, "applicant", "complete 32-hour wetland delineation course", [], [], "", "32 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s145_30_70 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.right, "approved applicant", "sit for board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.procedure, "applicant", "meet eligibility requirements as of receipt date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examination candidates", "submit complete application at least 60 days prior", [], [], "at least 60 days before exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.duty, "approved candidate", "take exam within three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "failing candidate", "submit new application", [], [], "after three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.duty, "candidate unable to sit", "notify department prior to exam date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145_30_90 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "applicants and regulants", "pay nonrefundable unprorated fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "amount is $110", [], [], "", "$110", "", [], ""⟩,
        ⟨.effect, "renewal fee", "amount is $90", [], [], "", "$90", "", [], ""⟩,
        ⟨.effect, "late renewal fee", "amount is $50", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "reinstatement fee", "amount is $125", [], [], "", "$125", "", [], ""⟩,
        ⟨.effect, "examination fee", "amount is $150", [], [], "", "$150", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_40_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.other, "Section 54.1-2200", "provides definitions for this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [], true⟩,
    ⟨⟨x80, "B/_1", some 2⟩, [⟨.definition, "Department", "Department of Professional and Occupational Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/_2", some 3⟩, [⟨.definition, "Geological mapping", "process of recording geological information on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/_3", some 4⟩, [⟨.definition, "Geologist-in-Training or GIT", "individual completing academic requirements and passing FG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/_4", some 5⟩, [⟨.definition, "Related geological science degree", "degree with 30 geoscience semester hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/_5", some 6⟩, [⟨.definition, "Responsible charge", "direct control and supervision of geology practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/_6", some 7⟩, [⟨.definition, "Supervision", "quality control review of significant data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s145_40_100 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "geologist or GIT", "notify board of name or address change", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_40_110 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "certified professional geologist", "comply with building, safety, and other codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "certified professional geologist", "violate state or federal criminal statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "certified professional geologist", "notify client and agency if judgment overruled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified professional geologist", "notify governmental authority of public threat", ["remedial action not taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "certified professional geologist", "notify board in writing of potential violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145_40_120 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "certified professional geologist", "accept work conflicting with duties", [], ["immediate disclosure made to clients"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "certified professional geologist", "accept compensation from multiple parties without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.prohibition, "certified professional geologist", "solicit or accept gratuities from contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s145_40_130 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "certified professional geologist", "exercise reasonable care and technical skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.prohibition, "certified professional geologist", "accept assignment without competence", [], ["services restricted and qualified associates used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145_40_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "establish application, examination, renewal, reinstatement fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fees", "nonrefundable and not prorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "application fee for certification", "$110", [], [], "", "$110", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "renewal fee", "$90", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "GIT application fee", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "examination or reexamination fee", "subject to contracted vendor charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.penalty, "late renewal fee", "$50 plus renewal fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.effect, "reinstatement fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s145_40_30 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.effect, "certificates", "expire August 31 of odd-numbered year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify certificate holders of renewal", [], [], "at least 45 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "submit renewal notice and fee", [], [], "before certificate expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.penalty, "certificate holder", "late renewal penalty fee", ["fails to renew within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.effect, "failure to receive notice", "does not relieve duty to renew", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certificate holder", "submit certificate copy with fee", ["renewal notice not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "D", some 3⟩, [⟨.effect, "fee receipt date", "determines penalty or reinstatement applicability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145_40_40 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "certificate holder", "apply for reinstatement", ["fails to renew within six months"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant reinstatement, requalification, or reexamination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement fee", "amount established in 18VAC145-40-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_40_50 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.effect, "reinstated certifications", "retain number; expire odd-numbered year August 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.effect, "reinstated certifications", "regarded as continuously licensed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of reinstated certification", "remains under board disciplinary authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.effect, "unrenewed or unreinstated certifications", "regarded as expired from expiration forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s145_40_60 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "certified professional geologist", "apply seal to final documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "regulant", "sign all seal imprints on documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "seal and signature", "indicates acceptance of responsibility for work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "original seal", "be two inches in diameter", [], [], "", "2 inches", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s145_40_70 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.duty, "applicant for certification", "apply on board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "A/2/a", some 3⟩, [⟨.effect, "ethical character", "established if misdemeanor-free 10 years, no felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2/b", some 4⟩, [], true⟩,
    ⟨⟨x90, "A/2/b/1", some 5⟩, [⟨.effect, "ethical character", "established if no dishonesty within 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2/b/2", some 6⟩, [⟨.effect, "ethical character", "established if no dishonesty under board authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2/c", some 7⟩, [⟨.effect, "ethical character", "established if no fraud in application or exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2/d", some 8⟩, [⟨.effect, "ethical character", "established if no disciplinary revocation or surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2/e", some 9⟩, [⟨.effect, "ethical character", "established if no unlicensed practice in past 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/3", some 10⟩, [⟨.duty, "applicant for certification", "have seven years geological work experience", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/3/a", some 11⟩, [], true⟩,
    ⟨⟨x90, "A/3/a/1", some 12⟩, [], true⟩,
    ⟨⟨x90, "A/3/a/2", some 13⟩, [], true⟩,
    ⟨⟨x90, "A/3/a/3", some 14⟩, [], true⟩,
    ⟨⟨x90, "A/3/a/4", some 15⟩, [], true⟩,
    ⟨⟨x90, "A/3/a/5", some 16⟩, [], true⟩,
    ⟨⟨x90, "A/3/b", some 17⟩, [], true⟩,
    ⟨⟨x90, "A/3/b/1", some 18⟩, [], true⟩,
    ⟨⟨x90, "A/3/b/2", some 19⟩, [], true⟩,
    ⟨⟨x90, "A/3/b/3", some 20⟩, [], true⟩,
    ⟨⟨x90, "A/3/b/4", some 21⟩, [], true⟩,
    ⟨⟨x90, "A/3/b/5", some 22⟩, [], true⟩,
    ⟨⟨x90, "A/3/c", some 23⟩, [], true⟩,
    ⟨⟨x90, "A/3/c/1", some 24⟩, [], true⟩,
    ⟨⟨x90, "A/3/c/2", some 25⟩, [], true⟩,
    ⟨⟨x90, "A/3/c/3", some 26⟩, [], true⟩,
    ⟨⟨x90, "A/3/c/4", some 27⟩, [], true⟩,
    ⟨⟨x90, "A/3/d", some 28⟩, [], true⟩,
    ⟨⟨x90, "A/3/d/1", some 29⟩, [], true⟩,
    ⟨⟨x90, "A/3/d/2", some 30⟩, [], true⟩,
    ⟨⟨x90, "A/3/d/3", some 31⟩, [], true⟩,
    ⟨⟨x90, "A/3/d/4", some 32⟩, [], true⟩,
    ⟨⟨x90, "A/3/d/5", some 33⟩, [], true⟩,
    ⟨⟨x90, "A/3/d/6", some 34⟩, [], true⟩,
    ⟨⟨x90, "A/3/d/7", some 35⟩, [], true⟩,
    ⟨⟨x90, "A/3/d/8", some 36⟩, [], true⟩,
    ⟨⟨x90, "A/3/d/9", some 37⟩, [], true⟩,
    ⟨⟨x90, "A/3/d/10", some 38⟩, [], true⟩,
    ⟨⟨x90, "A/3/e", some 39⟩, [], true⟩,
    ⟨⟨x90, "A/3/e/1", some 40⟩, [], true⟩,
    ⟨⟨x90, "A/3/e/2", some 41⟩, [], true⟩,
    ⟨⟨x90, "A/3/e/3", some 42⟩, [], true⟩,
    ⟨⟨x90, "A/3/e/4", some 43⟩, [], true⟩,
    ⟨⟨x90, "A/3/e/5", some 44⟩, [], true⟩,
    ⟨⟨x90, "A/3/e/6", some 45⟩, [], true⟩,
    ⟨⟨x90, "A/3/e/7", some 46⟩, [], true⟩,
    ⟨⟨x90, "A/3/e/8", some 47⟩, [], true⟩,
    ⟨⟨x90, "A/3/f", some 48⟩, [], true⟩,
    ⟨⟨x90, "A/3/f/1", some 49⟩, [], true⟩,
    ⟨⟨x90, "A/3/f/2", some 50⟩, [], true⟩,
    ⟨⟨x90, "A/3/f/3", some 51⟩, [], true⟩,
    ⟨⟨x90, "A/3/f/4", some 52⟩, [], true⟩,
    ⟨⟨x90, "A/3/f/5", some 53⟩, [], true⟩,
    ⟨⟨x90, "A/3/f/6", some 54⟩, [], true⟩,
    ⟨⟨x90, "A/3/g", some 55⟩, [], true⟩,
    ⟨⟨x90, "A/3/g/1", some 56⟩, [], true⟩,
    ⟨⟨x90, "A/3/g/2", some 57⟩, [], true⟩,
    ⟨⟨x90, "A/3/g/3", some 58⟩, [], true⟩,
    ⟨⟨x90, "A/3/g/4", some 59⟩, [], true⟩,
    ⟨⟨x90, "A/3/g/5", some 60⟩, [], true⟩,
    ⟨⟨x90, "A/3/g/6", some 61⟩, [], true⟩,
    ⟨⟨x90, "B", some 62⟩, [⟨.duty, "applicant with other degree", "provide documentation of equivalent coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 63⟩, [⟨.definition, "year of full-time employment", "minimum of 32 hours per week", [], [], "", "32 hours per week", "", [], ""⟩,
        ⟨.permission, "board", "give partial credit for part-time work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s145_40_83 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "board", "approve applicants for FG examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application, pay fee, and satisfy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.effect, "applicant qualification", "baccalaureate degree in geology or related science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.effect, "applicant qualification", "baccalaureate degree with 30 hours geological science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.effect, "applicant qualification", "enrolled in undergraduate curriculum within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.effect, "applicant qualification", "enrolled in graduate curriculum within six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 5⟩, [⟨.duty, "applicant", "provide official college transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s145_40_85 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.duty, "applicant for GIT", "be of ethical character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.duty, "applicant for GIT", "achieve passing score on approved FG exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "A/3", some 3⟩, [⟨.duty, "applicant for GIT", "hold degree with 30 geoscience semester hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 4⟩, [⟨.duty, "applicant under 18VAC145-40-83 A 3 or 4", "provide official transcript demonstrating degree completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C", some 5⟩, [⟨.effect, "GIT designation", "remains valid until certified professional geologist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s145_40_90 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "certified professional geologist", "submit false statements or conceal facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.prohibition, "certified professional geologist", "engage in fraud, deceit, or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.prohibition, "certified professional geologist", "knowingly sign, stamp, or seal unreviewed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "certified professional geologist", "disclose monetary or beneficial interest to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_11_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "chapter", "promote public involvement in board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "inapplicable to APA-exempt documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_11_100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "agency", "indicate in NOIRA whether hearing planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.permission, "agency", "conduct hearings during proposed comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [], true⟩,
    ⟨⟨x95, "C/1", some 3⟩, [⟨.duty, "agency", "hold hearing after proposed publication", ["basic law requires hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/2", some 4⟩, [⟨.duty, "agency", "hold hearing after proposed publication", ["Governor directs hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C/3", some 5⟩, [⟨.duty, "agency", "hold hearing after proposed publication", ["at least 25 persons request hearing"], [], "", "25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D", some 6⟩, [⟨.procedure, "agency", "post hearing notice seven working days prior", [], [], "at least 7 working days prior", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons who requested hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_11_110 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review consistent with executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review consistent with § 2.2-4007.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 3⟩, [⟨.permission, "agency", "conduct review separately or with other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 4⟩, [⟨.procedure, "agency", "post notice on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_11_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Code of Virginia Title 2.2 Chapter 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_2", some 1⟩, [⟨.definition, "Agency", "Virginia Board for Asbestos, Lead, Home Inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state employees", "fulfill specified chapter actions as delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_3", some 2⟩, [⟨.definition, "Basic law", "Code of Virginia provisions delineating agency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for open government meetings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiated rulemaking panel", "ad hoc advisory panel of interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_5", some 4⟩, [⟨.definition, "Notification list", "list used to notify persons under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_6", some 5⟩, [⟨.definition, "Open meeting", "scheduled gathering related to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_7", some 6⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_8", some 7⟩, [⟨.definition, "Public hearing", "scheduled meeting for receiving public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_9", some 8⟩, [⟨.definition, "Regulation", "statement of general application having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_10", some 9⟩, [⟨.definition, "Regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_11", some 10⟩, [⟨.definition, "Regulatory advisory panel", "advisory panel assisting in regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_12", some 11⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_13", some 12⟩, [⟨.definition, "Virginia Register", "Virginia Register of Regulations publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_11_30 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "agency", "maintain notification list for regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.permission, "person", "request placement on notification list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "elect electronic or postal notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.power, "agency", "maintain additional lists for specific issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "D", some 3⟩, [⟨.power, "agency", "delete person from list", ["emails returned undeliverable multiple times"], [], "", "", "", [], ""⟩,
        ⟨.effect, "single undeliverable message", "insufficient cause to delete person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "E", some 4⟩, [⟨.power, "agency", "delete person from list", ["postal mail returned undeliverable repeatedly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "F", some 5⟩, [⟨.power, "agency", "periodically request list members indicate preferences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_11_40 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [⟨.duty, "agency", "send notice of intended regulatory action", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.duty, "agency", "send comment period notice and hyperlinks", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x99, "A/3", some 3⟩, [⟨.duty, "agency", "send notice soliciting comment on final", [], [], "", "", "extended pursuant to 2.2-4007.06/4013", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 4⟩, [⟨.effect, "failure to receive notice", "does not affect validity of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_11_50 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "agency", "afford public comment opportunity and representation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "include online forum on Town Hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/1", some 3⟩, [⟨.duty, "agency", "provide copies of regulatory documents", ["person requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/2", some 4⟩, [⟨.permission, "agency", "craft regulatory action before or during comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 5⟩, [], true⟩,
    ⟨⟨x100, "B/1", some 6⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "following NOIRA publication; min 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B/2", some 7⟩, [⟨.duty, "agency", "accept written comments for at least 60 days", [], [], "following proposed regulation; min 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B/3", some 8⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "following reproposed regulation; min 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B/4", some 9⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "following final regulation; min 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B/5", some 10⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "following fast-track regulation; min 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B/6", some 11⟩, [⟨.duty, "agency", "accept written comments for at least 21 days", [], [], "following periodic review; min 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B/7", some 12⟩, [⟨.duty, "agency", "accept written comments within 21 days", [], [], "following rulemaking petition; max 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 13⟩, [⟨.power, "agency", "determine if comment period is extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "D", some 14⟩, [⟨.power, "Governor", "require additional 30-day comment period", ["substantial changes made to proposed regulation"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "E", some 15⟩, [⟨.duty, "agency", "send draft summary to commenters", [], [], "at least 5 days before adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_11_60 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.right, "any person", "petition agency for regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [], true⟩,
    ⟨⟨x101, "B/1", some 2⟩, [⟨.duty, "petitioner", "include name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/2", some 3⟩, [⟨.duty, "petitioner", "include requested rulemaking substance and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/3", some 4⟩, [⟨.duty, "petitioner", "include reference to agency legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 5⟩, [⟨.duty, "agency", "receive, consider, and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sole authority to dispose of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D", some 6⟩, [⟨.duty, "agency", "post petition on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "E", some 7⟩, [⟨.permission, "agency", "receive information or proceed on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_11_70 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.right, "any person", "request RAP appointment and participate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine RAP appointment and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [], true⟩,
    ⟨⟨x102, "C/1", some 3⟩, [⟨.power, "agency", "dissolve RAP", ["text posted or published or appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C/2", some 4⟩, [⟨.power, "agency", "dissolve RAP", ["action exempt or excluded from APA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_11_80 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["action expected to be controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [], true⟩,
    ⟨⟨x103, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP", ["no longer controversy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP", ["action exempt or excluded from APA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP", ["resolution of controversy unlikely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_11_90 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "agency", "post open meeting notice seven working days prior", [], ["meeting held under § 2.2-3707 E"], "at least 7 working days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_21_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.definition, "statutory terms", "defined in § 54.1-500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/_1", some 2⟩, [⟨.definition, "AAR", "Asbestos Analysts Registry program by AIHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_2", some 3⟩, [⟨.definition, "AAT", "Asbestos Analyst Testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_3", some 4⟩, [⟨.definition, "Accredited training program", "board-approved or EPA-approved profession-specific asbestos course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_4", some 5⟩, [⟨.definition, "Address of record", "regulant's designated address or email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_5", some 6⟩, [⟨.definition, "AHERA", "Asbestos Hazard Emergency Response Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_6", some 7⟩, [⟨.definition, "AIHA", "American Industrial Hygiene Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_7", some 8⟩, [⟨.definition, "Applicant", "person submitting ungranted license or accreditation application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_8", some 9⟩, [⟨.definition, "Application", "completed board form submitted with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_9", some 10⟩, [⟨.definition, "Approval letter", "written notice confirming licensure or accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_10", some 11⟩, [⟨.definition, "Asbestos contractor", "person contracting for compensation for asbestos project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_11", some 12⟩, [⟨.definition, "Asbestos inspector", "individual who conducts asbestos inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_12", some 13⟩, [⟨.definition, "Asbestos inspection", "onsite investigation for ACM presence or exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_13", some 14⟩, [⟨.definition, "Asbestos management planner", "individual preparing or updating asbestos management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_14", some 15⟩, [⟨.definition, "Asbestos project design", "work plan for asbestos abatement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_15", some 16⟩, [⟨.definition, "Asbestos project designer", "individual designing asbestos abatement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_16", some 17⟩, [⟨.definition, "Asbestos project monitor", "individual monitoring asbestos abatement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_17", some 18⟩, [⟨.definition, "Asbestos worker", "individual working on asbestos abatement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_18", some 19⟩, [⟨.definition, "ASHARA", "Asbestos School Hazard Abatement Reauthorization Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_19", some 20⟩, [⟨.definition, "BAPAT", "Bulk Asbestos Proficiency Analytical Testing Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_20", some 21⟩, [⟨.definition, "Board-approved training course", "board-approved project monitor training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_21", some 22⟩, [⟨.definition, "Department", "Department of Professional and Occupational Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_22", some 23⟩, [⟨.definition, "Direct supervision", "oversight, direction of, and control over work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_23", some 24⟩, [⟨.definition, "Employee", "individual acknowledged and treated as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_24", some 25⟩, [⟨.definition, "Encapsulation", "treating ACM to surround or embed fibers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_25", some 26⟩, [⟨.definition, "Encasement", "spraying ACM with mechanically fastened sealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_26", some 27⟩, [⟨.definition, "Enclosure", "installing leak-tight covering around ACM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_27", some 28⟩, [⟨.definition, "Environmental remediation activity", "activity reducing or eliminating environmental hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_28", some 29⟩, [⟨.definition, "EPA", "U.S. Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_29", some 30⟩, [⟨.definition, "Financial interest", "specified financial benefit to individual or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_30", some 35⟩, [⟨.definition, "Firm", "business organization recognized under Virginia law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_31", some 36⟩, [⟨.definition, "Guest instructor", "instructor invited for topic up to 2 hours", [], [], "", "2 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_32", some 37⟩, [⟨.definition, "Hands-on training", "physical participation in accredited asbestos training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_33", some 38⟩, [⟨.definition, "IHLAP", "Industrial Hygiene Laboratory Accreditation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_34", some 39⟩, [⟨.definition, "IHPAT", "Industrial Hygiene Proficiency Analytical Testing Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_35", some 40⟩, [⟨.definition, "Immediate family", "spouse, sibling, parent, child, or household resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_36", some 46⟩, [⟨.definition, "Inspection", "activity determining presence or condition of ACM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_36/1", some 47⟩, [⟨.exemption, "Inspection", "does not include routine periodic surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_36/2", some 48⟩, [⟨.exemption, "Inspection", "does not include government compliance inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_36/3", some 49⟩, [⟨.exemption, "Inspection", "does not include response action clearance inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_37", some 50⟩, [⟨.definition, "Instructor", "person instructing accredited program, excluding guest instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_38", some 51⟩, [⟨.definition, "MAP", "EPA Asbestos Model Accreditation Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_39", some 52⟩, [⟨.definition, "Monitor", "observing and reviewing asbestos contractor activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_40", some 53⟩, [⟨.definition, "NIOSH", "National Institute of Occupational Safety and Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_41", some 54⟩, [⟨.definition, "NVLAP", "NIST Asbestos Fiber Analysis Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_42", some 55⟩, [⟨.definition, "Occupied", "area designed or intended for human occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_43", some 56⟩, [⟨.definition, "OSHA", "U.S. Occupational Safety and Health Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_44", some 57⟩, [⟨.definition, "PCM", "phase-contrast microscopy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_45", some 58⟩, [⟨.definition, "PLM", "polarized light microscopy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_46", some 59⟩, [⟨.definition, "Regulant", "licensed individual, licensed laboratory, or accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_47", some 60⟩, [⟨.definition, "Removal", "physical removal of ACM under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_48", some 61⟩, [⟨.definition, "Renovation", "altering one or more facility components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_49", some 62⟩, [⟨.definition, "Repair", "returning damaged ACM to undamaged condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_50", some 63⟩, [⟨.definition, "Residential buildings", "residential dwellings consisting of four or fewer units", [], [], "", "4 units or fewer", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_51", some 64⟩, [⟨.definition, "Response action", "method protecting human health and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_52", some 65⟩, [⟨.definition, "Responsible individual", "firm-designated person ensuring compliance and receiving notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_53", some 66⟩, [⟨.definition, "TEM", "transmission electron microscopy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_54", some 67⟩, [⟨.definition, "Visual inspection", "examining abatement area for residual debris", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 35, some 36, some 37, some 38, some 39, some 40, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s15_21_100 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "applicant for project monitor license", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "A/1", some 1⟩, [⟨.duty, "applicant for project monitor license", "provide proof of specified training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "A/2", some 4⟩, [⟨.duty, "applicant for project monitor license", "provide evidence of 80 hours monitoring experience", [], [], "", "80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 5⟩, [⟨.duty, "applicant for project monitor license", "meet experience requirements of 18VAC15-21-120", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s15_21_110 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "applicant relying on degree", "submit official transcript", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "degree", "considered only if from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [], true⟩,
    ⟨⟨x107, "B/1", some 2⟩, [⟨.effect, "specified degrees", "qualify for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/2", some 3⟩, [⟨.effect, "related bachelor's degree with 40 STEM credits", "qualifies for licensure", [], [], "", "40 semester credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/3", some 4⟩, [⟨.effect, "related master's and bachelor's with 40 STEM credits", "qualify for licensure", [], [], "", "40 semester credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/4", some 5⟩, [⟨.effect, "specified or related associate's with 20 STEM credits", "qualifies for licensure", [], [], "", "20 credit hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_21_120 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [], true⟩,
    ⟨⟨x108, "A/1", some 1⟩, [⟨.permission, "applicant", "obtain qualifying experience in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "A/2", some 2⟩, [⟨.permission, "applicant", "obtain qualifying experience under direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed or certified individual", "sign unlicensed individual's reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed or certified individual", "assume responsibility for unlicensed individual's work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 3⟩, [⟨.duty, "supervisor", "verify qualifying experience on approved form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant without supervisor signature", "submit five copies of completed work", [], [], "", "5 copies", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_21_130 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.power, "board", "issue license to equivalent out-of-state licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state applicant", "provide most recent current training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "out-of-state applicant", "provide proof of valid out-of-state credential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state applicant", "be in good standing with issuing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_21_140 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "firm with contractor asbestos designation", "deemed qualified for asbestos contractor license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue asbestos contractor license upon verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_21_150 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "firm applying for analytical laboratory license", "meet requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "firm applying for analytical laboratory license", "disclose business name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm applying for analytical laboratory license", "register trade or fictitious names with SCC", [], [], "before submitting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.duty, "firm applying for analytical laboratory license", "disclose mailing, physical, and email addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D", some 3⟩, [], true⟩,
    ⟨⟨x111, "D/1", some 4⟩, [⟨.duty, "firm applying for analytical laboratory license", "disclose all felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D/2", some 5⟩, [⟨.duty, "firm applying for analytical laboratory license", "disclose non-marijuana misdemeanors within 3 years", [], [], "", "within 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D/3", some 6⟩, [⟨.duty, "firm applying for analytical laboratory license", "disclose convictions involving environmental remediation harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "E", some 7⟩, [⟨.power, "board", "deny licensure under Section 54.1-204", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request review under Administrative Process Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "F", some 8⟩, [⟨.duty, "applicant", "report disciplinary actions against professional credentials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure based on disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "G", some 9⟩, [⟨.power, "board", "deny application for identity of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_21_160 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "applicant for analytical laboratory license", "submit evidence of analysis qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "A/1/a", some 2⟩, [⟨.procedure, "applicant for analytical laboratory license", "submit NVLAP accreditation copy for PLM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/1/b", some 3⟩, [⟨.procedure, "applicant for analytical laboratory license", "show current proficient BAPAT rating for PLM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/1/c", some 4⟩, [⟨.procedure, "applicant for analytical laboratory license", "show current IHLAP accreditation for PLM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/2", some 5⟩, [⟨.duty, "PCM analyst", "complete NIOSH 582 or equivalent course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/2/a", some 6⟩, [], true⟩,
    ⟨⟨x112, "A/2/a/1", some 7⟩, [⟨.procedure, "fixed laboratory PCM applicant", "show current IHLAP accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/2/a/2", some 8⟩, [⟨.procedure, "fixed laboratory PCM applicant", "show proficient IHPAT rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/2/a/3", some 9⟩, [⟨.procedure, "fixed laboratory PCM applicant", "show analyst listed in AAR with acceptable rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/2/b", some 10⟩, [], true⟩,
    ⟨⟨x112, "A/2/b/1", some 11⟩, [⟨.procedure, "onsite PCM applicant", "show proficient IHPAT rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/2/b/2", some 12⟩, [⟨.procedure, "onsite PCM applicant", "show current IHLAP accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/2/b/3", some 13⟩, [⟨.procedure, "onsite PCM applicant", "show analyst listed in AAR with acceptable rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/3", some 14⟩, [⟨.procedure, "TEM applicant", "submit NVLAP accreditation copy for TEM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 15⟩, [⟨.duty, "applicant for analytical laboratory license", "name responsible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 16⟩, [⟨.duty, "branch office of analytical laboratory", "complete branch office application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "branch office of analytical laboratory", "name resident responsible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "D", some 17⟩, [⟨.duty, "branch office of analytical laboratory", "provide subsection A information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "E", some 18⟩, [⟨.duty, "laboratory", "provide training and quality documentation upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_21_170 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "all fees", "nonrefundable and not prorated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt date by department", "determines whether fee is on time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_21_180 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "applicant", "pay specified application fee", [], [], "with application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_21_190 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "regulant", "pay specified renewal or late fee", [], [], "with renewal application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_21_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "applicant for licensure", "submit application with fee on board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [⟨.effect, "applicant for licensure", "submitting application certifies reading applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [⟨.effect, "department receipt or deposit", "does not indicate board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 3⟩, [⟨.power, "board", "investigate applicant's qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete application per instructions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete application", "not complete until board receives all documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 4⟩, [⟨.duty, "board", "notify applicant if application incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application and fee", ["fails to complete within 12 months"], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D", some 5⟩, [⟨.duty, "applicant", "immediately report changes in supplied information", [], [], "prior to issuance or expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_21_200 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.effect, "individual asbestos license", "expires 12 months after month of issuance", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.effect, "analytical laboratory license", "expires 12 months after month of issuance", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.effect, "training program approval", "expires 24 months after month of approval", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [⟨.effect, "asbestos contractor license", "expires on Board for Contractors expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_21_210 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "department", "send renewal notice to regulant's address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive renewal notice", "does not relieve obligation to renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "licensed asbestos analytical laboratory", "submit renewal fee and documentation", [], [], "prior to license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.duty, "licensed individual", "submit training evidence and renewal fee", [], [], "prior to license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C/1", some 3⟩, [⟨.effect, "asbestos supervisor refresher training", "satisfies asbestos worker renewal training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C/2", some 4⟩, [⟨.duty, "management planner", "complete management planner and inspector refresher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x118, "C/3/a", some 6⟩, [⟨.effect, "supervisor or designer refresher", "satisfies project monitor renewal training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C/3/b", some 7⟩, [⟨.duty, "sole project monitor licensee", "complete approved project monitor refresher program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D", some 8⟩, [⟨.duty, "accredited training program", "submit renewal fee", [], [], "prior to approval expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E", some 9⟩, [⟨.prohibition, "individual licensee", "use annual refresher training certificate multiple times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "F", some 10⟩, [⟨.penalty, "unrenewed license or approval", "subject to late renewal fees", [], [], "after 30 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "G", some 11⟩, [⟨.duty, "asbestos contractor firm", "provide documentation of valid contractor license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "renew contractor license to coincide with Board", ["licensure verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "H", some 12⟩, [⟨.prohibition, "board", "renew license after 12 months from expiration", [], [], "after 12 months of expiration", "", "", [], ""⟩,
        ⟨.duty, "delinquent licensee or program", "apply for new license or approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_21_220 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "person requesting training program approval", "submit application with required materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [⟨.duty, "person requesting training program approval", "submit business name, addresses, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.duty, "person requesting training program approval", "submit copies of EPA or state approvals", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/3", some 3⟩, [⟨.duty, "person requesting training program approval", "submit fee specified in 18VAC15-21-180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/4", some 4⟩, [⟨.duty, "person requesting training program approval", "submit training program curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x119, "A/5/a", some 6⟩, [⟨.duty, "person requesting training program approval", "explain length of training in hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/5/b", some 7⟩, [⟨.duty, "person requesting training program approval", "explain amount and type of hands-on training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/5/c", some 8⟩, [⟨.duty, "person requesting training program approval", "explain examinations length, format, and passing score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/5/d", some 9⟩, [⟨.duty, "person requesting training program approval", "explain topics covered in training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/5/e", some 10⟩, [⟨.duty, "person requesting training program approval", "explain assurances of test security and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/6", some 11⟩, [⟨.duty, "person requesting training program approval", "submit copy of training program materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/7", some 12⟩, [⟨.duty, "person requesting training program approval", "submit copy of examination and answer sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/8", some 13⟩, [⟨.duty, "person requesting training program approval", "submit name and qualifications of training manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/9", some 14⟩, [⟨.duty, "person requesting training program approval", "submit names, qualifications, and subjects for instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/10", some 15⟩, [⟨.duty, "person requesting training program approval", "submit example of completion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/11", some 16⟩, [⟨.duty, "person requesting training program approval", "propose training program date for auditing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "confirm or propose alternate date", [], [], "within 10 business days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 17⟩, [⟨.duty, "applicant", "include all required information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 18⟩, [⟨.duty, "applicant", "submit application at least 45 days before audit", [], [], "at least 45 days before audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D", some 19⟩, [⟨.procedure, "board", "conduct preliminary review of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify applicant of incomplete or deficient application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "correct all deficiencies prior to onsite audit", [], [], "prior to onsite audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E", some 20⟩, [⟨.duty, "board", "conduct onsite audit upon completing preliminary review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify applicant of audit deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "correct all audit deficiencies prior to approval", [], [], "prior to approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "F", some 21⟩, [⟨.exemption, "out-of-state MAP-approved course", "onsite audit not required for final approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state MAP-approved course", "submit proof of MAP state approval with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "G", some 22⟩, [⟨.duty, "all training programs", "have monitored final written examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s135_50_80, c_s135_50_90, c_s140_11_10, c_s140_11_100, c_s140_11_110, c_s140_11_20, c_s140_11_30, c_s140_11_40, c_s140_11_50, c_s140_11_60, c_s140_11_70, c_s140_11_80, c_s140_11_90, c_s140_20_10, c_s140_20_100, c_s140_20_105, c_s140_20_106, c_s140_20_110, c_s140_20_130, c_s140_20_150, c_s140_20_160, c_s140_20_170, c_s140_20_171, c_s140_20_30, c_s140_20_35, c_s140_20_37, c_s140_20_40, c_s140_20_45, c_s140_20_49, c_s140_20_50, c_s140_20_51, c_s140_20_60, c_s140_20_70, c_s140_30_10, c_s140_30_100, c_s140_30_110, c_s140_30_20, c_s140_30_30, c_s140_30_50, c_s140_30_60, c_s140_30_80, c_s140_30_90, c_s145_11_10, c_s145_11_100, c_s145_11_110, c_s145_11_20, c_s145_11_30, c_s145_11_40, c_s145_11_50, c_s145_11_60, c_s145_11_70, c_s145_11_80, c_s145_11_90, c_s145_20_10, c_s145_20_100, c_s145_20_120, c_s145_20_130, c_s145_20_140, c_s145_20_145, c_s145_20_151, c_s145_20_160, c_s145_20_170, c_s145_20_60, c_s145_20_90, c_s145_20_91, c_s145_30_10, c_s145_30_100, c_s145_30_110, c_s145_30_120, c_s145_30_130, c_s145_30_140, c_s145_30_150, c_s145_30_160, c_s145_30_20, c_s145_30_30, c_s145_30_40, c_s145_30_50, c_s145_30_60, c_s145_30_70, c_s145_30_90, c_s145_40_10, c_s145_40_100, c_s145_40_110, c_s145_40_120, c_s145_40_130, c_s145_40_20, c_s145_40_30, c_s145_40_40, c_s145_40_50, c_s145_40_60, c_s145_40_70, c_s145_40_83, c_s145_40_85, c_s145_40_90, c_s15_11_10, c_s15_11_100, c_s15_11_110, c_s15_11_20, c_s15_11_30, c_s15_11_40, c_s15_11_50, c_s15_11_60, c_s15_11_70, c_s15_11_80, c_s15_11_90, c_s15_21_10, c_s15_21_100, c_s15_21_110, c_s15_21_120, c_s15_21_130, c_s15_21_140, c_s15_21_150, c_s15_21_160, c_s15_21_170, c_s15_21_180, c_s15_21_190, c_s15_21_20, c_s15_21_200, c_s15_21_210, c_s15_21_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s135_50_80, c_s135_50_90, c_s140_11_10, c_s140_11_100, c_s140_11_110, c_s140_11_20, c_s140_11_30, c_s140_11_40, c_s140_11_50, c_s140_11_60, c_s140_11_70, c_s140_11_80, c_s140_11_90, c_s140_20_10, c_s140_20_100, c_s140_20_105, c_s140_20_106, c_s140_20_110, c_s140_20_130, c_s140_20_150, c_s140_20_160, c_s140_20_170, c_s140_20_171, c_s140_20_30, c_s140_20_35, c_s140_20_37, c_s140_20_40, c_s140_20_45, c_s140_20_49, c_s140_20_50, c_s140_20_51, c_s140_20_60, c_s140_20_70, c_s140_30_10, c_s140_30_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s140_30_110, c_s140_30_20, c_s140_30_30, c_s140_30_50, c_s140_30_60, c_s140_30_80, c_s140_30_90, c_s145_11_10, c_s145_11_100, c_s145_11_110, c_s145_11_20, c_s145_11_30, c_s145_11_40, c_s145_11_50, c_s145_11_60, c_s145_11_70, c_s145_11_80, c_s145_11_90, c_s145_20_10, c_s145_20_100, c_s145_20_120, c_s145_20_130, c_s145_20_140, c_s145_20_145, c_s145_20_151, c_s145_20_160, c_s145_20_170, c_s145_20_60, c_s145_20_90, c_s145_20_91, c_s145_30_10, c_s145_30_100, c_s145_30_110, c_s145_30_120, c_s145_30_130, c_s145_30_140, c_s145_30_150, c_s145_30_160, c_s145_30_20, c_s145_30_30, c_s145_30_40, c_s145_30_50, c_s145_30_60, c_s145_30_70, c_s145_30_90, c_s145_40_10, c_s145_40_100, c_s145_40_110, c_s145_40_120, c_s145_40_130, c_s145_40_20, c_s145_40_30, c_s145_40_40, c_s145_40_50, c_s145_40_60, c_s145_40_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s145_40_83, c_s145_40_85, c_s145_40_90, c_s15_11_10, c_s15_11_100, c_s15_11_110, c_s15_11_20, c_s15_11_30, c_s15_11_40, c_s15_11_50, c_s15_11_60, c_s15_11_70, c_s15_11_80, c_s15_11_90, c_s15_21_10, c_s15_21_100, c_s15_21_110, c_s15_21_120, c_s15_21_130, c_s15_21_140, c_s15_21_150, c_s15_21_160, c_s15_21_170, c_s15_21_180, c_s15_21_190, c_s15_21_20, c_s15_21_200, c_s15_21_210, c_s15_21_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T18.N13
