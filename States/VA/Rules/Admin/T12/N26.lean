import UsLaw.Kernel.Norm
import States.VA.Admin.T12.S5
import States.VA.Admin.T12.S6

namespace States.VA.Rules.Admin.T12.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T12.«s5-11-10»
noncomputable abbrev x1 : Sec := States.VA.Admin.T12.«s5-11-100»
noncomputable abbrev x2 : Sec := States.VA.Admin.T12.«s5-11-110»
noncomputable abbrev x3 : Sec := States.VA.Admin.T12.«s5-11-20»
noncomputable abbrev x4 : Sec := States.VA.Admin.T12.«s5-11-30»
noncomputable abbrev x5 : Sec := States.VA.Admin.T12.«s5-11-40»
noncomputable abbrev x6 : Sec := States.VA.Admin.T12.«s5-11-50»
noncomputable abbrev x7 : Sec := States.VA.Admin.T12.«s5-11-60»
noncomputable abbrev x8 : Sec := States.VA.Admin.T12.«s5-11-70»
noncomputable abbrev x9 : Sec := States.VA.Admin.T12.«s5-11-80»
noncomputable abbrev x10 : Sec := States.VA.Admin.T12.«s5-11-90»
noncomputable abbrev x11 : Sec := States.VA.Admin.T12.«s5-110-10»
noncomputable abbrev x12 : Sec := States.VA.Admin.T12.«s5-110-100»
noncomputable abbrev x13 : Sec := States.VA.Admin.T12.«s5-110-110»
noncomputable abbrev x14 : Sec := States.VA.Admin.T12.«s5-110-120»
noncomputable abbrev x15 : Sec := States.VA.Admin.T12.«s5-110-130»
noncomputable abbrev x16 : Sec := States.VA.Admin.T12.«s5-110-20»
noncomputable abbrev x17 : Sec := States.VA.Admin.T12.«s5-110-30»
noncomputable abbrev x18 : Sec := States.VA.Admin.T12.«s5-110-40»
noncomputable abbrev x19 : Sec := States.VA.Admin.T12.«s5-110-50»
noncomputable abbrev x20 : Sec := States.VA.Admin.T12.«s5-110-60»
noncomputable abbrev x21 : Sec := States.VA.Admin.T12.«s5-110-70»
noncomputable abbrev x22 : Sec := States.VA.Admin.T12.«s5-110-80»
noncomputable abbrev x23 : Sec := States.VA.Admin.T12.«s5-110-90»
noncomputable abbrev x24 : Sec := States.VA.Admin.T12.«s5-115-10»
noncomputable abbrev x25 : Sec := States.VA.Admin.T12.«s5-115-20»
noncomputable abbrev x26 : Sec := States.VA.Admin.T12.«s5-115-30»
noncomputable abbrev x27 : Sec := States.VA.Admin.T12.«s5-115-40»
noncomputable abbrev x28 : Sec := States.VA.Admin.T12.«s5-115-50»
noncomputable abbrev x29 : Sec := States.VA.Admin.T12.«s5-115-60»
noncomputable abbrev x30 : Sec := States.VA.Admin.T12.«s5-115-70»
noncomputable abbrev x31 : Sec := States.VA.Admin.T12.«s5-115-80»
noncomputable abbrev x32 : Sec := States.VA.Admin.T12.«s5-125-10»
noncomputable abbrev x33 : Sec := States.VA.Admin.T12.«s5-125-100»
noncomputable abbrev x34 : Sec := States.VA.Admin.T12.«s5-125-110»
noncomputable abbrev x35 : Sec := States.VA.Admin.T12.«s5-125-120»
noncomputable abbrev x36 : Sec := States.VA.Admin.T12.«s5-125-130»
noncomputable abbrev x37 : Sec := States.VA.Admin.T12.«s5-125-140»
noncomputable abbrev x38 : Sec := States.VA.Admin.T12.«s5-125-150»
noncomputable abbrev x39 : Sec := States.VA.Admin.T12.«s5-125-160»
noncomputable abbrev x40 : Sec := States.VA.Admin.T12.«s5-125-170»
noncomputable abbrev x41 : Sec := States.VA.Admin.T12.«s5-125-180»
noncomputable abbrev x42 : Sec := States.VA.Admin.T12.«s5-125-20»
noncomputable abbrev x43 : Sec := States.VA.Admin.T12.«s5-125-30»
noncomputable abbrev x44 : Sec := States.VA.Admin.T12.«s5-125-40»
noncomputable abbrev x45 : Sec := States.VA.Admin.T12.«s5-125-50»
noncomputable abbrev x46 : Sec := States.VA.Admin.T12.«s5-125-60»
noncomputable abbrev x47 : Sec := States.VA.Admin.T12.«s5-125-70»
noncomputable abbrev x48 : Sec := States.VA.Admin.T12.«s5-125-80»
noncomputable abbrev x49 : Sec := States.VA.Admin.T12.«s5-125-90»
noncomputable abbrev x50 : Sec := States.VA.Admin.T12.«s5-135-10»
noncomputable abbrev x51 : Sec := States.VA.Admin.T12.«s5-135-20»
noncomputable abbrev x52 : Sec := States.VA.Admin.T12.«s5-135-30»
noncomputable abbrev x53 : Sec := States.VA.Admin.T12.«s5-135-40»
noncomputable abbrev x54 : Sec := States.VA.Admin.T12.«s5-150-10»
noncomputable abbrev x55 : Sec := States.VA.Admin.T12.«s5-150-20»
noncomputable abbrev x56 : Sec := States.VA.Admin.T12.«s5-150-30»
noncomputable abbrev x57 : Sec := States.VA.Admin.T12.«s5-150-40»
noncomputable abbrev x58 : Sec := States.VA.Admin.T12.«s5-150-50»
noncomputable abbrev x59 : Sec := States.VA.Admin.T12.«s5-150-60»
noncomputable abbrev x60 : Sec := States.VA.Admin.T12.«s5-160-10»
noncomputable abbrev x61 : Sec := States.VA.Admin.T12.«s5-160-20»
noncomputable abbrev x62 : Sec := States.VA.Admin.T12.«s5-160-30»
noncomputable abbrev x63 : Sec := States.VA.Admin.T12.«s5-160-40»
noncomputable abbrev x64 : Sec := States.VA.Admin.T12.«s5-160-50»
noncomputable abbrev x65 : Sec := States.VA.Admin.T12.«s5-165-10»
noncomputable abbrev x66 : Sec := States.VA.Admin.T12.«s5-165-100»
noncomputable abbrev x67 : Sec := States.VA.Admin.T12.«s5-165-110»
noncomputable abbrev x68 : Sec := States.VA.Admin.T12.«s5-165-120»
noncomputable abbrev x69 : Sec := States.VA.Admin.T12.«s5-165-130»
noncomputable abbrev x70 : Sec := States.VA.Admin.T12.«s5-165-140»
noncomputable abbrev x71 : Sec := States.VA.Admin.T12.«s5-165-150»
noncomputable abbrev x72 : Sec := States.VA.Admin.T12.«s5-165-160»
noncomputable abbrev x73 : Sec := States.VA.Admin.T12.«s5-165-170»
noncomputable abbrev x74 : Sec := States.VA.Admin.T12.«s5-165-180»
noncomputable abbrev x75 : Sec := States.VA.Admin.T12.«s5-165-190»
noncomputable abbrev x76 : Sec := States.VA.Admin.T12.«s5-165-20»
noncomputable abbrev x77 : Sec := States.VA.Admin.T12.«s5-165-210»
noncomputable abbrev x78 : Sec := States.VA.Admin.T12.«s5-165-220»
noncomputable abbrev x79 : Sec := States.VA.Admin.T12.«s5-165-230»
noncomputable abbrev x80 : Sec := States.VA.Admin.T12.«s5-165-240»
noncomputable abbrev x81 : Sec := States.VA.Admin.T12.«s5-165-250»
noncomputable abbrev x82 : Sec := States.VA.Admin.T12.«s5-165-260»
noncomputable abbrev x83 : Sec := States.VA.Admin.T12.«s5-165-270»
noncomputable abbrev x84 : Sec := States.VA.Admin.T12.«s5-165-30»
noncomputable abbrev x85 : Sec := States.VA.Admin.T12.«s5-165-300»
noncomputable abbrev x86 : Sec := States.VA.Admin.T12.«s5-165-310»
noncomputable abbrev x87 : Sec := States.VA.Admin.T12.«s5-165-40»
noncomputable abbrev x88 : Sec := States.VA.Admin.T12.«s5-165-50»
noncomputable abbrev x89 : Sec := States.VA.Admin.T12.«s5-165-60»
noncomputable abbrev x90 : Sec := States.VA.Admin.T12.«s5-165-80»
noncomputable abbrev x91 : Sec := States.VA.Admin.T12.«s5-165-90»
noncomputable abbrev x92 : Sec := States.VA.Admin.T12.«s5-191-10»
noncomputable abbrev x93 : Sec := States.VA.Admin.T12.«s5-191-100»
noncomputable abbrev x94 : Sec := States.VA.Admin.T12.«s5-191-110»
noncomputable abbrev x95 : Sec := States.VA.Admin.T12.«s5-191-120»
noncomputable abbrev x96 : Sec := States.VA.Admin.T12.«s5-191-130»
noncomputable abbrev x97 : Sec := States.VA.Admin.T12.«s5-191-140»
noncomputable abbrev x98 : Sec := States.VA.Admin.T12.«s5-191-150»
noncomputable abbrev x99 : Sec := States.VA.Admin.T12.«s5-191-160»
noncomputable abbrev x100 : Sec := States.VA.Admin.T12.«s5-191-170»
noncomputable abbrev x101 : Sec := States.VA.Admin.T12.«s5-191-180»
noncomputable abbrev x102 : Sec := States.VA.Admin.T12.«s5-191-190»
noncomputable abbrev x103 : Sec := States.VA.Admin.T12.«s5-191-20»
noncomputable abbrev x104 : Sec := States.VA.Admin.T12.«s5-191-200»
noncomputable abbrev x105 : Sec := States.VA.Admin.T12.«s5-191-210»
noncomputable abbrev x106 : Sec := States.VA.Admin.T12.«s5-191-220»
noncomputable abbrev x107 : Sec := States.VA.Admin.T12.«s5-191-230»
noncomputable abbrev x108 : Sec := States.VA.Admin.T12.«s5-191-240»
noncomputable abbrev x109 : Sec := States.VA.Admin.T12.«s5-191-250»
noncomputable abbrev x110 : Sec := States.VA.Admin.T12.«s5-191-260»
noncomputable abbrev x111 : Sec := States.VA.Admin.T12.«s5-191-270»
noncomputable abbrev x112 : Sec := States.VA.Admin.T12.«s5-191-280»
noncomputable abbrev x113 : Sec := States.VA.Admin.T12.«s5-191-290»
noncomputable abbrev x114 : Sec := States.VA.Admin.T12.«s5-191-30»
noncomputable abbrev x115 : Sec := States.VA.Admin.T12.«s5-191-300»
noncomputable abbrev x116 : Sec := States.VA.Admin.T12.«s5-191-310»
noncomputable abbrev x117 : Sec := States.VA.Admin.T12.«s5-191-320»
noncomputable abbrev x118 : Sec := States.VA.Admin.T12.«s5-191-330»
noncomputable abbrev x119 : Sec := States.VA.Admin.T12.«s5-191-340»

noncomputable def c_s5_11_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "promote public involvement in board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "APA-exempted regulations and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "agency", "indicate in NOIRA whether hearing planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.permission, "agency", "conduct public hearings during comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [], true⟩,
    ⟨⟨x1, "C/1", some 3⟩, [⟨.duty, "agency", "hold public hearing", ["basic law requires hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/2", some 4⟩, [⟨.duty, "agency", "hold public hearing", ["Governor directs public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/3", some 5⟩, [⟨.duty, "agency", "hold public hearing", ["at least 25 persons request", "a:25 persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 6⟩, [⟨.duty, "agency", "post public hearing notice seven working days prior", [], [], "7 working days prior", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons requesting hearing under subdivision C 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_11_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review consistent with executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review consistent with small-business requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 3⟩, [⟨.permission, "agency", "conduct periodic review separately or conjunctively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 4⟩, [⟨.duty, "agency", "post periodic review notice on Town Hall, Register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Chapter 40 of Title 2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Agency", "State Board of Health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state employees", "fulfill chapter actions as delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "Basic law", "provisions delineating agency authority and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for official government meetings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiated rulemaking panel or NRP", "ad hoc advisory panel for consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "Notification list", "list used to notify persons under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "Open meeting", "scheduled gathering related to regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_7", some 6⟩, [⟨.definition, "Person", "any individual, entity, or governmental instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_8", some 7⟩, [⟨.definition, "Public hearing", "scheduled meeting for receiving public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_9", some 8⟩, [⟨.definition, "Regulation", "statement of general application having law's force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_10", some 9⟩, [⟨.definition, "Regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_11", some 10⟩, [⟨.definition, "Regulatory advisory panel or RAP", "advisory panel assisting in regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_12", some 11⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_13", some 12⟩, [⟨.definition, "Virginia Register", "Virginia Register of Regulations publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_11_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "agency", "maintain list of persons requesting notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.right, "any person", "request placement on notification list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting notification list placement", "elect electronic or postal notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.permission, "agency", "maintain additional lists for specific issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.permission, "agency", "delete person from list", ["email undeliverable multiple times 24h apart"], [], "", "", "", [], ""⟩,
        ⟨.effect, "single undeliverable message", "insufficient cause to delete from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.permission, "agency", "delete person from list", ["postal mail returned undeliverable multiple times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 5⟩, [⟨.permission, "agency", "periodically request notification preference indications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_11_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "agency", "send NOIRA", [], [], "", "", "persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.duty, "agency", "send notice of comment period, hyperlinks", [], [], "", "", "persons on notification list", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.duty, "agency", "send notice soliciting final regulation comment", ["regulatory process extended", "s:persons on notification list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 4⟩, [⟨.effect, "failure to receive notice", "does not affect regulatory action validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "agency", "afford opportunity to submit comments", [], [], "", "", "nonemergency, nonexempt regulatory actions", [], ""⟩,
        ⟨.procedure, "agency", "include online forum on Town Hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.duty, "agency", "provide copies of impact/substance statements; responses", ["person requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.permission, "agency", "begin crafting regulatory action before/during comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 4⟩, [⟨.duty, "agency", "accept written comments at least 30 days", [], [], "post-NOIRA publication; a:30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/2", some 5⟩, [⟨.duty, "agency", "accept written comments at least 60 days", [], [], "post-proposed publication; a:60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/3", some 6⟩, [⟨.duty, "agency", "accept written comments at least 30 days", [], [], "post-reproposed publication; a:30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/4", some 7⟩, [⟨.duty, "agency", "accept written comments at least 30 days", [], [], "post-final publication; a:30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/5", some 8⟩, [⟨.duty, "agency", "accept written comments at least 30 days", [], [], "post-fast-track publication; a:30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/6", some 9⟩, [⟨.duty, "agency", "accept written comments at least 21 days", [], [], "post-periodic review notice; a:21 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/7", some 10⟩, [⟨.duty, "agency", "accept written comments within 21 days", [], [], "post-petition publication; a:21 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 11⟩, [⟨.power, "agency", "determine if comment periods extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 12⟩, [⟨.power, "Governor", "require 30 additional public comment days", ["changes with substantial impact found", "a:30 calendar days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 13⟩, [⟨.duty, "agency", "send draft summary of public comment", [], [], "at least five days before adoption; a:5 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_11_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.right, "any person", "petition agency to consider regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 2⟩, [⟨.duty, "petitioner", "include name and contact information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 3⟩, [⟨.duty, "petitioner", "include substance and purpose in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/3", some 4⟩, [⟨.duty, "petitioner", "include reference to legal authority in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 5⟩, [⟨.duty, "agency", "receive, consider, and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sole authority to dispose of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 6⟩, [⟨.duty, "agency", "post petition on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 7⟩, [⟨.permission, "agency", "receive information or proceed on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_11_70 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.right, "any person", "request appointment of RAP and participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine appointment and composition of RAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [], true⟩,
    ⟨⟨x8, "C/1", some 3⟩, [⟨.power, "agency", "dissolve RAP", ["proposed text posted/published or appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/2", some 4⟩, [⟨.power, "agency", "dissolve RAP", ["action determined exempt or excluded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP", ["no longer controversy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP", ["action determined exempt or excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP", ["resolution of controversy unlikely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_90 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "agency", "post open meeting notice seven working days prior", [], ["meeting held under § 2.2-3707 E", "t:7 working days prior"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Adequate immunization", "immunization requirements prescribed under 12VAC5-110-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Admit or admission", "official enrollment or reenrollment of any student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Admitting official", "public school principal or designated representative; private official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Board", "State Board of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Commissioner", "State Health Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "Compliance", "completion of immunization requirements under 12VAC5-110-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.definition, "Conditional enrollment", "enrollment for 90 days pending completion", [], [], "", "90 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 7⟩, [⟨.definition, "Documentary proof", "appropriately completed Form MCH 213G or acceptable record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_9", some 8⟩, [⟨.definition, "Immunization", "administration of FDA licensed pathogen protection product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_10", some 9⟩, [⟨.definition, "Immunization schedule", "2022 CDC, ACIP, AAP, AAFP published schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_11", some 10⟩, [⟨.definition, "Physician", "person licensed to practice medicine in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12", some 11⟩, [], true⟩,
    ⟨⟨x11, "_12/1", some 12⟩, [⟨.definition, "School", "public K-12 school operated by locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12/2", some 13⟩, [⟨.definition, "School", "private or religious K-12 school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12/3", some 14⟩, [⟨.definition, "School", "private or religious licensed child care center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12/4", some 15⟩, [⟨.definition, "School", "preschool or Head Start classes operated divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12/5", some 16⟩, [⟨.definition, "School", "family day home or developmental center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_13", some 17⟩, [⟨.definition, "Student", "person seeking school admission under 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_14", some 18⟩, [⟨.definition, "Twelve months of age", "365th day following date of birth", [], [], "", "365th day", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_110_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "physician, nurse, health department", "provide documentary proof of administered immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.permission, "admitting official", "accept signed out-of-state immunization record", ["signed", "contains exact dates", "complies fully"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "admitting official", "accept out-of-state record lacking signature, dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health department official", "evaluate unsigned or incomplete out-of-state record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "admitting official", "refer inadequately immunized student for immunizations", ["health department determines not adequately immunized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_110_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "school's admitting official", "exclude student from school attendance", ["fails to provide proof of immunization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "school", "exclude exempt student for own protection", ["commissioner orders exclusion during outbreak"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "parent, guardian, or custodian", "ensure child is immunized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "ensure home instructed child is immunized", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties under § 32.1-27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "chapter", "ensure students adequately immunized against preventable diseases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "Board of Health", "promulgate regulations for school immunization law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.power, "State Health Commissioner", "exercise authority of board when not session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "local health director", "assist school divisions and provide immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.duty, "school principals, headmasters, directors", "require student provide documentary proof of immunization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_110_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter", "applies generally throughout the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "chapter", "Article 2 of Administrative Process Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Virginia Department of Health", "provide NOIRA and 60-day public comment", [], [], "", "60-day comment period", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "State Board of Health", "authorize non-inconsistent procedure for chapter enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_110_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "enrolling student", "provide proof of adequate immunization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling student", "conform to immunization schedule spacing and ages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "file copy of student immunization record", [], [], "", "", "student's school record", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "student", "four doses diphtheria toxoid; one post-fourth birthday", [], [], "", "4 doses", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "student", "four doses tetanus toxoid; one post-fourth birthday", [], [], "", "4 doses", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "student", "four pertussis doses; booster before grade seven", [], [], "", "4 doses", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "student", "four polio doses; one post-fourth birthday", [], [], "", "4 doses", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "student", "two measles doses; first at 12+ months", [], [], "", "2 doses", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "student", "one rubella dose at 12+ months", [], [], "", "1 dose", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "student", "two mumps doses; first at 12+ months", [], [], "", "2 doses", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "student", "complete Hib vaccine series", [], ["child older than 60 months", "kindergarten through grade 12"], "", "", "", [], ""⟩,
        ⟨.effect, "authorized attestation on Form MCH 213G", "satisfies Hib vaccine requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.duty, "all children", "minimum three hepatitis B vaccine doses", [], [], "", "3 doses", "", [], ""⟩,
        ⟨.effect, "FDA approved two-dose schedule", "valid for Merck RECOMBIVAX HB 11-15", [], [], "", "2 doses; 4 months", "", [], ""⟩,
        ⟨.duty, "provider", "clearly document two-dose schedule on Form MCH 213G", ["two-dose schedule used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.duty, "student", "two varicella doses; first at 12+ months", [], [], "", "2 doses", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.duty, "student", "complete PCV series", [], ["child older than 60 months", "kindergarten through grade 12"], "", "", "", [], ""⟩,
        ⟨.effect, "authorized attestation on Form MCH 213G", "satisfies PCV vaccine requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.duty, "child", "two HPV doses; first before grade seven", [], [], "", "2 doses", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.duty, "child up to eight months", "two or three rotavirus vaccine doses", [], [], "", "2 or 3 doses; 8 months", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 13⟩, [⟨.duty, "student", "two hepatitis A doses; first at 12+", [], [], "", "2 doses", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 14⟩, [⟨.duty, "student", "two meningococcal conjugate doses; grades 7, 12", [], [], "", "2 doses", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_110_80 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.exemption, "student", "certificate of immunization requirement", ["submits notarized Form CRE 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.exemption, "student", "certificate of immunization requirement", ["written certification immunization may be detrimental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/3", some 3⟩, [⟨.power, "commissioner", "exclude unimmunized children from school", ["outbreak or epidemic identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 4⟩, [⟨.exemption, "student", "12VAC5-110-70 requirements for disease", ["demonstrates existing antibodies to disease"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "student", "demonstrate protection by serological testing method", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "varicella immunization requirements", ["reliable history of diagnosed chickenpox disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 5⟩, [⟨.permission, "parent or guardian", "elect child not receive HPV vaccine", ["reviewed approved cervical cancer educational materials"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_110_90 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "admitting official or designee", "review new, grade 7, 12 records", [], [], "before first day of school", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.definition, "category one student", "immunizations adequately documented or immune", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.definition, "category two student", "exempt because of contraindications or religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.definition, "category three student", "immunizations inadequate under 12VAC5-110-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4", some 4⟩, [⟨.definition, "category four student", "without documentation of adequate immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 5⟩, [], true⟩,
    ⟨⟨x23, "B/1", some 6⟩, [⟨.duty, "admitting official", "notify parent of insufficient immunization proof", ["category 3 or 4 student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/2", some 7⟩, [⟨.duty, "admitting official", "notify parent child cannot be admitted", ["category 3 or 4 student", "u:documentary proof of exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/3", some 8⟩, [⟨.duty, "admitting official", "notify parent student may be immunized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B/4", some 9⟩, [⟨.duty, "admitting official", "notify parent how to contact health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 10⟩, [⟨.permission, "admitting official", "admit student conditionally", ["proof of one dose and schedule"], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.effect, "conditional enrollment period", "180 calendar days for hepatitis B", ["needs more than two doses"], [], "", "180 calendar days", "", [], ""⟩,
        ⟨.duty, "school administrator", "admit homeless student and refer to liaison", ["homeless child lacking proof", "not exempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school division liaison", "assist homeless student with immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 11⟩, [⟨.duty, "admitting official", "exclude conditionally enrolled noncompliant student", [], ["granted exemption", "medical contraindication developed"], "end of conditional enrollment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 12⟩, [⟨.duty, "admitting official", "send immunization records to new school", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F", some 13⟩, [⟨.duty, "admitting official", "file student immunization status report", [], [], "within 30 days or October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G", some 14⟩, [⟨.right, "health department officials", "inspect immunization records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "H", some 15⟩, [⟨.duty, "admitting official", "provide approved HPV educational materials to parent", [], [], "prior to enrollment in grade 7", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_115_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "Commissioner", "State Health Commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "Data exchange", "electronically sending and retrieving VIIS information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_3", some 2⟩, [⟨.definition, "De-duplication", "matching incoming data and merging duplicate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_4", some 3⟩, [⟨.definition, "Health care entity", "same meaning as in § 32.1-127.1:03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_5", some 4⟩, [⟨.definition, "Health care provider", "same meaning as in § 32.1-127.1:03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_6", some 5⟩, [⟨.definition, "Health plan", "same meaning as in § 32.1-127.1:03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_7", some 6⟩, [⟨.definition, "Participant", "person or organization with VIIS account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_8", some 7⟩, [⟨.definition, "Patient", "client receiving health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_9", some 8⟩, [⟨.definition, "Public health emergency", "emergency caused by bioterrorism, outbreak, or disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_10", some 11⟩, [⟨.definition, "Security role", "assigned security level determining access and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_11", some 12⟩, [⟨.definition, "VDH or Department of Health", "Virginia Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_12", some 13⟩, [⟨.definition, "Virginia Immunization Information System or VIIS", "statewide immunization registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_13", some 14⟩, [⟨.definition, "VITA", "Virginia Information Technologies Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_115_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "health care provider administering immunizations", "report to VIIS", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporting health care provider", "paying fee to VDH to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.right, "health care entity", "participate in VIIS", ["licensed in Virginia", "supports listed purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.right, "other state or regional registries", "share and access VIIS data", ["contacts manager", "complies with registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.duty, "VDH", "give VIIS access", ["access required for participant job function"], [], "", "", "", [], ""⟩,
        ⟨.duty, "VIIS program manager or designee", "assign security role of participant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_115_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "authorized participant", "complete electronic registration process annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized participant", "ensure compliance with confidentiality and security provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "VDH", "approve registration before granting access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.duty, "VDH", "confirm training completion and activate participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.duty, "qualifying participant organization", "designate administrator for organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "allow employee VIIS access and assume responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E", some 4⟩, [⟨.effect, "terminated participant's data", "remains in system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_115_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.right, "participant", "access individual VIIS data required for job", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant", "access VIIS data not required for job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.prohibition, "participant", "conduct activity jeopardizing VIIS function or security", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "use patient-level data for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "notify patient and VDH immediately of breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.prohibition, "employer", "access employee VIIS data to check compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D", some 3⟩, [⟨.right, "patient", "opt out of VIIS via form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "E", some 4⟩, [⟨.prohibition, "person", "copy records; leave copies visible; dispose improperly", [], ["authorized use"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "shred, pulp, or incinerate copies before disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "F", some 5⟩, [⟨.effect, "VIIS records", "treated with confidentiality of health records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VDH", "suspend access for inappropriate use; investigate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VDH", "take additional actions pursuant to § 32.1-27", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VIIS program manager", "reinstate privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "G", some 6⟩, [⟨.effect, "this chapter", "does not alter 45 CFR Part 164", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_115_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "VIIS system", "inactivate user session after inactivity period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "VIIS system", "inactivate account after predetermined period of non-logon", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VDH", "review reactivation request and reactivate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.duty, "participating organization and VIIS", "maintain secure encrypted connection for data exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_115_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "VDH Division and Vital Records", "have agreement to populate VIIS demographic data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VDH", "use death certificate data to hide VIIS record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "VDH", "transmit data via electronic data exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "participant", "ensure accuracy of immunization and demographic information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "include enough identifying information for de-duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.procedure, "participant", "report data in VIIS by entry or exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "report data within three days of administration", [], [], "within three days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.duty, "participant", "report demographic and immunization data per immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/1", some 4⟩, [⟨.duty, "participant", "include patient name and date of birth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "include listed demographic information if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/2", some 5⟩, [⟨.duty, "participant", "include specified immunization information using industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E", some 6⟩, [⟨.duty, "participants in data exchange", "provide acceptable level of data quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VDH", "review data and notify participant of unacceptable quality", [], [], "upon initial delivery and periodically", "", "", [], ""⟩,
        ⟨.duty, "participant", "resolve rejected record in timely manner", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "VDH", "suspend system privileges and take additional action", ["participant submits inaccurate or unacceptable data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F", some 7⟩, [⟨.duty, "VDH", "place data in pending file; merge manually", ["insufficient information for de-duplication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all participants", "identify contact to work on pending files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G", some 8⟩, [⟨.duty, "VDH", "incorporate immunization data into VIIS to extent possible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_115_70 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.prohibition, "any person", "disclose individual patient data", [], ["required or permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "holder of patient data", "erase patient data", ["no longer needed", "equipment terminated", "agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.permission, "VDH", "release aggregate redacted data for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.duty, "VDH", "immediately suspend participant's access privileges; investigate", ["inappropriate use of VIIS data"], [], "", "", "", [], ""⟩,
        ⟨.power, "VDH", "take additional actions under § 32.1-27", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VIIS program manager", "reinstate privileges", ["remedial actions completed", "proper use guaranteed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_115_80 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "commissioner", "access and release VIIS data under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.power, "commissioner", "designate additional persons to view VIIS information", [], [], "", "", "during public health emergency", [], ""⟩,
        ⟨.duty, "VDH", "contact designated users, provide instruction, activate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.power, "commissioner", "include emergency announcements and notices on main screen", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_125_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "_1", some 0⟩, [⟨.definition, "Antique", "product at least 75 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_2", some 1⟩, [⟨.definition, "As is", "sales term for bedding not new/undamaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_3", some 2⟩, [⟨.definition, "Bedding", "specified stuffed or filled sleeping/reclining articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_4", some 3⟩, [⟨.definition, "Bedding Program", "Bedding and Upholstered Furniture Inspection Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_5", some 4⟩, [⟨.definition, "Board", "State Board of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_6", some 5⟩, [⟨.definition, "Commissioner", "State Health Commissioner, designated officer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_7", some 6⟩, [⟨.definition, "Department", "State Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_8", some 7⟩, [⟨.definition, "Designee or designated officer or agent", "person designated by commissioner to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_9", some 8⟩, [⟨.definition, "Distributor/wholesaler", "person receiving bedding or materials for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_10", some 9⟩, [⟨.definition, "Filling material", "specified substances used in bedding or furniture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_11", some 10⟩, [⟨.definition, "Importer", "person receiving foreign bedding/materials for manufacture/resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_12", some 11⟩, [⟨.definition, "Inspector", "department employees designated to inspect and enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_13", some 12⟩, [⟨.definition, "Law label", "tag bearing legal information required by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_14", some 13⟩, [⟨.definition, "License", "statutory permission to manufacture, process, or sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_15", some 14⟩, [⟨.definition, "Licensing state", "state requiring license to sell bedding/furniture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_16", some 15⟩, [⟨.definition, "Manufacturer", "person making bedding or furniture with new materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_17", some 16⟩, [⟨.definition, "New", "not previously used for any purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncovered floor models and customer returns", "not considered new", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturing process", "not considered prior use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_18", some 17⟩, [⟨.definition, "Permit", "consent to approve sanitizing or sterilizing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_19", some 18⟩, [⟨.definition, "Person", "individual, corporation, partnership, association or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_20", some 19⟩, [⟨.definition, "Renovator", "person who rebuilds, repairs, or renews used bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_21", some 20⟩, [⟨.definition, "Retailer", "commercial seller of bedding, furniture, or filling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_22", some 21⟩, [⟨.definition, "Reupholsterer", "person repairing or making custom upholstered furniture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_23", some 22⟩, [⟨.definition, "Sanitize", "reduce microbiological agents to non-injurious level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_24", some 23⟩, [⟨.definition, "Sanitizer", "person who sanitizes bedding or upholstered furniture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_25", some 24⟩, [⟨.definition, "Secondhand", "previously used or containing previously used filling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sell", "sell, offer, barter, deliver, rent, or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_26", some 25⟩, [⟨.definition, "Shoddy", "fabric material spun, knit/woven, and cut/ground", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Shoddy pad", "uncontaminated nonwoven material from manufacturing byproducts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_27", some 26⟩, [⟨.definition, "Soiled or torn", "bedding or furniture with stains, rips, or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_28", some 27⟩, [⟨.definition, "Sterilize", "render free of viable microbiological agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_29", some 28⟩, [⟨.definition, "Supply dealer", "person manufacturing, processing, or selling specified bedding materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Uniform registry number", "unique number assigned to identify licensee's location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_30", some 29⟩, [⟨.definition, "Upholstered furniture", "furniture for sitting/reclining stuffed with filling material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_31", some 30⟩, [⟨.definition, "Used", "bedding or furniture previously owned or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_32", some 31⟩, [⟨.definition, "Wholesaler", "person selling bedding, furniture, or filling for resale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filling material definitions", "accord with 2004 ISPA Handbook", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5_125_100 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.prohibition, "person engaged in commerce", "transfer unlawfully made or unsanitized secondhand bedding", [], ["sanitized by approved process", "store-used furniture"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer selling store-used furniture", "conspicuously identify and tag used furniture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 3⟩, [⟨.prohibition, "any person", "use unsanitized shoddy or secondhand filling materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 4⟩, [⟨.definition, "Steri-Fab or Microban", "industry-recognized chemicals for sanitizing bedding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitizing business", "use Steri-Fab, Microban, or approved chemical", [], [], "", "", "bedding offered for resale or rent", [], ""⟩,
        ⟨.effect, "compliance with product instructions", "deemed reasonable approved sanitization process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all licensees", "follow manufacturer product instructions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dilute or mix sanitizing chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 5⟩, [⟨.duty, "sanitizer", "attach and date yellow law labels", [], [], "as soon as sanitization completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E", some 6⟩, [⟨.exemption, "donors of secondhand articles", "not required to sanitize donated articles", ["donation to sanitizing permit holder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of secondhand items", "sanitize items prior to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F", some 7⟩, [⟨.duty, "used bedding dealer", "maintain log of sanitized items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_125_110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "use unsterilized new animal hair, feathers, down", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_125_120 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "handler of items", "keep new and sanitized items separate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler of items", "keep 20-foot distance or dividing wall", [], [], "", "at least 20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "delivery vehicle operator", "disinfect vehicle before delivering new/sanitized items", ["vehicle previously transported unsanitized used merchandise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.duty, "facility operator", "store mattresses elevated in dry room", [], [], "", ">= 6 inches; 4 inch separation", "", [], ""⟩,
        ⟨.duty, "facility operator", "keep storage and workroom areas clean", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility operator", "allow pets and animals in workroom", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_125_130 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "retailer", "ensure bedding or upholstered furniture properly labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.power, "commissioner", "order return of noncompliant items upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturer or importer", "liable for crating, shipping, and invoice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay return costs", "grounds for license revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.power, "commissioner or designee", "order unsanitized secondhand items off sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "place off-sale sign on store door", ["significant number of violations in location"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "dispose of off-sale items before sanitization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.power, "commissioner", "refuse, suspend, or revoke license or permit", [], [], "after 25 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "E", some 4⟩, [⟨.effect, "violation of chapter", "constitutes prohibited practice under VCPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "F", some 5⟩, [⟨.penalty, "violator of chapter", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_125_140 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "board and commissioner", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "all persons", "operate in compliance with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "all persons", "operate without valid license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.power, "commissioner", "issue compliance orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/1", some 3⟩, [⟨.duty, "recipient of order", "immediately cease and correct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/2", some 4⟩, [⟨.duty, "recipient of order", "take appropriate remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/3", some 5⟩, [⟨.duty, "recipient of order", "submit plan to prevent future violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/4", some 6⟩, [⟨.duty, "recipient of order", "take necessary corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 7⟩, [⟨.duty, "commissioner", "comply with Code § 32.1-26", [], [], "before issuance of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 8⟩, [⟨.effect, "order issued under subsection C", "effective at least 15 days after mailing", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F", some 9⟩, [⟨.power, "commissioner", "act as agent of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/1", some 10⟩, [⟨.power, "commissioner", "institute license or permit revocation proceeding", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/2", some 11⟩, [⟨.power, "commissioner", "request Commonwealth's attorney bring criminal action", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/3", some 12⟩, [⟨.power, "commissioner", "request Attorney General bring enforcement action", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/4", some 13⟩, [⟨.power, "commissioner", "do any combination of enforcement actions", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "G", some 14⟩, [⟨.effect, "section remedies", "not exclusive means of enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H", some 15⟩, [], true⟩,
    ⟨⟨x37, "H/1", some 16⟩, [⟨.definition, "informal hearing", "meeting with Bedding Program Supervisor presiding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/2", some 17⟩, [⟨.definition, "adjudicatory hearing", "formal public proceeding before commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_125_150 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "requestor", "send informal hearing request in writing", [], [], "within 15 days of decision; a:15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_125_160 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "licensee, permittee, or named party", "informal and adjudicatory hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require informal hearing before adjudicatory hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-owner", "adjudicatory hearing challenging license or permit", [], ["demonstrates noncompliance and injury"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_125_170 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.penalty, "willful violator", "Class 2 misdemeanor", [], ["different penalty specified"], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.power, "board or commissioner", "institute court proceeding compelling compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.penalty, "violator of injunction or order", "civil penalty up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.power, "board", "order civil charges for past violations", ["with violator's consent", "a:up to subsection C limit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil charges", "replace civil penalties under subsection C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_125_180 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "set annual license and permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees into separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review and revise fees as appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee schedule", "established rates by vendor description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_125_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "board", "promulgate, amend, and repeal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.power, "commissioner", "act for board when not in session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "employ necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [], true⟩,
    ⟨⟨x42, "C/1", some 3⟩, [⟨.power, "commissioner", "approve process of sanitizing or sterilizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C/2", some 4⟩, [⟨.power, "commissioner", "issue licenses/permits and assign uniform registry number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C/3", some 5⟩, [⟨.power, "commissioner", "order return of noncompliant bedding or furniture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C/4", some 6⟩, [⟨.power, "commissioner", "inspect premises of license or permit holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C/5", some 7⟩, [⟨.power, "commissioner", "refuse, suspend, or revoke license or permit", ["violation or nonresident failure to appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_125_30 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "board", "authorize enforcement procedure not inconsistent with law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_125_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "bedding or furniture", "provisions of chapter do not apply", ["court order, estate sale, household effects sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "antique bedding and furniture", "=", ["antiques as defined in 12VAC5-125-10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.exemption, "interstate public carrier", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.exemption, "state institution, agency, or department", "=", [], ["offers items for public sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.exemption, "retailer selling used furniture", "=", ["purchased new, used in business, identified, tagged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 7⟩, [⟨.effect, "retail consignment seller of handmade bedding", "deemed manufacturer of such articles", ["gross receipts not exceeding $2,000"], [], "", "$2,000", "", [], ""⟩,
        ⟨.exemption, "retail consignment seller of handmade bedding", "license to make such articles", ["gross receipts not exceeding $2,000"], [], "", "$2,000", "", [], ""⟩,
        ⟨.duty, "retail consignment seller of handmade bedding", "affix label stating kind of filling materials", ["gross receipts not exceeding $2,000"], [], "", "$2,000", "", [], ""⟩,
        ⟨.exemption, "retail consignment seller of handmade bedding", "any other tag requirement", ["gross receipts not exceeding $2,000"], [], "", "$2,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s5_125_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/1", some 1⟩, [⟨.duty, "importer, manufacturer, renovator, reupholsterer, distributor, supply dealer", "obtain license for each place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.effect, "license", "numbered, expires annually, renewable, not transferable", [], [], "one year from issue", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "assign uniform registry number to each licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/3", some 3⟩, [⟨.duty, "branch, branch factory, subsidiary", "be responsible for contents and tagging of items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/4", some 4⟩, [⟨.duty, "seller or distributor of bedding products", "obtain license for each method of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 5⟩, [⟨.duty, "sterilizer or sanitizer", "obtain permit for each location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for process approval", "submit process description, test results, and apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue numbered permit", ["process approved and annual fee paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "expires one year from date of issue", [], [], "one year from issue", "", "", [], ""⟩,
        ⟨.permission, "any person", "have sanitization performed by valid permit holder", ["permit number appears on tag"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 6⟩, [], true⟩,
    ⟨⟨x45, "C/1", some 7⟩, [⟨.duty, "person subject to section", "obtain new license/permit upon ownership or TIN change", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person subject to section", "new license/permit for name or address change", ["ownership remains same"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to section", "notify commissioner of name or address change", ["ownership remains same"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "licenses and permits", "nontransferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C/2", some 8⟩, [⟨.duty, "person doing business under multiple firm names", "obtain license for each firm name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D", some 9⟩, [], true⟩,
    ⟨⟨x45, "D/1", some 10⟩, [⟨.procedure, "applicant", "submit written application form to Bedding Program", [], [], "prior to selling in Commonwealth", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D/2", some 11⟩, [⟨.procedure, "applicant", "submit application fee by check in dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "E", some 12⟩, [⟨.duty, "Bedding Program", "issue license or permit to applicant", ["application, fee, preoperational inspection completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "E/1", some 13⟩, [], true⟩,
    ⟨⟨x45, "E/2", some 14⟩, [], true⟩,
    ⟨⟨x45, "E/3", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_125_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commissioner", "revoke license or permit after hearing opportunity", ["flagrant or continuing violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify holder in writing of specific revocation reason", [], [], "prior to revocation", "", "", [], ""⟩,
        ⟨.effect, "license or permit", "revoked at end of 15 days", [], ["written hearing request filed before then"], "15 days after notice", "", "", [], ""⟩,
        ⟨.effect, "license or permit", "revocation is final", ["no hearing request filed within 15 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_125_70 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "person whose license/permit was revoked", "apply for new license or permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_125_80 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [], true⟩,
    ⟨⟨x48, "_1", some 1⟩, [], true⟩,
    ⟨⟨x48, "_1/1", some 2⟩, [⟨.procedure, "commissioner or Bedding Program", "initiate inspection upon complaints received by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1/2", some 3⟩, [⟨.procedure, "commissioner or Bedding Program", "initiate inspection upon complaints received by Bedding Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1/3", some 4⟩, [⟨.procedure, "commissioner or Bedding Program", "initiate inspection upon complaints received by VDACS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1/4", some 5⟩, [⟨.procedure, "commissioner or Bedding Program", "initiate inspection upon complaints made to routine inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1/5", some 6⟩, [⟨.procedure, "commissioner or Bedding Program", "initiate inspection upon complaints from ancillary operation inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1/6", some 7⟩, [⟨.procedure, "commissioner or Bedding Program", "initiate inspection upon complaints from outside government authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1/7", some 8⟩, [⟨.effect, "late renewal or late location notice", "moves licensee to unlicensed status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Bedding Program", "inspect to determine if licensee continues business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue license/permit to continuing operator", [], ["inspection occurs and law is satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 9⟩, [], true⟩,
    ⟨⟨x48, "B/1", some 10⟩, [⟨.power, "commissioner", "request compliance information and documentation upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require verification of accuracy and completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/2", some 11⟩, [⟨.power, "Bedding Program", "conduct review upon failure to comply with request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/3", some 12⟩, [⟨.duty, "license or permit holder", "report insect infestations to Bedding Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 13⟩, [⟨.power, "commissioner or Bedding Program", "conduct inspections of unlicensed entities and retailers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or Bedding Program", "conduct inspections upon license or permit application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_125_90 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "importer or manufacturer", "securely attach compliant white law label", [], [], "", "at least 6 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "manufacturer", "securely attach law labels at manufacture point", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law label", "contain advertising or detracting matter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer or any person", "place device on label covering statements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess law labels outside facility", [], ["prior approval of commissioner for correction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.duty, "person sanitizing, renovating, or manufacturing", "attach yellow law label to item", [], ["mattresses containing shoddy pad without secondhand filling"], "", "at least 6 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D", some 3⟩, [⟨.duty, "person shipping filling material", "conspicuously attach compliant law label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "E", some 4⟩, [⟨.duty, "person labeling", "print required text at least 3mm high", [], [], "", ">= 3 mm", "", [], ""⟩], true⟩,
    ⟨⟨x49, "F", some 5⟩, [⟨.prohibition, "any person", "use false statement on tag", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove, deface, or alter tag", [], [], "prior to retail sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "G", some 6⟩, [⟨.prohibition, "any person", "use or possess tag without license", [], ["holds license or permit under chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "provide law labels to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1", some 7⟩, [], true⟩,
    ⟨⟨x49, "_1/1", some 8⟩, [⟨.duty, "person printing label", "print black ink on white vellum cloth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/2", some 9⟩, [⟨.effect, "tag size", "minimum six square inches exclusive of affixing", [], [], "", "at least 6 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/3", some 10⟩, [⟨.effect, "uniform registry number", "Virginia approves uniform registry number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 11⟩, [], true⟩,
    ⟨⟨x49, "_2/1", some 12⟩, [⟨.duty, "person printing label", "print black ink on white vellum cloth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/2", some 13⟩, [⟨.effect, "tag size", "minimum six square inches exclusive of affixing", [], [], "", "at least 6 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/3", some 14⟩, [⟨.effect, "uniform registry number", "Virginia approves uniform registry number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 15⟩, [], true⟩,
    ⟨⟨x49, "_3/1", some 16⟩, [⟨.duty, "person printing label", "print black ink on white vellum cloth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/2", some 17⟩, [⟨.effect, "tag size", "minimum six square inches exclusive of affixing", [], [], "", "at least 6 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/3", some 18⟩, [⟨.effect, "uniform registry number", "Virginia approves uniform registry number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/4", some 19⟩, [⟨.permission, "Virginia", "accept out-of-state permit number", ["approval granted and Virginia permit issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4", some 20⟩, [], true⟩,
    ⟨⟨x49, "_4/1", some 21⟩, [⟨.duty, "person printing label", "print black ink on yellow vellum cloth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4/2", some 22⟩, [⟨.effect, "tag size", "minimum six square inches exclusive of affixing", [], [], "", "at least 6 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4/3", some 23⟩, [⟨.duty, "person adding secondhand filling", "sanitize article and use Label No. 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5", some 24⟩, [], true⟩,
    ⟨⟨x49, "_5/1", some 25⟩, [⟨.duty, "person printing label", "print black ink on yellow vellum cloth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/2", some 26⟩, [⟨.effect, "tag size", "minimum six square inches exclusive of affixing", [], [], "", "at least 6 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6", some 27⟩, [], true⟩,
    ⟨⟨x49, "_6/1", some 28⟩, [⟨.duty, "person printing label", "print black ink on white vellum cloth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/2", some 29⟩, [⟨.effect, "tag size", "minimum six square inches exclusive of affixing", [], [], "", "at least 6 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_7", some 30⟩, [], true⟩,
    ⟨⟨x49, "_7/1", some 31⟩, [⟨.duty, "person printing label", "print black ink on white vellum cloth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_7/2", some 32⟩, [⟨.effect, "tag size", "minimum six square inches exclusive of affixing", [], [], "", "at least 6 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_7/3", some 33⟩, [⟨.effect, "uniform registry number", "Virginia approves uniform registry number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_135_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "beach action value", "concentration determining advisory issuance or lifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "beach advisory", "public announcement of BAV exceedance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3", some 2⟩, [⟨.definition, "beach warning", "public announcement of suspected beach water hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4", some 3⟩, [⟨.definition, "commissioner", "State Health Commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_5", some 4⟩, [⟨.definition, "department", "Virginia Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6", some 5⟩, [⟨.definition, "public beach", "sandy beach on tidal swimming water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7", some 6⟩, [⟨.definition, "public beach water", "water adjacent to public beach", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_135_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "commissioner", "issue and lift advisories and warnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_135_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.effect, "BAV value", "104 MPN enterococci per 100 mL", [], [], "", "104 MPN per 100 mL", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "commissioner", "issue beach advisory", ["water samples equal or exceed BAV"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "lift beach advisory", ["subsequent test results below BAV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.duty, "commissioner", "issue beach warning", ["samples uncollectible or hazard exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "lift beach warning", ["hazard passed or sampling resumed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "use laboratory analysis to demonstrate safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.procedure, "department", "convey advisories and warnings via notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_135_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "department", "collect water samples weekly", [], [], "mid-May through September", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "department", "analyze samples using EPA-approved methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "commissioner", "issue beach warning or continue advisory", ["sample not collected or tested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.permission, "department", "average and compare multiple samples with BAV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue beach advisory", ["average sample equals or exceeds BAV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.effect, "beach advisory", "remains in effect until below BAV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.duty, "department", "collect and analyze follow-up samples promptly", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.effect, "follow-up sample at or above BAV", "results in continuation of beach advisory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_150_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "certificate of inspection", "certificate issued to operate shellfish establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "establishment", "premises where shellfish are stored or packed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_3", some 2⟩, [⟨.definition, "standards and specifications", "standards established by State Health Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_150_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "shellfish establishment operator", "obtain certificate of inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_150_30 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "applicant", "apply on State Health Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of inspection", "issued for maximum period of one year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_150_40 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "establishment operator", "operate in accordance with standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Health Commissioner", "revoke certificate of inspection", ["violations or substantial public health hazard"], [], "", "", "", [], ""⟩,
        ⟨.right, "revokee", "hearing upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for new certificate of inspection", [], [], "after revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_150_50 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "establishment constructor", "submit plans to Division of Shellfish Sanitation", [], [], "before work is begun", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_150_60 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "certified Virginia dealer", "import Maryland shellfish under approved certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "import uncertified shellfish into Virginia", [], ["shellstock replanted under MRC direction"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "import foreign shellfish into Virginia", [], ["countries certified under NSSP"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_160_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "backed crab", "cooked whole crab without top shell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "bobbed crab", "cooked whole crab without shell, apron, legs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3", some 2⟩, [⟨.definition, "certificate of inspection", "certificate to operate crab meat establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_4", some 3⟩, [⟨.definition, "claw breaker", "metal piece used to crack crab claws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_5", some 4⟩, [⟨.definition, "lap board", "flat metal piece catching shell pieces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_6", some 5⟩, [⟨.definition, "overage", "excess crab meat delivered to packing room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_7", some 6⟩, [⟨.definition, "picked-off", "completion of picking all whole cooked crabs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_8", some 7⟩, [⟨.definition, "standards and specifications", "standards established by commissioner in regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_160_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "crab meat establishment operator", "obtain approval via Certificate of Inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_160_30 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "applicant", "apply on State Health Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of inspection", "issued for up to one year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_160_40 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "establishment operator", "operate in accordance with this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Health Commissioner", "revoke Certificate of Inspection", ["violations or substantial public health hazard"], [], "", "", "", [], ""⟩,
        ⟨.right, "revokee", "hearing upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for new certificate under 12VAC5-160-30", [], [], "after revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_160_50 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "establishment constructor", "submit plans to Division of Shellfish Sanitation", [], [], "before work is begun", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "action level", "substance limit requiring protective division actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Certificate of Inspection", "numbered certificate issued to crab meat shipper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "certification number", "unique number assigned to each shipper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 3⟩, [⟨.definition, "certified laboratory", "laboratory certified by FDA for food analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5", some 4⟩, [⟨.definition, "Critical Control Point", "point where food hazard is controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6", some 5⟩, [⟨.definition, "critical limit", "value parameter controlled at critical control point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7", some 6⟩, [⟨.definition, "division", "Division of Shellfish Sanitation of VDH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_8", some 7⟩, [⟨.definition, "establishment", "premises or vessel where seafood is handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_9", some 8⟩, [⟨.definition, "HACCP plan", "written document implementing HACCP food safety methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_10", some 9⟩, [⟨.definition, "hazard analysis", "process identifying food safety hazards and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_11", some 10⟩, [⟨.definition, "importer", "person responsible for crab meat import compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_12", some 11⟩, [⟨.definition, "lot", "repacked crab meat with same date and code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_13", some 12⟩, [⟨.definition, "preventive measure", "actions taken to control food safety hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_14", some 13⟩, [⟨.definition, "principal display panel", "label part displayed for retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_15", some 14⟩, [⟨.definition, "processing", "cooking, picking, packing, or pasteurizing crab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_16", some 15⟩, [⟨.definition, "processor", "person commercially processing crab meat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_17", some 16⟩, [⟨.definition, "repacker", "person transferring crab meat between containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_18", some 17⟩, [⟨.definition, "repacking operation", "process of transferring crab meat between containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19", some 18⟩, [⟨.definition, "shipper", "person operating crab meat handling establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_20", some 19⟩, [⟨.definition, "source code", "code representing crab processing source facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_165_100 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.permission, "importer or repacker", "sample lot for certified lab analysis", [], [], "prior to processing", "", "source for repacking", [], ""⟩,
        ⟨.duty, "importer or repacker", "maintain copy of sampling results on file", [], [], "minimum of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "A/1/a", some 2⟩, [⟨.effect, "pasteurized crab meat aerobic plate count", "action level exceeds 3000 per g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/1/b", some 3⟩, [⟨.effect, "pasteurized crab meat fecal coliforms", "action level exceeds 20 per 100g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x66, "A/2/a", some 5⟩, [⟨.effect, "other crab meat aerobic plate count", "action level exceeds 100000 per g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/2/b", some 6⟩, [⟨.effect, "other crab meat fecal coliforms", "action level exceeds 93 per 100g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 7⟩, [⟨.permission, "importer or repacker", "take five shipment samples for organoleptic testing", [], [], "", "minimum of five samples", "source for repacking", [], ""⟩,
        ⟨.duty, "importer or repacker", "maintain copy of test results on file", [], [], "minimum of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C", some 8⟩, [⟨.duty, "repacker", "stop processing lot and determine disposition", ["sample exceeds level or shows decomposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "D", some 9⟩, [⟨.duty, "repacker", "make sample analysis records available for review", [], [], "", "", "at repacker's establishment", [], ""⟩,
        ⟨.duty, "repacker", "maintain fresh distribution records for one year", [], [], "one year from processing date", "", "", [], ""⟩,
        ⟨.duty, "repacker", "maintain frozen or pasteurized distribution records", [], [], "two years from processing date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_165_110 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "repacker", "obtain letter from foreign producer certifying pasteurization", ["crab meat pasteurized outside US"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_120 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "repacker", "evaluate container integrity of imported pasteurized products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repacker", "evaluate container integrity after repacker pasteurization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repacker", "include visual inspection for leak evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repacker", "maintain inspection record on file", [], [], "minimum of one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_130 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "all crab meat repacking operations", "be conducted separately from other packing operations", [], [], "", "", "in time or space", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_140 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "repacking tables", "be cleaned and sanitized", [], [], "prior to and after repacking", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_150 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "containers of pasteurized crab meat", "be stored in refrigerated room", [], [], "", "40°F or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_160 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "any person", "blend foreign crab meat from different processors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_170 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "any portion of crab meat", "exceed 50°F during repacking process", [], [], "", "50°F", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_180 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "repacker", "place repacked crab meat into ice or refrigeration", [], [], "immediately after repacking", "not to exceed 40°F", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_190 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "any person", "keep repacked empty containers for reuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "place empty containers into waste disposal receptacles", [], [], "immediately after removing meat", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "Virginia Administrative Process Act", "governs promulgation, administration, and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_210 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "repacker", "repack crab meat into containers with certification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_220 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "repacker", "stamp or emboss containers with lot number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.effect, "lot numbers", "consist of repack date and processor code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repacker", "maintain records with code explanation", [], [], "minimum of one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_165_230 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "repacker", "pack imported crab meat into origin-bearing containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_240 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "repacker", "maintain and make available all required records", [], [], "", "", "to division for inspection", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_250 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "repacker", "maintain records indicating sources matching container codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_260 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "individual lots of crab meat", "be easily traceable between source and buyer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_270 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "repacker", "maintain specified records on each lot", [], [], "minimum of one year", "", "", [], ""⟩,
        ⟨.power, "division", "require additional clarifying records for lot codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_30 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "commissioner", "enforce chapter through any lawful means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_300 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person marketing crab meat without inspection certificate", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_310 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "person packing foreign crab meat without origin panel", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_40 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "any person", "operate repacking or relabeling establishment", [], ["obtains Certificate of Inspection"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application to field or central office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_50 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "repacking or relabeling establishment", "include hazard analysis in HACCP plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "repacking or relabeling establishment", "identify preventive measures in HACCP plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "repacking or relabeling establishment", "identify critical control points in HACCP plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "repacking or relabeling establishment", "establish critical limits in HACCP plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "repacking or relabeling establishment", "maintain monitoring records in HACCP plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.duty, "repacking or relabeling establishment", "establish corrective actions in HACCP plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.duty, "repacking or relabeling establishment", "establish recordkeeping system in HACCP plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.duty, "repacking or relabeling establishment", "establish verification procedures in HACCP plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_165_60 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "entire lot production", "normally recalled or embargoed", [], ["verifiable sublot coding system used"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_80 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "repacker", "use crab meat from inspected source facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "source facility", "operate under approved HACCP plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "imported crab meat must meet 21 CFR 123.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_165_90 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "repacker", "provide transport temperature records per shipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "repacker", "record temperature by continuous recording or coolant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repacker", "include transport receiving temperature in HACCP plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "_1", some 0⟩, [⟨.definition, "Appeal", "client right to seek relief from unfavorable decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2", some 1⟩, [⟨.definition, "Applicant", "individual who applies for services under regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_3", some 2⟩, [⟨.definition, "Bleeding disorders", "inherited coagulation problems from missing or poor proteins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_4", some 3⟩, [⟨.definition, "Board", "State Board of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_5", some 4⟩, [⟨.definition, "Care coordination", "process linking individuals and families to optimal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_6", some 5⟩, [⟨.definition, "Center", "unit providing Care Connection for Children services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_7", some 6⟩, [⟨.definition, "CCC", "Care Connection for Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_8", some 7⟩, [⟨.definition, "Children and youth with special health care needs", "individuals birth to 21 with chronic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_9", some 8⟩, [⟨.definition, "Client", "individual meeting eligibility criteria accepted for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_10", some 9⟩, [⟨.definition, "Commissioner", "Commissioner of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_11", some 10⟩, [⟨.definition, "Community-based", "framework where programs work together to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_12", some 11⟩, [⟨.definition, "CSHCN", "children with special health care needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_13", some 12⟩, [⟨.definition, "Culturally-competent", "ability to honor cultural beliefs and use multicultural staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_14", some 13⟩, [⟨.definition, "Department", "Virginia Department of Health including all offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_15", some 14⟩, [⟨.definition, "Developmental disorder", "delay or deviant maturation negatively impacting adaptation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_16", some 15⟩, [⟨.definition, "Direct health care services", "medically necessary services treating covered conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_17", some 16⟩, [⟨.definition, "Director", "Director, Children with Special Health Care Needs Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_18", some 17⟩, [⟨.definition, "Division", "Division of Child and Family Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_19", some 18⟩, [⟨.definition, "Enabling services", "support services allowing access to basic health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_20", some 19⟩, [⟨.definition, "Family", "client and household members constituting one economic unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_21", some 20⟩, [⟨.definition, "Family-centered care", "health care approach based on active family participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_22", some 21⟩, [⟨.definition, "Family-to-family support", "information and peer support among experienced families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_23", some 22⟩, [⟨.definition, "Guardian", "court-appointed guardian of the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_24", some 23⟩, [⟨.definition, "Information and referral services", "assisting in finding services and responding to inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_25", some 24⟩, [⟨.definition, "MCH", "maternal and child health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_26", some 25⟩, [⟨.definition, "Medical home", "primary care physician partnership ensuring comprehensive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_27", some 26⟩, [⟨.definition, "Parent", "biological or adoptive parent or stepparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_28", some 27⟩, [⟨.definition, "Plan", "State Plan for CSHCN prepared under Title V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_29", some 28⟩, [⟨.definition, "Pool of funds", "designated funds for direct health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_30", some 29⟩, [⟨.definition, "Population-based services", "preventive and personal health services for entire MCH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_31", some 30⟩, [⟨.definition, "Program", "Children with Special Health Care Needs Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_32", some 31⟩, [⟨.definition, "Provider", "individual or agency providing agreed service to CSHCN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_33", some 32⟩, [⟨.definition, "Resident", "individual residing within Commonwealth geographical boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_34", some 33⟩, [⟨.definition, "Services", "activities provided or arranged by CSHCN programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_35", some 34⟩, [⟨.definition, "Sickle cell disease", "inherited hemoglobin pattern with predominant hemoglobin S", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_36", some 35⟩, [⟨.definition, "Sickle Cell Program Manager", "clinic network employee designated to administer network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_37", some 36⟩, [⟨.definition, "Transition services", "assisting client transition from youth to adulthood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_38", some 37⟩, [⟨.definition, "Underinsured", "having medically necessary needs exceeding insurance limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_39", some 38⟩, [⟨.definition, "Uninsured", "having no private or public health coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s5_191_100 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.permission, "CSHCN Program", "administer pool of funds for direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.effect, "program and contractors", "payors of last resort for direct services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program and contractors", "exhaust all other payment sources before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.prohibition, "program and contractors", "pay uncovered bill portion", [], ["service totally nonreimbursable by others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [], true⟩,
    ⟨⟨x93, "D/1", some 4⟩, [⟨.effect, "direct health care services providers", "must have specialty credentials, licensure or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D/2", some 5⟩, [⟨.effect, "direct health care services providers", "must accept Medicaid fee-for-service reimbursement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D/3", some 6⟩, [⟨.effect, "direct health care services providers", "must accept negotiated amounts as payment in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "E", some 7⟩, [⟨.permission, "paraprofessional staff and volunteers", "provide services under direction of qualified provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_191_110 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.permission, "CSHCN Program", "establish demonstration projects to test service delivery", ["approved by commissioner or designee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CSHCN Program", "ensure demonstration projects are relevant to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.permission, "CSHCN Program", "seek funding from other sources for projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_191_120 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.duty, "department", "comply with Civil Rights Assurance (45 CFR 80)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.duty, "department", "comply with Handicapped Assurance (45 CFR 84)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.duty, "department", "comply with Sex Discrimination Assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/4", some 4⟩, [⟨.duty, "department", "comply with Age Discrimination Assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/5", some 5⟩, [⟨.duty, "department", "comply with Human Subjects Certification", ["when applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/6", some 6⟩, [⟨.duty, "department", "comply with workplace, debarment, and lobbying certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/7", some 7⟩, [⟨.duty, "department", "comply with Block Grants Regulatory Provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 8⟩, [⟨.duty, "department", "comply with OMB Circular A-87", ["funds received from other federal sources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_191_130 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.purpose, "MCH Services Block Grant", "improve health of mothers and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.purpose, "state", "provide mothers and children health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.purpose, "state", "reduce infant mortality and preventable diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/3", some 3⟩, [⟨.purpose, "state", "provide rehabilitative services for disabled under 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/4", some 4⟩, [⟨.purpose, "state", "provide coordinated care for special needs children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 5⟩, [], true⟩,
    ⟨⟨x96, "B/1", some 6⟩, [⟨.prohibition, "state", "purchase major medical equipment with MCH funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/2", some 7⟩, [⟨.prohibition, "state", "make cash payments to health recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/3", some 8⟩, [⟨.prohibition, "state", "purchase or permanently improve land or facility", [], ["minor remodeling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/4", some 9⟩, [⟨.prohibition, "state", "fund research or training to non-qualifying entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/5", some 10⟩, [⟨.prohibition, "state", "satisfy nonfederal matching funds requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "states", "transfer other block grants into MCH Program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "states", "transfer MCH Block Grant to another program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 11⟩, [⟨.duty, "department", "comply with OMB Circular A-87", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_191_140 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "program", "describe rights and responsibilities in policies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program", "give rights and responsibilities upon acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_150 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.procedure, "program", "close client per department guidance documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "program", "refer client needing medical care at closure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program", "terminate services only following notice to client", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "terminate ongoing care without good faith effort", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_191_160 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "program", "transfer client geographically per program policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_170 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Care Connection for Children", "statewide network of Centers of Excellence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_180 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.purpose, "Care Connection for Children", "promote optimal health of special needs youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [], true⟩,
    ⟨⟨x101, "B/1", some 2⟩, [⟨.procedure, "Care Connection for Children", "assist in accessing specialty medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/2", some 3⟩, [⟨.procedure, "Care Connection for Children", "provide care coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/3", some 4⟩, [⟨.procedure, "Care Connection for Children", "evaluate and coordinate medical insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/4", some 5⟩, [⟨.procedure, "Care Connection for Children", "provide information and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/5", some 6⟩, [⟨.procedure, "Care Connection for Children", "collaborate with Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/6", some 7⟩, [⟨.procedure, "Care Connection for Children", "assist transition to adult health care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/7", some 8⟩, [⟨.procedure, "Care Connection for Children", "provide family-to-family support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/8", some 9⟩, [⟨.procedure, "Care Connection for Children", "provide training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/9", some 10⟩, [⟨.procedure, "Care Connection for Children", "promote service delivery through advisory councils", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Care Connection for Children", "provide direct health care services", ["based on community need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 11⟩, [], true⟩,
    ⟨⟨x101, "C/1", some 12⟩, [⟨.right, "residents of Commonwealth", "eligible for Care Connection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/2", some 13⟩, [⟨.right, "individuals from birth to 21st birthday", "eligible for Care Connection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/3", some 14⟩, [], true⟩,
    ⟨⟨x101, "C/3/a", some 15⟩, [⟨.right, "individual with physical disorder", "eligible for Care Connection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/3/b", some 16⟩, [⟨.right, "individual with 12-month disorder", "eligible for Care Connection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/3/c", some 17⟩, [], true⟩,
    ⟨⟨x101, "C/3/c/1", some 18⟩, [⟨.right, "individual needing unusual health care", "eligible for Care Connection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/3/c/2", some 19⟩, [⟨.right, "individual with functional or social limitation", "eligible for Care Connection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/3/c/3", some 20⟩, [⟨.right, "individual dependent on compensatory assistance", "eligible for Care Connection services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clients", "no financial criteria for enabling services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clients", "meet financial requirements for fund pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D", some 21⟩, [⟨.procedure, "program", "change goals consistent with Title V measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D/1", some 22⟩, [⟨.purpose, "program", "families partner in decision making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D/2", some 23⟩, [⟨.purpose, "program", "children receive coordinated ongoing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D/3", some 24⟩, [⟨.purpose, "program", "families have adequate insurance for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D/4", some 25⟩, [⟨.purpose, "program", "children screened early and continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D/5", some 26⟩, [⟨.purpose, "program", "community-based service systems organized easily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D/6", some 27⟩, [⟨.purpose, "program", "youth receive transition services to adulthood", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_191_190 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "Children with Special Health Care Needs Program", "administer Care Connection Pool of Funds", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "issue guidance document interpreting regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "include financial requirements and policies in guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "assure funds allocated based on financial need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "review guidance annually; revise as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "commissioner", "issue guidance documents interpreting regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review and revise guidance documents", [], [], "whenever regulations are reviewed", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "amend or revise guidance documents as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_200 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Child Development Services", "network of Child Development Clinics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_210 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.purpose, "Child Development Services Program", "promote development and well-being of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.purpose, "child development clinics", "provide developmental and behavioral pediatric services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1", some 2⟩, [], true⟩,
    ⟨⟨x105, "_1/1", some 3⟩, [⟨.procedure, "Child Development Services network", "provide interdisciplinary evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/2", some 4⟩, [⟨.procedure, "Child Development Services network", "provide treatment planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/3", some 5⟩, [⟨.procedure, "Child Development Services network", "provide care coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/4", some 6⟩, [⟨.procedure, "Child Development Services network", "provide consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/5", some 7⟩, [⟨.procedure, "Child Development Services network", "provide screenings for early identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/6", some 8⟩, [⟨.procedure, "Child Development Services network", "provide screening services under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/7", some 9⟩, [⟨.procedure, "Child Development Services network", "provide information and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/8", some 10⟩, [⟨.procedure, "Child Development Services network", "provide medical and interdisciplinary intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1/9", some 11⟩, [⟨.procedure, "Child Development Services network", "provide training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 12⟩, [], true⟩,
    ⟨⟨x105, "C/1", some 13⟩, [⟨.right, "residents of Commonwealth", "eligible for Child Development Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/2", some 14⟩, [⟨.right, "individuals from birth to 21st birthday", "eligible for Child Development Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/3", some 15⟩, [⟨.right, "individuals suspected of developmental disorders", "eligible for Child Development Services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clients", "no financial criteria for enabling services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clients", "meet financial requirements for direct care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges for medical care services", "determined pursuant to 12VAC5-200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D", some 16⟩, [⟨.procedure, "program", "change goals consistent with Title V measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D/1", some 17⟩, [⟨.purpose, "program", "at-risk children receive early screening and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D/2", some 18⟩, [⟨.purpose, "program", "agencies receive assistance providing coordinated services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_191_220 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Virginia Bleeding Disorders Program", "support network of comprehensive care centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_230 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.purpose, "Virginia Bleeding Disorders Program", "improve comprehensive care for bleeding disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.purpose, "multidisciplinary team", "provide collaborative bleeding disorders services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1", some 2⟩, [], true⟩,
    ⟨⟨x107, "_1/1", some 3⟩, [⟨.procedure, "Virginia Bleeding Disorders Program", "assist accessing specialty health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/2", some 4⟩, [⟨.procedure, "Virginia Bleeding Disorders Program", "provide care coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/3", some 5⟩, [⟨.procedure, "Virginia Bleeding Disorders Program", "provide insurance case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/4", some 6⟩, [⟨.procedure, "Virginia Bleeding Disorders Program", "provide information and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/5", some 7⟩, [⟨.procedure, "Virginia Bleeding Disorders Program", "collaborate with Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/6", some 8⟩, [⟨.procedure, "Virginia Bleeding Disorders Program", "assist transition to adult health care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/7", some 9⟩, [⟨.procedure, "Virginia Bleeding Disorders Program", "provide family-to-family support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/8", some 10⟩, [⟨.procedure, "Virginia Bleeding Disorders Program", "provide training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/9", some 11⟩, [⟨.procedure, "Virginia Bleeding Disorders Program", "promote quality assurance through advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 12⟩, [], true⟩,
    ⟨⟨x107, "C/1", some 13⟩, [⟨.right, "residents of Commonwealth", "eligible for Bleeding Disorders Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C/2", some 14⟩, [⟨.right, "individuals of any age", "eligible for Bleeding Disorders Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C/3", some 15⟩, [⟨.right, "individuals diagnosed with bleeding disorder", "eligible for Bleeding Disorders Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C/4", some 16⟩, [⟨.right, "clients of bleeding disorder clinic", "eligible for Bleeding Disorders Program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clients", "no financial criteria for enabling services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clients", "meet financial requirements for fund pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D", some 17⟩, [⟨.procedure, "program", "change goals consistent with Title V measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/1", some 18⟩, [⟨.purpose, "program", "clients partner in decision making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/2", some 19⟩, [⟨.purpose, "program", "clients receive coordinated ongoing comprehensive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/3", some 20⟩, [⟨.purpose, "program", "clients have adequate insurance to pay services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/4", some 21⟩, [⟨.purpose, "program", "youth participate in transition to adult life", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_191_240 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "Children with Special Health Care Needs Program", "administer bleeding disorders pool of funds", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "issue guidance document interpreting regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "include financial requirements and policies in guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "assure funds allocated based on financial need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "review guidance annually; revise as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_250 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "Genetics and Newborn Screening Services", "promote optimal child development and wellness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Genetics and Newborn Screening Services", "includes Newborn Screening and VaCARES systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_260 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.effect, "Virginia Newborn Screening System", "consists of three specified components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 4⟩, [], true⟩,
    ⟨⟨x110, "B/1", some 5⟩, [⟨.purpose, "Virginia Newborn Screening Services", "prevent disability or death through early identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/2", some 6⟩, [⟨.procedure, "Virginia Newborn Screening Services", "assure screening test for selected disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/_1", some 7⟩, [], true⟩,
    ⟨⟨x110, "B/_1/a", some 8⟩, [⟨.procedure, "Virginia Newborn Screening Services", "provide dried bloodspot screening tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/_1/b", some 9⟩, [⟨.procedure, "Virginia Newborn Screening Services", "follow up abnormal results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/_1/c", some 10⟩, [⟨.procedure, "Virginia Newborn Screening Services", "provide diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/_1/d", some 11⟩, [⟨.procedure, "Virginia Newborn Screening Services", "educate health professionals and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/_1/e", some 12⟩, [⟨.procedure, "Virginia Newborn Screening Services", "provide expert consultation and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/3", some 13⟩, [⟨.right, "infants born in Commonwealth", "eligible for inherited disorder screening test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/4", some 14⟩, [⟨.procedure, "program", "change goal consistent with Title V measures", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "all infants receive bloodspot screening and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 15⟩, [], true⟩,
    ⟨⟨x110, "C/1", some 16⟩, [⟨.purpose, "Virginia Early Hearing Detection Program", "promote early detection of hearing loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/2", some 17⟩, [⟨.procedure, "Virginia Early Hearing Detection Program", "assure infant hearing screening and intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/2/a", some 18⟩, [⟨.procedure, "Virginia Early Hearing Detection Program", "provide technical assistance to new parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/2/b", some 19⟩, [⟨.procedure, "Virginia Early Hearing Detection Program", "collaborate with physicians and primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/2/c", some 20⟩, [⟨.procedure, "Virginia Early Hearing Detection Program", "assist birthing facilities and home birth attendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/2/d", some 21⟩, [⟨.procedure, "Virginia Early Hearing Detection Program", "collaborate with audiologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/2/e", some 22⟩, [⟨.procedure, "Virginia Early Hearing Detection Program", "educate health professionals and general public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program", "refer diagnosed infants to early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/3", some 23⟩, [], true⟩,
    ⟨⟨x110, "C/3/a", some 24⟩, [⟨.right, "infants born in Commonwealth", "eligible for hearing screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/3/b", some 25⟩, [⟨.right, "infant residents and their families", "eligible for Early Hearing Detection Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/4", some 26⟩, [⟨.procedure, "program", "change goals consistent with Title V measures", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "infants screened, identified, and enrolled timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 27⟩, [], true⟩,
    ⟨⟨x110, "D/1", some 28⟩, [⟨.purpose, "critical congenital heart disease screening", "promote early detection and intervention for newborns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/2", some 29⟩, [⟨.procedure, "newborns", "receive screening 24 to 48 hours", [], [], "24 to 48 hours; after birth", "", "hospital newborn nursery", [], ""⟩], true⟩,
    ⟨⟨x110, "D/2/a", some 30⟩, [⟨.procedure, "screening system", "provide screening using pulse oximetry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/2/b", some 31⟩, [⟨.duty, "hospital", "report test results pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/2/c", some 32⟩, [⟨.procedure, "screening system", "provide follow-up and referral through Care Connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/3", some 33⟩, [⟨.effect, "Regulations Governing Newborn Screening Services", "govern screening and management of CCHD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/4", some 34⟩, [⟨.duty, "hospital with newborn nursery", "screen newborn 24 to 48 hours", [], ["12VAC5-71-220 C", "12VAC5-71-260"], "24 to 48 hours; after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/5", some 35⟩, [⟨.purpose, "program", "newborns receive appropriate heart disease screening", [], ["12VAC5-71-220 C", "12VAC5-71-260"], "24 to 48 hours; after birth", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5_191_270 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Virginia Congenital Anomalies Reporting System", "birth registry of diagnosed children under two", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_280 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.purpose, "VaCARES", "promote evaluation, diagnosis, treatment, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [], true⟩,
    ⟨⟨x112, "B/1", some 2⟩, [⟨.procedure, "VaCARES", "identify children having certain birth defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/2", some 3⟩, [⟨.procedure, "VaCARES", "collect data to evaluate birth defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/3", some 4⟩, [⟨.procedure, "VaCARES", "publish birth defect surveillance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/4", some 5⟩, [⟨.procedure, "VaCARES", "provide technical assistance and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/5", some 6⟩, [⟨.procedure, "VaCARES", "refer to Care Connection for Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 7⟩, [⟨.right, "children with selected birth defects", "eligible for VaCARES services", [], ["two years of age or older", "nonresidents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "D", some 8⟩, [], true⟩,
    ⟨⟨x112, "D/1", some 9⟩, [⟨.purpose, "VaCARES", "early diagnosis and health care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "D/2", some 10⟩, [⟨.purpose, "VaCARES", "use surveillance data for planning and prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_191_290 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "Virginia Sickle Cell Awareness Program", "statewide education and screening program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_30 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "commissioner", "delegate day-to-day plan administration to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "implement plan efficiently and effectively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "be accountable to commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_300 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.purpose, "Virginia Sickle Cell Awareness Program", "promote awareness and provide screening education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [], true⟩,
    ⟨⟨x115, "B/1", some 2⟩, [⟨.procedure, "Virginia Sickle Cell Awareness Program", "assist unable to pay in screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/2", some 3⟩, [⟨.procedure, "Virginia Sickle Cell Awareness Program", "provide consultation on sickle cell disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/3", some 4⟩, [⟨.procedure, "Virginia Sickle Cell Awareness Program", "provide post-screening counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/4", some 5⟩, [⟨.procedure, "Virginia Sickle Cell Awareness Program", "provide training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/5", some 6⟩, [⟨.procedure, "Virginia Sickle Cell Awareness Program", "collaborate with Newborn Screening Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 7⟩, [], true⟩,
    ⟨⟨x115, "C/1", some 8⟩, [⟨.right, "residents of Commonwealth", "eligible for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/2", some 9⟩, [⟨.right, "individuals of any age", "eligible for services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clients", "no financial criteria for enabling services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clients screened through local health departments", "meet financial requirements on sliding scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D", some 10⟩, [⟨.purpose, "Virginia Sickle Cell Awareness Program", "early diagnosis and health care access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_191_310 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "Pediatric Sickle Cell Clinic Network", "statewide clinics providing comprehensive medical services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_320 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.purpose, "Pediatric Sickle Cell Clinic Network", "promote health and development of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [], true⟩,
    ⟨⟨x117, "B/1", some 2⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "provide multidisciplinary evaluation and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/2", some 3⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "assist in tracking identified newborns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/3", some 4⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "assist in accessing comprehensive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/4", some 5⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "provide genetic counseling and diagnostic studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/5", some 6⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "provide parent and client education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/6", some 7⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "collaborate with primary care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/7", some 8⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "provide information and support program referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/8", some 9⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "collaborate with Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/9", some 10⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "assist transition to adult health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/10", some 11⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "provide family-to-family support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/11", some 12⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "provide training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/12", some 13⟩, [⟨.procedure, "Pediatric Sickle Cell Clinic Network", "collect surveillance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 14⟩, [], true⟩,
    ⟨⟨x117, "C/1", some 15⟩, [⟨.right, "residents of Commonwealth", "eligible for clinic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C/2", some 16⟩, [⟨.right, "individuals birth through twenty-first birthday", "eligible for clinic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C/3", some 17⟩, [⟨.right, "individuals with sickle cell disease", "eligible for clinic services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clients", "no financial criteria for enabling services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clients receiving direct health care", "meet sliding scale financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D", some 18⟩, [], true⟩,
    ⟨⟨x117, "D/1", some 19⟩, [⟨.purpose, "Pediatric Sickle Cell Clinic Network", "families partner in decision making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D/2", some 20⟩, [⟨.purpose, "Pediatric Sickle Cell Clinic Network", "coordinated comprehensive care within medical home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D/3", some 21⟩, [⟨.purpose, "Pediatric Sickle Cell Clinic Network", "adequate insurance for needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D/4", some 22⟩, [⟨.purpose, "Pediatric Sickle Cell Clinic Network", "community-based service systems easily usable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D/5", some 23⟩, [⟨.purpose, "Pediatric Sickle Cell Clinic Network", "youth receive transition services to adulthood", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_191_330 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "Adult Sickle Cell Clinic Network", "statewide clinics providing comprehensive medical services", [], [], "", "", "individuals 18 and older", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_191_340 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.purpose, "Adult Sickle Cell Clinic Network", "deliver accessible services and promote health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [], true⟩,
    ⟨⟨x119, "B/1", some 2⟩, [⟨.procedure, "Adult Sickle Cell Clinic Network", "provide multidisciplinary evaluation and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/2", some 3⟩, [⟨.procedure, "Adult Sickle Cell Clinic Network", "partner with pediatric providers on transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/3", some 4⟩, [⟨.procedure, "Adult Sickle Cell Clinic Network", "link patients with primary care practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/4", some 5⟩, [⟨.procedure, "Adult Sickle Cell Clinic Network", "provide educational genetic counseling and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/5", some 6⟩, [⟨.procedure, "Adult Sickle Cell Clinic Network", "provide patient and family education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/6", some 7⟩, [⟨.procedure, "Adult Sickle Cell Clinic Network", "provide collaborative care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/7", some 8⟩, [⟨.procedure, "Adult Sickle Cell Clinic Network", "provide information, referral, and partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/8", some 9⟩, [⟨.procedure, "Adult Sickle Cell Clinic Network", "promote peer or family support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/9", some 10⟩, [⟨.procedure, "Adult Sickle Cell Clinic Network", "provide training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/10", some 11⟩, [⟨.procedure, "Adult Sickle Cell Clinic Network", "collect surveillance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 12⟩, [], true⟩,
    ⟨⟨x119, "C/1", some 13⟩, [⟨.right, "residents of Commonwealth", "eligible for clinic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/2", some 14⟩, [⟨.right, "individuals 18 and older", "eligible for clinic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/3", some 15⟩, [⟨.right, "individuals with sickle cell disease", "eligible for clinic services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clients", "no financial criteria for enabling services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clients receiving direct health care", "meet sliding scale financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D", some 16⟩, [], true⟩,
    ⟨⟨x119, "D/1", some 17⟩, [⟨.purpose, "Adult Sickle Cell Clinic Network", "individuals and families partner in decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D/2", some 18⟩, [⟨.purpose, "Adult Sickle Cell Clinic Network", "coordinated care within a medical home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D/3", some 19⟩, [⟨.purpose, "Adult Sickle Cell Clinic Network", "adequate insurance for needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D/4", some 20⟩, [⟨.purpose, "Adult Sickle Cell Clinic Network", "community-based services easily usable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D/5", some 21⟩, [⟨.purpose, "Adult Sickle Cell Clinic Network", "transitions to adult life and independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D/6", some 22⟩, [⟨.purpose, "Adult Sickle Cell Clinic Network", "health maintenance and chronic pain management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s5_11_10, c_s5_11_100, c_s5_11_110, c_s5_11_20, c_s5_11_30, c_s5_11_40, c_s5_11_50, c_s5_11_60, c_s5_11_70, c_s5_11_80, c_s5_11_90, c_s5_110_10, c_s5_110_100, c_s5_110_110, c_s5_110_120, c_s5_110_130, c_s5_110_20, c_s5_110_30, c_s5_110_40, c_s5_110_50, c_s5_110_60, c_s5_110_70, c_s5_110_80, c_s5_110_90, c_s5_115_10, c_s5_115_20, c_s5_115_30, c_s5_115_40, c_s5_115_50, c_s5_115_60, c_s5_115_70, c_s5_115_80, c_s5_125_10, c_s5_125_100, c_s5_125_110, c_s5_125_120, c_s5_125_130, c_s5_125_140, c_s5_125_150, c_s5_125_160, c_s5_125_170, c_s5_125_180, c_s5_125_20, c_s5_125_30, c_s5_125_40, c_s5_125_50, c_s5_125_60, c_s5_125_70, c_s5_125_80, c_s5_125_90, c_s5_135_10, c_s5_135_20, c_s5_135_30, c_s5_135_40, c_s5_150_10, c_s5_150_20, c_s5_150_30, c_s5_150_40, c_s5_150_50, c_s5_150_60, c_s5_160_10, c_s5_160_20, c_s5_160_30, c_s5_160_40, c_s5_160_50, c_s5_165_10, c_s5_165_100, c_s5_165_110, c_s5_165_120, c_s5_165_130, c_s5_165_140, c_s5_165_150, c_s5_165_160, c_s5_165_170, c_s5_165_180, c_s5_165_190, c_s5_165_20, c_s5_165_210, c_s5_165_220, c_s5_165_230, c_s5_165_240, c_s5_165_250, c_s5_165_260, c_s5_165_270, c_s5_165_30, c_s5_165_300, c_s5_165_310, c_s5_165_40, c_s5_165_50, c_s5_165_60, c_s5_165_80, c_s5_165_90, c_s5_191_10, c_s5_191_100, c_s5_191_110, c_s5_191_120, c_s5_191_130, c_s5_191_140, c_s5_191_150, c_s5_191_160, c_s5_191_170, c_s5_191_180, c_s5_191_190, c_s5_191_20, c_s5_191_200, c_s5_191_210, c_s5_191_220, c_s5_191_230, c_s5_191_240, c_s5_191_250, c_s5_191_260, c_s5_191_270, c_s5_191_280, c_s5_191_290, c_s5_191_30, c_s5_191_300, c_s5_191_310, c_s5_191_320, c_s5_191_330, c_s5_191_340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_11_10, c_s5_11_100, c_s5_11_110, c_s5_11_20, c_s5_11_30, c_s5_11_40, c_s5_11_50, c_s5_11_60, c_s5_11_70, c_s5_11_80, c_s5_11_90, c_s5_110_10, c_s5_110_100, c_s5_110_110, c_s5_110_120, c_s5_110_130, c_s5_110_20, c_s5_110_30, c_s5_110_40, c_s5_110_50, c_s5_110_60, c_s5_110_70, c_s5_110_80, c_s5_110_90, c_s5_115_10, c_s5_115_20, c_s5_115_30, c_s5_115_40, c_s5_115_50, c_s5_115_60, c_s5_115_70, c_s5_115_80, c_s5_125_10, c_s5_125_100, c_s5_125_110, c_s5_125_120, c_s5_125_130, c_s5_125_140, c_s5_125_150, c_s5_125_160, c_s5_125_170, c_s5_125_180, c_s5_125_20, c_s5_125_30, c_s5_125_40, c_s5_125_50, c_s5_125_60, c_s5_125_70, c_s5_125_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_125_90, c_s5_135_10, c_s5_135_20, c_s5_135_30, c_s5_135_40, c_s5_150_10, c_s5_150_20, c_s5_150_30, c_s5_150_40, c_s5_150_50, c_s5_150_60, c_s5_160_10, c_s5_160_20, c_s5_160_30, c_s5_160_40, c_s5_160_50, c_s5_165_10, c_s5_165_100, c_s5_165_110, c_s5_165_120, c_s5_165_130, c_s5_165_140, c_s5_165_150, c_s5_165_160, c_s5_165_170, c_s5_165_180, c_s5_165_190, c_s5_165_20, c_s5_165_210, c_s5_165_220, c_s5_165_230, c_s5_165_240, c_s5_165_250, c_s5_165_260, c_s5_165_270, c_s5_165_30, c_s5_165_300, c_s5_165_310, c_s5_165_40, c_s5_165_50, c_s5_165_60, c_s5_165_80, c_s5_165_90, c_s5_191_10, c_s5_191_100, c_s5_191_110, c_s5_191_120, c_s5_191_130, c_s5_191_140, c_s5_191_150, c_s5_191_160, c_s5_191_170, c_s5_191_180, c_s5_191_190, c_s5_191_20, c_s5_191_200, c_s5_191_210, c_s5_191_220, c_s5_191_230, c_s5_191_240, c_s5_191_250, c_s5_191_260].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_191_270, c_s5_191_280, c_s5_191_290, c_s5_191_30, c_s5_191_300, c_s5_191_310, c_s5_191_320, c_s5_191_330, c_s5_191_340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T12.N26
