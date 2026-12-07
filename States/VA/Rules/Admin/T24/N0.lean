import UsLaw.Kernel.Norm
import States.VA.Admin.T24.S0
import States.VA.Admin.T24.S1
import States.VA.Admin.T24.S2

namespace States.VA.Rules.Admin.T24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T24.«s20-11-10»
noncomputable abbrev x1 : Sec := States.VA.Admin.T24.«s20-11-100»
noncomputable abbrev x2 : Sec := States.VA.Admin.T24.«s20-11-110»
noncomputable abbrev x3 : Sec := States.VA.Admin.T24.«s20-11-20»
noncomputable abbrev x4 : Sec := States.VA.Admin.T24.«s20-11-30»
noncomputable abbrev x5 : Sec := States.VA.Admin.T24.«s20-11-40»
noncomputable abbrev x6 : Sec := States.VA.Admin.T24.«s20-11-50»
noncomputable abbrev x7 : Sec := States.VA.Admin.T24.«s20-11-60»
noncomputable abbrev x8 : Sec := States.VA.Admin.T24.«s20-11-70»
noncomputable abbrev x9 : Sec := States.VA.Admin.T24.«s20-11-80»
noncomputable abbrev x10 : Sec := States.VA.Admin.T24.«s20-11-90»
noncomputable abbrev x11 : Sec := States.VA.Admin.T24.«s20-121-10»
noncomputable abbrev x12 : Sec := States.VA.Admin.T24.«s20-121-100»
noncomputable abbrev x13 : Sec := States.VA.Admin.T24.«s20-121-110»
noncomputable abbrev x14 : Sec := States.VA.Admin.T24.«s20-121-120»
noncomputable abbrev x15 : Sec := States.VA.Admin.T24.«s20-121-130»
noncomputable abbrev x16 : Sec := States.VA.Admin.T24.«s20-121-140»
noncomputable abbrev x17 : Sec := States.VA.Admin.T24.«s20-121-150»
noncomputable abbrev x18 : Sec := States.VA.Admin.T24.«s20-121-160»
noncomputable abbrev x19 : Sec := States.VA.Admin.T24.«s20-121-180»
noncomputable abbrev x20 : Sec := States.VA.Admin.T24.«s20-121-190»
noncomputable abbrev x21 : Sec := States.VA.Admin.T24.«s20-121-20»
noncomputable abbrev x22 : Sec := States.VA.Admin.T24.«s20-121-200»
noncomputable abbrev x23 : Sec := States.VA.Admin.T24.«s20-121-210»
noncomputable abbrev x24 : Sec := States.VA.Admin.T24.«s20-121-220»
noncomputable abbrev x25 : Sec := States.VA.Admin.T24.«s20-121-30»
noncomputable abbrev x26 : Sec := States.VA.Admin.T24.«s20-121-40»
noncomputable abbrev x27 : Sec := States.VA.Admin.T24.«s20-121-50»
noncomputable abbrev x28 : Sec := States.VA.Admin.T24.«s20-121-60»
noncomputable abbrev x29 : Sec := States.VA.Admin.T24.«s20-121-70»
noncomputable abbrev x30 : Sec := States.VA.Admin.T24.«s20-121-80»
noncomputable abbrev x31 : Sec := States.VA.Admin.T24.«s20-121-90»
noncomputable abbrev x32 : Sec := States.VA.Admin.T24.«s20-40-10»
noncomputable abbrev x33 : Sec := States.VA.Admin.T24.«s20-40-20»
noncomputable abbrev x34 : Sec := States.VA.Admin.T24.«s20-40-30»
noncomputable abbrev x35 : Sec := States.VA.Admin.T24.«s20-40-40»
noncomputable abbrev x36 : Sec := States.VA.Admin.T24.«s20-40-50»
noncomputable abbrev x37 : Sec := States.VA.Admin.T24.«s20-82-10»
noncomputable abbrev x38 : Sec := States.VA.Admin.T24.«s20-82-100»
noncomputable abbrev x39 : Sec := States.VA.Admin.T24.«s20-82-110»
noncomputable abbrev x40 : Sec := States.VA.Admin.T24.«s20-82-120»
noncomputable abbrev x41 : Sec := States.VA.Admin.T24.«s20-82-130»
noncomputable abbrev x42 : Sec := States.VA.Admin.T24.«s20-82-140»
noncomputable abbrev x43 : Sec := States.VA.Admin.T24.«s20-82-150»
noncomputable abbrev x44 : Sec := States.VA.Admin.T24.«s20-82-160»
noncomputable abbrev x45 : Sec := States.VA.Admin.T24.«s20-82-170»
noncomputable abbrev x46 : Sec := States.VA.Admin.T24.«s20-82-180»
noncomputable abbrev x47 : Sec := States.VA.Admin.T24.«s20-82-20»
noncomputable abbrev x48 : Sec := States.VA.Admin.T24.«s20-82-30»
noncomputable abbrev x49 : Sec := States.VA.Admin.T24.«s20-82-40»
noncomputable abbrev x50 : Sec := States.VA.Admin.T24.«s20-82-50»
noncomputable abbrev x51 : Sec := States.VA.Admin.T24.«s20-82-60»
noncomputable abbrev x52 : Sec := States.VA.Admin.T24.«s20-82-70»
noncomputable abbrev x53 : Sec := States.VA.Admin.T24.«s20-82-80»
noncomputable abbrev x54 : Sec := States.VA.Admin.T24.«s20-82-90»
noncomputable abbrev x55 : Sec := States.VA.Admin.T24.«s22-11-10»
noncomputable abbrev x56 : Sec := States.VA.Admin.T24.«s22-11-100»
noncomputable abbrev x57 : Sec := States.VA.Admin.T24.«s22-11-110»
noncomputable abbrev x58 : Sec := States.VA.Admin.T24.«s22-11-20»
noncomputable abbrev x59 : Sec := States.VA.Admin.T24.«s22-11-30»
noncomputable abbrev x60 : Sec := States.VA.Admin.T24.«s22-11-40»
noncomputable abbrev x61 : Sec := States.VA.Admin.T24.«s22-11-50»
noncomputable abbrev x62 : Sec := States.VA.Admin.T24.«s22-11-60»
noncomputable abbrev x63 : Sec := States.VA.Admin.T24.«s22-11-70»
noncomputable abbrev x64 : Sec := States.VA.Admin.T24.«s22-11-80»
noncomputable abbrev x65 : Sec := States.VA.Admin.T24.«s22-11-90»
noncomputable abbrev x66 : Sec := States.VA.Admin.T24.«s22-20-10»
noncomputable abbrev x67 : Sec := States.VA.Admin.T24.«s22-20-20»
noncomputable abbrev x68 : Sec := States.VA.Admin.T24.«s22-30-20»
noncomputable abbrev x69 : Sec := States.VA.Admin.T24.«s22-30-30»
noncomputable abbrev x70 : Sec := States.VA.Admin.T24.«s22-30-40»
noncomputable abbrev x71 : Sec := States.VA.Admin.T24.«s22-30-60»
noncomputable abbrev x72 : Sec := States.VA.Admin.T24.«s25-5-10»
noncomputable abbrev x73 : Sec := States.VA.Admin.T24.«s25-5-100»
noncomputable abbrev x74 : Sec := States.VA.Admin.T24.«s25-5-110»
noncomputable abbrev x75 : Sec := States.VA.Admin.T24.«s25-5-20»
noncomputable abbrev x76 : Sec := States.VA.Admin.T24.«s25-5-30»
noncomputable abbrev x77 : Sec := States.VA.Admin.T24.«s25-5-40»
noncomputable abbrev x78 : Sec := States.VA.Admin.T24.«s25-5-50»
noncomputable abbrev x79 : Sec := States.VA.Admin.T24.«s25-5-60»
noncomputable abbrev x80 : Sec := States.VA.Admin.T24.«s25-5-70»
noncomputable abbrev x81 : Sec := States.VA.Admin.T24.«s25-5-80»
noncomputable abbrev x82 : Sec := States.VA.Admin.T24.«s25-5-90»
noncomputable abbrev x83 : Sec := States.VA.Admin.T24.«s30-11-10»
noncomputable abbrev x84 : Sec := States.VA.Admin.T24.«s30-11-100»
noncomputable abbrev x85 : Sec := States.VA.Admin.T24.«s30-11-110»
noncomputable abbrev x86 : Sec := States.VA.Admin.T24.«s30-11-20»
noncomputable abbrev x87 : Sec := States.VA.Admin.T24.«s30-11-30»
noncomputable abbrev x88 : Sec := States.VA.Admin.T24.«s30-11-40»
noncomputable abbrev x89 : Sec := States.VA.Admin.T24.«s30-11-50»
noncomputable abbrev x90 : Sec := States.VA.Admin.T24.«s30-11-60»
noncomputable abbrev x91 : Sec := States.VA.Admin.T24.«s30-11-70»
noncomputable abbrev x92 : Sec := States.VA.Admin.T24.«s30-11-80»
noncomputable abbrev x93 : Sec := States.VA.Admin.T24.«s30-11-90»
noncomputable abbrev x94 : Sec := States.VA.Admin.T24.«s30-120-10»
noncomputable abbrev x95 : Sec := States.VA.Admin.T24.«s30-120-100»
noncomputable abbrev x96 : Sec := States.VA.Admin.T24.«s30-120-110»
noncomputable abbrev x97 : Sec := States.VA.Admin.T24.«s30-120-120»
noncomputable abbrev x98 : Sec := States.VA.Admin.T24.«s30-120-130»
noncomputable abbrev x99 : Sec := States.VA.Admin.T24.«s30-120-140»
noncomputable abbrev x100 : Sec := States.VA.Admin.T24.«s30-120-150»
noncomputable abbrev x101 : Sec := States.VA.Admin.T24.«s30-120-160»
noncomputable abbrev x102 : Sec := States.VA.Admin.T24.«s30-120-170»
noncomputable abbrev x103 : Sec := States.VA.Admin.T24.«s30-120-180»
noncomputable abbrev x104 : Sec := States.VA.Admin.T24.«s30-120-190»
noncomputable abbrev x105 : Sec := States.VA.Admin.T24.«s30-120-20»
noncomputable abbrev x106 : Sec := States.VA.Admin.T24.«s30-120-30»
noncomputable abbrev x107 : Sec := States.VA.Admin.T24.«s30-120-40»
noncomputable abbrev x108 : Sec := States.VA.Admin.T24.«s30-120-50»
noncomputable abbrev x109 : Sec := States.VA.Admin.T24.«s30-120-60»
noncomputable abbrev x110 : Sec := States.VA.Admin.T24.«s30-120-70»
noncomputable abbrev x111 : Sec := States.VA.Admin.T24.«s30-120-80»
noncomputable abbrev x112 : Sec := States.VA.Admin.T24.«s30-120-90»
noncomputable abbrev x113 : Sec := States.VA.Admin.T24.«s30-121-10»
noncomputable abbrev x114 : Sec := States.VA.Admin.T24.«s30-121-20»
noncomputable abbrev x115 : Sec := States.VA.Admin.T24.«s30-121-30»
noncomputable abbrev x116 : Sec := States.VA.Admin.T24.«s30-121-40»
noncomputable abbrev x117 : Sec := States.VA.Admin.T24.«s30-151-10»
noncomputable abbrev x118 : Sec := States.VA.Admin.T24.«s30-151-100»
noncomputable abbrev x119 : Sec := States.VA.Admin.T24.«s30-151-110»

noncomputable def c_s20_11_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "promote public involvement in DMV regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted or excluded regulations", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_11_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "agency", "indicate hearing plans in NOIRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.permission, "agency", "conduct public hearings during comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [], true⟩,
    ⟨⟨x1, "C/1", some 3⟩, [⟨.duty, "agency", "hold public hearing", ["agency basic law requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/2", some 4⟩, [⟨.duty, "agency", "hold public hearing", ["Governor directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/3", some 5⟩, [⟨.duty, "agency", "hold public hearing", ["requests from at least 25 persons"], [], "", "at least 25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 6⟩, [⟨.duty, "agency", "post public hearing notice", [], [], "at least seven working days prior", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons requesting hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_11_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review consistent with executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review consistent with § 2.2-4007.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 3⟩, [⟨.permission, "agency", "conduct periodic review separately or conjunctively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 4⟩, [⟨.duty, "agency", "post periodic review notice on Town Hall", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_11_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Chapter 40 of Title 2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Agency", "Department of Motor Vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state employees", "fulfill specified actions as delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "Basic law", "Code provisions delineating authority and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for public government meetings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiated rulemaking panel or NRP", "ad hoc advisory panel reaching consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "Notification list", "list used to notify persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "Open meeting", "scheduled gathering related to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_7", some 6⟩, [⟨.definition, "Person", "individual, entity, government, or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_8", some 7⟩, [⟨.definition, "Public hearing", "scheduled time for public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_9", some 8⟩, [⟨.definition, "Regulation", "statement of general application having force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_10", some 9⟩, [⟨.definition, "Regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_11", some 10⟩, [⟨.definition, "Regulatory advisory panel or RAP", "standing or ad hoc advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_12", some 11⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_13", some 12⟩, [⟨.definition, "Virginia Register", "Virginia Register of Regulations publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_11_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "agency", "maintain list of requested notification persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.right, "any person", "request placement on notification list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "elect electronic or postal carrier notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.permission, "agency", "maintain additional specific regulatory issue lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.permission, "agency", "delete person from list", ["email undeliverable on multiple occasions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "single undeliverable message", "insufficient cause to delete person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.permission, "agency", "delete person from list", ["postal mail undeliverable multiple occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 5⟩, [⟨.permission, "agency", "periodically request notification preference indications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_11_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "agency", "send notice of intended regulatory action", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.duty, "agency", "send notice of comment period and hyperlinks", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.duty, "agency", "send notice soliciting final regulation comment", ["process extended under specified sections"], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 4⟩, [⟨.effect, "failure to receive notice", "does not affect regulatory action validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_11_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "agency", "afford persons opportunity to submit comments", ["nonemergency, nonexempt regulatory action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.duty, "agency", "provide copies of impact analysis statements", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.permission, "agency", "begin crafting action before public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 4⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "minimum 30 calendar days", "", "following NOIRA publication", [], ""⟩], true⟩,
    ⟨⟨x6, "B/2", some 5⟩, [⟨.duty, "agency", "accept written comments for 60 days", [], [], "minimum 60 calendar days", "", "following proposed regulation publication", [], ""⟩], true⟩,
    ⟨⟨x6, "B/3", some 6⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "minimum 30 calendar days", "", "following reproposed regulation publication", [], ""⟩], true⟩,
    ⟨⟨x6, "B/4", some 7⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "minimum 30 calendar days", "", "following final regulation publication", [], ""⟩], true⟩,
    ⟨⟨x6, "B/5", some 8⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "minimum 30 calendar days", "", "following fast-track publication", [], ""⟩], true⟩,
    ⟨⟨x6, "B/6", some 9⟩, [⟨.duty, "agency", "accept written comments for 21 days", [], [], "minimum 21 calendar days", "", "following periodic review notice", [], ""⟩], true⟩,
    ⟨⟨x6, "B/7", some 10⟩, [⟨.duty, "agency", "accept written comments within 21 days", [], [], "not later than 21 days", "", "following petition publication", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 11⟩, [⟨.power, "agency", "determine if comment periods are extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 12⟩, [⟨.power, "Governor", "require 30 additional comment days", ["changes have substantial impact"], [], "", "30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 13⟩, [⟨.duty, "agency", "send draft summary to public commenters", [], [], "at least five days before adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_11_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.right, "any person", "petition agency to consider regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 2⟩, [⟨.duty, "petitioner", "include name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 3⟩, [⟨.duty, "petitioner", "include requested substance, purpose, and VAC references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/3", some 4⟩, [⟨.duty, "petitioner", "include reference to agency legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 5⟩, [⟨.duty, "agency", "receive, consider, and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sole authority to dispose of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 6⟩, [⟨.duty, "agency", "post petition on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 7⟩, [⟨.power, "agency", "receive information or proceed on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_11_70 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.right, "any person", "request appointment of RAP and participate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine when RAP appointed and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [], true⟩,
    ⟨⟨x8, "C/1", some 3⟩, [⟨.power, "agency", "dissolve RAP", ["proposed text posted or published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/2", some 4⟩, [⟨.power, "agency", "dissolve RAP", ["action determined exempt or excluded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_11_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP", ["no longer controversy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP", ["action determined exempt or excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP", ["resolution of controversy unlikely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_11_90 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "agency", "post meeting notice on Town Hall", [], ["meeting under § 2.2-3707 E"], "at least seven working days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Code of Virginia § 46.2-1700 definitions", "apply to this regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Class A license", "license to train on commercial motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Class B license", "license to train on noncommercial nonmotorcycle vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of the Virginia DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Curriculum", "courses of instruction and driver training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Department", "Virginia Department of Motor Vehicles Commercial Licensing Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "General compliance review", "formal review of school operations and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.definition, "In-vehicle instruction", "instructor delivery of instruction to in-vehicle student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 7⟩, [⟨.definition, "National criminal records check", "State Police criminal background check across jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_9", some 8⟩, [⟨.definition, "Normal business hours", "Monday through Friday 8am-5pm and Saturday 8am-noon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_10", some 9⟩, [⟨.definition, "Owner", "person or entity with vested interest and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_11", some 10⟩, [⟨.definition, "Period of instruction", "50 minutes of in-vehicle or classroom instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12", some 11⟩, [⟨.definition, "Revoke or revocation", "license withdrawal subject only to reapplication after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_13", some 14⟩, [⟨.definition, "Safe mechanical condition", "continual compliance with vehicle inspection safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_14", some 15⟩, [⟨.definition, "Suspend or suspension", "temporary withdrawal of license subject to reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s20_121_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "instructor license applicant", "submit application, fees, documentation to school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "submit instructor applications, fees, documentation to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor license applicant", "submit national criminal records check with application", [], [], "completed within 60 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "instructor license applicant", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩,
        ⟨.duty, "instructor license applicant", "document five years licensed driving experience", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "instructor license applicant", "document two years driving experience in US", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "applicant using foreign driving records", "translate foreign driving records into English", [], [], "", "", "applicant's expense", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "instructor license applicant", "be employed by licensed school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "instructor", "be employed by more than one school", [], ["schools owned by same person"], "", "", "", [], ""⟩,
        ⟨.duty, "driver training schools", "submit application, documentation, fees for shared instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.duty, "instructor or applicant", "communicate effectively in English to students, department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E", some 4⟩, [⟨.duty, "in-vehicle instructor applicant", "hold valid domicile state driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state licensee", "provide driving record to department quarterly", [], [], "every three months", "", "", [], ""⟩,
        ⟨.procedure, "out-of-state applicant or licensee", "produce driving record within 30 days", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.duty, "in-vehicle applicant or licensee", "notify department of convictions or driving actions", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve applicant with expired, suspended, disqualified license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny in-vehicle license to medical reviewee", ["conditions pose safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F", some 5⟩, [⟨.duty, "instructor licensee", "have record with maximum six demerit points", [], [], "", "maximum 6 points", "", [], ""⟩,
        ⟨.duty, "instructor licensee", "maintain record with maximum six demerit points", [], [], "", "maximum 6 points", "", [], ""⟩,
        ⟨.duty, "department", "suspend instructor license and notify school", ["over 6 demerits in 12 months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use safe driving points to reduce demerits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply Virginia equivalent points to out-of-state convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend license if credential lost or DUI/reckless", ["no credential or DUI or reckless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "G", some 6⟩, [⟨.power, "department", "refuse application for felony or listed misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "G/1", some 7⟩, [], true⟩,
    ⟨⟨x12, "G/2", some 8⟩, [], true⟩,
    ⟨⟨x12, "G/3", some 9⟩, [], true⟩,
    ⟨⟨x12, "G/4", some 10⟩, [], true⟩,
    ⟨⟨x12, "G/5", some 11⟩, [], true⟩,
    ⟨⟨x12, "G/6", some 12⟩, [], true⟩,
    ⟨⟨x12, "G/7", some 13⟩, [], true⟩,
    ⟨⟨x12, "G/8", some 14⟩, [], true⟩,
    ⟨⟨x12, "G/9", some 15⟩, [⟨.power, "department", "suspend or revoke instructor license", ["conviction during licensure period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "H", some 16⟩, [⟨.prohibition, "department", "issue instructor license if DUI/reckless conviction", [], [], "within 5 years prior to application", "", "", [], ""⟩,
        ⟨.procedure, "department", "measure five-year period from license restoration date", ["driving privileges revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke instructor license upon specified conviction", ["conviction during licensure period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "I", some 17⟩, [⟨.duty, "Class B instructor applicant", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class A and B instructors", "attend annual training sessions provided by department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold one-day training sessions in regional districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide training schedule to instructor through school", [], [], "at least 30 days in advance", "", "", [], ""⟩,
        ⟨.procedure, "department", "include make-up training session provision in schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training session attendance", "mandatory and at no cost to instructors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend license for minimum 30 days", ["unexcused failure to attend training"], [], "", "minimum 30 days", "", [], ""⟩,
        ⟨.duty, "instructor attending special make-up", "pay department cost of special make-up session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "J", some 18⟩, [⟨.duty, "instructor", "complete training on curriculum prior to instructing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "maintain and provide curriculum training evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "K", some 19⟩, [⟨.effect, "instructor license period", "expires when respective school license expires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prorate instructor licensing fees on monthly basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "L", some 20⟩, [⟨.duty, "driver training school", "submit instructor license package in prescribed format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or deny application", [], [], "within 30 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "M", some 21⟩, [⟨.duty, "licensed instructor", "possess instructor license while providing instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "N", some 22⟩, [⟨.duty, "licensed instructor", "notify department of new residential address", [], [], "within 30 days of new address", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "O", some 23⟩, [⟨.duty, "driver training school", "notify department, request revisions, pay fees", [], [], "no later than 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "department", "reissue instructor licenses and cancel previous licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "return cancelled instructor licenses to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20_121_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "driver training school", "submit renewal application, check, fee to department", [], [], "on or before 15th of month", "", "", [], ""⟩,
        ⟨.effect, "instructor license", "expires when school license expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor license renewal applicant", "provide criminal records check to school", [], [], "30 days prior to end of 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.prohibition, "expired instructor", "continue instructing students upon license expiration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "renew instructor license if school license not renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.procedure, "department", "mail renewal notice at least 45 days prior", [], [], "at least 45 days prior to expiration", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not relieve obligation to apply for renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_121_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "licensed school", "transfer instructor licenses between licensed schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor changing schools", "submit new license application and fee to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "driver training school", "notify department of instructor employment termination", [], [], "no later than 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "make reasonable attempt to return instructor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "driver training school", "submit closing statement to department", [], [], "within 15 calendar days of cessation", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "forward licenses, records, and materials to department", [], [], "within 30 calendar days of cessation", "", "", [], ""⟩,
        ⟨.procedure, "department", "retain closed school records for three years", [], [], "three years from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "driver training school", "notify department of proposed facility modifications", [], [], "30 days prior to initiating modifications", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.duty, "driver training school", "submit statement regarding bankruptcy filing to department", [], [], "within 15 calendar days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_121_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "set driver training licensing fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide fee schedule to applicants and schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "driver training fees", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fee payer", "make check on active account with sufficient funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "driver training school", "provide necessary classroom and in-vehicle equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use vehicle not owned or leased by school", [], ["otherwise provided in 22VAC20-121-220"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "driver training school", "carry required minimum safety equipment in vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_121_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.power, "department", "sanction licensee or refuse license for violations", [], [], "", "civil penalty up to $1,000", "", [], ""⟩,
        ⟨.power, "department", "act without hearing if danger to students or public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "limit privileges of school or instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.effect, "acts or omissions of business controller", "sufficient cause for sanction of school license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training school owner", "be responsible for instructor acts within duty scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.duty, "driver training school", "forward licenses, records, materials to department", [], [], "within 30 calendar days of action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_121_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "Class A instructor applicant", "possess valid Virginia nonrestricted interstate CDL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class A instructor applicant", "submit commercial driver physical and screening certifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "keep certification copy in instructor file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state CDL applicant", "maintain valid CDL throughout licensure period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state CDL applicant", "provide out-of-state driving record quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class A applicant or holder", "notify department of convictions or driving actions", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "Class A instructor", "complete school in-service training prior to instructing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish requirements of in-service instructor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x19, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x19, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x19, "B/7", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_121_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "Class A licensed school", "mark vehicles with bold signs visible from 100ft", [], [], "", "letters not less than 4 inches", "", [], ""⟩,
        ⟨.duty, "Class A licensed school", "display name of school on outside of vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class A licensed school", "include name of school on vehicle side signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "Class A licensed school", "ensure vehicle cabs designed with safety belts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "exceed four students and one instructor in cab", [], [], "", "maximum 4 students, 1 instructor", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.prohibition, "any person", "use vehicle without valid safety inspection sticker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class A licensed school", "equip driver education vehicle with dual-braking capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.duty, "Class A licensed school", "provide driving range agreements to department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Class A licensed school", "use driving ranges prior to department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_121_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.prohibition, "DMV", "issue school license without established Virginia business", [], ["school owns, rents, or leases place"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.duty, "established place of business", "be licensed location premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.duty, "established place of business", "satisfy local business licensing and zoning regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.duty, "established place of business", "devote office space exclusively to training school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/4", some 4⟩, [⟨.duty, "established place of business", "contain all required records", [], ["permitted to maintain elsewhere under 24VAC20-121-40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/5", some 5⟩, [⟨.duty, "established place of business", "have specified office furniture, utilities, and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/6", some 6⟩, [⟨.duty, "established place of business", "comply with health, fire, building, ADA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/7", some 7⟩, [⟨.duty, "established place of business", "be open to public at least 8 hours", [], [], "during normal business hours", "8 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/8", some 8⟩, [⟨.prohibition, "established place of business", "share space with a school classroom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide addresses of all offices and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide copies of use agreements for non-owned facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "use facilities prior to receiving department approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "use owner residence qualifying for federal tax deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 9⟩, [], true⟩,
    ⟨⟨x21, "B/1", some 10⟩, [⟨.duty, "classroom school", "provide seating and writing surfaces per student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2", some 11⟩, [⟨.duty, "classroom school", "provide visual aids visible from all seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3", some 12⟩, [⟨.duty, "classroom school", "provide driver education books and materials per student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/4", some 13⟩, [⟨.duty, "classroom school", "provide audio/video equipment and screen in working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/5", some 14⟩, [⟨.duty, "classroom school", "provide clean and accessible restroom facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 15⟩, [⟨.duty, "school", "post office and instruction hours conspicuously outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 16⟩, [⟨.duty, "school", "prominently post school license and restrictions at office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "post license copies and restrictions in each classroom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "display hotline signs provided by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 17⟩, [⟨.duty, "school", "notify department 30 days before address change", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.duty, "department", "issue revised license reflecting address changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "return current license upon receiving revised license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "obtain department approval for all instructional locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 18⟩, [⟨.duty, "school", "maintain 1,500-foot distance from department examining property", [], [], "", "1,500 feet", "", [], ""⟩,
        ⟨.procedure, "department", "measure distance in straight line between nearest points", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive distance requirement if previously allowed by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "obtain department approval of locations prior to use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_121_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "Class B licensed schools", "comply with driver education curriculum guide", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "establish other course curriculum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make established requirements available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "submit conforming curriculum to department", [], [], "at application or renewal", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "obtain department approval before instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "department", "update curriculum requirements list periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify affected schools of new topics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "update curriculum and certify to department", [], [], "within 45 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.duty, "Class B licensed schools", "comply with daily instruction length limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.duty, "Class B licensed schools", "in-vehicle students between two and three", [], [], "", "2 to 3 students", "", [], ""⟩,
        ⟨.permission, "students 18 or older", "receive one-on-one driver training", ["agreed in contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unemancipated minors", "provide signed parental release for one-on-one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 4⟩, [⟨.duty, "student under 19", "ride in back seat when alone", [], ["one-on-one driver training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "F", some 5⟩, [⟨.prohibition, "school", "count student transit time as observation", [], ["student is driving"], "", "", "", [], ""⟩,
        ⟨.duty, "one-on-one student", "meet observation requirements with another student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "G", some 6⟩, [⟨.duty, "students under 19", "receive in-vehicle instruction only with peers", [], [], "", "under 19 years old", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_121_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "instructor applicant or licensee", "submit teaching license or certified copy", [], [], "upon application or renewal", "", "", [], ""⟩,
        ⟨.duty, "department", "return original license after review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "school", "mark training/testing vehicles with rooftop sign", [], [], "", "letters 2.5 inches high; visible 100 feet", "", [], ""⟩,
        ⟨.duty, "school", "display school name on outside of vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school", "place school name on roof or sides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.prohibition, "school", "use motor vehicle not mechanically safe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "equip vehicle with required dual controls", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "use vehicle older than nine model years", [], [], "", "9 model years", "", [], ""⟩,
        ⟨.power, "department", "waive model year requirement for disabled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "equip vehicle with four safety belts", [], [], "", "minimum 4 safety belts", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.power, "department", "exempt school from providing motor vehicles", [], [], "", "", "teaching disabled individuals", [], ""⟩,
        ⟨.permission, "school", "use disabled student's vehicle", ["cost prohibitive, difficult, or necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "require written insurance verification from student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "require and maintain student liability insurance copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "send advance explanatory notice to department", [], [], "prior to instruction", "", "", [], ""⟩,
        ⟨.duty, "school", "ensure student vehicle is safe and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.duty, "department", "inspect and approve instruction vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "maintain valid registration and mechanical safety", [], [], "", "", "driving examination vehicles", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_121_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.prohibition, "school", "use name not on school license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "license school using conflicting or offensive name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "advertising school using DMV", "use only specified DMV licensing wording", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "refer to other state agency or board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "notify department of website address", [], [], "application, renewal, or site operational", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.prohibition, "school", "use false misleading advertising or student info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [], true⟩,
    ⟨⟨x25, "D/1", some 4⟩, [⟨.prohibition, "school personnel", "guarantee passing state driver examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/2", some 5⟩, [⟨.prohibition, "school personnel", "assert or imply student can secure license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/3", some 6⟩, [⟨.prohibition, "school personnel", "guarantee employment upon course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/4", some 7⟩, [⟨.prohibition, "school personnel", "transact or solicit business on department property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/5", some 8⟩, [⟨.prohibition, "school personnel", "provide translation for department knowledge exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/6", some 9⟩, [⟨.prohibition, "school personnel", "falsify licensing forms certificates or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/7", some 10⟩, [⟨.prohibition, "school personnel", "possess provide or sell department test questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/8", some 11⟩, [⟨.prohibition, "school personnel", "assist creation of false ID or residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/9", some 12⟩, [⟨.prohibition, "school personnel", "provide instruction at unapproved site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/10", some 13⟩, [⟨.prohibition, "school personnel", "contract instruction for minor without parental approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/11", some 14⟩, [⟨.prohibition, "school personnel", "have use or be under impairing substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/12", some 15⟩, [], true⟩,
    ⟨⟨x25, "D/12/a", some 16⟩, [⟨.prohibition, "school personnel", "touch in an inappropriate manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/12/b", some 17⟩, [⟨.prohibition, "school personnel", "tell demeaning hateful or vulgar jokes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/12/c", some 20⟩, [⟨.prohibition, "school personnel", "display distasteful disgusting or hateful objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/12/d", some 21⟩, [⟨.prohibition, "school personnel", "berate or harass students or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/12/e", some 22⟩, [⟨.prohibition, "school personnel", "run errands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/12/f", some 23⟩, [⟨.prohibition, "school personnel", "use unauthorized telecommunications audio or video equipment", [], ["emergency situations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/12/g", some 24⟩, [⟨.prohibition, "school personnel", "eat during periods of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/12/h", some 25⟩, [⟨.prohibition, "school personnel", "use tobacco products during instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/12/i", some 26⟩, [⟨.prohibition, "school personnel", "create hostile or intimidating training environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/12/j", some 27⟩, [⟨.prohibition, "school personnel", "allow student to engage in prohibited conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E", some 28⟩, [⟨.duty, "school", "provide completion certificate within five business days", [], ["full tuition not satisfied"], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "school", "charge fee for original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "F", some 32⟩, [⟨.duty, "school", "operate per driver training operations manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "G", some 33⟩, [⟨.prohibition, "school vehicles", "park on department property", [], ["official business during normal hours"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "provide training on department property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33]⟩

noncomputable def c_s20_121_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "school", "maintain all records at licensed location", [], ["commissioner permits other location"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "permit records at other location", ["written request", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "maintain accurate complete legible records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.duty, "school", "maintain local licensing and zoning compliance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.duty, "school", "maintain health fire and building code records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 5⟩, [⟨.duty, "school", "maintain size and space compliance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [⟨.duty, "school", "maintain other required records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "retain all records minimum three years", [], [], "three years after creation", "", "", [], ""⟩,
        ⟨.duty, "school", "provide copies of records upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_121_50 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "school", "keep records available for department inspection", [], [], "normal hours or agreed time", "", "", [], ""⟩,
        ⟨.duty, "school", "have employee available to assist inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department employee", "secure and remove records if copies unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return removed records after review or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "school applicant", "permit department inspection of operations and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "perform inspections during normal business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare written report and review with applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school applicant", "provide signed receipt acknowledging report review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.duty, "school", "permit periodic compliance review of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D", some 3⟩, [⟨.duty, "department", "perform compliance reviews during normal business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare written review report and review it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school owner or manager", "provide signed receipt acknowledging report review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "E", some 4⟩, [⟨.effect, "personnel meeting department", "subject to regulatory conduct requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating personnel", "subject to regulatory sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "F", some 5⟩, [⟨.duty, "school", "make student records available to eligible persons", [], [], "normal hours or agreed time", "", "", [], ""⟩,
        ⟨.prohibition, "school personnel", "meet unaccompanied minor student regarding records", [], ["minor is married or emancipated"], "", "", "", [], ""⟩,
        ⟨.effect, "personnel meeting students", "subject to regulatory conduct requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating personnel", "subject to regulatory sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_121_60 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "schools seeking license", "file application fees and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools seeking license", "submit instructor applications fees and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [], true⟩,
    ⟨⟨x28, "B/1", some 2⟩, [⟨.duty, "applicant", "submit application fee with license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/2", some 3⟩, [⟨.duty, "applicant", "submit certificate of insurance with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/3", some 4⟩, [⟨.duty, "applicant", "submit surety bond with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/4", some 5⟩, [⟨.duty, "applicant", "submit instructor applications with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/5", some 6⟩, [⟨.duty, "applicant", "submit business license or zoning document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/6", some 7⟩, [⟨.duty, "applicant", "submit timely national criminal records check", [], [], "within 60 days of deadline", "", "", [], ""⟩,
        ⟨.duty, "owner or principal", "submit national criminal records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 8⟩, [⟨.duty, "department", "approve or deny application within 30 days", [], [], "30 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D", some 9⟩, [⟨.effect, "school license", "valid for 12 months; expires month-end", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E", some 10⟩, [⟨.duty, "schools seeking license", "file evidence of required vehicle insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools seeking license", "maintain insurance evidence on prescribed certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools seeking license", "notify department of liability insurance change", [], [], "not later than effective date", "", "", [], ""⟩,
        ⟨.duty, "schools seeking license", "notify department prior to using added vehicle", [], [], "prior to vehicle use", "", "", [], ""⟩,
        ⟨.penalty, "school", "suspension or revocation for insurance failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F", some 13⟩, [⟨.duty, "licensed schools", "file statutory surety bond with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G", some 14⟩, [⟨.power, "department", "refuse application based on sanctions or convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/1", some 17⟩, [⟨.power, "department", "refuse application for sexual assault conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/2", some 18⟩, [⟨.power, "department", "refuse application for obscenity conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/3", some 19⟩, [⟨.power, "department", "refuse application for drug offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/4", some 20⟩, [⟨.power, "department", "refuse application for moral turpitude conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/5", some 21⟩, [⟨.power, "department", "refuse application for contributing to minor delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/6", some 22⟩, [⟨.power, "department", "refuse application for indecent liberties conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/7", some 23⟩, [⟨.power, "department", "refuse application for child abuse neglect conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/8", some 24⟩, [⟨.power, "department", "refuse application for similar jurisdiction offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/9", some 25⟩, [⟨.power, "department", "refuse application for other relevant offenses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed school", "license suspension or revocation upon conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H", some 26⟩, [⟨.duty, "school", "request license changes at least 30 days prior", [], [], "30 days prior to change", "", "", [], ""⟩,
        ⟨.duty, "school", "pay processing fee for modified license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modified license", "expiration same as current license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s20_121_70 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.duty, "licensed school renewing", "submit renewal application", [], [], "on or before 15th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.duty, "licensed school renewing", "submit certificate of insurance", [], [], "on or before 15th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.duty, "licensed school renewing", "submit business license or local letter", [], [], "on or before 15th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/4", some 4⟩, [⟨.duty, "licensed school renewing", "submit timely national criminal records checks", [], [], "on or before 15th of month; within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/5", some 5⟩, [⟨.duty, "licensed school renewing", "pay renewal application fee", [], [], "on or before 15th of month", "", "", [], ""⟩,
        ⟨.duty, "licensed school renewing", "submit new surety bond", ["original bond not in force", "on or before 15th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 6⟩, [⟨.duty, "department", "mail renewal notices to licensees", [], [], "90 and 45 days prior", "", "", [], ""⟩,
        ⟨.effect, "unreceived notice", "does not relieve obligation to apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_121_80 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "school undergoing ownership change", "apply for original license 30 days prior", [], [], "30 days before change", "", "", [], ""⟩,
        ⟨.prohibition, "school", "operate under ownership change without new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.prohibition, "licensee or agent", "transfer sell loan barter or give license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school license", "not transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_121_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "school", "use approved standard format for student contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "modify contract format without department approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide signed contract copy to adult student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide signed contract copy to minor's parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "include toll-free hotline information in correspondence", [], ["transcripts and completion certificates"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify hotline information content and font requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "place student vehicle accident liability in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "department", "provide required independent contractor contract elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.power, "department", "approve addenda to student or contractor contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.permission, "licensed driver training schools", "conduct training at public or private schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed driver training schools", "submit school contract copy and training details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_40_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "_1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_2", some 1⟩, [⟨.definition, "Course", "motor vehicle accident prevention course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_3", some 2⟩, [⟨.definition, "Course sponsor or sponsor", "entity responsible for accident prevention course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_4", some 3⟩, [⟨.definition, "Department of Motor Vehicles or DMV", "Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_5", some 4⟩, [⟨.definition, "Instructor", "individual approved by sponsor to conduct course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_6", some 5⟩, [⟨.definition, "Successful completion", "attendance and participation in entire course", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_40_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.permission, "course sponsors", "file application for approval with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.duty, "course sponsors", "accompany application with course materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.duty, "course sponsors", "accompany application with instructor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.duty, "course sponsors", "accompany application with instructor training manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.duty, "course sponsors", "accompany application with instructor selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.duty, "course sponsors", "accompany application with classroom facility descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/6", some 6⟩, [⟨.duty, "course sponsors", "accompany application with research studies if existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/7", some 7⟩, [⟨.duty, "course sponsors", "accompany application with fees, hours, and days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/8", some 8⟩, [⟨.duty, "course sponsors", "accompany application with willingness statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/9", some 9⟩, [⟨.duty, "course sponsors", "accompany application with contact person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/10", some 10⟩, [⟨.duty, "course sponsors", "accompany application with instruction quality procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 11⟩, [⟨.effect, "course approval", "valid for three years and thereafter", [], ["rescinded by commissioner"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 12⟩, [⟨.prohibition, "commissioner", "approve course not fulfilling chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 13⟩, [], true⟩,
    ⟨⟨x33, "D/1", some 14⟩, [⟨.power, "commissioner", "rescind approval for unapproved curriculum changes", [], [], "after 15 days notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/2", some 15⟩, [⟨.power, "commissioner", "rescind approval for ineffectiveness in safety", [], [], "after 15 days notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/3", some 16⟩, [⟨.power, "commissioner", "rescind approval for noncompliance with chapter", [], [], "after 15 days notice and hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20_40_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "course sponsor", "focus course contents on older drivers' needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "course sponsor", "include curriculum on vision and physical aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.duty, "course sponsor", "include fatigue, drugs, and alcohol interactions curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.duty, "course sponsor", "include curriculum on recent signs, signals, markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/4", some 4⟩, [⟨.duty, "course sponsor", "include travel time, routes, and transit alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/5", some 5⟩, [⟨.duty, "course sponsor", "include safety belts and older people needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/6", some 6⟩, [⟨.duty, "course sponsor", "include safe and defensive driving updates curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/7", some 7⟩, [⟨.duty, "course sponsor", "include techniques to gain decision time curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 8⟩, [⟨.duty, "course sponsor", "use methods capitalizing on adult experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/1", some 9⟩, [⟨.duty, "course sponsor", "provide at least eight hours classroom presentation", [], [], "", "minimum 8 hours; 2 days", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/2", some 10⟩, [⟨.duty, "course sponsor", "incorporate high interaction and structured group discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/3", some 11⟩, [⟨.duty, "course sponsor", "focus on factual information without scare tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/4", some 12⟩, [⟨.prohibition, "course sponsor", "exceed one quarter total time with recordings", [], [], "", "maximum 1/4 total time", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/5", some 13⟩, [⟨.duty, "course sponsor", "give one or more written examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_40_40 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "course sponsor", "charge reasonable commissioner-approved fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "course sponsor", "provide trained instructors and necessary materials", [], [], "", "at least 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.duty, "course sponsor", "maintain completion record system for three years", [], [], "minimum three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.duty, "course sponsor", "provide DMV prescribed list of certified participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [⟨.duty, "course sponsor", "designate representative for liaison with DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F", some 5⟩, [⟨.duty, "course sponsor", "authorize DMV to audit records and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "G", some 6⟩, [⟨.duty, "course sponsor", "arrange prompt mailing of approved completion certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "H", some 7⟩, [⟨.duty, "instructor", "issue approved certificate statement upon course completion", [], [], "at successful completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "I", some 11⟩, [⟨.duty, "course sponsor", "provide class schedule upon commissioner's request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s20_40_50 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "course sponsor", "portray sponsor as associated with DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "course sponsor", "make false or misleading advertising claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "course sponsor", "provide fee schedule and premium reduction statement", [], [], "", "", "printed advertising", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "course sponsor", "indicate current approval by DMV in advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_82_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Virginia Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "DMV", "Virginia Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_3", some 2⟩, [⟨.definition, "Escort vehicle driver certificate", "state document signifying completion of escort requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_4", some 3⟩, [⟨.definition, "Hauling permit", "DMV permit under § 46.2-1139 for oversize vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_5", some 4⟩, [⟨.definition, "Off-centered load", "cargo loaded with overhang only on passenger-side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_6", some 5⟩, [⟨.definition, "Overload permit", "DMV permit under § 46.2-1128 allowing 5.0% overweight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_7", some 6⟩, [⟨.definition, "Registered gross weight", "weight for which vehicle is registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_8", some 7⟩, [⟨.definition, "Trailer", "same as defined in § 46.2-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_9", some 8⟩, [⟨.definition, "Truck", "motor vehicle transporting property over 7,500 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_10", some 9⟩, [⟨.definition, "VDOT", "Virginia Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_11", some 10⟩, [⟨.definition, "Vehicle configuration", "height, weight, width, length, and axle spacing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_82_100 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Commonwealth of Virginia", "issues exempt permits under § 46.2-1139 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "adhere to statutory criteria for exempt permit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "government agency", "receive permit at no cost for registered vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government contractor", "not eligible for no-cost permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_82_110 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.prohibition, "permitted vehicle configurations", "travel on designated state observed holidays", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permits", "not valid from noon preceding weekday through holiday", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permits", "not valid from noon Friday through Monday holiday", ["observed holiday falls on Monday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.procedure, "permitted loads", "travel between sunrise and sunset", [], ["superload required to travel during darkness"], "", "", "", [], ""⟩,
        ⟨.prohibition, "permitted vehicle configurations", "travel in cities during peak hours", [], ["overweight or overlength under 85 feet"], "", "7-9 a.m. and 4-6 p.m.", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.power, "DMV", "further restrict travel days and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D", some 3⟩, [⟨.prohibition, "permitted vehicles", "operate during hazardous conditions", [], ["responding to an emergency"], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement", "judgment prevails regarding hazardous conditions travel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_82_120 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "escort vehicle", "be specified truck or passenger vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "escort vehicle", "resemble or be confused with official vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escort vehicle", "comply with state and local registration processes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "escort vehicle", "be overdimensional or overweight while escorting", [], ["in compliance with subsection C"], "", "", "", [], ""⟩,
        ⟨.prohibition, "escort vehicle", "pull trailer while performing escorting duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escort vehicle", "have unobstructed rear window view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "escort vehicles", "have two-way communication system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.duty, "lead escort vehicle", "have height pole when required by permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead escort vehicle", "extend pole three inches above vehicle height", [], [], "while performing escorting duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.duty, "escort vehicle", "keep headlights on while escorting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E", some 4⟩, [⟨.duty, "escort vehicles", "have rotating or flashing roof light", [], [], "", "", "visible 500 feet all directions", [], ""⟩], true⟩,
    ⟨⟨x40, "F", some 5⟩, [⟨.duty, "paddles", "be at least 18x18 inches with six-inch lettering", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "escort personnel", "use high-intensity flashing stop/slow paddle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "G", some 6⟩, [⟨.duty, "traffic control flags", "be red or fluorescent and 18 inches square", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flagger", "wear hard hat and ANSI safety vest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "H", some 7⟩, [⟨.duty, "escort vehicles", "display descriptive signs on yellow banner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escort vehicles", "meet sign font and bumper mounting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escort vehicles", "ensure roof signs readable by other drivers", ["displayed on roof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "I", some 8⟩, [⟨.duty, "escort vehicle", "carry approved five-pound BC or ABC fire-extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "J", some 9⟩, [⟨.duty, "escort personnel", "use reflective triangles or flares during breakdown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_82_130 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "escort vehicle operators", "be certified prior to performing duties", [], [], "", "", "in Virginia", [], ""⟩], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.duty, "permitted load", "have one front and one rear escort", ["noninterstate", "exceeds 12 feet wide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [⟨.duty, "permitted load", "have one rear escort", ["interstate", "exceeds 12 feet wide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/3", some 3⟩, [⟨.duty, "permitted load", "have two front and one rear escorts", ["noninterstate", "exceeds 14 feet wide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/4", some 4⟩, [⟨.duty, "permitted load", "have one front and one rear escort", ["interstate", "exceeds 14 feet wide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/5", some 5⟩, [⟨.duty, "permitted load", "have two front and two rear escorts", ["noninterstate", "exceeds 16 feet wide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/6", some 6⟩, [⟨.duty, "permitted load", "have one front and two rear escorts", ["interstate", "exceeds 16 feet wide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/7", some 7⟩, [⟨.duty, "permitted load", "have one front escort", ["off-centered load exceeds 3.5 feet passenger side"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/8", some 8⟩, [⟨.duty, "permitted load", "have one front and one rear escort", ["off-centered load exceeds 5 feet passenger side"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/9", some 9⟩, [⟨.duty, "permitted load", "have height-pole equipped front escort", ["permitted load exceeds 14 feet 5 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/10", some 10⟩, [⟨.duty, "permitted load", "have one rear escort", ["noninterstate", "load exceeds 90 feet long"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/11", some 11⟩, [⟨.duty, "permitted load", "have one rear escort", ["interstate", "load exceeds 120 feet long"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/12", some 12⟩, [⟨.duty, "permitted load", "have one front and one rear escort", ["permitted load exceeds 150 feet long"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/13", some 13⟩, [⟨.duty, "permitted load", "have one front escort", ["front overhang exceeds 10 feet from bumper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/14", some 14⟩, [⟨.duty, "permitted load", "have one rear escort", ["rear overhang exceeds 15 feet from bumper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/15", some 15⟩, [⟨.procedure, "DMV", "handle loads exceeding 18-foot width case-by-case", ["exceeds 18 feet wide or 200 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 16⟩, [⟨.effect, "escort requirements", "subject to change by DMV determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20_82_140 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "escort vehicle driver certificate", "duplicate or reissue fee is $15", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_82_150 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "multi-trip permit holders", "request emergency travel regulations when ordering permits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "respond using multi-trip permit", ["permit covers emergency response routes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "give vital travel info to VDOT EOC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_82_160 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.effect, "acceptance and use of hauling permit", "constitutes agreement to proof permit for accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "contact DMV immediately if document incorrect", [], [], "prior to highway travel", "", "", [], ""⟩,
        ⟨.effect, "permittee", "accepts full responsibility for permit errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.effect, "acceptance and use of hauling permit", "constitutes agreement to pay damages and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.effect, "acceptance and use of hauling permit", "constitutes agreement to comply with permit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "D", some 3⟩, [⟨.duty, "permittee, agent, or member", "notify DMV within three business days of accident", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.penalty, "permittee", "suspension or denial of permitting privileges", ["failure to notify DMV of accident"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_82_170 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "permittee", "assumes responsibility for transportation injuries and damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permittee", "agrees to hold Commonwealth and DMV harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_82_180 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.power, "DMV", "revoke hauling permit for permit violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeated violations", "may result in permanent denial of highway use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DMV", "revoke permit for misrepresentation, fraud, or alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.power, "DMV", "deny hauling permit up to one year", ["written notice of previous permit violations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DMV", "issue hauling permit to delinquent customers", [], ["all delinquent accounts are satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.prohibition, "DMV", "deny, revoke, or refuse permit renewal", [], ["written violation notice furnished to applicant"], "", "", "", [], ""⟩,
        ⟨.right, "permittee", "appeal in writing to Assistant Commissioner", [], [], "within 10 working days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Assistant Commissioner", "conduct informal fact-finding and issue decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permittee", "judicial review under Administrative Process Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "surrender revoked permit without refund or credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "obtain new permit prior to highway movement", ["upon restoration of privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.power, "enforcement officials", "invalidate or confiscate hauling permit for specified violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement officials", "direct vehicle to safe location and detain", ["specified permit or safety violations occur"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_82_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.procedure, "owner of motor vehicle", "purchase overload permit at vehicle registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overload permit fee", "prorated when purchased at quarterly registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.permission, "permit holder", "transfer overload permit between vehicles", ["associated license plates also transferred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit transfer fee", "$2.00 in addition to plate fee", [], [], "", "$2.00", "", [], ""⟩,
        ⟨.duty, "permit holder", "remove decals and accompany application or destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.effect, "overload permit", "issued in same name and vehicle registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.prohibition, "DMV", "refund overload permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "new permit applicant", "receive credit for unexpired removed permit fee", [], ["permit transfer fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E", some 6⟩, [], true⟩,
    ⟨⟨x47, "E/1", some 7⟩, [], true⟩,
    ⟨⟨x47, "E/1/a", some 8⟩, [⟨.duty, "owner of motor vehicle", "furnish make on overload permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E/1/b", some 9⟩, [⟨.duty, "owner of motor vehicle", "furnish identification number on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E/1/c", some 10⟩, [⟨.duty, "owner of motor vehicle", "furnish current license plate number on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E/1/d", some 11⟩, [⟨.duty, "owner of motor vehicle", "furnish expiration date on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E/1/e", some 12⟩, [⟨.duty, "owner of motor vehicle", "furnish state of issue on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E/1/f", some 13⟩, [⟨.duty, "owner of motor vehicle", "furnish registered gross weight on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E/2", some 14⟩, [⟨.duty, "owner of motor vehicle", "pay fee specified in § 46.2-1128", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F", some 15⟩, [⟨.permission, "DMV", "prorate initial permit fee to registration expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "G", some 16⟩, [], true⟩,
    ⟨⟨x47, "G/1", some 17⟩, [⟨.duty, "permit holder", "place one decal on driver side", ["decals issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "G/2", some 18⟩, [⟨.duty, "permit holder", "place second decal on passenger side", ["decals issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_82_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commissioner or designee", "issue hauling permits for qualifying vehicles", [], ["multiple items create oversized configuration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_82_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "applicant", "load off-centered load overhang to outside shoulder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DMV", "grant relief for unsafe loading on case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "attach fluorescent red or orange extremity flags", [], [], "", "at least 18 inches square", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_82_50 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "single trip permit", "covers one movement between two specific points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single trip permit", "valid for 13 days unless DMV restricts", [], [], "", "13-day period", "", [], ""⟩,
        ⟨.prohibition, "DMV", "grant refunds or credits for single trip permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "transfer single trip permit between vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "carry permit in vehicle; present upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_82_60 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.effect, "superload single trip permit", "covers one oversized movement between two points", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit request at least 10 working days prior", [], [], "at least 10 working days prior", "", "", [], ""⟩,
        ⟨.effect, "superload single trip permit", "issued case-by-case after engineering analysis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "transfer superload single trip permit between vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "carry permit in vehicle; present upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.power, "DMV", "require detailed travel plan for superload single-trip", ["movement exceeds designated parameters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/1", some 2⟩, [⟨.duty, "applicant", "include item name and description in plan", ["travel plan required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/2", some 3⟩, [⟨.duty, "applicant", "include overall loaded dimensions in plan", ["travel plan required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/3", some 4⟩, [⟨.duty, "applicant", "include non-reducibility explanation in plan", ["travel plan required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/4", some 5⟩, [⟨.duty, "applicant", "include explanation why not air, rail, water", ["travel plan required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/5", some 6⟩, [⟨.duty, "applicant", "include Virginia-specific origin and destination in plan", ["travel plan required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/6", some 7⟩, [⟨.duty, "applicant", "include preferred travel routes in plan", ["travel plan required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/7", some 8⟩, [⟨.duty, "applicant", "include company point of contact in plan", ["travel plan required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/8", some 9⟩, [⟨.duty, "applicant", "include emergency movement, pull-overs, layovers in plan", ["travel plan required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/9", some 10⟩, [⟨.duty, "applicant", "include written escort authorization from local law enforcement", ["travel plan required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/10", some 11⟩, [⟨.duty, "applicant", "include written wire-lifting authorization from utilities in plan", ["travel plan required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/11", some 12⟩, [⟨.duty, "applicant", "include written authorization from VDOT in plan", ["travel plan required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 13⟩, [⟨.duty, "applicant", "obtain written authorization for private property layover", ["intends to layover on private property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "carry layover authorization and present upon request", ["intends to layover on private property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_82_70 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "permit applicant", "submit schematic of vehicle loading with application", ["gross vehicle weight over 400,000 pounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.power, "VDOT", "require additional analysis for vehicles under 400,000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.duty, "permit applicant", "retain licensed engineer to complete structure analysis", ["gross vehicle weight over 750,000 pounds"], [], "", "", "", [], ""⟩,
        ⟨.power, "VDOT", "require structural analysis for other designated loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D", some 5⟩, [⟨.duty, "applicant's engineer", "submit CII/SSI nondisclosure form before report release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "E", some 6⟩, [⟨.power, "VDOT", "require pre-travel and post-travel structural inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "post surety bond commensurate with repair costs", ["inspections required by VDOT"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "F", some 7⟩, [⟨.effect, "VDOT analysis approval", "required before DMV issues permit; VDOT final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "G", some 8⟩, [⟨.effect, "permit processing time", "commensurate with volume and complexity of analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_82_80 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "annual multi-trip permit", "allows multiple movements on designated unrestricted routes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "purchase annual multi-trip permit for 1-2 years", [], [], "", "one or two years", "", [], ""⟩,
        ⟨.duty, "permit holder", "carry permit in vehicle; present upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request permit through headquarters 10 business days prior", [], [], "10 business days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_82_90 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "applicant", "apply for superload multi-trip permit", ["vehicle exceeds annual multi-trip parameters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "superload multi-trip permit", "valid for one year or three months", [], [], "", "three months or one year", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit request at least 10 business days advance", [], [], "10 business days advance", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "transfer superload multi-trip permit between vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superload multi-trip permit", "issued only after satisfactory VDOT analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "carry permit in vehicle; present upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_11_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Motor Vehicle Dealer Board", "promote public involvement in rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted documents", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_11_100 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "agency", "indicate hearing plans in NOIRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.permission, "agency", "conduct public hearings during comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [], true⟩,
    ⟨⟨x56, "C/1", some 3⟩, [⟨.duty, "agency", "hold public hearing", ["basic law requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/2", some 4⟩, [⟨.duty, "agency", "hold public hearing", ["Governor directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/3", some 5⟩, [⟨.duty, "agency", "hold public hearing", ["at least 25 persons request"], [], "", "at least 25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x56, "D", some 6⟩, [⟨.duty, "agency", "post hearing notice on websites", [], [], "at least seven working days", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons who requested hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_11_110 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review per executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review regarding small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B", some 3⟩, [⟨.permission, "agency", "conduct periodic review separately or conjunctively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C", some 4⟩, [⟨.duty, "agency", "post review notice on websites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_11_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Chapter 40 of Title 2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_2", some 1⟩, [⟨.definition, "Agency", "Motor Vehicle Dealer Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state employees", "fulfill chapter actions as delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_3", some 2⟩, [⟨.definition, "Basic law", "Code provisions delineating authority and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for official public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiated rulemaking panel or NRP", "ad hoc panel to reach consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_5", some 4⟩, [⟨.definition, "Notification list", "list used to notify persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_6", some 5⟩, [⟨.definition, "Open meeting", "scheduled gathering related to rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_7", some 6⟩, [⟨.definition, "Person", "individual, entity, government, or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_8", some 7⟩, [⟨.definition, "Public hearing", "scheduled meeting to receive public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_9", some 8⟩, [⟨.definition, "Regulation", "statement of general application having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_10", some 9⟩, [⟨.definition, "Regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_11", some 10⟩, [⟨.definition, "Regulatory advisory panel or RAP", "advisory panel assisting in regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_12", some 11⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_13", some 12⟩, [⟨.definition, "Virginia Register", "Virginia Register of Regulations publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_11_30 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "agency", "maintain notification list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.right, "any person", "request placement on notification list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "elect electronic or postal notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.power, "agency", "maintain additional specific notification lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "D", some 3⟩, [⟨.power, "agency", "delete person after multiple returned emails", [], [], "at least 24 hours apart", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "E", some 4⟩, [⟨.power, "agency", "delete person after multiple returned postal mailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "F", some 5⟩, [⟨.power, "agency", "periodically confirm desire to remain on list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_11_40 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.duty, "agency", "send notice of intended regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.duty, "agency", "send comment notice and regulation hyperlinks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "A/3", some 3⟩, [⟨.duty, "agency", "send final regulation comment notice", ["regulatory process extended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 4⟩, [⟨.effect, "failure to receive notice", "does not affect validity of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_11_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "agency", "afford opportunity to submit comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include Town Hall online comment forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.duty, "agency", "provide copies of regulatory documents upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.permission, "agency", "craft regulatory action prior to comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 3⟩, [], true⟩,
    ⟨⟨x61, "B/1", some 4⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "minimum 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/2", some 5⟩, [⟨.duty, "agency", "accept written comments for 60 days", [], [], "minimum 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/3", some 6⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "minimum 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/4", some 7⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "minimum 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/5", some 8⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "minimum 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/6", some 9⟩, [⟨.duty, "agency", "accept written comments for 21 days", [], [], "minimum 21 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/7", some 10⟩, [⟨.duty, "agency", "accept written comments for 21 days", [], [], "not later than 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "C", some 11⟩, [⟨.power, "agency", "extend comment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "D", some 12⟩, [⟨.power, "Governor", "require 30 additional public comment days", [], [], "", "30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "E", some 13⟩, [⟨.duty, "agency", "send draft summary description to commenters", [], [], "at least five days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22_11_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.right, "any person", "petition agency for regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 2⟩, [⟨.duty, "petitioner", "include name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/2", some 3⟩, [⟨.duty, "petitioner", "include substance, purpose, and VAC citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/3", some 4⟩, [⟨.duty, "petitioner", "reference agency's legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 5⟩, [⟨.duty, "agency", "receive, consider, and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sole authority to dispose of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D", some 6⟩, [⟨.duty, "agency", "post petition on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E", some 7⟩, [⟨.power, "agency", "receive information or proceed on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_11_70 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.right, "any person", "request RAP appointment and participate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine RAP appointment and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [], true⟩,
    ⟨⟨x63, "C/1", some 3⟩, [⟨.power, "agency", "dissolve RAP upon proposed text publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C/2", some 4⟩, [⟨.power, "agency", "dissolve RAP if regulatory action exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_11_80 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [], true⟩,
    ⟨⟨x64, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP when controversy ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP if action exempt or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP if controversy resolution unlikely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_11_90 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "agency", "post open meeting notice on websites", [], ["contemporaneous notice under § 2.2-3707 E"], "at least seven working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_20_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "Dealer license plates", "license plates indicating manufacturer, distributor, dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [], true⟩,
    ⟨⟨x66, "_2/1", some 2⟩, [⟨.definition, "Motor vehicle dealer or dealer", "person dealing or negotiating motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/2", some 3⟩, [⟨.definition, "Motor vehicle dealer or dealer", "person engaged in business of selling vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/3", some 4⟩, [⟨.definition, "Motor vehicle dealer or dealer", "person selling or displaying five vehicles", [], [], "", "5 or more within 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1", some 5⟩, [], true⟩,
    ⟨⟨x66, "_2/_1/1", some 6⟩, [⟨.exemption, "court-appointed persons", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/2", some 7⟩, [⟨.exemption, "public officers performing duties", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/3", some 8⟩, [⟨.exemption, "persons disposing of vehicles acquired for use", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/4", some 9⟩, [⟨.exemption, "persons dealing solely in funeral vehicles", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/5", some 10⟩, [⟨.exemption, "financial institutions acquiring vehicles by lien", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/6", some 11⟩, [⟨.exemption, "employees arranging vehicle acquisitions for organization", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/7", some 12⟩, [⟨.exemption, "real estate licensees selling mobile homes", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/8", some 13⟩, [⟨.exemption, "persons permitting motor vehicle shows", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/9", some 14⟩, [⟨.exemption, "insurance companies disposing of insured vehicles", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/10", some 15⟩, [⟨.exemption, "advertising communications media", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/11", some 16⟩, [⟨.exemption, "persons dealing exclusively in off-road vehicles", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/12", some 17⟩, [⟨.exemption, "authorized credit unions", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/13", some 18⟩, [⟨.exemption, "manufactured home licensees", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2/_1/14", some 19⟩, [⟨.exemption, "departments of social services", "excluded from motor vehicle dealer definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s22_20_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "dealer license plate fees", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer license plate fees", "$30 each for first two plates", [], [], "", "$30 each", "", [], ""⟩,
        ⟨.effect, "dealer license plate fees", "$26 for third and subsequent plates", [], [], "", "$26 each", "", [], ""⟩,
        ⟨.duty, "licensee", "pay renewal fees to Board", [], [], "by last day of month", "", "", [], ""⟩,
        ⟨.effect, "timely filing", "postmarked prior to expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_30_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Act", "Code of Virginia Title 46.2 Chapter 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Administrative penalties", "license denial, suspension, or revocation under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "Advertisement", "commercial solicitation statement, excluding employee oral communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4", some 3⟩, [⟨.definition, "Advertiser", "same as licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_5", some 4⟩, [⟨.definition, "Board", "Motor Vehicle Dealer Board of Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_6", some 5⟩, [⟨.definition, "Civil penalty", "monetary assessment not exceeding $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_7", some 6⟩, [⟨.definition, "Disclaimer", "words clarifying or limiting advertised statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_8", some 7⟩, [⟨.definition, "Disclosure", "clear statement of credit and payment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_9", some 8⟩, [⟨.definition, "Executive director", "Executive Director of Motor Vehicle Dealer Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_10", some 9⟩, [⟨.definition, "Internet", "international network commonly known as Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_11", some 10⟩, [⟨.definition, "License", "document permitting motor vehicle dealer business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_12", some 11⟩, [⟨.definition, "Licensee", "entity required to be licensed dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_13", some 12⟩, [⟨.definition, "Line-make marketing group", "association of franchised same-line dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_14", some 13⟩, [⟨.definition, "Manufacturer's factory invoice or distributor's invoice", "document listing pre-deduction charge to dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_15", some 14⟩, [⟨.definition, "New motor vehicle", "same as defined in § 46.2-1500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_16", some 15⟩, [⟨.definition, "Online service", "provider enabling multiple-user server or Internet access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_17", some 16⟩, [], true⟩,
    ⟨⟨x68, "_17/1", some 17⟩, [⟨.definition, "Repossessed vehicle", "vehicle sold, titled, registered, and repossessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_17/2", some 18⟩, [⟨.definition, "Repossessed vehicle", "vehicle not yet resold to user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_18", some 19⟩, [⟨.definition, "Sale", "significant temporary price reduction from customary price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_19", some 20⟩, [⟨.definition, "Used motor vehicle", "same as defined in § 46.2-1500", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s22_30_30 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "violation of regulated practices", "constitutes unfair, deceptive, or misleading practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A", some 0⟩, [⟨.prohibition, "dealer", "advertise motor vehicle as new", [], ["conforms to 24VAC22-30-20 definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [], true⟩,
    ⟨⟨x69, "B/1", some 2⟩, [⟨.duty, "dealer", "clearly express used vehicle status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B/2", some 3⟩, [⟨.duty, "dealer", "advertise vehicle as used", ["certificate of origin assigned to purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "C", some 4⟩, [⟨.prohibition, "dealer", "advertise below market interest rates", [], ["manufacturer-sponsored", "finance agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "D", some 5⟩, [], true⟩,
    ⟨⟨x69, "D/1", some 6⟩, [⟨.duty, "dealer", "state terms, conditions, disclaimers conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "use disclaimer to contradict statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "meet federal Truth in Lending/Leasing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "D/2", some 7⟩, [⟨.duty, "dealer", "print terms and disclaimers conspicuously", [], [], "", "", "printed media", [], ""⟩,
        ⟨.duty, "dealer", "disclose freight, destination, processing charges conspicuously", [], [], "", "", "printed media", [], ""⟩,
        ⟨.duty, "dealer", "phrase terms, disclaimers clearly and conspicuously", [], [], "", "", "billboards, portable signs, posters", [], ""⟩], true⟩,
    ⟨⟨x69, "D/3", some 8⟩, [⟨.duty, "dealer", "clearly announce terms and disclosures", [], [], "", "", "radio advertisements", [], ""⟩], true⟩,
    ⟨⟨x69, "D/4", some 9⟩, [⟨.duty, "dealer", "clearly display or announce disclosures", [], [], "", "", "television advertisements", [], ""⟩], true⟩,
    ⟨⟨x69, "D/5", some 10⟩, [⟨.duty, "dealer", "clearly and conspicuously display disclosures", [], [], "", "", "Internet advertisements", [], ""⟩], true⟩,
    ⟨⟨x69, "E", some 11⟩, [⟨.duty, "dealer", "disclose expiration date of advertised sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "substantiate valid price reduction", ["sale exceeds 30 days"], [], "exceeds 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F", some 12⟩, [], true⟩,
    ⟨⟨x69, "F/1", some 13⟩, [⟨.permission, "dealer", "use list price terms for MSRP", [], [], "", "", "new vehicles", [], ""⟩], true⟩,
    ⟨⟨x69, "F/2", some 14⟩, [⟨.permission, "dealer", "use list price for usual price", [], [], "", "", "used vehicles", [], ""⟩], true⟩,
    ⟨⟨x69, "G", some 15⟩, [], true⟩,
    ⟨⟨x69, "G/1", some 16⟩, [⟨.prohibition, "dealer", "use cost terms in advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "G/2", some 17⟩, [⟨.permission, "dealer", "use invoice price terms", ["invoice is factory invoice", "available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "H", some 18⟩, [⟨.duty, "dealer", "identify year, make, and model", ["price or credit terms advertised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "include all mandatory buyer charges", ["advertisement placed by individual dealer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "clearly state accrued deferred finance charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "disclose and price price-increasing charges", [], [], "", "", "advertisement", [], ""⟩], true⟩,
    ⟨⟨x69, "I", some 19⟩, [⟨.prohibition, "dealer", "advertise matching competitor price", [], ["terms specific, verifiable, and reasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "disclose all competitor-matching terms in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "J", some 20⟩, [⟨.prohibition, "dealer", "advertise dealer rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "K", some 21⟩, [⟨.prohibition, "dealer", "describe required-purchase items as free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "K/1", some 22⟩, [], true⟩,
    ⟨⟨x69, "K/2", some 23⟩, [], true⟩,
    ⟨⟨x69, "K/3", some 24⟩, [], true⟩,
    ⟨⟨x69, "K/4", some 25⟩, [], true⟩,
    ⟨⟨x69, "K/5", some 26⟩, [], true⟩,
    ⟨⟨x69, "K/6", some 27⟩, [], true⟩,
    ⟨⟨x69, "K/7", some 28⟩, [], true⟩,
    ⟨⟨x69, "K/8", some 29⟩, [], true⟩,
    ⟨⟨x69, "K/9", some 30⟩, [], true⟩,
    ⟨⟨x69, "K/10", some 31⟩, [], true⟩,
    ⟨⟨x69, "K/11", some 32⟩, [], true⟩,
    ⟨⟨x69, "K/12", some 33⟩, [], true⟩,
    ⟨⟨x69, "K/13", some 34⟩, [], true⟩,
    ⟨⟨x69, "K/14", some 35⟩, [], true⟩,
    ⟨⟨x69, "K/15", some 36⟩, [], true⟩,
    ⟨⟨x69, "L", some 37⟩, [], true⟩,
    ⟨⟨x69, "L/1", some 38⟩, [⟨.prohibition, "dealer", "use bait advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "possess reasonable supply at advertised price", ["specific vehicle advertised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "state limited availability or order-only status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "refund all buyer moneys on request", ["order unconfirmed within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "L/2", some 39⟩, [⟨.effect, "dealer", "charging higher price may be baiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "L/3", some 40⟩, [⟨.duty, "dealer", "disclose lease arrangement", ["lease payment advertised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "M", some 41⟩, [⟨.prohibition, "dealer", "use term repossessed vehicle", [], ["meets criteria in 24VAC22-30-20"], "", "", "", [], ""⟩,
        ⟨.duty, "advertisers", "provide proof of repossession upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "N", some 42⟩, [⟨.prohibition, "dealer advertiser", "use finance or loan in name", [], ["actually engaged in vehicle financing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "O", some 43⟩, [⟨.prohibition, "dealer", "advertise special arrangement with manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "P", some 44⟩, [⟨.duty, "licensees", "maintain and provide broadcast ads copies", [], [], "60 days from expiration", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s22_30_40 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board or executive director", "issue verbal or written warning to licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_30_60 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "chapter and Article 9 provisions", "supplement Consumer Protection Act powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "chapter", "promote public involvement in agency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted or excluded APA documents", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_100 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "agency", "indicate in NOIRA plan for public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.power, "agency", "conduct public hearings during comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [], true⟩,
    ⟨⟨x73, "C/1", some 3⟩, [⟨.duty, "agency", "hold public hearing on proposed action", ["agency basic law requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C/2", some 4⟩, [⟨.duty, "agency", "hold public hearing on proposed action", ["Governor directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C/3", some 5⟩, [⟨.duty, "agency", "hold public hearing on proposed action", ["at least 25 persons request hearing"], [], "", "25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x73, "D", some 6⟩, [⟨.procedure, "agency", "post hearing notice on Town Hall", [], [], "at least 7 working days prior", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons requesting hearing under subdivision C 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_5_110 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review per Governor executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review per § 2.2-4007.1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B", some 3⟩, [⟨.power, "agency", "conduct periodic review separately or with actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "C", some 4⟩, [⟨.procedure, "agency", "post review notice on Town Hall, Register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_5_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Chapter 40 of Title 2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "Agency", "state entity empowered to make regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state employees", "fulfill specified agency actions by delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "Basic law", "Code provisions delineating agency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for official government meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5", some 4⟩, [⟨.definition, "Negotiated rulemaking panel or NRP", "ad hoc advisory panel reaching consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6", some 5⟩, [⟨.definition, "Notification list", "list used to notify persons under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_7", some 6⟩, [⟨.definition, "Open meeting", "scheduled gathering related to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_8", some 7⟩, [⟨.definition, "Person", "individual, corporation, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_9", some 8⟩, [⟨.definition, "Public hearing", "scheduled meeting to receive public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_10", some 9⟩, [⟨.definition, "Regulation", "statement of general application having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11", some 10⟩, [⟨.definition, "Regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_12", some 11⟩, [⟨.definition, "Regulatory advisory panel or RAP", "advisory panel assisting in regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13", some 12⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_14", some 13⟩, [⟨.definition, "Virginia Register", "Virginia Register of Regulations official publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25_5_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "agency", "maintain list of persons requesting notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.right, "person", "request placement on notification list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "elect electronic or postal notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.power, "agency", "maintain additional specific regulatory issue lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D", some 3⟩, [⟨.power, "agency", "delete person from list", ["email undeliverable multiple times 24h apart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "E", some 4⟩, [⟨.power, "agency", "delete person from list", ["postal mail returned undeliverable repeatedly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "F", some 5⟩, [⟨.power, "agency", "periodically query persons on continuation preferences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_5_40 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.duty, "agency", "send notice of intended regulatory action", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.duty, "agency", "send comment period notice and links", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x77, "A/3", some 3⟩, [⟨.duty, "agency", "send notice soliciting comment on extended regulation", [], [], "", "", "to persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 4⟩, [⟨.effect, "failure to receive notice", "does not affect regulatory validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_5_50 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "agency", "afford persons opportunity to submit comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include Town Hall online comment forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "A/1", some 1⟩, [⟨.duty, "agency", "provide regulatory statements and comment responses", [], [], "", "", "to requesting person", [], ""⟩], true⟩,
    ⟨⟨x78, "A/2", some 2⟩, [⟨.power, "agency", "begin drafting regulatory action prior to comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 3⟩, [], true⟩,
    ⟨⟨x78, "B/1", some 4⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "at least 30 days post-NOIRA", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/2", some 5⟩, [⟨.duty, "agency", "accept written comments for 60 days", [], [], "at least 60 days post-publication", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/3", some 6⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "at least 30 days post-reproposal", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/4", some 7⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "at least 30 days post-adoption", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/5", some 8⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "at least 30 days post-fast-track", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/6", some 9⟩, [⟨.duty, "agency", "accept written comments for 21 days", [], [], "at least 21 days post-periodic-review", "21 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/7", some 10⟩, [⟨.duty, "agency", "accept written comments for 21 days", [], [], "not later than 21 days post-petition", "21 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "C", some 11⟩, [⟨.power, "agency", "extend any public comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "D", some 12⟩, [⟨.power, "Governor", "require 30 additional public comment days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "E", some 13⟩, [⟨.duty, "agency", "send summary of comment to commenters", [], [], "at least five days before adoption", "5 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25_5_60 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.right, "any person", "petition agency to consider regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [], true⟩,
    ⟨⟨x79, "B/1", some 2⟩, [⟨.duty, "petitioner", "include name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/2", some 3⟩, [⟨.duty, "petitioner", "include substance and purpose of requested rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/3", some 4⟩, [⟨.duty, "petitioner", "reference agency legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "C", some 5⟩, [⟨.duty, "agency", "receive, consider, and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sole authority to dispose of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "D", some 6⟩, [⟨.duty, "agency", "post petition on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "E", some 7⟩, [⟨.power, "agency", "receive information or proceed on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_5_70 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.right, "person", "request appointment and participation in RAP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine when RAP appointed and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [], true⟩,
    ⟨⟨x80, "C/1", some 3⟩, [⟨.power, "agency", "dissolve RAP", ["text posted, published, or appropriate time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C/2", some 4⟩, [⟨.power, "agency", "dissolve RAP", ["action exempt or excluded from APA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_5_80 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [], true⟩,
    ⟨⟨x81, "B/1", some 2⟩, [⟨.power, "agency", "dissolve negotiated rulemaking panel", ["no longer controversy with regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2", some 3⟩, [⟨.power, "agency", "dissolve negotiated rulemaking panel", ["action exempt or excluded from APA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/3", some 4⟩, [⟨.power, "agency", "dissolve negotiated rulemaking panel", ["resolution of controversy unlikely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_5_90 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "agency", "post open meeting notice on Town Hall", [], ["meeting held per § 2.2-3707 E"], "at least 7 working days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_11_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "chapter", "promote public involvement in highway regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted or excluded documents", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_11_100 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "agency", "indicate in NOIRA plan for public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.power, "agency", "conduct public hearings during comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [], true⟩,
    ⟨⟨x84, "C/1", some 3⟩, [⟨.duty, "agency", "hold public hearing on proposed action", ["agency basic law requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "C/2", some 4⟩, [⟨.duty, "agency", "hold public hearing on proposed action", ["Governor directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "C/3", some 5⟩, [⟨.duty, "agency", "hold public hearing on proposed action", ["at least 25 persons request hearing"], [], "", "25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x84, "D", some 6⟩, [⟨.procedure, "agency", "post hearing notice on Town Hall", [], [], "at least 7 working days prior", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons requesting hearing under subdivision C 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_11_110 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review per Governor executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review per § 2.2-4007.1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 3⟩, [⟨.power, "agency", "conduct periodic review separately or with actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "C", some 4⟩, [⟨.procedure, "agency", "post review notice on Town Hall, Register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_11_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Chapter 40 of Title 2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "Agency", "entity empowered by basic law to regulate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state employees", "fulfill specified actions as delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Basic law", "Code provisions delineating agency authority, responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for public government meetings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiated rulemaking panel or NRP", "ad hoc panel to reach consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5", some 4⟩, [⟨.definition, "Notification list", "list used to notify persons under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6", some 5⟩, [⟨.definition, "Open meeting", "scheduled gathering related to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7", some 6⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8", some 7⟩, [⟨.definition, "Public hearing", "scheduled time for receiving public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_9", some 8⟩, [⟨.definition, "Regulation", "statement of general application having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_10", some 9⟩, [⟨.definition, "Regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_11", some 10⟩, [⟨.definition, "Regulatory advisory panel or RAP", "advisory panel assisting in regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_12", some 11⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_13", some 12⟩, [⟨.definition, "Virginia Register", "Virginia Register of Regulations publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_11_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "agency", "maintain list of persons requesting notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.right, "any person", "request placement on notification list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "elect electronic or postal notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.power, "agency", "maintain additional lists for specific issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 3⟩, [⟨.power, "agency", "delete person from list", ["email returned undeliverable multiple times 24h"], [], "", "24 hours", "", [], ""⟩,
        ⟨.effect, "single undeliverable message", "insufficient cause to delete person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E", some 4⟩, [⟨.power, "agency", "delete person from list", ["postal mail returned undeliverable multiple times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "F", some 5⟩, [⟨.power, "agency", "periodically request persons indicate notification preference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_11_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [], true⟩,
    ⟨⟨x88, "A/1", some 1⟩, [⟨.duty, "agency", "send NOIRA to persons on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "A/2", some 2⟩, [⟨.duty, "agency", "send proposed regulation notice and links", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "A/3", some 3⟩, [⟨.duty, "agency", "send final regulation comment notice", ["regulatory process extended per statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 4⟩, [⟨.effect, "failure to receive notice", "does not affect validity of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_11_50 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "agency", "afford opportunity to comment and have counsel", ["considering nonemergency nonexempt regulatory action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/1", some 3⟩, [⟨.duty, "agency", "provide statement, impact analysis, and responses", ["requested by any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/2", some 4⟩, [⟨.power, "agency", "craft regulatory action before or during comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 5⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 6⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "at least 30 days after NOIRA", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/2", some 7⟩, [⟨.duty, "agency", "accept written comments for 60 days", [], [], "at least 60 days after proposed", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/3", some 8⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "at least 30 days after reproposed", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/4", some 9⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "at least 30 days after final", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/5", some 10⟩, [⟨.duty, "agency", "accept written comments for 30 days", [], [], "at least 30 days after fast-track", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/6", some 11⟩, [⟨.duty, "agency", "accept written comments for 21 days", [], [], "at least 21 days after review", "21 days", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/7", some 12⟩, [⟨.duty, "agency", "accept written comments within 21 days", [], [], "within 21 days after petition", "21 days", "", [], ""⟩], true⟩,
    ⟨⟨x89, "C", some 13⟩, [⟨.power, "agency", "extend any comment period in subsection B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D", some 14⟩, [⟨.power, "Governor", "require 30 additional days for comments", ["changes with substantial impact found"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x89, "E", some 15⟩, [⟨.duty, "agency", "send draft summary to public commenters", [], [], "at least 5 days before adoption", "5 days", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_11_60 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.right, "any person", "petition agency to consider regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [], true⟩,
    ⟨⟨x90, "B/1", some 2⟩, [⟨.duty, "petitioner", "include name and contact information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/2", some 3⟩, [⟨.duty, "petitioner", "include substance, purpose, and VAC citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/3", some 4⟩, [⟨.duty, "petitioner", "include reference to agency legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 5⟩, [⟨.duty, "agency", "receive, consider, and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sole authority to dispose of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D", some 6⟩, [⟨.procedure, "agency", "post petition on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "E", some 7⟩, [⟨.power, "agency", "receive information or proceed on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_11_70 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.right, "any person", "request RAP appointment and participate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine when RAP appointed and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [], true⟩,
    ⟨⟨x91, "C/1", some 3⟩, [⟨.power, "agency", "dissolve RAP", ["text posted, published, or appropriate time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C/2", some 4⟩, [⟨.power, "agency", "dissolve RAP", ["action exempt or excluded from APA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_11_80 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [], true⟩,
    ⟨⟨x92, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP", ["no longer controversy with regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP", ["action exempt or excluded from APA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP", ["resolution of controversy unlikely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_11_90 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "agency", "post open meeting notice on Town Hall", [], ["meeting held per § 2.2-3707 E"], "at least 7 working days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_120_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "commercial or industrial activities", "activities recognized as commercial or industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/1", some 1⟩, [⟨.exemption, "outdoor advertising structures", "not considered commercial or industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/2", some 2⟩, [⟨.exemption, "agricultural, forestry, and farming activities", "not considered commercial or industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/3", some 3⟩, [⟨.exemption, "transient or temporary activities", "not considered commercial or industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/4", some 4⟩, [⟨.exemption, "activities not visible from main-traveled way", "not considered commercial or industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/5", some 5⟩, [⟨.exemption, "activities over 300 feet away", "not considered commercial or industrial", [], [], "", "", "> 300 feet from right-of-way", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/6", some 6⟩, [⟨.exemption, "activities in building used as residence", "not considered commercial or industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/7", some 7⟩, [⟨.exemption, "railroad tracks and minor sidings", "not considered commercial or industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 8⟩, [⟨.definition, "national highway system", "federal-aid highway system per 23 USC 103(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 9⟩, [⟨.definition, "unzoned commercial or industrial areas", "areas with business structure plus 500 feet", [], [], "", "", "extending 500 feet outward", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 10⟩, [⟨.definition, "zoned commercial or industrial areas", "areas reserved for business per zoning ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_120_100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.effect, "sign area", "maximum 150 square feet", [], [], "", "max 150 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.effect, "sign height", "maximum 20 feet", [], [], "", "max 20 ft", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.effect, "sign length", "maximum 20 feet", [], [], "", "max 20 ft", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 4⟩, [⟨.procedure, "department", "include border and trim, exclude supports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_120_110 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "sign owner", "illuminate signs", [], ["subject to restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.prohibition, "sign owner", "illuminate with flashing, intermittent, or moving light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.prohibition, "sign owner", "illuminate without effective shielding causing glare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.prohibition, "sign owner", "illuminate sign to interfere with traffic signal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_120_120 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "sign owner", "obtain Department of Transportation location approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.prohibition, "sign owner", "locate sign within 2,000 feet of interchange", [], [], "", "within 2,000 feet; s:interstates or other freeways", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.prohibition, "sign owner", "locate sign within 2,000 feet of rest area", [], [], "", "within 2,000 feet; s:rest area, parkland, scenic area", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D/1", some 4⟩, [⟨.prohibition, "sign owner", "space same-direction signs under one mile apart", [], [], "", "min 1 mile apart", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D/2", some 5⟩, [⟨.prohibition, "sign owner", "erect over three same-activity same-direction signs", [], [], "", "max 3 signs per route", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D/3", some 6⟩, [⟨.prohibition, "sign owner", "locate interstate sign beyond 75 air miles", [], [], "", "<= 75 air miles from activity", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D/4", some 7⟩, [⟨.prohibition, "sign owner", "locate primary system sign beyond 50 air miles", [], [], "", "<= 50 air miles from activity", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_120_130 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "sign owner", "limit sign message to identification and directions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sign owner", "include descriptive words, phrases, or pictorial representations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_120_140 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Commissioner of Highways", "administer Chapter 12 of Title 33.2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "named state agencies", "recommend if site meets directional signs definition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Highways", "ascertain directional sign eligibility using standards", [], [], "after recommendation received", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "eligible activities or attractions", "limited to natural, scenic, historic, outdoor recreational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "Commissioner of Highways", "determine attractions nationally or regionally known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "Commissioner of Highways", "determine attractions of outstanding interest to travelers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying subject", "must be principal subject on proposed sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_120_150 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "commissioner", "make final determination on directional signs eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "conform signs to Part II requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_120_160 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "traffic signs and other markers", "exempt from Administrative Process Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "make Supplemental Signing Criteria available for inspection", [], [], "", "", "1401 East Broad Street, Richmond", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_120_170 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.effect, "sign or structure", "classified as nonconforming", ["lawfully existed and maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.effect, "sign or structure", "allowed to continue as nonconforming", ["substantially unchanged from effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/1", some 2⟩, [⟨.effect, "replacement, extension, or enlargement", "substantial change in existing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/2", some 3⟩, [⟨.effect, "change of location or height", "substantial change in existing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/3", some 4⟩, [⟨.effect, "change of message content", "not substantial change in existing use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "give owner 120 days notice to display", [], [], "blank 18 consecutive months", "", "", [], ""⟩,
        ⟨.penalty, "permit holder", "permit cancelled", ["message not displayed within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/4", some 5⟩, [⟨.effect, "rebuilding or re-erecting", "substantial change in use", ["expenses exceed 50% replacement cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_1", some 6⟩, [⟨.exemption, "vandalized nonconforming sign", "rebuilding not substantial change", ["criminal or tortious act demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural disaster damage", "substantial change in use", ["damage exceeds 50% replacement cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "allocate percentage between vandalism and act of God", ["combined causes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/5", some 7⟩, [⟨.effect, "normal upkeep and repair", "not substantial change", ["annual repair cost under 50% replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 8⟩, [], true⟩,
    ⟨⟨x102, "C/1", some 9⟩, [⟨.duty, "sign owner", "furnish cost data supporting under 50% damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C/2", some 10⟩, [⟨.power, "commissioner", "utilize any other data available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C/3", some 11⟩, [⟨.duty, "grandfathered sign owner", "conform sign to criteria herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C/4", some 12⟩, [⟨.permission, "commissioner", "approve standard industry maintenance practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C/5", some 13⟩, [⟨.penalty, "nonconforming sign owner", "termination of nonconforming rights", ["does not conform to criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D", some 14⟩, [⟨.duty, "commissioner", "determine if repairs exceed 50% replacement cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "communicate determination to owner and building official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sign owner", "apply for local building permit", [], [], "before commencing repairs", "", "", [], ""⟩,
        ⟨.permission, "building official", "submit objection to commissioner", [], [], "within 30 days of application", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reissue binding determination considering objection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_120_180 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "right to continue nonconforming sign", "not confined to owner; transferable without affecting status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_120_190 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "sign owner", "maintain sign in conformity with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsibility of owner", "not relieved or waived under Code of Virginia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_120_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.effect, "local regulations", "control and govern sign criteria", ["certified by commissioner to federal authority", "s:zoned commercial and industrial areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.effect, "part criteria", "apply to other commercial and industrial areas", [], [], "", "", "other zoned and unzoned areas", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_120_30 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.effect, "advertisement area", "maximum 1,200 square feet", [], [], "", "max 1,200 sq ft, 25'x60'", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.procedure, "department", "measure area by smallest encompassing regular shapes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.permission, "sign structure", "contain one or two advertisements per facing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.permission, "sign owner", "erect double-faced structures with maximum area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_120_40 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [⟨.prohibition, "any person", "space structures less than 500 feet apart", [], [], "", "min 500 feet apart; s:interstates and system freeways", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [⟨.prohibition, "any person", "locate structure within 500 feet of interchange", [], [], "", "within 500 feet; s:interstates and system freeways", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 3⟩, [], true⟩,
    ⟨⟨x107, "B/1", some 4⟩, [⟨.prohibition, "any person", "space structures less than 300 feet apart", [], [], "", "min 300 feet apart; s:outside municipalities", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/2", some 5⟩, [⟨.prohibition, "any person", "space structures less than 100 feet apart", [], [], "", "min 100 feet apart; s:inside municipalities", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 6⟩, [], true⟩,
    ⟨⟨x107, "C/1", some 7⟩, [⟨.exemption, "official and on premise signs", "not counted for spacing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C/2", some 8⟩, [⟨.procedure, "department", "measure minimum distance along pavement edge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_120_50 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "sign owner", "illuminate signs", [], ["subject to restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "sign owner", "illuminate with flashing, intermittent, or moving light", [], ["public service information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.prohibition, "sign owner", "illuminate without effective shielding causing glare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.prohibition, "sign owner", "illuminate sign to interfere with traffic signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.effect, "sign lighting", "subject to applicable highway lighting provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_120_60 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "any person", "erect signs adjacent to interstate highways", [], ["subdivisions 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.exemption, "signs", "allowed in municipal commercial areas of 1959", [], [], "", "", "incorporated municipalities on September 21, 1959", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.exemption, "signs", "allowed in other commercial areas of 1959", [], [], "", "", "zoned commercial as of 1959-09-21", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_120_70 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "regulation of signs", "transferred to 24VAC30-120-20 A", ["certified comprehensive zoning ordinance adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review zoning certification request for compliance", ["written request received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "withdraw certification and retransfer regulation to 24VAC30-120-20 B", ["local comprehensive zoning controls cease"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_120_80 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "directional and other official signs", "official, utility, service club, and directional signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2", some 1⟩, [⟨.definition, "directional signs", "signs containing directional info about public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_3", some 2⟩, [⟨.definition, "erect", "construct, build, raise, assemble, or create", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_4", some 3⟩, [⟨.definition, "federal or state law", "constitution, statute, ordinance, rule, or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_5", some 4⟩, [⟨.definition, "freeway", "divided arterial highway with full access control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_6", some 5⟩, [⟨.definition, "interstate system", "national system described in 23 USC 103(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_7", some 6⟩, [⟨.definition, "maintain", "allow to exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_8", some 7⟩, [⟨.definition, "main-traveled way", "through traffic lanes exclusive of auxiliary lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_9", some 8⟩, [⟨.definition, "national highway system", "system under 23 USC 103(b) or 33.2-1200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_10", some 9⟩, [⟨.definition, "official signs and notices", "signs erected by public officers under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_11", some 10⟩, [⟨.definition, "parkland", "publicly owned land designated as public park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_12", some 11⟩, [⟨.definition, "primary system", "federal-aid highway system under 23 USC 103(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_13", some 12⟩, [⟨.definition, "public service signs", "signs on school bus stop shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_13/1", some 13⟩, [⟨.duty, "public service sign", "identify shelter donor, sponsor, or contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_13/2", some 14⟩, [⟨.duty, "public service sign", "contain safety slogans occupying at least 60%", [], [], "", ">= 60% of area", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_13/3", some 15⟩, [⟨.prohibition, "public service sign", "contain other messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_13/4", some 16⟩, [⟨.duty, "public service sign", "be located on authorized school bus shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_13/5", some 17⟩, [⟨.effect, "public service sign", "maximum 32 square feet; one per direction", [], [], "", "max 32 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_14", some 18⟩, [⟨.definition, "public utility signs", "warning or informational signs erected by utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_15", some 19⟩, [⟨.definition, "rest area", "area maintained for convenience of traveling public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_16", some 20⟩, [⟨.definition, "scenic area", "area of scenic beauty or historical significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_17", some 21⟩, [⟨.definition, "service club and religious notices", "authorized notices not exceeding eight square feet", [], [], "", "max 8 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_18", some 22⟩, [⟨.definition, "sign", "outdoor sign or display visible from highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_19", some 23⟩, [⟨.definition, "single route", "numbered highways affording means of reaching activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_20", some 24⟩, [⟨.definition, "state", "any state, District of Columbia, or PR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_21", some 25⟩, [⟨.definition, "visible", "capable of being seen without visual aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s30_120_90 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "any person", "erect signs advertising illegal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.prohibition, "any person", "erect signs obscuring traffic signals or view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.prohibition, "any person", "erect signs on trees, rocks, natural features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.prohibition, "any person", "maintain obsolete signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.prohibition, "any person", "maintain structurally unsafe signs or signs in disrepair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.prohibition, "any person", "erect signs which move or have moving parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.prohibition, "any person", "locate signs in rest area, parklands, scenic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.prohibition, "any person", "erect signs identifying ancillary sites or activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_121_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "Virginia Department of Transportation", "administer Comprehensive Roadside Management Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Comprehensive Roadside Management Program", "improve appearance and safety of right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_121_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.permission, "eligible entities", "fully fund right-of-way landscaping activities", ["application approved by VDOT"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [⟨.definition, "eligible entity", "single local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/2", some 2⟩, [⟨.definition, "eligible entity", "local government partnership between contiguous governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/3", some 3⟩, [⟨.definition, "eligible entity", "private entity sponsored by local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 4⟩, [⟨.power, "VDOT", "authorize acknowledgment signs at project site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 5⟩, [⟨.duty, "participating entity", "provide minimum contribution for acknowledgment sign", [], [], "allows sign for five years", "", "", [], ""⟩,
        ⟨.prohibition, "participating entity", "count sign cost toward contribution requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/1", some 6⟩, [⟨.effect, "noncontrolled access highways", "minimum contribution $7,500", [], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/2", some 7⟩, [⟨.effect, "controlled access highways", "minimum contribution $8,500", [], [], "", "$8,500", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/3", some 8⟩, [⟨.effect, "controlled access interchanges", "minimum contribution $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/4", some 9⟩, [⟨.effect, "interstate interchanges", "minimum contribution $20,000", [], [], "", "$20,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_121_30 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.duty, "local government", "apply for program activities in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/1", some 1⟩, [⟨.permission, "local government", "apply for single activity or segment permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/2", some 2⟩, [⟨.permission, "local government", "apply for jurisdiction-wide permit", [], ["limited access highways"], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "renew jurisdiction-wide permit annually; notify residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 3⟩, [], true⟩,
    ⟨⟨x115, "B/1", some 4⟩, [⟨.duty, "applicant", "include local government and designated representative info", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x115, "B/2", some 5⟩, [⟨.duty, "applicant", "include maintenance agreement in application", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x115, "B/3", some 6⟩, [⟨.duty, "local governing body", "include endorsement resolution adopted after hearing", [], [], "", "", "application", [], ""⟩,
        ⟨.duty, "local governing body", "give 14 days written notice of hearing", [], [], "no later than 14 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_121_40 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "participant", "comply with Land Use Permit Regulations and considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [], true⟩,
    ⟨⟨x116, "B/1", some 2⟩, [⟨.duty, "local government", "perform work by qualified personnel or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B/2", some 3⟩, [⟨.duty, "local government", "comply with VDOT specifications and applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B/3", some 4⟩, [⟨.duty, "permitted activity", "ensure net improvement and no net burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B/4", some 5⟩, [⟨.duty, "permittee", "maintain permitted areas for life of permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke permit; return area to original condition", ["permittee fails to maintain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B/5", some 6⟩, [⟨.duty, "permittee", "make project plans and permits available for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 7⟩, [], true⟩,
    ⟨⟨x116, "C/1", some 8⟩, [⟨.effect, "site", "must not conflict with six-year improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/2", some 9⟩, [⟨.effect, "site", "must contain sufficient right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/3", some 10⟩, [⟨.effect, "site", "must contain no conflicting utilities, fixtures, or signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/4", some 11⟩, [⟨.prohibition, "proposed activities", "obstruct or interfere with existing drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D", some 12⟩, [], true⟩,
    ⟨⟨x116, "D/1", some 13⟩, [], true⟩,
    ⟨⟨x116, "D/1/a", some 14⟩, [⟨.prohibition, "project design", "include lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/1/b", some 15⟩, [⟨.prohibition, "project design", "include flagpoles or pennant poles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/1/c", some 16⟩, [⟨.prohibition, "project design", "include fountains or water features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/1/d", some 17⟩, [⟨.prohibition, "project design", "include landscaping depicting logos or advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/1/e", some 18⟩, [⟨.prohibition, "project design", "include statuary, sculpture, or art objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/1/f", some 19⟩, [⟨.prohibition, "project design", "cut vegetation over six inches diameter", [], ["approved by District Roadside Manager"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/1/g", some 20⟩, [⟨.prohibition, "project design", "include improvements to provide business visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/1/h", some 21⟩, [⟨.prohibition, "project design", "obscure view of lawfully erected advertising structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/2", some 22⟩, [], true⟩,
    ⟨⟨x116, "D/2/a", some 23⟩, [⟨.effect, "acknowledgment sign structure", "maximum two panels per structure", [], [], "", "2 panels", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/2/b", some 24⟩, [⟨.effect, "acknowledgment panel", "six feet wide by 20 inches tall", [], [], "", "6 ft x 20 in", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/2/c", some 25⟩, [⟨.effect, "acknowledgment sign material", "high density sign foam or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/2/d", some 26⟩, [⟨.effect, "acknowledgment sign background", "dark blue, burgundy, green, or off-white", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/2/e", some 27⟩, [⟨.effect, "sign border", "inset one inch, 3/4-inch wide, routed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/2/f", some 28⟩, [⟨.effect, "acknowledgment panel content", "single sponsoring entity placed inside border", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/2/g", some 29⟩, [⟨.duty, "permittee", "include \"Landscaping by\" in upper left border", [], [], "", "minimum 3 inches tall", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/2/h", some 30⟩, [⟨.effect, "sign installation", "bottom maximum 30 inches above ground", [], [], "", "<= 30 inches", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/3", some 31⟩, [⟨.duty, "permittee", "repair or replace damaged acknowledgment sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/4", some 32⟩, [], true⟩,
    ⟨⟨x116, "D/4/a", some 33⟩, [⟨.effect, "acknowledgment sign structures", "max 1 per direction per 1/4 mile", [], [], "", "", "noncontrolled access <= 45 mph", [], ""⟩], true⟩,
    ⟨⟨x116, "D/4/b", some 34⟩, [⟨.effect, "acknowledgment sign structures", "max 1 per direction per 1/2 mile", [], [], "", "", "noncontrolled access > 45 mph", [], ""⟩], true⟩,
    ⟨⟨x116, "D/4/c", some 35⟩, [⟨.effect, "acknowledgment sign structures", "max 1 per direction per 1/4 mile", [], ["subdivision 4 e", "s:controlled access <= 45 mph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/4/d", some 36⟩, [⟨.effect, "acknowledgment sign structures", "max 1 per direction per 1/2 mile", [], ["subdivision 4 e", "s:controlled access > 45 mph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D/4/e", some 37⟩, [⟨.effect, "acknowledgment sign structures", "max 1 per turning roadway", [], [], "", "", "interchanges on controlled access", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s30_151_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Backfill", "replacement of suitable compacted material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "Boring", "underground installation jacking carrier or casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "Carrier", "pipe directly enclosing transmitted liquid/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "Casing", "larger pipe enclosing a carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5", some 4⟩, [⟨.definition, "Central office permit manager", "VDOT employee managing land use permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6", some 5⟩, [⟨.definition, "Chief Engineer", "VDOT employee supervising engineering functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7", some 6⟩, [⟨.definition, "Clear zone", "roadway border area avoiding serious accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8", some 7⟩, [⟨.definition, "Commercial entrance", "any entrance not a private entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_9", some 8⟩, [⟨.definition, "Commissioner of Highways", "chief executive officer of VDOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_10", some 9⟩, [⟨.definition, "Conduit", "enclosed tubular runway for wires/cable/fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_11", some 10⟩, [⟨.definition, "Cover", "depth below roadway, ditch, or ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_12", some 11⟩, [⟨.definition, "Crossing", "utility facility installed across roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_13", some 12⟩, [⟨.definition, "District administrator", "VDOT employee supervising district operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_14", some 13⟩, [⟨.definition, "District administrator's designee", "VDOT employee supervising permit activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_15", some 14⟩, [⟨.definition, "District roadside manager", "VDOT employee supporting districtwide vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_16", some 15⟩, [⟨.definition, "Drain", "appurtenance discharging liquid from casings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_17", some 16⟩, [⟨.definition, "Encasement", "structural element surrounding a pipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_18", some 17⟩, [⟨.definition, "Erosion and sediment control", "control of soil erosion or sediments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_19", some 18⟩, [⟨.definition, "Grounded", "connected to earth or conducting body", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Highway, street, or road", "public way for vehicular travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_20", some 19⟩, [⟨.definition, "Limited access highway", "highway designed especially for through traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_21", some 20⟩, [⟨.definition, "Longitudinal installations", "utility facility parallel or skewed <60 degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_22", some 21⟩, [⟨.definition, "Median", "portion of divided highway separating flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_23", some 22⟩, [⟨.definition, "Non-betterment cost", "cost to relocate facility as is", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_24", some 23⟩, [⟨.definition, "Permit", "document setting right-of-way use terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_25", some 24⟩, [⟨.definition, "Permit agreement", "agreement supplementary to a permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_26", some 25⟩, [⟨.definition, "Permittee", "person or entity issued a permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_27", some 26⟩, [⟨.definition, "Pipe", "tubular product conveying materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_28", some 27⟩, [⟨.definition, "Pole line", "supporting structures transmitting power or communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_29", some 28⟩, [⟨.definition, "Pressure", "relative internal pressure in psig", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_30", some 29⟩, [⟨.definition, "Private entrance", "entrance serving residential, agricultural, or infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_31", some 30⟩, [⟨.definition, "Professional engineer", "person qualified and licensed in engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_32", some 31⟩, [⟨.definition, "Relocate", "move or reestablish existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_33", some 32⟩, [⟨.definition, "Right-of-way", "property within state highways open travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_34", some 33⟩, [⟨.definition, "Roadside", "area adjoining outer edge of roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_35", some 34⟩, [⟨.definition, "Roadway", "portion of highway for vehicular use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_36", some 35⟩, [⟨.definition, "Service connections", "utility facility between supply and customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_37", some 36⟩, [⟨.definition, "Shared resource agreement", "agreement or permit occupying right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_38", some 37⟩, [⟨.definition, "Site plan", "drawings depicting proposed development of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_39", some 38⟩, [⟨.definition, "Storm sewer", "system containing and conveying roadway drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_40", some 39⟩, [⟨.definition, "Stormwater management", "engineering practices controlling runoff and flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_41", some 40⟩, [⟨.definition, "Structure", "portion spanning space, supporting roadway, retaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_42", some 41⟩, [⟨.definition, "System of state highways", "all highways and roads under VDOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_43", some 42⟩, [⟨.definition, "Telecommunication service", "offering telecommunications for a fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_44", some 43⟩, [⟨.definition, "Transportation project", "project providing, improving, or maintaining highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_45", some 44⟩, [⟨.definition, "Traveled way", "roadway portion for movement of vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_46", some 45⟩, [⟨.definition, "Trenched", "installed in narrow open excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_47", some 46⟩, [⟨.definition, "Underground utility facilities", "property placed below ground or submerged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_48", some 47⟩, [⟨.definition, "Utility", "system producing, transmitting, or distributing commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_49", some 48⟩, [⟨.definition, "VDOT", "Virginia Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_50", some 49⟩, [⟨.definition, "Vent", "appurtenance discharging gaseous contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_51", some 50⟩, [⟨.definition, "Wetlands", "areas inundated or saturated supporting vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_52", some 51⟩, [⟨.definition, "Wireless support structure agreement", "agreement or permit for wireless structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s30_151_100 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "district administrator", "rule on single use permit unresolved disputes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or permittee", "request appeal in writing within 30 days", [], [], "within 30 calendar days of notice", "", "", [], ""⟩,
        ⟨.procedure, "applicant or permittee", "describe unresolved issues and include prior correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district administrator", "advise of decision in writing within 60 days", [], [], "within 60 calendar days of receipt", "", "", [], ""⟩,
        ⟨.right, "applicant or permittee", "appeal district administrator's decision to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division administrator", "rule on districtwide permit unresolved disputes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or permittee", "request districtwide appeal in writing within 30 days", [], [], "within 30 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "division administrator", "advise of decision in writing within 60 days", [], [], "within 60 calendar days of receipt", "", "", [], ""⟩,
        ⟨.right, "applicant or permittee", "appeal division administrator's decision to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or permittee", "appeal limited access permits or decisions to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or permittee", "provide Commissioner written appeal request within 30 days", [], [], "within 30 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Highways", "advise of decision in writing within 60 days", [], [], "within 60 calendar days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_151_110 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.power, "VDOT", "revoke or suspend permit upon written finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Highways", "revoke permit and require removal or relocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "incur and pay all removal or relocation costs", [], ["cost shifted by specific law"], "", "", "", [], ""⟩,
        ⟨.power, "VDOT", "revoke permit for misrepresentation, fraud, alteration, unauthorized use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "surrender revoked permit without fee refund", [], [], "upon revocation", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "perform work or use under suspended permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VDOT", "permanently deny right to use right-of-way", ["misrepresentations, fraud, repeated violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.power, "VDOT", "revoke districtwide permit", [], [], "minimum 30 calendar days; prior written notice", "", "", [], ""⟩,
        ⟨.duty, "permittee", "obtain single use permits for activities", [], [], "during revocation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.power, "VDOT", "deny permits to applicant", [], [], "period not exceeding six months", "", "", [], ""⟩,
        ⟨.duty, "designated VDOT official", "provide written explanation and cure actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water quality permit violation", "basis for denying future permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.penalty, "permit or chapter violator", "criminal prosecution under § 33.2-210", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s20_11_10, c_s20_11_100, c_s20_11_110, c_s20_11_20, c_s20_11_30, c_s20_11_40, c_s20_11_50, c_s20_11_60, c_s20_11_70, c_s20_11_80, c_s20_11_90, c_s20_121_10, c_s20_121_100, c_s20_121_110, c_s20_121_120, c_s20_121_130, c_s20_121_140, c_s20_121_150, c_s20_121_160, c_s20_121_180, c_s20_121_190, c_s20_121_20, c_s20_121_200, c_s20_121_210, c_s20_121_220, c_s20_121_30, c_s20_121_40, c_s20_121_50, c_s20_121_60, c_s20_121_70, c_s20_121_80, c_s20_121_90, c_s20_40_10, c_s20_40_20, c_s20_40_30, c_s20_40_40, c_s20_40_50, c_s20_82_10, c_s20_82_100, c_s20_82_110, c_s20_82_120, c_s20_82_130, c_s20_82_140, c_s20_82_150, c_s20_82_160, c_s20_82_170, c_s20_82_180, c_s20_82_20, c_s20_82_30, c_s20_82_40, c_s20_82_50, c_s20_82_60, c_s20_82_70, c_s20_82_80, c_s20_82_90, c_s22_11_10, c_s22_11_100, c_s22_11_110, c_s22_11_20, c_s22_11_30, c_s22_11_40, c_s22_11_50, c_s22_11_60, c_s22_11_70, c_s22_11_80, c_s22_11_90, c_s22_20_10, c_s22_20_20, c_s22_30_20, c_s22_30_30, c_s22_30_40, c_s22_30_60, c_s25_5_10, c_s25_5_100, c_s25_5_110, c_s25_5_20, c_s25_5_30, c_s25_5_40, c_s25_5_50, c_s25_5_60, c_s25_5_70, c_s25_5_80, c_s25_5_90, c_s30_11_10, c_s30_11_100, c_s30_11_110, c_s30_11_20, c_s30_11_30, c_s30_11_40, c_s30_11_50, c_s30_11_60, c_s30_11_70, c_s30_11_80, c_s30_11_90, c_s30_120_10, c_s30_120_100, c_s30_120_110, c_s30_120_120, c_s30_120_130, c_s30_120_140, c_s30_120_150, c_s30_120_160, c_s30_120_170, c_s30_120_180, c_s30_120_190, c_s30_120_20, c_s30_120_30, c_s30_120_40, c_s30_120_50, c_s30_120_60, c_s30_120_70, c_s30_120_80, c_s30_120_90, c_s30_121_10, c_s30_121_20, c_s30_121_30, c_s30_121_40, c_s30_151_10, c_s30_151_100, c_s30_151_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_11_10, c_s20_11_100, c_s20_11_110, c_s20_11_20, c_s20_11_30, c_s20_11_40, c_s20_11_50, c_s20_11_60, c_s20_11_70, c_s20_11_80, c_s20_11_90, c_s20_121_10, c_s20_121_100, c_s20_121_110, c_s20_121_120, c_s20_121_130, c_s20_121_140, c_s20_121_150, c_s20_121_160, c_s20_121_180, c_s20_121_190, c_s20_121_20, c_s20_121_200, c_s20_121_210, c_s20_121_220, c_s20_121_30, c_s20_121_40, c_s20_121_50, c_s20_121_60, c_s20_121_70, c_s20_121_80, c_s20_121_90, c_s20_40_10, c_s20_40_20, c_s20_40_30, c_s20_40_40, c_s20_40_50, c_s20_82_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_82_100, c_s20_82_110, c_s20_82_120, c_s20_82_130, c_s20_82_140, c_s20_82_150, c_s20_82_160, c_s20_82_170, c_s20_82_180, c_s20_82_20, c_s20_82_30, c_s20_82_40, c_s20_82_50, c_s20_82_60, c_s20_82_70, c_s20_82_80, c_s20_82_90, c_s22_11_10, c_s22_11_100, c_s22_11_110, c_s22_11_20, c_s22_11_30, c_s22_11_40, c_s22_11_50, c_s22_11_60, c_s22_11_70, c_s22_11_80, c_s22_11_90, c_s22_20_10, c_s22_20_20, c_s22_30_20, c_s22_30_30, c_s22_30_40, c_s22_30_60, c_s25_5_10, c_s25_5_100, c_s25_5_110, c_s25_5_20, c_s25_5_30, c_s25_5_40, c_s25_5_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_5_60, c_s25_5_70, c_s25_5_80, c_s25_5_90, c_s30_11_10, c_s30_11_100, c_s30_11_110, c_s30_11_20, c_s30_11_30, c_s30_11_40, c_s30_11_50, c_s30_11_60, c_s30_11_70, c_s30_11_80, c_s30_11_90, c_s30_120_10, c_s30_120_100, c_s30_120_110, c_s30_120_120, c_s30_120_130, c_s30_120_140, c_s30_120_150, c_s30_120_160, c_s30_120_170, c_s30_120_180, c_s30_120_190, c_s30_120_20, c_s30_120_30, c_s30_120_40, c_s30_120_50, c_s30_120_60, c_s30_120_70, c_s30_120_80, c_s30_120_90, c_s30_121_10, c_s30_121_20, c_s30_121_30, c_s30_121_40, c_s30_151_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s30_151_100, c_s30_151_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T24.N0
