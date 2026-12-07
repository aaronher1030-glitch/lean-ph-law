import UsLaw.Kernel.Norm
import States.DE.Admin.T14.S3
import States.DE.Admin.T14.S4

namespace States.DE.Rules.Admin.T14.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T14.«s401-11.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T14.«s401-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T14.«s401-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T14.«s401-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T14.«s401-5.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T14.«s401-6.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T14.«s401-7.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T14.«s401-8.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T14.«s401-9.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T14.«s405-1.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T14.«s405-2.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T14.«s405-3.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T14.«s405-4.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T14.«s405-5.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T14.«s405-6.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T14.«s405-7.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T14.«s410-1.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T14.«s410-2.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T14.«s410-3.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T14.«s410-4.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T14.«s410-5.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T14.«s415-1.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T14.«s415-2.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T14.«s415-3.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T14.«s415-4.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T14.«s501-1.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T14.«s502-1.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T14.«s502-2.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T14.«s502-3.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T14.«s502-4.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T14.«s502-5.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T14.«s502-6.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T14.«s503-1.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T14.«s503-2.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T14.«s503-3.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T14.«s503-4.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T14.«s503-5.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T14.«s503-6.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T14.«s503-7.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T14.«s503-8.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T14.«s503-9.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T14.«s505-1.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T14.«s505-10.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T14.«s505-11.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T14.«s505-2.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T14.«s505-3.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T14.«s505-4.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T14.«s505-5.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T14.«s505-6.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T14.«s505-7.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T14.«s505-8.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T14.«s505-9.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T14.«s506-1.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T14.«s506-2.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T14.«s506-3.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T14.«s506-4.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T14.«s506-5.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T14.«s506-6.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T14.«s507-1.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T14.«s507-2.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T14.«s507-3.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T14.«s507-4.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T14.«s507-5.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T14.«s508-1.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T14.«s508-2.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T14.«s508-3.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T14.«s508-4.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T14.«s508-5.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T14.«s508-6.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T14.«s508-7.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T14.«s525-1.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T14.«s525-2.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T14.«s525-3.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T14.«s525-4.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T14.«s525-5.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T14.«s540-1.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T14.«s540-2.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T14.«s540-3.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T14.«s540-4.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T14.«s540-5.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T14.«s540-6.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T14.«s545-1.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T14.«s545-2.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T14.«s545-3.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T14.«s545-4.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T14.«s545-5.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T14.«s601-1.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T14.«s601-2.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T14.«s601-3.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T14.«s601-4.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T14.«s601-5.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T14.«s601-6.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T14.«s601-7.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T14.«s603-1.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T14.«s603-2.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T14.«s603-3.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T14.«s603-4.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T14.«s603-5.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T14.«s605-1.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T14.«s605-2.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T14.«s605-3.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T14.«s608-1.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T14.«s608-2.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T14.«s608-3.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T14.«s608-4.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T14.«s608-5.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T14.«s609-1.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T14.«s609-2.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T14.«s609-3.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T14.«s609-4.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T14.«s609-5.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T14.«s609-6.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T14.«s610-1.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T14.«s610-2.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T14.«s610-3.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T14.«s610-4.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T14.«s610-5.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T14.«s610-6.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T14.«s610-7.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T14.«s610-8.0»

noncomputable def c_s401_11_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "local school district", "hire administrator up to 1 year prior", [], [], "up to 1 year prior occupancy", "", "", [], ""⟩,
        ⟨.appropriation, "Major Capital Improvement Program", "pay state portion of salary and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "local school districts", "submit board-approved projects to Department", [], [], "by August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "local school district", "provide equity statement in submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "local school district", "quote Certificate of Necessity in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Department of Education", "issue separate Certificate for new Facility/addition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local school district", "transfer funds between separate Certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "Department of Education", "issue single Certificate for additions/renovations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Certificate of Necessity", "identify each Facility, work, cost shares", ["multiple project Certificate issued"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school district", "transfer funds between projects in same Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Department of Education", "complete and forward Certificate for superintendent signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "Department of Education", "return final Certificate within 10 working days", [], [], "within 10 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s401_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "local school board", "forward prospective sites to Planning Coordination Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "local school districts", "notify Department in writing for site review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "conduct site review based on PLUS process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "local school districts", "comply with 29 Del.C. §7525", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s401_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "local school board", "approve and forward Educational Specifications to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "comment on Educational Specifications at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "local school board and Department", "approve Schematic, Design Development, Final Drawings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school district", "submit 1 set of each plan type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "local school district", "involve regulatory agencies in reviewing Drawings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school district", "maintain agency approvals in construction files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.exemption, "structural-free projects", "exempt from submitting plans to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s401_5_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "local school district", "submit construction schedule to Department and OMB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "local school district", "notify Department, OMB, Insurance Office upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "local school district", "record capital assets under Budget Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "local school district", "notify Department, Accounting, Auditor, OMB upon occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "local school district", "submit electronic files within 30 calendar days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s401_6_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "local school district", "obtain DOE and OMB approval for orders", [], [], "before submission to Accounting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_7_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "parties", "agree on Change Orders and forward to DOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/1/1", some 2⟩, [⟨.duty, "local school district", "include completed purchase order with Change Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/2", some 3⟩, [⟨.duty, "local school district", "include board minutes approving changes with submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/3", some 4⟩, [⟨.duty, "local school district", "include AIA document G701 with submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/4", some 5⟩, [⟨.duty, "local school district", "include expense breakdown correspondence with submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s401_8_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "local school districts", "request fund transfer between projects in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.prohibition, "local school district", "move project funding without specified three approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.prohibition, "local school district", "add project funding without specified three approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.prohibition, "local school district", "transfer funds between projects in separate Certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s401_9_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "school facilities", "include wiring meeting Technology Department Standards", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "project funds", "bear wiring cost when no other funds", ["no other technology funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Minor Capital Improvement Program", "keep real property assets maintained and efficient", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Minor Capital Improvement Program projects", "projects costing less than $1,000,000", [], [], "", "less than $1,000,000", "", [], ""⟩,
        ⟨.duty, "school district", "review Minor Capital Improvement Program annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Career Technical Program Equipment", "movable or fixed nonexpendable unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "purchase computers with Vocational Equipment Replacement Funds", ["used in vocational education setting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Minor Capital Improvement Program", "program for planned maintenance and repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_3_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.appropriation, "Minor Capital Improvement Program funds", "authorized for specified maintenance, repairs, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "recipient", "use project-allocated funds only for that project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "expend program funds for unauthorized uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_4_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "invoicing entity", "obtain DOE and OMB approval before submission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "make payments progressively or upon completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_5_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "school district", "replace Career Technical Equipment with Vocational Funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "equipment", "cost $500+, be obsolete/5+ years old", [], [], "", "$500 or more; 5+ years old", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "Department", "allocate funds by Vocational Division II Units", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "technical school districts", "exempt from local match requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_6_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "school district", "obtain DOE and OMB approval before submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.appropriation, "appropriated funds", "expended during active appropriation period", [], [], "usually 3 years", "", "", [], ""⟩,
        ⟨.permission, "school district", "accumulate appropriations over 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.effect, "unexpended funds", "revert to state when appropriation expires", [], ["properly continued through legislation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_7_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "school district", "hire temporary workers for project planning/construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "regulation", "outline process for establishing satellite school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_2_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Charter school", "school established pursuant to Chapter 5 Title 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "Charter school satellite school agreement", "contract between charter and employer for satellite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3", some 2⟩, [⟨.definition, "Local school district satellite school agreement", "contract between district and employer for satellite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4", some 3⟩, [⟨.definition, "Local school district", "reorganized or vocational technical school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5", some 4⟩, [⟨.definition, "Satellite school", "public school operating in third-party employer facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_3_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "district-authorized charter school", "establish satellite only within authorizing district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department-authorized charter school", "establish satellite school anywhere in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "charter school", "apply for satellite school as major modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.duty, "satellite school", "comply with public school health/safety/building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.duty, "charter school", "align enrollment preferences with 14 Del.C. §506(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.power, "Department", "approve application with Secretary and Board assent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final and not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_4_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "local school district", "establish satellite only within district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "local school district", "apply to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "satellite school", "comply with public school health/safety/building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "local school district", "confer with Risk Manager and provide coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.duty, "local school district", "align enrollment considerations with 14 Del.C. §2005(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.duty, "Department", "cause review or inspection of proposed facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.power, "Department", "approve application with assent of Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final and not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_5_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "satellite school", "obtain Certificate of Occupancy prior to occupancy", [], [], "prior to occupancy", "", "", [], ""⟩,
        ⟨.duty, "satellite school", "undergo periodic health and safety inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_1_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "regulation", "apply to Voluntary School Assessments in counties", [], [], "", "", "New Castle and Sussex Counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Building Valuation Data", "average construction costs published by ICC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Certification of Adequate Capacity", "certification that feeder schools have 85% capacity", [], [], "", "<= 85% capacity", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "Gross area", "calculated square footage of residential unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_5", some 4⟩, [⟨.definition, "Secretary", "Secretary of Education or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_6", some 5⟩, [⟨.definition, "Voluntary School Assessment", "assessment amount calculated under 14 Del.C. 103(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s415_3_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Secretary", "issue Certification of Adequate Capacity", ["school district has adequate capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [⟨.effect, "school district", "has adequate capacity for proposed development", ["feeder schools each do not exceed 85%"], [], "", "<= 85%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 3⟩, [⟨.effect, "capacity", "includes resident students and choice program students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 4⟩, [⟨.procedure, "district", "determine capacity when completed request submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s415_4_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "Secretary", "exceed 5% of total residential cost", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.definition, "total cost of residential unit", "total cost to construct unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1/1", some 3⟩, [⟨.effect, "total cost", "gross area times BVD square foot cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1/2", some 4⟩, [⟨.effect, "total cost", "excludes land and site work costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 5⟩, [⟨.duty, "developer", "contact Department to identify 5% limited units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s501_1_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "public schools of Delaware", "align instructional programs with content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.power, "Secretary and State Board", "approve amendments to content standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adopted", "accept standards as basis for alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/1", some 2⟩, [⟨.effect, "Delaware Content Standards", "include Common Core standards for ELA, math", [], [], "starting 2010-2011 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/2", some 3⟩, [⟨.effect, "Delaware Content Standards", "include Next Generation Science Standards", [], [], "starting 2013-2014 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/3", some 4⟩, [⟨.effect, "Delaware Content Standards", "adopt Financial Literacy Content Standards", [], [], "starting 2018-2019 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/4", some 5⟩, [⟨.effect, "Delaware Content Standards", "adopt Computer Science Content Standards", [], [], "starting 2018-2019 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/5", some 6⟩, [⟨.effect, "Delaware Content Standards", "adopt Media Literacy Content Standards", [], [], "starting 2023-2024 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/6", some 7⟩, [⟨.effect, "Delaware Content Standards", "adopt Driver Education Content Standards", [], [], "starting 2023-2024 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 8⟩, [⟨.duty, "public schools of Delaware", "integrate content standards across curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 9⟩, [⟨.duty, "public schools of Delaware", "keep materials and curricula current and consistent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s502_1_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "regulation", "provide process to demonstrate curriculum alignment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_2_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Alignment", "meeting expectations in 14 DE Admin 501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Curricula", "high-quality instructional materials, lessons, and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "Equitable access", "opportunity to engage regardless of subgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "Evidence", "documents maintained demonstrating curriculum alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5", some 4⟩, [⟨.definition, "High quality instructional materials", "comprehensive materials aligned with adopted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6", some 5⟩, [⟨.definition, "Implemented", "using aligned materials with improvement processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7", some 6⟩, [⟨.definition, "Supports", "professional learning and feedback to implement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_3_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "school district", "provide evidence of curriculum alignment to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_4_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.procedure, "district", "certify curriculum alignment annually via grant application", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "district", "provide alignment documentation upon Department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "district", "follow 14 DE Admin 525 for CTE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s502_5_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "school district", "certify alignment and access for subgroups annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "school district", "explain curricula supports for subgroups upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_6_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "district", "maintain alignment if curriculum changes occur", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "submit documentation in any area upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_1_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "school districts and charter schools", "provide English language arts programs grades K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "public school students", "enroll in aligned ELA program", [], [], "", "", "grades K through 8", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "public school students", "complete required aligned ELA credits", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_2_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "school districts and charter schools", "provide mathematics programs for grades K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "public school students", "enroll in aligned mathematics program", [], [], "", "", "grades K through 8", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "public school students", "complete required aligned mathematics credits", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_3_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "school districts and charter schools", "provide science programs for grades K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "public school students", "enroll in aligned science program", [], [], "", "", "grades K through 8", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "public school students", "complete required aligned science credits", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_4_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "school districts and charter schools", "provide social studies programs grades K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "public school students", "enroll in aligned social studies program", [], [], "", "", "grades K through 8", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "public school students", "complete required aligned social studies credits", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_5_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "school districts and charter schools", "provide physical education programs grades K-12", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "James H. Groves High School", "physical education instructional program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "public school students", "enroll in aligned physical education program", [], [], "", "", "grades K through 8", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "public school students", "complete required aligned PE graduation credit", [], [], "", "1 required credit", "grades 9 through 12", [], ""⟩,
        ⟨.permission, "public school students", "use only 1 additional PE elective credit", [], [], "", "1 elective credit", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "school district or charter school", "waive physical education requirements", ["licensed healthcare excuse or religious objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "maintain waiver records and provide upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "school district or charter school", "assess physical fitness of specified students annually", [], [], "annually; grades 4, 7, 9 or 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/1", some 5⟩, [⟨.duty, "school district or charter school", "provide assessment results to parents or caregivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "report assessment results to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/2", some 6⟩, [⟨.duty, "Department", "report statewide assessment results annually to public", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s503_6_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "school districts and charter schools", "provide visual and performing arts grades K-12", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "James H. Groves High School", "visual and performing arts program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "public school students", "enroll in aligned visual and performing arts", [], [], "", "", "grades K through 6", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_7_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "school districts and charter schools", "provide aligned CTE programs in grades 7-8", ["consistent with charter school's approved program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.right, "public school students", "opportunity to enroll in high school CTE", ["consistent with charter school's approved program"], [], "", "", "grades 9 through 12", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_8_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "school districts and charter schools", "provide aligned world language programs", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "public school students", "complete required aligned world language graduation credits", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_9_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "school districts and charter schools", "provide health education programs grades K-12", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "James H. Groves High School", "health education instructional program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "school districts and charter schools", "provide aligned comprehensive health education grades K-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "public school students", "complete required aligned health education credits", [], [], "", "", "grades 9 through 12", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_1_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Career Pathway", "three pre-planned sequential credits for graduation", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Computer Science", "rigorous course meeting computer science and math", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [⟨.definition, "Credit", "acquisition of skills through 135 instructional hours", [], [], "", "135 hours", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 3⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5", some 4⟩, [⟨.definition, "English Language Arts", "four components in State Content Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_6", some 5⟩, [⟨.definition, "Health Education", "components in State Content Standards for health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_7", some 6⟩, [⟨.definition, "High School", "grades 9 through 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_8", some 7⟩, [⟨.definition, "Homeless Youth", "individuals lacking fixed, regular, adequate nighttime residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_9", some 8⟩, [⟨.definition, "Mathematics", "conceptual categories combined with problem solving practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_10", some 9⟩, [⟨.definition, "Novice-high proficiency level", "ACTFL novice-high level of proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_11", some 10⟩, [⟨.definition, "Physical Education", "components in high school physical education standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elective PE credit", "only 1 additional credit fulfills graduation requirements", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_12", some 11⟩, [⟨.definition, "Science", "components of nature of science in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_13", some 12⟩, [⟨.definition, "Social Studies", "components of civics, economics, geography, and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_14", some 13⟩, [⟨.definition, "State of Delaware High School Diploma", "diploma for completing prescribed course requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_15", some 14⟩, [⟨.definition, "State of Delaware – Diploma of Alternate Achievement Standards", "diploma awarded for meeting IEP requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_16", some 15⟩, [⟨.definition, "Student in DSCYF custody", "student in DSCYF custody during high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_17", some 16⟩, [⟨.definition, "Veteran", "veteran serving during specified wartime periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_18", some 17⟩, [⟨.definition, "World Languages", "non-English language used worldwide including ASL", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s505_10_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "issuing authority", "issue previous year diplomas after September 15", [], [], "after September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "High School or Department", "issue duplicate diplomas upon validated request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "graduate", "direct request to attending High School", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "graduate", "contact Department of Education", ["school closed or lacks records"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate diploma fees", "assessed at school or Department cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting student", "pay all associated duplicate diploma fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/1", some 3⟩, [⟨.duty, "Department", "provide High School Diploma to qualified Veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/1/1", some 4⟩, [⟨.duty, "veteran", "left Delaware high school for armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/1/2", some 5⟩, [⟨.duty, "veteran", "did not receive high school diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/1/3", some 6⟩, [⟨.duty, "veteran", "discharged under honorable circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2", some 7⟩, [⟨.power, "Department", "award diploma posthumously to qualified deceased Veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/3", some 8⟩, [⟨.procedure, "applicant", "apply on designated forms with discharge papers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s505_11_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "homeless student or DSCYF custody", "graduate under Department graduation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "district or charter school", "review transcript and award credit values", [], [], "", "", "policies pursuant to Section 8.0", [], ""⟩], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [⟨.procedure, "district or charter school", "award credit for distance learning courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/2", some 3⟩, [⟨.procedure, "district or charter school", "award credit for mental or rehabilitative courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/3", some 4⟩, [⟨.procedure, "district or charter school", "award credit for other district/charter courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/4", some 5⟩, [⟨.procedure, "district or charter school", "award credit approved by Chief School Officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s505_2_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "public school student", "complete minimum 22 credits for diploma", [], [], "", "22 credits", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.duty, "students", "complete Geometry, Algebra I, Algebra II equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.duty, "students", "include scientific investigations in Science courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/3", some 3⟩, [⟨.duty, "students", "maintain majority credit load each senior semester", [], [], "senior year", "", "", [], ""⟩,
        ⟨.duty, "students", "earn one credit in Mathematics", [], [], "senior year; a:1 credit", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/3/1", some 4⟩, [⟨.duty, "senior year credits", "include regular courses, Section 8.0, or both", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_3_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "public school student", "complete minimum 24 credits for diploma", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.duty, "the student", "complete Geometry, Algebra I, Algebra II equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.duty, "the student", "include scientific investigations in Science courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3", some 3⟩, [⟨.duty, "the student", "maintain majority credit load each senior semester", [], [], "senior year", "", "", [], ""⟩,
        ⟨.duty, "the student", "earn one credit in Mathematics", [], [], "senior year; a:1 credit", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3/1", some 4⟩, [⟨.duty, "senior year credits", "include regular courses, Section 8.0, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [], true⟩,
    ⟨⟨x45, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x45, "2/1/1", some 7⟩, [⟨.permission, "students", "fulfill requirement with two same language credits", [], [], "", "2 credits", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2", some 8⟩, [⟨.permission, "students", "fulfill requirement by demonstrating Novice-high proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/2", some 9⟩, [⟨.duty, "enrolling student", "earn second credit in that language", ["transferring with one credit", "u:language not offered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling student", "earn additional language credit or Section 8.0", ["language not offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/3", some 12⟩, [⟨.duty, "enrolling student", "earn at least one World Language credit", ["transferring with no credits", "t:prior to graduation", "a:1 credit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling student", "meet minimum 24 credits or Section 9.0", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/4", some 13⟩, [⟨.exemption, "enrolling student", "World Language requirement waived", ["enrolling on or after October 1st"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling student", "meet minimum 24 credits or Section 9.0", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/5", some 14⟩, [⟨.duty, "transferring student", "earn second credit in that language", ["transferring with one credit", "u:language not offered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring student", "earn Section 8.0 credit or additional language", ["language not offered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s505_4_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "public school student", "complete minimum 24 credits for diploma", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.procedure, "the student", "earn credit upon completing Geometry, Algebra I, II", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the student", "complete Algebra II or Integrated Mathematics III", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.duty, "the student", "include scientific investigations in Science courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the student", "complete Biology course as Science credit", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/3", some 3⟩, [⟨.duty, "the student", "complete U.S. History course", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4", some 4⟩, [⟨.duty, "the student", "maintain majority credit load each senior semester", [], [], "senior year", "", "", [], ""⟩,
        ⟨.duty, "the student", "earn one credit in Mathematics", [], [], "senior year; a:1 credit", "", "", [], ""⟩,
        ⟨.effect, "student in dual enrollment or credit", "deemed meeting majority of credits", ["earning senior Mathematics credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/1", some 5⟩, [⟨.duty, "senior year credits", "include regular courses, Section 8.0, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x46, "2/1/1", some 8⟩, [⟨.permission, "students", "fulfill requirement with two same language credits", [], [], "", "2 credits", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1/2", some 9⟩, [⟨.permission, "students", "fulfill requirement by demonstrating Novice-high proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 10⟩, [⟨.duty, "enrolling student", "earn second credit in that language", ["transferring with one credit", "u:language not offered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling student", "earn additional language credit or Section 8.0", ["language not offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3", some 13⟩, [⟨.duty, "enrolling student", "earn at least one World Language credit", ["transferring with no credits", "t:prior to graduation", "a:1 credit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling student", "meet minimum 24 credits or Section 9.0", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/4", some 14⟩, [⟨.exemption, "enrolling student", "World Language requirement waived", ["enrolling on or after October 1st"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling student", "meet minimum 24 credits or Section 9.0", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/5", some 15⟩, [⟨.duty, "transferring student", "earn second credit in that language", ["transferring with one credit", "u:language not offered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring student", "pursue Section 9.0 options or additional language", ["language not offered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s505_5_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "public school student", "complete minimum 24 credits for diploma", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.procedure, "the student", "earn credit upon completing Geometry, Algebra I, II", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the student", "complete Algebra II or Integrated Mathematics III", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.duty, "the student", "include scientific investigations in Science courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the student", "complete Biology course as Science credit", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.duty, "the student", "complete U.S. History course", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [⟨.duty, "the student", "maintain majority credit load each senior semester", [], [], "senior year", "", "", [], ""⟩,
        ⟨.duty, "the student", "earn one credit in Mathematics", [], [], "senior year; a:1 credit", "", "", [], ""⟩,
        ⟨.effect, "student in dual enrollment or credit", "deemed meeting majority of credits", ["earning senior Mathematics credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4/1", some 5⟩, [⟨.duty, "senior year credits", "include regular courses, Section 8.0, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 6⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x47, "2/1/1", some 8⟩, [⟨.permission, "students", "fulfill requirement with two same language credits", [], [], "", "2 credits", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1/2", some 9⟩, [⟨.permission, "students", "fulfill requirement by demonstrating Novice-high proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2", some 10⟩, [⟨.duty, "enrolling student", "earn second credit in that language", ["transferring with one credit", "u:language not offered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling student", "earn additional language credit or Section 8.0", ["language not offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/3", some 13⟩, [⟨.duty, "enrolling student", "earn at least one World Language credit", ["transferring with no credits", "t:prior to graduation", "a:1 credit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling student", "meet minimum 24 credits or Section 8.0", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/4", some 14⟩, [⟨.exemption, "enrolling student", "World Language requirement waived", ["enrolling on or after October 1st"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling student", "meet minimum 24 credits or Section 8.0", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/5", some 15⟩, [⟨.duty, "transferring student", "earn second credit in that language", ["transferring with one credit", "u:language not offered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring student", "pursue Section 8.0 options or additional language", ["language not offered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s505_6_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "public school student", "receive Diploma of Alternate Achievement Standards", ["met IEP but not credit requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_7_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "local school districts and boards", "establish Career Pathways policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_8_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "district and charter boards, DSCYF", "award credit toward High School graduation", ["activities incorporate state content standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts and charter school boards", "adopt policy approving activity for credit", [], [], "before awarding credit", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.permission, "district and charter boards, DSCYF", "award credit for college courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.permission, "district and charter boards, DSCYF", "award credit for voluntary community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.permission, "district and charter boards, DSCYF", "award credit for supervised work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.permission, "district and charter boards, DSCYF", "award credit for independent study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/5", some 5⟩, [⟨.permission, "district and charter boards, DSCYF", "award credit for distance learning courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/6", some 6⟩, [⟨.permission, "district and charter boards, DSCYF", "award credit for middle school courses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "middle school course credit", "transfers to another district or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/7", some 7⟩, [⟨.permission, "district and charter boards, DSCYF", "award credit transferred from another high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/8", some 8⟩, [⟨.permission, "district and charter boards, DSCYF", "award credit for summer, evening, military, Groves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/9", some 9⟩, [⟨.permission, "district and charter boards, DSCYF", "award credit for certified teacher tutoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/10", some 10⟩, [⟨.permission, "district and charter boards, DSCYF", "award credit for state agency educational services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "provide program description, grades, hours or competency", [], [], "prior to receipt of credit", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/11", some 11⟩, [⟨.permission, "district and charter boards, DSCYF", "award credit for demonstrated competency mastery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s505_9_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "district and charter school boards", "establish additional graduation credit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506_1_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "14 DE Admin. Code 506", "ensure consistent dual enrollment policies statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506_2_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Accredited postsecondary institution", "accredited higher education institution or approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "Articulation agreement", "agreement between postsecondary institution and school entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school entity and postsecondary", "base eligibility requirements on multiple indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3", some 2⟩, [⟨.definition, "Dual credit", "credit awarded at high school and postsecondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4", some 3⟩, [⟨.definition, "Dual credit course", "course earning high school and postsecondary credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_5", some 4⟩, [⟨.definition, "Dual enrollment", "simultaneous enrollment in high school and postsecondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_6", some 5⟩, [⟨.definition, "Dual enrollment course", "course earning simultaneous credit while registered both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_7", some 6⟩, [⟨.definition, "Principal or principal's designee", "person assigned to approve courses for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_8", some 7⟩, [⟨.definition, "Student Success Plan", "written plan setting postsecondary career goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s506_3_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.duty, "school districts and charter schools", "incorporate state content standards into courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.duty, "school districts and charter schools", "award dual credit through postsecondary agreement", [], ["AP or IB courses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/3", some 3⟩, [⟨.duty, "school districts and charter schools", "provide students dual enrollment and credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/4", some 4⟩, [⟨.duty, "school districts and charter schools", "give eligible students access to courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/5", some 5⟩, [⟨.duty, "school districts and charter schools", "identify funding sources and application procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school districts and charter schools", "deny access due to inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/6", some 6⟩, [⟨.duty, "school districts and charter schools", "notify students of dual enrollment payment resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/7", some 7⟩, [⟨.duty, "school districts and charter schools", "provide multiple access points for courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/8", some 8⟩, [⟨.duty, "school district", "seek Higher Education Office institutional review", [], [], "prior to executing contract", "", "out-of-state dual credit contract", [], ""⟩], true⟩,
    ⟨⟨x54, "1/9", some 9⟩, [⟨.duty, "accredited postsecondary institution", "use approved dual credit instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/10", some 10⟩, [⟨.duty, "course offering dual credit", "obtain prior high school principal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/11", some 11⟩, [⟨.duty, "school districts and charter schools", "include dual enrollment in SSP", ["student elects to participate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s506_4_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "AP courses for dual credit", "meet program authorizers' requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "postsecondary credit for AP courses", "meet requirements of 14 Del.C. §§9001E-9002E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "IB courses for dual credit", "meet program authorizers' requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit granting postsecondary institution", "grant postsecondary credit for IB courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "dual credit courses", "meet sponsoring postsecondary institution's requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "Section 4.0", "effective August 1, 2024", [], [], "August 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s506_5_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "school district and secondary charter", "indicate dual courses on high school transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district and secondary charter", "indicate awarded dual credit on transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506_6_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "school district and secondary charter", "keep electronic dual policy on file", [], [], "", "", "Department of Education", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "school district and secondary charter", "provide electronic copy of policy revision", [], [], "within 90 days of revision", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507_1_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "regulation", "guide districts and charters on PSAPs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507_2_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Advisement", "documented career planning process with staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Post-secondary", "education, training, career experiences after graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "Post-secondary Advisement Plan", "written document identifying SSP resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 3⟩, [⟨.definition, "Progress Report", "annual written report updating PSAP benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_5", some 4⟩, [⟨.definition, "Student Success Plan", "written plan setting post-secondary career goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s507_3_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "every Delaware student", "have an SSP", [], [], "", "", "grades 8-12", [], ""⟩], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.procedure, "Delaware student", "learn career trends and earning potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.procedure, "Delaware student", "identify strengths and interests connected to careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.procedure, "Delaware student", "identify educational and financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 4⟩, [⟨.duty, "school district and charter school", "create SSP and revise annually", [], [], "8th grade or upon entry; annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [⟨.duty, "SSP", "identify next steps in career plan", [], [], "by student's final high school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s507_4_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "district and charter school", "create and implement a PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.duty, "district and charter school", "use template provided by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "1/2/1", some 3⟩, [⟨.duty, "PSAP", "include process for establishing student goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/2", some 4⟩, [⟨.duty, "PSAP", "include process for activities, supports, and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/3", some 5⟩, [⟨.duty, "PSAP", "include process for alignment of transition steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/4", some 6⟩, [⟨.duty, "PSAP", "include process for engaging parents or caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/5", some 7⟩, [⟨.duty, "PSAP", "include process for measurable outcome metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 8⟩, [⟨.duty, "district and charter school", "align activities, supports, resources across grades", [], [], "", "", "grades 8-12", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s507_5_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "district and charter school", "electronically submit annual Progress Report", [], [], "annually, by June 30th", "", "Department of Education", [], ""⟩], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.duty, "Progress Report", "include benchmark progress, remedies, and new measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 2⟩, [⟨.duty, "district and charter school", "update PSAPs annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 3⟩, [⟨.duty, "newly authorized charter schools", "create and implement a PSAP", [], [], "", "", "grades 8-12", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508_1_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "local education agency", "implement procedures for scientific evidence-based MTSS interventions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508_2_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2", some 1⟩, [⟨.definition, "Evidence-based", "strategies proven effective through scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3", some 2⟩, [⟨.definition, "Evidence-informed", "practices informed by research, practitioner inquiry, data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_4", some 3⟩, [⟨.definition, "Local Education Agency", "reorganized district, vocational-technical district, charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_5", some 4⟩, [⟨.definition, "Mental Health", "individual's emotional, psychological, and social wellbeing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6", some 5⟩, [⟨.definition, "Multi-Tiered System of Support", "integrated multi-level prevention framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_7", some 6⟩, [⟨.definition, "Parent", "biological or adoptive parent, guardian, caregiver, surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_8", some 7⟩, [⟨.definition, "Social and Emotional Learning", "process of acquiring emotion and relationship skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s508_3_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "LEAs", "select high quality Tier 1-3 instructional resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "LEAs", "provide SEL instructional programming for grades K-12", [], [], "", "", "grades K to 12", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "LEAs", "provide mental health programming for grades K-12", [], [], "", "", "grades K to 12", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508_4_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "LEAs", "use screening, diagnostic assessment, and progress monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEAs", "use norm-referenced, criterion-referenced, or curriculum-based tools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508_5_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "problem-solving team", "school-based team of 3 to 5 members", [], [], "", "3 to 5 members", "", [], ""⟩,
        ⟨.duty, "LEAs", "maintain school-based problem-solving team at each school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "problem-solving team", "review student data and make evidence-based decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "problem-solving team", "design intervention plan using student data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "problem-solving team", "collect progress monitoring data at regular intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "problem-solving team", "hold meetings after 6-8 week intervention cycle", [], [], "after 6 to 8-week cycle", "", "", [], ""⟩,
        ⟨.permission, "problem-solving team", "meet earlier as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "LEAs", "maintain process for providing parent MTSS plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508_6_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "LEAs", "include specified tiers, types, duration in MTSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.duty, "LEAs", "deliver Tier 1 core instruction with fidelity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/1", some 2⟩, [⟨.procedure, "LEAs", "conduct universal screening", [], [], "within 4 weeks of school year", "", "", [], ""⟩,
        ⟨.procedure, "LEAs", "conduct universal screening at least 2 more times", [], [], "", "at least 2 more times", "", [], ""⟩,
        ⟨.procedure, "LEAs", "conduct second screening stage for identified students", [], [], "within next 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/2", some 3⟩, [⟨.procedure, "LEAs", "analyze additional data to confirm Tier 2 needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/3", some 4⟩, [⟨.duty, "school-based team", "meet to consider additional supports", ["20% of classroom misses benchmark"], [], "", "20% of classroom", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/4", some 5⟩, [⟨.duty, "problem-solving team", "design intervention plans for Tier 2 students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 6⟩, [⟨.duty, "LEAs", "deliver Tier 2 interventions in primary setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2/1", some 7⟩, [⟨.duty, "problem-solving team", "review Tier 2 plan", [], [], "after 6 to 8 school weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2/1/1", some 8⟩, [⟨.permission, "problem-solving team", "continue or excuse student from Tier 2", ["student made significant progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2/1/2", some 9⟩, [⟨.duty, "problem-solving team", "review Tier 2 plan", [], [], "after 6 to 8 school weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2/1/3", some 10⟩, [⟨.permission, "problem-solving team", "intensify Tier 2 or provide Tier 3", ["student made no or insufficient progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3", some 11⟩, [⟨.duty, "LEAs", "deliver Tier 3 interventions in primary setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3/1", some 12⟩, [⟨.duty, "problem-solving team", "review Tier 3 plan", [], [], "after 6 to 8 school weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3/2", some 13⟩, [⟨.permission, "problem-solving team", "continue Tier 3 or provide Tier 2", ["student made significant progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3/3", some 14⟩, [⟨.permission, "problem-solving team", "intensify Tier 3 or refer for evaluation", ["student made insufficient progress"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s508_7_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "LEAs", "provide description of implementation and evaluation methods", ["upon request of Department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_1_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "regulation", "guide LEAs in establishing CTE programs of study", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_2_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "_1", some 0⟩, [⟨.definition, "Articulated Credit", "postsecondary credit awarded under articulation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_2", some 1⟩, [⟨.definition, "Career and Technical Education", "educational activities providing technical knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_3", some 2⟩, [⟨.definition, "Career and Technical Student Organization", "student-led youth organization enrolled in CTE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_4", some 3⟩, [⟨.definition, "Combined Delaware State Plan", "Delaware State Plan under WIOA including Perkins V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_5", some 4⟩, [⟨.definition, "CTE guidance", "guidance published by Department related to CTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_6", some 5⟩, [⟨.definition, "CTE program of study", "coordinated sequence of content spanning middle-postsecondary levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_7", some 6⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_8", some 7⟩, [⟨.definition, "Dual Enrollment and Credit", "simultaneous high school and postsecondary enrollment and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_9", some 8⟩, [⟨.definition, "Equitable access, supports and outcomes", "equitable educational resources and support for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_10", some 9⟩, [⟨.definition, "ESSA", "Every Student Succeeds Act Public Law 114-95", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_11", some 10⟩, [⟨.definition, "Industry Recognized Credential", "advanced certificate or license holding recognized value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_12", some 11⟩, [⟨.definition, "Local Education Agency", "traditional district, vocational-technical district, or Charter School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_13", some 12⟩, [⟨.definition, "Postsecondary", "education, training, or career after high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_14", some 13⟩, [⟨.definition, "Pre-Apprenticeship Program", "program preparing individuals for Registered Apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_15", some 14⟩, [⟨.definition, "Program Advisory Committee", "diverse body of stakeholders defined in Perkins V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_16", some 15⟩, [⟨.definition, "Registered Apprenticeship program", "employer-driven training model combining employment and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_17", some 16⟩, [⟨.definition, "Perkins V", "Strengthening Career and Technical Education 21st Century Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_18", some 17⟩, [⟨.definition, "Student Success Plan", "written plan establishing postsecondary and career goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_19", some 18⟩, [⟨.definition, "WIOA", "Workforce Innovation and Opportunity Act Public Law 113-128", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_20", some 19⟩, [⟨.definition, "Work-Based Learning", "approach linking education and employment through partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_21", some 20⟩, [⟨.definition, "Youth Registered Apprenticeship program", "Registered Apprenticeship program occurring in high school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s525_3_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "CTE programs of study", "comply with Combined Delaware State Plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CTE programs of study", "be approved via Department CTE guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/1", some 2⟩, [⟨.duty, "CTE programs of study", "align with labor market information or demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2", some 3⟩, [⟨.procedure, "Department or LEA", "develop CTE programs with relevant stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/3", some 4⟩, [⟨.duty, "CTE programs of study", "integrate academic, technical, and employability skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/4", some 5⟩, [⟨.duty, "CTE programs of study", "support student identity discovery and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/5", some 6⟩, [⟨.duty, "CTE programs of study", "provide opportunities to earn early postsecondary credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/6", some 7⟩, [⟨.duty, "CTE programs of study", "create intentional paths to accelerate postsecondary completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/7", some 8⟩, [⟨.duty, "CTE programs of study", "provide opportunities to earn industry recognized credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/8", some 9⟩, [⟨.duty, "CTE programs of study", "provide work-based learning opportunities with professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/9", some 10⟩, [⟨.duty, "CTE programs of study", "provide differentiated instruction and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/10", some 11⟩, [⟨.duty, "CTE programs of study", "connect in-school learning with out-of-school opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/11", some 12⟩, [⟨.duty, "CTE programs of study", "provide CTSOs as co-curricular opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/12", some 13⟩, [⟨.duty, "CTE programs of study", "provide in-person, virtual, or hybrid instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/13", some 14⟩, [⟨.duty, "CTE programs of study", "be reviewed and revised at least five-yearly", [], [], "every five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s525_4_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "LEAs offering CTE", "meet Combined Delaware State Plan requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEAs offering CTE", "follow Department CTE guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x73, "2/1/1", some 3⟩, [⟨.duty, "LEA", "support access, participation, achievement, and completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/1/2", some 4⟩, [⟨.duty, "LEA", "implement student advisement and coaching system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/1/3", some 5⟩, [⟨.duty, "LEA", "implement multi-tiered system intervention procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/1/4", some 6⟩, [⟨.duty, "LEA", "collect and submit federal and state data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/1/5", some 7⟩, [⟨.duty, "LEA", "establish communication routines with partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x73, "2/2/1", some 9⟩, [⟨.duty, "LEA", "analyze enrollment, achievement, and placement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2/2", some 10⟩, [⟨.duty, "LEA", "manage articulated credit and apprenticeship opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2/3", some 11⟩, [⟨.duty, "LEA", "manage industry recognized credential opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2/4", some 12⟩, [⟨.duty, "LEA", "expand work-based learning opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2/5", some 13⟩, [⟨.duty, "LEA", "establish program advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2/6", some 14⟩, [⟨.duty, "LEA", "ensure facilities, equipment, and supplies comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2/7", some 15⟩, [⟨.duty, "LEA", "ensure CTSOs are co-curricular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/3", some 16⟩, [⟨.duty, "LEA", "ensure CTE educators hold Delaware licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CTE educators", "participate in ongoing professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/4", some 17⟩, [⟨.duty, "LEA", "designate CTE funds for CTE programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s525_5_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "work-based learning opportunities", "comply with Combined Delaware State Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "work-based learning opportunities", "follow Department CTE guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/1", some 2⟩, [⟨.duty, "LEAs", "analyze data to identify inequities and close gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2", some 3⟩, [⟨.duty, "LEAs", "offer career awareness and exploration activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/3", some 4⟩, [⟨.duty, "LEAs", "offer credit-bearing career immersion experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/4", some 5⟩, [⟨.duty, "LEAs", "ensure career immersion students are qualifying seniors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/5", some 6⟩, [⟨.duty, "LEAs", "ensure career immersion aligns with Student Success Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/6", some 7⟩, [⟨.duty, "LEAs", "support career immersion for IEP/504/ADA students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/7", some 8⟩, [⟨.duty, "LEAs", "ensure students are prepared for placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/8", some 9⟩, [⟨.duty, "LEAs", "coordinate safety and learning outcomes with employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/9", some 10⟩, [⟨.duty, "LEAs", "provide quarterly coordinator time for worksite visits", [], [], "each academic quarter", "1 day per 15 students", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/10", some 11⟩, [⟨.duty, "LEAs", "ensure experiences comply with labor and wage laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/11", some 12⟩, [⟨.duty, "LEAs", "maintain copies of required labor documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/12", some 13⟩, [⟨.duty, "LEAs", "award high school and prior learning credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/13", some 14⟩, [⟨.duty, "LEAs", "collect and submit work-based learning data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s540_1_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.right, "Delaware resident student", "free driver education one time", [], [], "", "1 time", "", [], ""⟩,
        ⟨.permission, "unsuccessful student", "register in adult driver education for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "21/1", some 1⟩, [⟨.power, "IEP Team", "make accommodations to Driver Education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.right, "student receiving special education", "complete driver education certification until age 21", [], [], "until age 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/3", some 3⟩, [⟨.exemption, "student with active IEP", "fee for retaking driver education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 4⟩, [⟨.effect, "this regulation", "does not alter duties under 504/ADA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "provide driver education to students with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 5⟩, [⟨.right, "qualifying Delaware students", "attend summer driver education without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts", "notify high schools of summer program location", [], [], "annually by May 1st", "", "", [], ""⟩,
        ⟨.procedure, "school districts", "offer summer driver education", [], [], "between June 10 and August 31", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Education", "approve free tuition requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 6⟩, [⟨.duty, "Adult Driver Education programs", "follow regulations for high school and summer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any individual", "enroll in adult programs for fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "determine cost for adult driver education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s540_2_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "driver education course", "include 44 hours across classroom and lab", [], [], "", "minimum 44 class hours", "", [], ""⟩,
        ⟨.duty, "driver education course", "provide at least 45 minutes per hour", [], [], "", "minimum 45 minutes", "", [], ""⟩,
        ⟨.duty, "driver education course", "provide minimum classroom and lab minutes", ["school has varying class schedules"], [], "", "1350 classroom, 315 lab minutes", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "school", "substitute simulator for behind-the-wheel instruction", [], [], "", "up to 3 hours, 4:1 ratio", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.permission, "school", "substitute driving range for behind-the-wheel instruction", [], [], "", "up to 3 hours, 2:1 ratio", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.prohibition, "school", "reduce classroom time using simulation or ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.prohibition, "school", "substitute simulation and ranges over half hours", [], [], "", "maximum 3.5 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s540_3_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Driver Education teachers", "use Department statewide curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Driver Education teachers", "include reading, writing, and research activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_4_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "driver education course final grades", "shall be either pass or fail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "schools", "grant one fourth credit for successful completion", [], [], "", "1/4 credit", "", [], ""⟩,
        ⟨.permission, "schools", "include credit toward graduation elective credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "schools", "submit grades to Department", [], [], "by June 30 or August 31", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain final grades for seven years", [], [], "seven year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s540_5_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "school or charter school", "use driver education cars solely for instruction", [], ["unsafe overnight school storage"], "", "", "", [], ""⟩,
        ⟨.duty, "Director overseeing driver education", "assign state parking location for vehicle storage", ["unsafe overnight storage at school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_6_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "public and private high schools", "offer Driver Education as curriculum", ["25 or more 10th graders"], [], "", "25 or more students", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_1_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "this regulation", "sets requirement to implement counseling program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_2_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "American School Counselor Association", "national organization supporting school counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "ASCA National Model", "framework implementing comprehensive school counseling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s545_3_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "every school", "implement comprehensive counseling program aligned with ASCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/1", some 2⟩, [⟨.duty, "school counselor", "implement written counseling plan", ["licensed and certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/2", some 3⟩, [⟨.duty, "every school", "utilize ASCA student standards in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/3", some 4⟩, [⟨.duty, "every school", "align counseling plan vertically K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x83, "2/4/1", some 6⟩, [⟨.definition, "Define component", "ASCA student, ethical, and professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/4/2", some 7⟩, [⟨.definition, "Manage component", "tools and assessments guiding counseling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/4/3", some 8⟩, [⟨.definition, "Deliver component", "methods providing direct and indirect services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/4/4", some 9⟩, [⟨.definition, "Assess component", "data analysis determining counseling program effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/5", some 10⟩, [⟨.duty, "every school", "keep written counseling plan on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/6", some 11⟩, [⟨.duty, "school counselor", "review and update plan annually", [], [], "", "", "collaborating with administrator and supervisor", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s545_4_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "every school", "submit counseling plan electronically to Department", [], ["subsections 4.1.1 and 4.1.2"], "annually by August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.procedure, "school with 1 counselor", "submit counseling plan to Department", ["counselor starts after August 1"], [], "by August 15 following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.procedure, "newly opened school", "start submitting counseling plan to Department", [], [], "August following first operational year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.power, "Department", "periodically monitor alignment to Section 3.0", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s545_5_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "regulation requirements", "apply to charter schools", [], [], "effective August 15, 2026", "", "", [], ""⟩,
        ⟨.duty, "every charter school", "subject to regulation requirements", [], [], "beginning August 15, 2026 submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_1_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "regulation", "ensure communication between schools and police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_2_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Alternative Program", "program established pursuant to Chapter 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "School Employee", "persons 18 or older hired on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s601_3_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "school districts and programs", "establish written policy on police communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts and programs", "develop MOA with servicing law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts and programs", "use MOA similar to Department Model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "Department of Education", "review Model MOA", [], [], "at least once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "school districts and programs", "review current MOA", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601_4_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "school administrator", "complete Department of Education approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.procedure, "Department of Education", "primarily provide approved training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified school administrator", "provide approved training", ["trained within last 24 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district, charter, or program", "provide names of trainers and attendees", ["training provided by local entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "district, charter, or program", "advise School Employee of reporting duty", [], [], "at hiring and school start", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s601_5_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "principal or head administrator", "ensure school reports crimes to Department", [], [], "within statutorily prescribed time", "", "designated format", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_6_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "principal or head administrator", "report misconduct incidents to Department", [], ["subsection 6.1.6.1 reported regardless of origin"], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.definition, "misconduct incident", "pornography possession and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2", some 2⟩, [⟨.definition, "misconduct incident", "criminal mischief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/3", some 3⟩, [⟨.definition, "misconduct incident", "tampering with public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/4", some 4⟩, [⟨.definition, "misconduct incident", "alcohol possession and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/5", some 5⟩, [⟨.definition, "misconduct incident", "felony theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/6", some 6⟩, [⟨.definition, "misconduct incident", "bullying allegations and substantiated incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/6/1", some 7⟩, [⟨.definition, "misconduct incident", "cyberbullying allegations and substantiated incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/7", some 8⟩, [⟨.definition, "misconduct incident", "offensive touching of student or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/8", some 9⟩, [⟨.definition, "misconduct incident", "terroristic threatening of student or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/9", some 10⟩, [⟨.definition, "misconduct incident", "sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/10", some 11⟩, [⟨.definition, "misconduct incident", "fighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/11", some 12⟩, [⟨.definition, "misconduct incident", "inhalants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/12", some 13⟩, [⟨.definition, "misconduct incident", "drug paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/13", some 14⟩, [⟨.definition, "misconduct incident", "teen dating violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/14", some 15⟩, [⟨.definition, "misconduct incident", "unlawful drug use or influence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s601_7_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "noncompliant school", "subject to Persistently Dangerous School identification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persistently dangerous school", "retains designation for entire fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_1_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "regulation", "provide policy and reporting on firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_2_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Firearm", "firearm as defined in 20 USC 7961", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s603_3_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/1", some 1⟩, [⟨.duty, "school district and charter", "mandate at least 1-year expulsion", [], [], "", "at least 1 school year", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 2⟩, [⟨.power, "local or charter board", "modify expulsion requirement case by case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district and charter", "report expulsion modification to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.duty, "school district and charter", "include policy in Handbook or Conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s603_4_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.duty, "school district and charter", "submit electronic copy of firearm policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/2", some 2⟩, [⟨.duty, "school district and charter", "submit revised policy to Department", [], [], "within 90 days of revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x96, "1/3/1", some 4⟩, [⟨.duty, "school district and charter", "report school name for firearms expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3/2", some 5⟩, [⟨.duty, "school district and charter", "report number of students expelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3/3", some 6⟩, [⟨.duty, "school district and charter", "report type of firearms involved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s603_5_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "regulation", "does not alter duties under IDEA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_1_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "school districts and charters", "have student rights and responsibilities policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_2_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "school district and charter", "distribute and explain policies to students", [], [], "at beginning of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "school district and charter", "distribute and explain policies to students", [], [], "upon enrolling or re-enrolling", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "school district and charter", "post policies on website and notify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district and charter", "provide hard copy policy upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s605_3_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "school district and charter", "have electronic copy of policy on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "school district and charter", "provide electronic copy of policy revisions", [], [], "within 90 days of revisions", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s608_1_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "regulation", "set forth State unsafe school choice policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608_2_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2", some 1⟩, [⟨.definition, "Fiscal year", "period of July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_3", some 2⟩, [⟨.definition, "Persistently dangerous school", "school meeting criteria in subsection 3.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_4", some 3⟩, [⟨.definition, "Safe school", "non-persistently dangerous school in same district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_5", some 4⟩, [⟨.definition, "School", "any public school including charter schools", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Violent felony", "violent felony under 11 Del.C. 4201(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s608_3_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "school", "identified as persistently dangerous school", ["5 unsafe incidents per 100 students"], [], "during 3 previous consecutive fiscal years", "5 per 100 students", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/1", some 2⟩, [⟨.definition, "unsafe incident", "suspension or expulsion for bringing firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/2", some 3⟩, [⟨.definition, "unsafe incident", "suspension or expulsion for possessing firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/3", some 4⟩, [⟨.definition, "unsafe incident", "suspension or expulsion for reportable crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/4", some 5⟩, [⟨.definition, "unsafe incident", "reported crime committed by nonstudent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 6⟩, [⟨.effect, "school failing reporting mandates", "classified as persistently dangerous school", [], [], "for entire fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 7⟩, [⟨.duty, "Department", "identify persistently dangerous schools using data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expulsion", "exclusion from regular school setting", [], [], "", "not to exceed 1 year", "", [], ""⟩,
        ⟨.definition, "suspension", "external out-of-school removal of student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 8⟩, [⟨.effect, "persistently dangerous school", "retains identification for entire fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s608_4_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.right, "student at persistently dangerous school", "choice to safe school in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "district or charter school", "develop notification and relocation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "forward plan to Department", [], [], "no later than September 15th", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s608_5_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.right, "violent felony victim student", "choice to safe school in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "school districts and charters", "establish school choice plan for victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "school districts and charters", "post policy on website; provide copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s609_1_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "regulation", "establish intervention services requirements and funding process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_2_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "school district and charter", "provide services for disruptive students", [], ["eligible for alternative program placement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_3_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "Department of Education", "establish process and requirements for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.procedure, "school district or charter", "submit application for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.appropriation, "Department of Education", "provide state funding", ["General Assembly appropriates funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s609_4_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "school district and charter", "provide funded services to K-12 students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district and charter", "serve IDEA-identified students under Code 925", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district and charter", "serve Section 504 students under regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_5_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.duty, "school-based intervention program", "include short-term and long-term strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school-based intervention program", "incorporate regular curriculum and MTSS framework", ["strategies are available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school-based intervention program", "include character education, counseling, behavior strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school-based intervention program", "aim to improve school climate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school-based intervention program", "include transition support services for returning students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.power, "student's problem-solving team", "decide placement in school-based intervention program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student's problem-solving team", "have process for communicating placement decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [⟨.permission, "problem-solving and IEP teams", "be the same team", ["membership meets 14 DE Admin. Code 925"], [], "", "", "", [], ""⟩,
        ⟨.permission, "problem-solving and multidisciplinary teams", "be the same team", ["membership meets 34 CFR 104.35"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s609_6_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "funded school district or charter", "submit annual evaluation report on program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "funded school district or charter", "submit report conforming to Department standards", [], [], "", "", "to Department of Education", [], ""⟩,
        ⟨.duty, "Department of Education", "provide template to guide report preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_1_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.purpose, "regulation", "establish standards for restraint and seclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.other, "regulation", "promulgated pursuant to 14 Del.C. 4112F", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_2_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "Alternative program", "program established pursuant to Chapter 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2", some 1⟩, [⟨.definition, "Chemical restraint", "non-prescribed or improperly administered behavioral drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3", some 2⟩, [⟨.definition, "Individualized Education Program", "written statement developed under 14 DE 925", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_4", some 3⟩, [⟨.definition, "Mechanical restraint", "device restricting student freedom of movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_5", some 4⟩, [⟨.definition, "Parent", "biological or adoptive parent, guardian, or surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_6", some 5⟩, [⟨.definition, "Physical restraint", "restriction by person immobilizing or reducing movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_7", some 6⟩, [⟨.definition, "Principal", "building principal, equivalent, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_8", some 7⟩, [⟨.definition, "Private program", "contracted non-public school or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_9", some 8⟩, [⟨.definition, "Public school personnel", "employee or contractor of district or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_10", some 9⟩, [⟨.definition, "School Resource Officer", "contractor or employee sworn law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_11", some 10⟩, [⟨.definition, "Seclusion", "involuntary confinement alone in egress-blocking space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_12", some 11⟩, [⟨.definition, "Student", "individual enrolled in Delaware public school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_13", some 12⟩, [⟨.definition, "Timeout", "separation in unlocked non-blocked setting for reflection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_14", some 13⟩, [⟨.definition, "Written report", "printed paper or printable electronic filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s610_3_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.prohibition, "school and program personnel", "impose chemical restraint on any student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.prohibition, "school and program personnel", "impose mechanical restraint and seclusion", [], ["waiver under 14 Del.C. 4112F(c)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [], true⟩,
    ⟨⟨x114, "2/1", some 4⟩, [⟨.duty, "school and program personnel", "impose physical restraint only on imminent harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2", some 5⟩, [⟨.prohibition, "school and program personnel", "physically restrain interfering with student communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/3", some 6⟩, [⟨.prohibition, "school and program personnel", "physically restrain interfering with breathing or neck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/4", some 7⟩, [⟨.prohibition, "school and program personnel", "recklessly exacerbate medical or physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/5", some 8⟩, [⟨.duty, "school and program personnel", "use physical restraint only after other interventions", [], ["rare emergency posing imminent bodily harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/6", some 9⟩, [⟨.duty, "school and program personnel", "comply with student IEP and accommodation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/7", some 10⟩, [⟨.duty, "school and program personnel", "use only force necessary to protect individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/8", some 11⟩, [⟨.duty, "school and program personnel", "end physical restraint upon medical risk or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/9", some 12⟩, [⟨.duty, "school and program personnel", "keep physical restraint within authorized force scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s610_4_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "untrained personnel", "physically restrain student", [], ["14 Del.C. 702(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/1/1", some 2⟩, [⟨.duty, "personnel training", "address prevention, de-escalation, and behavioral supports", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1/2", some 3⟩, [⟨.duty, "personnel training", "meet duties and emergency safety needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 4⟩, [⟨.duty, "public school or program", "maintain documentation of training and participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 5⟩, [⟨.duty, "reporting personnel", "complete approved training on reporting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1", some 6⟩, [⟨.duty, "Department of Education", "provide annual reporting training on web platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2", some 7⟩, [⟨.duty, "reporting personnel", "complete approved training", [], [], "every 3 years or upon change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s610_5_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "school", "attempt to notify parent of physical restraint", [], ["subsection 5.1.1", "student IEP/504 plan"], "same day, within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "school", "maintain written documentation of notification attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.power, "IEP Team or Section 504 Team", "determine timeframe and manner of parent notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 2⟩, [⟨.duty, "school", "provide parent copy of written report", [], [], "no later than filing date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_6_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.duty, "school or program", "attempt to interview student regarding restraint incident", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [⟨.duty, "school principal or charter leader", "provide written restraint report to Department", [], [], "within 72 hours of restraint", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x117, "1/3/1", some 4⟩, [⟨.duty, "written report", "include restraint incident details and injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3/2", some 5⟩, [⟨.duty, "written report", "include student demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3/3", some 6⟩, [⟨.duty, "written report", "include student interview description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3/4", some 7⟩, [], true⟩,
    ⟨⟨x117, "1/3/4/1", some 8⟩, [⟨.duty, "written report", "include IEP or plan changes", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3/4/2", some 9⟩, [⟨.duty, "written report", "include policy or procedure changes", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3/4/3", some 10⟩, [⟨.duty, "written report", "include additional staff training description", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s610_7_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Department of Education", "issue annual physical restraint report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_8_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "waiver applicant", "deliver written waiver request to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.duty, "waiver request", "be supported by compelling justification and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "1/2/1", some 3⟩, [⟨.duty, "waiver request", "describe proposed continual visual staff monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2/2", some 4⟩, [⟨.duty, "waiver request", "require parent notice of restraint or seclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2/3", some 5⟩, [⟨.duty, "waiver request", "describe seclusion space or mechanical restraint type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/3", some 6⟩, [⟨.duty, "waiver request", "include signed parent authorization and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/4", some 7⟩, [⟨.duty, "Department and waiver committee", "maintain privileged documentation confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 8⟩, [⟨.duty, "waiver review committee", "consider requests and render decision", [], [], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 9⟩, [], true⟩,
    ⟨⟨x119, "3/1", some 10⟩, [⟨.duty, "committee recommendation", "summarize compelling justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/2", some 11⟩, [⟨.duty, "committee recommendation", "recommend conditions, safeguards, and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/3", some 12⟩, [⟨.duty, "committee recommendation", "require visual monitoring, notice, and data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/4", some 13⟩, [⟨.duty, "committee recommendation", "state duration not exceeding one year", [], [], "", "maximum 1 calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 14⟩, [⟨.duty, "Secretary", "consider record and mail written decision", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 15⟩, [⟨.effect, "Secretary's decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s401_11_0, c_s401_2_0, c_s401_3_0, c_s401_4_0, c_s401_5_0, c_s401_6_0, c_s401_7_0, c_s401_8_0, c_s401_9_0, c_s405_1_0, c_s405_2_0, c_s405_3_0, c_s405_4_0, c_s405_5_0, c_s405_6_0, c_s405_7_0, c_s410_1_0, c_s410_2_0, c_s410_3_0, c_s410_4_0, c_s410_5_0, c_s415_1_0, c_s415_2_0, c_s415_3_0, c_s415_4_0, c_s501_1_0, c_s502_1_0, c_s502_2_0, c_s502_3_0, c_s502_4_0, c_s502_5_0, c_s502_6_0, c_s503_1_0, c_s503_2_0, c_s503_3_0, c_s503_4_0, c_s503_5_0, c_s503_6_0, c_s503_7_0, c_s503_8_0, c_s503_9_0, c_s505_1_0, c_s505_10_0, c_s505_11_0, c_s505_2_0, c_s505_3_0, c_s505_4_0, c_s505_5_0, c_s505_6_0, c_s505_7_0, c_s505_8_0, c_s505_9_0, c_s506_1_0, c_s506_2_0, c_s506_3_0, c_s506_4_0, c_s506_5_0, c_s506_6_0, c_s507_1_0, c_s507_2_0, c_s507_3_0, c_s507_4_0, c_s507_5_0, c_s508_1_0, c_s508_2_0, c_s508_3_0, c_s508_4_0, c_s508_5_0, c_s508_6_0, c_s508_7_0, c_s525_1_0, c_s525_2_0, c_s525_3_0, c_s525_4_0, c_s525_5_0, c_s540_1_0, c_s540_2_0, c_s540_3_0, c_s540_4_0, c_s540_5_0, c_s540_6_0, c_s545_1_0, c_s545_2_0, c_s545_3_0, c_s545_4_0, c_s545_5_0, c_s601_1_0, c_s601_2_0, c_s601_3_0, c_s601_4_0, c_s601_5_0, c_s601_6_0, c_s601_7_0, c_s603_1_0, c_s603_2_0, c_s603_3_0, c_s603_4_0, c_s603_5_0, c_s605_1_0, c_s605_2_0, c_s605_3_0, c_s608_1_0, c_s608_2_0, c_s608_3_0, c_s608_4_0, c_s608_5_0, c_s609_1_0, c_s609_2_0, c_s609_3_0, c_s609_4_0, c_s609_5_0, c_s609_6_0, c_s610_1_0, c_s610_2_0, c_s610_3_0, c_s610_4_0, c_s610_5_0, c_s610_6_0, c_s610_7_0, c_s610_8_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s401_11_0, c_s401_2_0, c_s401_3_0, c_s401_4_0, c_s401_5_0, c_s401_6_0, c_s401_7_0, c_s401_8_0, c_s401_9_0, c_s405_1_0, c_s405_2_0, c_s405_3_0, c_s405_4_0, c_s405_5_0, c_s405_6_0, c_s405_7_0, c_s410_1_0, c_s410_2_0, c_s410_3_0, c_s410_4_0, c_s410_5_0, c_s415_1_0, c_s415_2_0, c_s415_3_0, c_s415_4_0, c_s501_1_0, c_s502_1_0, c_s502_2_0, c_s502_3_0, c_s502_4_0, c_s502_5_0, c_s502_6_0, c_s503_1_0, c_s503_2_0, c_s503_3_0, c_s503_4_0, c_s503_5_0, c_s503_6_0, c_s503_7_0, c_s503_8_0, c_s503_9_0, c_s505_1_0, c_s505_10_0, c_s505_11_0, c_s505_2_0, c_s505_3_0, c_s505_4_0, c_s505_5_0, c_s505_6_0, c_s505_7_0, c_s505_8_0, c_s505_9_0, c_s506_1_0, c_s506_2_0, c_s506_3_0, c_s506_4_0, c_s506_5_0, c_s506_6_0, c_s507_1_0, c_s507_2_0, c_s507_3_0, c_s507_4_0, c_s507_5_0, c_s508_1_0, c_s508_2_0, c_s508_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s508_4_0, c_s508_5_0, c_s508_6_0, c_s508_7_0, c_s525_1_0, c_s525_2_0, c_s525_3_0, c_s525_4_0, c_s525_5_0, c_s540_1_0, c_s540_2_0, c_s540_3_0, c_s540_4_0, c_s540_5_0, c_s540_6_0, c_s545_1_0, c_s545_2_0, c_s545_3_0, c_s545_4_0, c_s545_5_0, c_s601_1_0, c_s601_2_0, c_s601_3_0, c_s601_4_0, c_s601_5_0, c_s601_6_0, c_s601_7_0, c_s603_1_0, c_s603_2_0, c_s603_3_0, c_s603_4_0, c_s603_5_0, c_s605_1_0, c_s605_2_0, c_s605_3_0, c_s608_1_0, c_s608_2_0, c_s608_3_0, c_s608_4_0, c_s608_5_0, c_s609_1_0, c_s609_2_0, c_s609_3_0, c_s609_4_0, c_s609_5_0, c_s609_6_0, c_s610_1_0, c_s610_2_0, c_s610_3_0, c_s610_4_0, c_s610_5_0, c_s610_6_0, c_s610_7_0, c_s610_8_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T14.N9
