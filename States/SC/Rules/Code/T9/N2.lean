import UsLaw.Kernel.Norm
import States.SC.Code.T9.S0
import States.SC.Code.T9.S1

namespace States.SC.Rules.Code.T9.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T9.«s9-18-30»
noncomputable abbrev x1 : Sec := States.SC.Code.T9.«s9-18-40»
noncomputable abbrev x2 : Sec := States.SC.Code.T9.«s9-18-50»
noncomputable abbrev x3 : Sec := States.SC.Code.T9.«s9-18-60»
noncomputable abbrev x4 : Sec := States.SC.Code.T9.«s9-18-70»
noncomputable abbrev x5 : Sec := States.SC.Code.T9.«s9-18-80»
noncomputable abbrev x6 : Sec := States.SC.Code.T9.«s9-18-90»
noncomputable abbrev x7 : Sec := States.SC.Code.T9.«s9-20-10»
noncomputable abbrev x8 : Sec := States.SC.Code.T9.«s9-20-20»
noncomputable abbrev x9 : Sec := States.SC.Code.T9.«s9-20-30»
noncomputable abbrev x10 : Sec := States.SC.Code.T9.«s9-20-40»
noncomputable abbrev x11 : Sec := States.SC.Code.T9.«s9-20-50»
noncomputable abbrev x12 : Sec := States.SC.Code.T9.«s9-20-60»
noncomputable abbrev x13 : Sec := States.SC.Code.T9.«s9-21-10»
noncomputable abbrev x14 : Sec := States.SC.Code.T9.«s9-21-20»
noncomputable abbrev x15 : Sec := States.SC.Code.T9.«s9-21-30»
noncomputable abbrev x16 : Sec := States.SC.Code.T9.«s9-21-40»
noncomputable abbrev x17 : Sec := States.SC.Code.T9.«s9-21-50»
noncomputable abbrev x18 : Sec := States.SC.Code.T9.«s9-21-60»
noncomputable abbrev x19 : Sec := States.SC.Code.T9.«s9-21-70»
noncomputable abbrev x20 : Sec := States.SC.Code.T9.«s9-3-10»
noncomputable abbrev x21 : Sec := States.SC.Code.T9.«s9-3-110»
noncomputable abbrev x22 : Sec := States.SC.Code.T9.«s9-3-120»
noncomputable abbrev x23 : Sec := States.SC.Code.T9.«s9-3-130»
noncomputable abbrev x24 : Sec := States.SC.Code.T9.«s9-3-140»
noncomputable abbrev x25 : Sec := States.SC.Code.T9.«s9-3-150»
noncomputable abbrev x26 : Sec := States.SC.Code.T9.«s9-3-160»
noncomputable abbrev x27 : Sec := States.SC.Code.T9.«s9-3-20»
noncomputable abbrev x28 : Sec := States.SC.Code.T9.«s9-3-30»
noncomputable abbrev x29 : Sec := States.SC.Code.T9.«s9-3-310»
noncomputable abbrev x30 : Sec := States.SC.Code.T9.«s9-3-320»
noncomputable abbrev x31 : Sec := States.SC.Code.T9.«s9-3-330»
noncomputable abbrev x32 : Sec := States.SC.Code.T9.«s9-3-340»
noncomputable abbrev x33 : Sec := States.SC.Code.T9.«s9-3-350»
noncomputable abbrev x34 : Sec := States.SC.Code.T9.«s9-3-360»
noncomputable abbrev x35 : Sec := States.SC.Code.T9.«s9-3-510»
noncomputable abbrev x36 : Sec := States.SC.Code.T9.«s9-3-520»
noncomputable abbrev x37 : Sec := States.SC.Code.T9.«s9-3-530»
noncomputable abbrev x38 : Sec := States.SC.Code.T9.«s9-3-540»
noncomputable abbrev x39 : Sec := States.SC.Code.T9.«s9-3-550»
noncomputable abbrev x40 : Sec := States.SC.Code.T9.«s9-3-560»
noncomputable abbrev x41 : Sec := States.SC.Code.T9.«s9-3-570»
noncomputable abbrev x42 : Sec := States.SC.Code.T9.«s9-3-580»
noncomputable abbrev x43 : Sec := States.SC.Code.T9.«s9-4-10»
noncomputable abbrev x44 : Sec := States.SC.Code.T9.«s9-4-15»
noncomputable abbrev x45 : Sec := States.SC.Code.T9.«s9-4-30»
noncomputable abbrev x46 : Sec := States.SC.Code.T9.«s9-4-40»
noncomputable abbrev x47 : Sec := States.SC.Code.T9.«s9-4-50»
noncomputable abbrev x48 : Sec := States.SC.Code.T9.«s9-5-10»
noncomputable abbrev x49 : Sec := States.SC.Code.T9.«s9-5-20»
noncomputable abbrev x50 : Sec := States.SC.Code.T9.«s9-5-210»
noncomputable abbrev x51 : Sec := States.SC.Code.T9.«s9-5-220»
noncomputable abbrev x52 : Sec := States.SC.Code.T9.«s9-5-230»
noncomputable abbrev x53 : Sec := States.SC.Code.T9.«s9-5-240»
noncomputable abbrev x54 : Sec := States.SC.Code.T9.«s9-5-30»
noncomputable abbrev x55 : Sec := States.SC.Code.T9.«s9-5-40»
noncomputable abbrev x56 : Sec := States.SC.Code.T9.«s9-5-410»
noncomputable abbrev x57 : Sec := States.SC.Code.T9.«s9-5-420»
noncomputable abbrev x58 : Sec := States.SC.Code.T9.«s9-5-430»
noncomputable abbrev x59 : Sec := States.SC.Code.T9.«s9-5-440»
noncomputable abbrev x60 : Sec := States.SC.Code.T9.«s9-5-450»
noncomputable abbrev x61 : Sec := States.SC.Code.T9.«s9-5-460»
noncomputable abbrev x62 : Sec := States.SC.Code.T9.«s9-5-470»
noncomputable abbrev x63 : Sec := States.SC.Code.T9.«s9-5-480»
noncomputable abbrev x64 : Sec := States.SC.Code.T9.«s9-5-490»
noncomputable abbrev x65 : Sec := States.SC.Code.T9.«s9-5-50»
noncomputable abbrev x66 : Sec := States.SC.Code.T9.«s9-5-500»
noncomputable abbrev x67 : Sec := States.SC.Code.T9.«s9-5-60»
noncomputable abbrev x68 : Sec := States.SC.Code.T9.«s9-8-10»
noncomputable abbrev x69 : Sec := States.SC.Code.T9.«s9-8-100»
noncomputable abbrev x70 : Sec := States.SC.Code.T9.«s9-8-110»
noncomputable abbrev x71 : Sec := States.SC.Code.T9.«s9-8-120»
noncomputable abbrev x72 : Sec := States.SC.Code.T9.«s9-8-125»
noncomputable abbrev x73 : Sec := States.SC.Code.T9.«s9-8-130»
noncomputable abbrev x74 : Sec := States.SC.Code.T9.«s9-8-140»
noncomputable abbrev x75 : Sec := States.SC.Code.T9.«s9-8-150»
noncomputable abbrev x76 : Sec := States.SC.Code.T9.«s9-8-180»
noncomputable abbrev x77 : Sec := States.SC.Code.T9.«s9-8-185»
noncomputable abbrev x78 : Sec := States.SC.Code.T9.«s9-8-190»
noncomputable abbrev x79 : Sec := States.SC.Code.T9.«s9-8-20»
noncomputable abbrev x80 : Sec := States.SC.Code.T9.«s9-8-200»
noncomputable abbrev x81 : Sec := States.SC.Code.T9.«s9-8-210»
noncomputable abbrev x82 : Sec := States.SC.Code.T9.«s9-8-220»
noncomputable abbrev x83 : Sec := States.SC.Code.T9.«s9-8-240»
noncomputable abbrev x84 : Sec := States.SC.Code.T9.«s9-8-245»
noncomputable abbrev x85 : Sec := States.SC.Code.T9.«s9-8-250»
noncomputable abbrev x86 : Sec := States.SC.Code.T9.«s9-8-260»
noncomputable abbrev x87 : Sec := States.SC.Code.T9.«s9-8-270»
noncomputable abbrev x88 : Sec := States.SC.Code.T9.«s9-8-30»
noncomputable abbrev x89 : Sec := States.SC.Code.T9.«s9-8-35»
noncomputable abbrev x90 : Sec := States.SC.Code.T9.«s9-8-40»
noncomputable abbrev x91 : Sec := States.SC.Code.T9.«s9-8-50»
noncomputable abbrev x92 : Sec := States.SC.Code.T9.«s9-8-60»
noncomputable abbrev x93 : Sec := States.SC.Code.T9.«s9-8-67»
noncomputable abbrev x94 : Sec := States.SC.Code.T9.«s9-8-70»
noncomputable abbrev x95 : Sec := States.SC.Code.T9.«s9-8-80»
noncomputable abbrev x96 : Sec := States.SC.Code.T9.«s9-8-90»
noncomputable abbrev x97 : Sec := States.SC.Code.T9.«s9-9-10»
noncomputable abbrev x98 : Sec := States.SC.Code.T9.«s9-9-100»
noncomputable abbrev x99 : Sec := States.SC.Code.T9.«s9-9-110»
noncomputable abbrev x100 : Sec := States.SC.Code.T9.«s9-9-120»
noncomputable abbrev x101 : Sec := States.SC.Code.T9.«s9-9-130»
noncomputable abbrev x102 : Sec := States.SC.Code.T9.«s9-9-140»
noncomputable abbrev x103 : Sec := States.SC.Code.T9.«s9-9-170»
noncomputable abbrev x104 : Sec := States.SC.Code.T9.«s9-9-175»
noncomputable abbrev x105 : Sec := States.SC.Code.T9.«s9-9-180»
noncomputable abbrev x106 : Sec := States.SC.Code.T9.«s9-9-190»
noncomputable abbrev x107 : Sec := States.SC.Code.T9.«s9-9-20»
noncomputable abbrev x108 : Sec := States.SC.Code.T9.«s9-9-200»
noncomputable abbrev x109 : Sec := States.SC.Code.T9.«s9-9-210»
noncomputable abbrev x110 : Sec := States.SC.Code.T9.«s9-9-220»
noncomputable abbrev x111 : Sec := States.SC.Code.T9.«s9-9-240»
noncomputable abbrev x112 : Sec := States.SC.Code.T9.«s9-9-245»
noncomputable abbrev x113 : Sec := States.SC.Code.T9.«s9-9-250»
noncomputable abbrev x114 : Sec := States.SC.Code.T9.«s9-9-255»
noncomputable abbrev x115 : Sec := States.SC.Code.T9.«s9-9-260»
noncomputable abbrev x116 : Sec := States.SC.Code.T9.«s9-9-30»
noncomputable abbrev x117 : Sec := States.SC.Code.T9.«s9-9-31»
noncomputable abbrev x118 : Sec := States.SC.Code.T9.«s9-9-40»
noncomputable abbrev x119 : Sec := States.SC.Code.T9.«s9-9-5»

noncomputable def c_s9_18_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.power, "administrator or designee", "determine if order is qualified domestic relations", [], [], "", "", "exclusive authority", [], ""⟩,
        ⟨.effect, "administrator or designee", "considered single hearing officer under Section 1-23-600(B)", [], [], "", "", "this chapter only", [], ""⟩,
        ⟨.procedure, "party", "appeal determination to Administrative Law Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "administrator or designee", "determine qualification and notify member and payee", [], [], "upon receipt of certified order", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "pay benefits in accordance with order", ["order determined qualified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member, retired member, alternate payee", "appeal determination or petition issuing court", ["order determined not qualified"], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing or jurisdictional court", "amend order so it will be qualified", ["matters already finally adjudicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "retirement system", "separately account for payable amounts during determination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "segregated amounts", "separately accounted amounts during determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.duty, "retirement system", "pay segregated amounts without interest and benefits", ["order determined qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.duty, "retirement system", "pay segregated amounts without interest to defaults", ["not qualified or unresolved in 18 months"], [], "within 18 months of receipt", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not affect party liabilities to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 5⟩, [⟨.effect, "qualification determination after 18-month period", "applied prospectively only", [], [], "after close of 18-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G", some 6⟩, [⟨.exemption, "retirement systems, board, officers, employees", "not liable for payments under orders or subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H", some 7⟩, [⟨.prohibition, "court", "exercise jurisdiction over retirement system in domestic action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party attempting to join system", "liable for system costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_18_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board", "prescribe rules and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_18_50 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "death of alternate payee", "terminates alternate payee's interest in retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member, retired member, or beneficiary", "receive full future benefits without reduction", ["upon proof of payee's death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_18_60 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "alternate payee", "maintain current residence address with retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "no duty to locate payee except by notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "retirement system", "hold payable amount and pay without interest", ["cannot locate payee", "payee located within 180 days"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "pay held amount to default recipient", ["payee not located within 180 days"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "pay subsequent benefits under qualified order", ["payee subsequently located"], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee's interest in paid amounts", "extinguished", ["payee subsequently located"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_18_70 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "retirement system", "recoup mistaken payment by deducting future payments", ["mistaken payment made to payee or other"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_18_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "retirement system", "pay withdrawn amount portion to alternate payee", ["member withdraws contributions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted qualified domestic relations order", "void thereafter", ["member withdraws contributions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "pay subsequent benefits to alternate payee", ["former member resumes membership"], ["receives qualified order specifically requiring payment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_18_90 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "reinstating member", "deposit entire amount withdrawn or refunded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "employer", "qualifying state-funded school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "employer", "state-supported four-year or postgraduate higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "employer", "state-supported technical college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.definition, "employer", "State or its departments, agencies, bureaus, commissions, institutions", [], ["meets definition in (1)(a), (b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.definition, "eligible employee", "person hired full-time on or after July 1, 2001", [], [], "", "", "employer under (1)(a)", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.definition, "eligible employee", "person hired full-time on or after July 1, 2002", [], [], "", "", "employer under (1)(b), (c), or (d)", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 8⟩, [⟨.definition, "eligible employee", "person hired temporary or part-time on or after July 1, 2003", [], [], "", "", "employer under (1)", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 9⟩, [⟨.definition, "eligible employee", "participant in specified optional retirement program as of 2001 or 2002", [], [], "", "", "employer under (1)", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 10⟩, [⟨.definition, "eligible employee", "state employee hired on or after January 1, 2003", [], ["not participating under Section 9-1-550"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.definition, "participant", "eligible employee participating in optional retirement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.definition, "open enrollment period", "period from January first to March first annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9_20_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "South Carolina Retirement System", "establish State Optional Retirement Program", [], [], "", "", "for eligible employees", [], ""⟩,
        ⟨.right, "employee", "eligible for State ORP", ["eligible for South Carolina Retirement System"], [], "", "", "", [], ""⟩,
        ⟨.permission, "South Carolina Retirement System", "provide specified retirement and death benefit payment options", [], [], "", "", "", [], ""⟩,
        ⟨.power, "South Carolina Retirement System", "solely determine eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "South Carolina Retirement System", "provide for administration of State ORP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "designate at least four investment companies", [], [], "", "at least 4 companies", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "designation criteria", "nature and extent of rights and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "designation criteria", "relation of rights and benefits to contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "designation criteria", "suitability of rights and benefits to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "designation criteria", "ability and experience providing suitable rights and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "designation criteria", "ability and experience providing education and options", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certain participating companies", "continue participation governed by existing contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_20_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "eligible employee", "elect retirement system or State ORP in writing", [], [], "within 30 days after entry into service", "", "", [], ""⟩,
        ⟨.effect, "eligible employee", "deemed to elect South Carolina Retirement System", ["fails to make timely initial election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "election", "effective on date of employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State ORP participant", "enroll in State ORP for second position", ["accepts eligible concurrent position"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system member", "enroll in system for second position", ["accepts eligible concurrent position"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible employee electing State ORP", "assumes all investment risk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election to participate in State ORP", "irrevocable", [], ["subsections (B) and (C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.power, "State ORP participant", "irrevocably elect to join system during open enrollment", [], [], "between first and fifth annual anniversaries", "", "", [], ""⟩,
        ⟨.effect, "State ORP participant", "becomes system member effective April first following election", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of initial enrollment in State ORP", "date of initial enrollment in prior programs", [], [], "", "", "former participants in prior programs", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.power, "former university program participant", "irrevocably elect system during 2004 open enrollment", [], [], "January 1, 2004, to March 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "former university program participant", "becomes system member on April 1, 2004", ["electing system under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.effect, "participants in specified prior programs", "participants in State ORP", [], [], "after July 1, 2001, or July 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_20_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "participant", "contribute monthly amount required for retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participant", "contribute by employer pick up under Section 9-1-1160(B)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "contribute five percent of compensation per participant", [], [], "", "5% of compensation", "", [], ""⟩,
        ⟨.prohibition, "employer", "deduct from five percent contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "remit participant plus employer contributions to companies", [], [], "", "", "IRS payroll tax remittance guidelines", [], ""⟩,
        ⟨.duty, "employer", "remit difference percentage to retirement system", [], [], "", "", "system contribution remitting guidelines", [], ""⟩,
        ⟨.power, "South Carolina Retirement System", "retain amount from employer contribution to defray expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "plan services", "participant education regarding defined contribution vs benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "plan services", "on-going investment education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "plan services", "recordkeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "plan services", "monitoring contract compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_20_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "State", "pay group life insurance benefits for ORP service", [], [], "", "", "same requirements under Section 9-1-1770", [], ""⟩,
        ⟨.prohibition, "State", "pay postretirement group life insurance benefit for ORP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "remit same contribution for group life insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "General Assembly", "cite chapter as Retirement Systems Claims Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Administrative Law Court", "Administrative Law Court created pursuant to Section 1-23-500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Board", "Board of Directors of Public Employee Benefit Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Claimant", "member or designated beneficiary who filed claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Director", "Director of named South Carolina Retirement Systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.definition, "Exhaustion of agency remedy", "filing timely claim containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 6⟩, [⟨.definition, "Exhaustion of agency remedy", "participating in board's agency claims procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 7⟩, [⟨.definition, "Exhaustion of agency remedy", "obtaining a final retirement system decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.definition, "Member", "participant in named systems or person claiming status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 9⟩, [⟨.definition, "Member's designated beneficiary or beneficiary", "person designated to receive benefit or claiming status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 10⟩, [⟨.definition, "South Carolina Retirement Systems or retirement systems", "board division administering named retirement systems and programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_21_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "chapter", "applies to disputes between member and systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter procedures", "constitute exclusive remedy for Title 9 disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant and systems", "resolve claim according to chapter procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "claimant or attorney", "prosecute claim brought pursuant to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring claim as representative of another", [], ["acting as guardian ad litem"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "prosecute claim on behalf of a class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "member or beneficiary", "file written claim with director", [], [], "within one year of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [⟨.duty, "claimant", "set forth name, address, and social security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [⟨.duty, "claimant", "set forth basis of dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/3", some 4⟩, [⟨.duty, "claimant", "set forth statement of supporting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/4", some 5⟩, [⟨.duty, "claimant", "set forth statement outlining reasons and legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/5", some 6⟩, [⟨.duty, "claimant", "set forth other relevant prescribed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 7⟩, [⟨.duty, "retirement systems", "resolve claim under board procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt claims procedures in public session and publish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include opportunity to present claim before final determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide for informing claimant of relied-upon evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board procedures", "not governed by Article 1 or 3 Chapter 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 8⟩, [⟨.prohibition, "claimant", "receive retroactive relief exceeding one year from filing", [], [], "", "exceeding 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 9⟩, [⟨.duty, "retirement systems", "make determination at conclusion of internal agency process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F", some 10⟩, [], true⟩,
    ⟨⟨x17, "F/1", some 11⟩, [⟨.duty, "retirement systems", "send written adverse decision by mail or deliver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F/2", some 12⟩, [⟨.duty, "retirement systems", "explain basis of decision in written decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F/3", some 13⟩, [⟨.duty, "retirement systems", "inform claimant of right to appeal to ALC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9_21_60 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "claimant", "seek ALC review of final decision", ["agency remedy exhausted"], [], "within thirty calendar days", "", "", [], ""⟩,
        ⟨.duty, "Administrative Law Court", "review retirement systems' decision de novo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Law Court", "dismiss request without prejudice", ["agency remedy not exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_70 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "claimant", "appeal ALC final decision to court", [], [], "", "", "court of appeals", [], ""⟩,
        ⟨.duty, "court of common pleas", "dismiss case without prejudice", ["action covered by chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "legislature", "extend Social Security protection to public employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "State agent", "enter into agreement with Secretary of HEW", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "State agent and Secretary", "include provisions on coverage, benefits, administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "agreement", "provide benefits equal to Title II SSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "State", "pay contributions equal to FICA taxes", [], [], "prescribed under Social Security Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "agreement", "effective on specified date", [], ["retroactivity limited by Social Security Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "agreement", "cover employment services under approved plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_3_130 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "political subdivision", "submit social security coverage plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agent", "approve compliant plan or amendment", [], ["conditions in subdivisions 1 to 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "plan", "conform to SSA and State agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "plan", "cover all defined employment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "plan", "specify adequate funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "plan", "provide necessary administrative methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "plan", "require reports and compliance assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "plan", "authorize State agent to terminate plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_3_140 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "State agent", "disapprove or terminate plan without notice, hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_150 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Governor", "authorize referendum on retirement system coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate agency or individual to supervise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agency or individual", "provide notice and informational statement to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Governor", "certify compliance to Secretary of HEW", ["conditions in SSA 218(d)(3) met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_3_160 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "State Treasurer", "pay employer contributions for judges", [], [], "", "", "general funds in State Treasury", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "wages", "all remuneration for employment", [], ["excluded under FICA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "employment", "services performed by employee for employer", [], ["subdivisions 2/a to 2/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.exemption, "services", "employment under Social Security Act absent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.exemption, "services", "excluded under Social Security Act from agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.exemption, "services", "performed by student or agricultural labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.exemption, "services", "emergency, elective, part-time, or fee-basis", ["provided in subdivision plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.definition, "employee", "includes officer of State or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.definition, "State agency", "South Carolina Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State agent", "Director of South Carolina Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.definition, "Secretary of HEW", "includes individual with delegated Social Security functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 9⟩, [⟨.definition, "political subdivisions", "includes separate juristic instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 10⟩, [⟨.definition, "Social Security Act", "Act of August 14, 1935", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 11⟩, [⟨.definition, "Federal Insurance Contributions Act", "subchapter A of chapter 9 IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 12⟩, [⟨.definition, "employer", "State and entities not participating 1955-02-17", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9_3_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "services", "coverage group participating in SCRS 1954-03-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_310 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "State agent", "receive four thousand dollars compensation", [], [], "", "$4,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_320 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "State agent", "promulgate regulations for administrative charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agent", "determine and apportion fair administrative assessment", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State agency", "use assessment funds exclusively for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "pay share of administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_330 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "State agent", "sue to recover delinquent assessment", ["unpaid for thirty days"], [], "", "", "", [], ""⟩,
        ⟨.power, "State agent", "request deduction of delinquent assessment from moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_340 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "State agent", "deposit assessment funds in bank or depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agent", "issue checks or vouchers for administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_350 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "State agent", "make and publish administrative rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_360 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "State agent", "study employee insurance protection and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agent", "submit annual report and recommendations to legislature", [], [], "beginning of each regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "State employee", "pay contributions into contribution fund", [], [], "", "tax under Section 1400 FICA", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "employer", "collect contribution by wage deduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to deduct contribution", "does not relieve employee of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "State agent", "prescribe adjustments or refunds without interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_3_520 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "political subdivision", "pay contributions into contribution fund", [], [], "prescribed by State agent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_530 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "political subdivision", "deduct employee contributions from wages", [], [], "", "tax under Section 1400 FICA", "", [], ""⟩,
        ⟨.duty, "political subdivision", "pay collected contributions into contribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to deduct contribution", "does not relieve employee or employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_540 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "political subdivision", "pay interest compounded annually on delinquency", [], [], "", "adjusted prime rate", "", [], ""⟩,
        ⟨.procedure, "State agent", "establish rate by April 15 annually", [], [], "effective next July 1", "", "", [], ""⟩,
        ⟨.definition, "adjusted prime rate charged", "average predominant prime rate quoted commercial banks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State agent", "use prime rate during March", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agent", "recover delinquent payments by court action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agent", "request deduction of delinquent payment from moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and Comptroller General", "withhold state fund distributions from subdivision", ["subdivision delinquent in payments or reports"], [], "until notice from state agent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_550 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "General Assembly", "establishes special contribution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.appropriation, "contribution fund", "consists of collected contributions, interest, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.appropriation, "contribution fund", "consists of appropriations under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.appropriation, "contribution fund", "consists of property, securities, and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.appropriation, "contribution fund", "consists of interest earned on moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.appropriation, "contribution fund", "consists of bond recoveries and other moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "mingled and undivided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agent", "administer contribution fund and related property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_3_560 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Treasurer of State", "act as treasurer and custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "administer fund per chapter and agent directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "pay warrants drawn upon fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_570 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "State", "hold contribution fund separate from other funds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State", "use contribution fund exclusively for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "withdraw funds solely for enumerated payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of funds", "pay Secretary of Treasury directed amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_3_580 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.appropriation, "General Assembly", "authorizes annual appropriations to contribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agent", "submit appropriation estimate to legislature", [], [], "at least ninety days before session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_4_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates SC Public Employee Benefit Authority", [], [], "effective July 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "govern authority; supervise authority functions", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "B/1/a", some 3⟩, [⟨.power, "Governor", "appoint three nonrepresentative members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/1/b", some 4⟩, [⟨.power, "President of the Senate", "appoint one nonrepresentative, one representative member", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/1/c", some 5⟩, [⟨.power, "Chairman Senate Finance Committee", "appoint one nonrepresentative, one representative member", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/1/d", some 6⟩, [⟨.power, "Speaker House of Representatives", "appoint one nonrepresentative, one representative member", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/1/e", some 7⟩, [⟨.power, "Chairman House Ways and Means", "appoint one nonrepresentative, one representative member", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/2", some 8⟩, [⟨.prohibition, "appointing authorities", "appoint nonrepresentative member from representative classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1", some 10⟩, [], true⟩,
    ⟨⟨x43, "C/1/a", some 11⟩, [⟨.procedure, "nonrepresentative member", "qualify by 12 years financial management", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1/b", some 12⟩, [⟨.procedure, "nonrepresentative member", "qualify by 12 years academic experience", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1/c", some 13⟩, [⟨.procedure, "nonrepresentative member", "qualify by 12 years CPA experience", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1/d", some 14⟩, [⟨.procedure, "nonrepresentative member", "qualify by 12 years CFP experience", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1/e", some 15⟩, [], true⟩,
    ⟨⟨x43, "C/1/e/i", some 16⟩, [⟨.procedure, "nonrepresentative member", "qualify by SC Bar and taxation", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1/e/ii", some 17⟩, [⟨.procedure, "nonrepresentative member", "qualify by SC Bar and insurance", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1/e/iii", some 18⟩, [⟨.procedure, "nonrepresentative member", "qualify by SC Bar and healthcare", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1/e/iv", some 19⟩, [⟨.procedure, "nonrepresentative member", "qualify by SC Bar and securities", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1/e/v", some 20⟩, [⟨.procedure, "nonrepresentative member", "qualify by SC Bar and corporate", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1/e/vi", some 21⟩, [⟨.procedure, "nonrepresentative member", "qualify by SC Bar and finance", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1/e/vii", some 22⟩, [⟨.procedure, "nonrepresentative member", "qualify by SC Bar and ERISA", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/2", some 23⟩, [], true⟩,
    ⟨⟨x43, "C/2/a", some 24⟩, [⟨.procedure, "representative member", "qualify under subsection C item 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/2/b", some 25⟩, [⟨.procedure, "representative member", "qualify by 12 years public employment", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 26⟩, [⟨.duty, "appointing authorities", "select members representative of State diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E", some 27⟩, [⟨.effect, "board members", "serve four-year staggered terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "appointing official", "fill vacancy in original manner", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "appointing official", "certify appointee meets qualifications to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointee", "qualify without first certifying qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for Section 1-3-240(C) reasons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authorities", "appoint member over two consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x43, "F", some 28⟩, [⟨.duty, "members", "select nonrepresentative member as chairman", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "set rotation policy for selecting chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/1", some 30⟩, [⟨.right, "each member", "receive twelve thousand dollars annual salary", [], [], "", "$12,000", "", [], ""⟩,
        ⟨.permission, "each member", "receive authorized mileage and subsistence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G/2", some 31⟩, [⟨.exemption, "each member", "membership does not confer retirement eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "each member", "membership does not confer insurance eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board compensation", "not earnable compensation for retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "H", some 32⟩, [⟨.duty, "board", "meet at least quarterly", [], [], "", "at least 4", "", [], ""⟩,
        ⟨.permission, "board", "meet by teleconferencing or video conferencing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold open meetings pursuant Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "I", some 33⟩, [], true⟩,
    ⟨⟨x43, "I/1", some 34⟩, [⟨.effect, "Employee Insurance Program", "transferred to PEBA", [], [], "effective July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "I/2", some 35⟩, [⟨.effect, "Retirement Division", "transferred to PEBA", [], [], "effective July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "J", some 36⟩, [⟨.duty, "board", "employ executive director serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "chief administrative officer of PEBA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "exercise delegated authority to manage PEBA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "employ necessary personnel and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "K", some 37⟩, [], true⟩,
    ⟨⟨x43, "K/1", some 38⟩, [⟨.duty, "fiduciaries", "act only in participants' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "K/2", some 39⟩, [⟨.duty, "fiduciaries", "act to provide benefits and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "K/3", some 40⟩, [⟨.duty, "fiduciaries", "act with prudent person care and skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "K/4", some 41⟩, [⟨.duty, "fiduciaries", "act impartially regarding differing interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "K/5", some 42⟩, [⟨.duty, "fiduciaries", "incur only appropriate reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "K/6", some 43⟩, [⟨.duty, "fiduciaries", "act per good faith legal interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "L/1", some 45⟩, [⟨.effect, "breaching fiduciary", "personally liable for losses and profits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breaching fiduciary", "subject to appropriate equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "L/2", some 46⟩, [⟨.effect, "agreement limiting fiduciary liability", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "L/3", some 47⟩, [⟨.permission, "authority", "insure fiduciary or itself against liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "L/4", some 48⟩, [⟨.permission, "fiduciary", "insure against personal liability or losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "disclose insurance policy terms to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "L/5", some 49⟩, [⟨.effect, "subsection L", "does not limit Section 9-4-15", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s9_4_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "State", "defend and indemnify PEBA board directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "defend and indemnify PEBA management employees", [], ["acting in bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "duty to defend and indemnify", "extends to former directors and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_4_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A/1", some 1⟩, [⟨.duty, "PEBA", "operate retirement division to administer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.duty, "PEBA", "reimburse Retirement Division from plan funds", [], [], "after December 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.duty, "PEBA", "provide annual actuarial valuations to legislature", [], [], "by second Tuesday in January", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s9_4_40 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "State Auditor", "employ private audit firm every four years", [], [], "", "every 4 years", "", [], ""⟩,
        ⟨.duty, "audit firm", "complete fiduciary audit report", [], [], "by January 15 every 4 years", "", "", [], ""⟩,
        ⟨.duty, "audit firm", "submit report to specified state officials", [], [], "upon completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_4_50 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "PEBA", "maintain and prominently post transaction register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x47, "A/1/a/i", some 3⟩, [⟨.duty, "PEBA", "include transaction amount in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1/a/ii", some 4⟩, [⟨.duty, "PEBA", "include payee name in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1/a/iii", some 5⟩, [⟨.duty, "PEBA", "include transaction identification number in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1/a/iv", some 6⟩, [⟨.duty, "PEBA", "include expenditure description in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1/b", some 7⟩, [⟨.duty, "PEBA", "include expense reimbursements in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1/b/i", some 8⟩, [⟨.prohibition, "PEBA", "include individual employee compensation in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1/b/ii", some 9⟩, [⟨.prohibition, "PEBA", "include individual benefits or distributions in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1/c", some 10⟩, [⟨.prohibition, "PEBA", "include social security number in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1/d", some 11⟩, [⟨.duty, "PEBA", "include complete explanation of codes used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1/e", some 12⟩, [⟨.permission, "PEBA", "exclude identifying employee or student information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/1/f", some 13⟩, [⟨.exemption, "PEBA", "disclosure of non-Chapter 4 Title 30 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/2", some 14⟩, [⟨.duty, "PEBA", "update searchable register monthly for three years", [], [], "monthly; 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 15⟩, [⟨.duty, "PEBA", "redact information prohibited from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 16⟩, [⟨.duty, "PEBA", "consult Comptroller General on technical compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Comptroller General", "provide guidance to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9_5_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "chapter", "State Retirement and Social Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "legislature", "extend basic social security protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_210 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "State agent", "enter into Social Security agreement with Secretary", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_220 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "State agent", "make agreement through modifying existing agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_230 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "State agent and Secretary", "include agreed provisions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "State", "provide benefits equivalent to Title II benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "State", "pay FICA-equivalent contributions to Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "agreement", "effective on specified date", [], ["retroactivity permitted by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "State", "cover all covered employment under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "State", "include services of Section 218(c)(3)(C) individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_5_240 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "South Carolina Retirement System", "deemed one system under Social Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_30 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "chapter terms", "meanings provided unless context requires differently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "wages", "all remuneration for employment", [], ["FICA wage exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "participating employers", "State and employers under Section 9-1-10(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "employment", "services performed by employee for employer", [], ["subdivisions 3/a to 3/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 3⟩, [⟨.exemption, "services", "excluded if Social Security employment absent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 4⟩, [⟨.exemption, "services", "excluded if Social Security Act prohibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/c", some 5⟩, [⟨.exemption, "services", "services of emergency nature or student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 6⟩, [⟨.definition, "employee", "includes officer of participating employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 7⟩, [⟨.definition, "State agency", "South Carolina Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 8⟩, [⟨.definition, "State agent", "Director of South Carolina Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 9⟩, [⟨.definition, "Secretary of Health, Education and Welfare", "Secretary or delegated individual under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 10⟩, [⟨.definition, "Social Security Act", "Act of Congress approved August 14, 1935", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 11⟩, [⟨.definition, "Federal Insurance Contributions Act", "subchapters of Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 12⟩, [⟨.definition, "employee tax", "tax imposed by Section 3101", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9_5_40 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Chapter 3 of Title 9", "not in conflict and continued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_410 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "covered employee", "pay contributions into contribution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "participating employer", "deduct contributions from wages when paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to deduct", "does not relieve employee from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "State agent", "prescribe adjustments or refunds without interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_5_420 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "participating employer", "collect employee contributions under Section 9-5-410", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employer", "pay collected contributions into contribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to deduct contribution", "does not relieve employer of liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_430 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "participating employer", "pay contributions into contribution fund", [], [], "as State agent prescribes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_440 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "participating employer", "make reports required by State agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employer", "comply with correctness and verification provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_450 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "delinquent payments", "charged compounded interest based on prime rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State agent", "determine adjusted prime rate annually", [], [], "by April 15; effective July 1", "", "", [], ""⟩,
        ⟨.definition, "adjusted prime rate charged by banks", "average predominant prime rate to large businesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agent", "recover delinquent payments by court action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agent", "request deduction of delinquencies from state monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and Comptroller General", "withhold distributions to delinquent political subdivision", [], [], "upon notification until notice default cleared", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_460 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "General Assembly", "establish contribution fund as special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "fund", "consist of contributions interest and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "fund", "consist of appropriated moneys", [], ["appropriations for administrative costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "fund", "consist of acquired property securities earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.effect, "fund", "consist of interest earned on moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.effect, "fund", "consist of recovered sums and other moneys", [], ["administrative or referendum appropriations"], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "mingled and undivided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agent", "administer fund and perform necessary acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_5_470 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "State Treasurer", "ex officio treasurer and custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "administer fund per chapter and State agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay all warrants drawn on fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_480 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "State", "hold contribution fund separate and apart", [], ["Section 9-5-490"], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "withdraw funds solely for authorized payments", [], [], "", "", "Treasury payments; refunds", [], ""⟩,
        ⟨.duty, "custodian of funds", "pay Secretary of Treasury as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_490 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "State agent", "combine contribution fund with Section 9-3-550 fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_50 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "State agent", "make and publish necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_500 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.appropriation, "General Assembly", "authorized appropriations annually to contribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agent", "submit appropriation estimate to legislature", [], [], "at least 90 days before session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5_60 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "State agent", "submit annual administration report to legislature", [], [], "beginning of each regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "System", "Retirement System for Judges and Solicitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Board", "Board of Directors of PEBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Member of the System", "person included in membership per 9-8-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "Credited service", "service allowable per Section 9-8-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "Retirement allowance", "monthly payments for life under System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.definition, "Beneficiary", "person receiving retirement allowance or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.definition, "Aggregate contributions", "sum of member contributions credited to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.definition, "Regular interest", "interest compounded annually determined by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.definition, "Accumulated contributions", "aggregate contributions together with regular interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.definition, "Actuarial equivalent", "benefit of equal value based on tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.definition, "Date of establishment", "July 1, 1979", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 12⟩, [⟨.definition, "Compensation", "total salary paid for service to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 13⟩, [⟨.definition, "Employee annuity", "annual payments for life from accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15", some 14⟩, [⟨.definition, "Employer annuity", "annual payments for life from State money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "16", some 15⟩, [⟨.definition, "Judge", "justice or judge of SC courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "17", some 16⟩, [⟨.definition, "Solicitor", "person holding office under Section 1-7-310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "18", some 17⟩, [⟨.definition, "Earned service", "paid employment with regular contributions to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "19", some 18⟩, [⟨.definition, "Circuit public defender", "person holding office under Section 17-3-5(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9_8_100 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "system", "pay accumulated contributions upon request", ["member ceases membership other than death/retirement"], [], "within 6 months of request", "", "", [], ""⟩,
        ⟨.duty, "system", "pay accumulated contributions to estate or nominee", ["member dies before payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_110 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "system", "pay accumulated contributions upon death", [], ["subsections 2 and 3"], "", "", "", [], ""⟩,
        ⟨.permission, "nonretired member", "name secondary beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secondary beneficiary", "rights under chapter", ["primary beneficiaries predecease", "death before retirement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "name secondary beneficiary for death benefits", [], [], "", "", "under subsections 5 and 7", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.right, "surviving spouse", "receive one-third allowance until death", ["member dies in service before retirement"], ["designated other beneficiary"], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "receive one-third allowance until death", ["retired member dies without other beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.definition, "retired member", "includes former judges and solicitors under 9-8-60(4)", [], [], "", "", "subsection 2", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.right, "designated nonspouse beneficiary", "receive allowance as under Section 9-8-70", ["member dies in service unmarried or designating nonspouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "system", "pay excess accumulated contributions to nominee", ["unmarried beneficiary without optional allowance dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "system", "pay death benefit equal to annual compensation", ["death in service", "1 year service or duty injury"], ["designated other beneficiary or estate"], "", "", "", [], ""⟩,
        ⟨.effect, "annual compensation death benefit", "payable separate from allowances under subsections 1-3", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "designate estate to receive death benefit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "in service", "last earned credit within ninety days before death", ["not retired or withdrawn contributions"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.duty, "system", "pay lump sum death benefit", ["retired member dies on/after July 1 1985"], [], "", "$1,000 to $3,000 by service", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_8_120 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "returning solicitor or defender", "be contributing member credited with prior service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance on subsequent retirement", "based on total credited service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.permission, "retired member retired 30 days", "return to SCRS/PORS covered employment", [], [], "", "up to $10,000 per calendar year", "", [], ""⟩,
        ⟨.effect, "monthly retirement allowance", "discontinued for remainder of year", ["earnings exceed $10,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly retirement allowance", "suspended during employment", ["returns sooner than thirty days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reimburse system for wrongly paid benefits", ["fails to notify system of engagement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance on return to General Assembly", "continues as provided under Section 9-8-60(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x71, "2/b/i", some 4⟩, [⟨.exemption, "retired member", "earnings limitation does not apply", ["retired before July 1 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/ii", some 5⟩, [⟨.exemption, "retired member", "earnings limitation does not apply", ["attained age 62 at retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/iii", some 6⟩, [⟨.exemption, "retired member", "earnings limitation does not apply", ["covered service in designated public office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 7⟩, [⟨.exemption, "member retiring before July 1 2014", "separation requirement and suspension do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/d", some 8⟩, [⟨.duty, "participating employer and retiree", "pay employee and employer contributions to system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired member employed by participant", "become member or accrue service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 9⟩, [⟨.power, "Chief Justice", "appoint retired judge to judicial duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired judge serving as acting judge", "serves without pay except actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired judge serving as acting judge", "retirement pay increased to active pay rate", ["served full duties three consecutive months"], [], "", "3 or more consecutive months", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay certified pay increase to retired judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 10⟩, [⟨.prohibition, "retired judge practicing law", "serve as justice or judge in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retired judge or justice", "elect between law practice or judicial eligibility", [], [], "within 30 days of retirement", "", "", [], ""⟩,
        ⟨.effect, "election to practice law", "irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retired judge electing eligibility", "change election to practice law at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_8_125 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "member aged sixty-two", "elect to receive General Assembly retirement benefits", ["at least 62", "eligible under Chapter 9"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_130 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "member of the system", "contribute percentage of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of the system", "make contributions through payroll deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "remit deductions within thirty days after month", [], [], "within thirty days after month", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.effect, "percentage of compensation", "8 percent", [], [], "beginning July 1, 2004", "8 percent", "", [], ""⟩,
        ⟨.effect, "percentage of compensation", "9 percent", [], [], "beginning July 1, 2005", "9 percent", "", [], ""⟩,
        ⟨.effect, "percentage of compensation", "10 percent", [], [], "beginning July 1, 2006", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.effect, "every member of System", "deemed to consent to deductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary payment less deduction", "complete discharge of all service claims", [], ["benefits provided under System"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [⟨.duty, "system", "credit deductions to member's individual account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.duty, "department and political subdivision", "pick up employee contributions", [], [], "compensation on or after July 1, 1982", "", "", [], ""⟩,
        ⟨.effect, "picked up contributions", "treated as employer contributions under IRC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department and political subdivision", "deemed to take formal action", [], [], "on or before January 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "department and political subdivision", "pay picked up contributions from earnings funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department and political subdivision", "pick up contributions by reducing cash salary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "choose direct receipt of pickup amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "picked up employee contributions", "treated as prior employee contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_8_140 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Board", "determine State contributions annually from actuarial valuations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify annual contribution due from State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "appropriated annually from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "remit contribution within thirty days of fiscal year", [], [], "within 30 days after fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_150 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "office of Director", "created for Judges and Solicitors Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of SC Retirement System", "serve as Director of System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_180 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "System", "credit assets to members or accumulation account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "members' account", "account holding contributions made by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "accumulation account", "account holding State reserves and paying allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "credit interest and dividends to accumulation account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "transfer restored member's contributions to members' account", ["beneficiary restored to membership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_8_185 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "System", "credit interest to member account annually", [], [], "annually as of June 30", "", "", [], ""⟩,
        ⟨.procedure, "System", "figure interest to month preceding refund/retirement", ["death, retirement, or termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.prohibition, "System", "credit interest to inactive member account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inactive member account", "account with no contributions in preceding twelve months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_8_190 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "allowance, contributions, rights, monies", "exempt from state or municipal taxes", [], ["Chapters 6 and 16 Title 12"], "", "", "", [], ""⟩,
        ⟨.exemption, "allowance, contributions, rights, monies", "exempt from levy, sale, garnishment, attachment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "assign allowances, contributions, or rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized deduction", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "General Assembly", "create Retirement System for Judges and Solicitors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "System", "corporate powers and hold all property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_200 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "agreements and contracts under chapter", "solely obligations of System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full faith and credit of State", "not pledged beyond annual appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued benefits to date of termination", "nonforfeitable to extent funded", ["termination of System"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_210 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "System property", "exempt from all state and local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_220 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "person knowingly making false statement", "misdemeanor, fine to $500 or imprisonment", [], [], "", "up to $500, up to 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_240 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "annual compensation for determining benefits", "subject to Section 401(a)(17) IRC limitations", [], [], "effective January 1, 1996", "", "", [], ""⟩,
        ⟨.definition, "annual compensation", "compensation during plan year or determination period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "calendar year COLA", "applies to compensation for determination period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member before January 1, 1996", "compensation limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_245 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "System", "provide military service contributions pursuant to IRC 414(u)", [], [], "effective December 12, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_250 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.permission, "distributee", "elect direct rollover to eligible retirement plan", [], [], "distributions on or after January 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.permission, "distributee designated nonspouse beneficiary", "elect direct rollover to individual retirement plan", [], [], "effective January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B/1", some 4⟩, [⟨.effect, "direct transfer under subsection B", "treated as eligible rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B/2", some 5⟩, [⟨.effect, "individual retirement plan", "treated as inherited IRA or annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B/3", some 6⟩, [⟨.effect, "IRC Section 401(a)(9)(B)", "applies to individual retirement plan", [], ["clause (iv) thereof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "C", some 7⟩, [⟨.definition, "designated beneficiary", "individual designated as beneficiary under chapter and IRC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate or revocable trust", "not a designated beneficiary under IRC 401(a)(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "D", some 8⟩, [⟨.definition, "eligible rollover distribution", "distribution of balance to credit of distributee", [], ["D/1 through D/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "D/1", some 9⟩, [⟨.exemption, "periodic life or 10-year payments", "not an eligible rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "D/2", some 10⟩, [⟨.exemption, "IRC Section 401(a)(9) required distributions", "not an eligible rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "D/3", some 11⟩, [⟨.exemption, "hardship distribution", "not an eligible rollover distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "after-tax employee contribution portion", "eligible rollover distribution under specified transfer conditions", [], [], "effective January 1, 2002", "", "", [], ""⟩,
        ⟨.definition, "eligible rollover distribution", "includes qualified rollover contribution to Roth IRA", [], [], "effective January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "E", some 12⟩, [], true⟩,
    ⟨⟨x85, "E/1", some 13⟩, [⟨.definition, "eligible retirement plan", "IRC Section 457(b) eligible governmental plan", [], [], "effective January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "E/2", some 14⟩, [⟨.definition, "eligible retirement plan", "IRC Section 408(a) individual retirement account", [], [], "effective January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "E/3", some 15⟩, [⟨.definition, "eligible retirement plan", "IRC Section 408(b) individual retirement annuity", [], [], "effective January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "E/4", some 16⟩, [⟨.definition, "eligible retirement plan", "IRC Section 403(a) annuity plan", [], [], "effective January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "E/5", some 17⟩, [⟨.definition, "eligible retirement plan", "IRC Section 403(b) annuity contract", [], [], "effective January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "E/6", some 18⟩, [⟨.definition, "eligible retirement plan", "IRC Section 401(a) qualified trust", [], [], "effective January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "E/7", some 19⟩, [⟨.definition, "eligible retirement plan", "IRC Section 408A Roth IRA", [], [], "effective January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "F", some 20⟩, [⟨.definition, "eligible rollover distribution", "includes distribution to surviving or alternate-payee spouse", [], [], "effective January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "G", some 21⟩, [⟨.definition, "distributee", "employee, former employee, surviving or alternate-payee spouse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distributee", "includes IRC 401(a)(9)(E) nonspouse designated beneficiary", [], [], "effective January 1, 2007", "", "", [], ""⟩,
        ⟨.procedure, "nonspouse beneficiary", "rollover only to established inherited IRA/annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "H", some 22⟩, [⟨.definition, "direct rollover", "payment by system to specified plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9_8_260 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "system", "pay benefits complying with IRC 401(a)(9)", [], [], "effective January 1, 1989", "", "", [], ""⟩,
        ⟨.effect, "distribution options", "overridden if inconsistent with IRC 401(a)(9)", [], ["grandfathered under Treasury Regulation 1.401(a)(9)-6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "system", "distribute member's entire benefit over allowed periods", [], [], "beginning by required beginning date", "", "", [], ""⟩,
        ⟨.duty, "board", "begin distributing benefit", ["member fails to apply by beginning date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x86, "B/1/a", some 3⟩, [⟨.definition, "required beginning date", "April 1 after year reaching age 70.5", ["age 70.5 is later than retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/1/b", some 4⟩, [⟨.definition, "required beginning date", "April 1 after year member retires", ["retirement is later than age 70.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/2", some 5⟩, [⟨.definition, "designated beneficiary", "individual designated as co-beneficiary under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust individual beneficiaries", "treated as designated beneficiaries", ["trust satisfies Treasury Regulation 1.401(a)(9)-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/3", some 6⟩, [⟨.duty, "system", "commence retirement benefits on effective retirement date", ["unapplied eligible member continues membership past 70.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C", some 7⟩, [⟨.duty, "system", "distribute survivor benefits at least as rapidly", ["retired member dies after payments begin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "D", some 8⟩, [⟨.duty, "system", "distribute death benefits by fifth calendar anniversary", ["member dies before payments begin", "u:five-year rule exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "D/1", some 9⟩, [⟨.effect, "five-year rule", "does not apply", ["distributed over beneficiary lifetime/life expectancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "D/2", some 10⟩, [⟨.procedure, "system", "begin distributions by first calendar year anniversary", ["death benefit payable to designated beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_8_270 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.prohibition, "system", "pay or receive amounts exceeding Section 415 limits", [], [], "effective July 1, 1989", "", "", [], ""⟩,
        ⟨.definition, "compensation", "compensation under Treasury Regulation Section 1.415(c)-2(d)(3)", [], ["IRC Section 414(h)(2) pick-ups"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.prohibition, "member", "receive annual benefit exceeding IRC 415(b) limits", [], [], "before January 1, 1995", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive annual benefit exceeding IRC 415(b)(1)(A) dollar limit", [], [], "on and after January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [], true⟩,
    ⟨⟨x87, "C/1", some 3⟩, [⟨.duty, "system", "consider Section 9-8-90 COLA in determining limit", [], [], "prior to January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x87, "C/2/a", some 5⟩, [⟨.duty, "system", "apply limit to benefit without COLA in first year", ["no lump sum received"], [], "on and after January 1, 2009; first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/2/b", some 6⟩, [⟨.duty, "member", "no COLA until benefit plus increases under limit", ["benefit equals or exceeds limit", "no lump sum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/2/c", some 7⟩, [⟨.duty, "system", "test benefit with COLA against applicable limit", ["no lump sum received"], [], "subsequent limitation years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/3", some 8⟩, [⟨.duty, "system", "apply limit considering automatic COLA under Section 9-8-90", ["member receives lump sum"], [], "on and after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/4", some 9⟩, [⟨.prohibition, "system", "pay annual benefit exceeding starting date limit", [], [], "on and after January 1, 1995", "", "", [], ""⟩,
        ⟨.procedure, "system", "adjust benefit to actuarially equivalent straight life annuity", [], ["straight life or QJSA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/4/a", some 10⟩, [], true⟩,
    ⟨⟨x87, "C/4/a/i", some 11⟩, [⟨.effect, "actuarially equivalent straight life annuity", "straight life annuity annual amount payable commencing same date", ["IRC 417(e)(3) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/4/a/ii", some 12⟩, [⟨.effect, "actuarially equivalent straight life annuity", "straight life annuity annual amount with same actuarial value", ["IRC 417(e)(3) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/4/b", some 13⟩, [], true⟩,
    ⟨⟨x87, "C/4/b/i", some 14⟩, [⟨.effect, "actuarially equivalent straight life annuity", "straight life annuity annual amount using plan factors", ["IRC 417(e)(3) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/4/b/ii", some 15⟩, [⟨.effect, "actuarially equivalent straight life annuity", "straight life annuity annual amount using 5.5% interest", ["IRC 417(e)(3) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/4/b/iii", some 16⟩, [⟨.effect, "actuarially equivalent straight life annuity", "straight life annuity annual amount using IRC 417(e) rate divided by 1.05", ["IRC 417(e)(3) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/5", some 17⟩, [⟨.duty, "system", "adjust annual benefit taking into account member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 18⟩, [], true⟩,
    ⟨⟨x87, "D/1", some 19⟩, [⟨.power, "board", "establish periodic payment plan to avoid excess contribution", ["lump sum required for service credit purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/2", some 20⟩, [⟨.power, "system", "reduce member contribution or refuse member contribution", ["item 1 does not avoid excess contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/3", some 21⟩, [], true⟩,
    ⟨⟨x87, "D/3/a", some 22⟩, [⟨.procedure, "system", "treat permissive service credit accrued benefit under 415(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/3/b", some 23⟩, [⟨.procedure, "system", "treat permissive service credit contributions under 415(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/4", some 26⟩, [], true⟩,
    ⟨⟨x87, "D/4/a", some 27⟩, [⟨.definition, "permissive service credit", "service credit recognized for calculating member benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/4/b", some 28⟩, [⟨.definition, "permissive service credit", "[service credit] not received under system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/4/c", some 29⟩, [⟨.definition, "permissive service credit", "[service credit] receivable only by voluntary additional contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/5", some 30⟩, [], true⟩,
    ⟨⟨x87, "D/5/a", some 31⟩, [⟨.effect, "system", "fails subsection (D) requirements", ["more than five years nonqualified service credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/5/b", some 32⟩, [⟨.effect, "system", "fails subsection (D) requirements", ["nonqualified service before five years participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/6", some 33⟩, [], true⟩,
    ⟨⟨x87, "D/6/a", some 34⟩, [⟨.definition, "nonqualified service credit", "permissive service credit other than governmental employee service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/6/b", some 35⟩, [⟨.definition, "nonqualified service credit", "[credit] other than educational organization employee service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/6/c", some 36⟩, [⟨.definition, "nonqualified service credit", "[credit] other than association of governmental employees service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/6/d", some 37⟩, [⟨.definition, "nonqualified service credit", "[credit] other than recognized non-414(u) military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/7", some 38⟩, [], true⟩,
    ⟨⟨x87, "D/7/a", some 39⟩, [⟨.exemption, "trustee-to-trustee transfer", "limitations of item (5) do not apply", [], [], "after December 31, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/7/b", some 40⟩, [⟨.effect, "transferred amounts", "subject to federal distribution rules applicable to system", [], [], "after December 31, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/8", some 41⟩, [⟨.exemption, "eligible member", "IRC Section 415(c)(1) limitation shall not reduce purchase", ["first became member before July 1, 1998"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s9_8_30 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "Board", "administer and operate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "Board", "engage actuarial and required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "Board", "designate actuary as technical advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "actuary", "investigate experience and valuate assets liabilities", [], [], "at least once every five years", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt mortality, service, and other tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "actuary", "valuate contingent assets and liabilities", [], [], "at least every other year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.duty, "Board", "keep data for actuarial valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.power, "Board", "determine regular interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.power, "Board", "establish regulations for administration of System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.duty, "Board", "keep open record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "pay employees and expenses from interest earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_8_35 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "records of members", "classified as confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records of members", "exempt from Chapter 4 of Title 30", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retirement Systems", "disclose member records to third parties", [], ["authorized by member", "requested by authorities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_40 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "judges and solicitors under seventy-two", "become members of system on July 1, 1979", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrative law judges", "elect to become members of system", ["not retired on July 1, 2014"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred prior service of ALJs", "deemed earned service in system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying persons taking office", "become members of system", ["before attaining age seventy-two"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "member ceasing office", "ceases to be member of system", [], ["death", "retirement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_8_50 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.permission, "active contributing member", "establish service credit per Section 9-1-1140", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "active contributing member", "establish qualified service by paying contribution rate", [], ["nonqualified service"], "", "", "", [], ""⟩,
        ⟨.procedure, "active contributing member", "establish nonqualified service at cost under 9-1-1140", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "establish over sixteen years under section", [], [], "", "maximum 16 years", "", [], ""⟩,
        ⟨.prohibition, "judge", "establish service after attaining twenty-five years", [], [], "", "25 creditable years", "", [], ""⟩,
        ⟨.prohibition, "solicitor or circuit public defender", "establish service after attaining twenty-four years", [], [], "", "24 creditable years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.permission, "active contributing member", "transfer nonconcurrent service by paying required contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.effect, "credited service", "cancelled upon cessation of membership", [], ["death", "retirement"], "", "", "", [], ""⟩,
        ⟨.effect, "returning person", "enters as new member without prior credit", [], ["contributions left", "repaid with interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [], true⟩,
    ⟨⟨x91, "D/1", some 4⟩, [⟨.permission, "member upon termination", "elect refund of contributions and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/2", some 5⟩, [⟨.permission, "member upon termination", "elect to leave contributions on deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "credit regular interest to deposited account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/2/a", some 6⟩, [⟨.permission, "member leaving contributions", "return to covered employment and become active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/2/b", some 7⟩, [⟨.permission, "member leaving contributions", "receive refund of contributions and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/2/c", some 8⟩, [⟨.permission, "member leaving contributions", "receive deferred annuity", ["vested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/2/d", some 9⟩, [⟨.permission, "member leaving contributions", "transfer nonconcurrent service to new retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/3", some 10⟩, [⟨.permission, "member leaving contributions", "elect to transfer service to SCRS", ["not qualifying for monthly benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "transfer required employee and employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "receive prorated service credit if contributions insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "system", "retain excess employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "refund excess member contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred earned service credit", "considered earned service credit in SCRS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary", "considered earnable compensation under SCRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "E/1", some 12⟩, [⟨.effect, "judge", "vests after ten years earned service", [], [], "", "10 years", "", [], ""⟩,
        ⟨.effect, "solicitor or public defender", "vests after eight years earned service", [], [], "", "8 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "E/2", some 13⟩, [⟨.right, "vested member serving before July 2004", "monthly benefit at age fifty-five", [], [], "age 55", "formula; capped at 9-8-60/70", "", [], ""⟩], true⟩,
    ⟨⟨x91, "E/3", some 14⟩, [⟨.right, "vested member serving after June 2004", "monthly benefit at age sixty-five", [], [], "age 65", "formula; capped at 9-8-60/70", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s9_8_60 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "member of system", "retire upon written application to board", ["not in State service", "8 years earned service", "age and service met"], [], "not later than calendar year turning 74", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.procedure, "member of system", "attained age 65 and 20 years service", [], [], "", "age 65; 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.procedure, "member of system", "attained age 70 and 15 years service", [], [], "", "age 70; 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.procedure, "member of system", "completed 25 or 24 years service", [], [], "", "25 years judge; 24 years solicitor", "", [], ""⟩,
        ⟨.permission, "member as of June 30 2004", "retire with 4 earned years and 25 total", ["attained age 65", "25 years State service"], [], "", "age 65; 4 years earned; 25 years State", "", [], ""⟩,
        ⟨.effect, "retiree elected to General Assembly", "continues receiving retirement allowances while serving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retiree elected to General Assembly", "must be retirement system member", [], ["files election not to participate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "member electing nonparticipation", "make contributions to applicable system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "make contributions on member's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member electing nonparticipation", "no benefits after leaving General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 4⟩, [⟨.right, "retired member", "receive monthly allowance of active salary", [], [], "", "1/12 of 71.3% active salary", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [⟨.prohibition, "member", "retire and resign for permanent disability", [], ["proven to satisfaction of Supreme Court", "5 years earned service"], "", "5 years minimum", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "notify director of disability findings", ["finding member totally and permanently disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 6⟩, [⟨.effect, "beneficiary under other judicial system", "becomes beneficiary under this system", [], [], "as of July 1 1979", "", "", [], ""⟩,
        ⟨.right, "beneficiary under other judicial system", "receive adjusted retirement allowance under this section", [], ["less than allowance under other system"], "", "", "", [], ""⟩,
        ⟨.duty, "prior system", "promptly transfer accumulated contributions or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 7⟩, [⟨.right, "member retiring with required service", "receive monthly allowance with increments", [], [], "", "1/12 of 71.3% plus 2.67% per year", "", [], ""⟩,
        ⟨.effect, "monthly retirement allowance", "capped at 90 percent active salary", [], [], "", "max 1/12 of 90% active salary", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 8⟩, [⟨.right, "member retiring after 2003", "receive additional benefit at retirement", ["contributions paid after reaching max benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/a", some 10⟩, [⟨.permission, "member aged 60 reaching maximum benefit", "retire and continue serving until 74", [], [], "", "age 60 to 74", "", [], ""⟩,
        ⟨.duty, "continuing judge solicitor or defender", "employee and employer contributions must continue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions while continuing", "accrue no additional service credit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "continuing judge solicitor or defender", "not subject to Section 9-8-120", [], ["vacated office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/b", some 11⟩, [⟨.permission, "member under 60 reaching maximum benefit", "retire and continue serving until 74", [], [], "", "under age 60 to 74", "", [], ""⟩,
        ⟨.effect, "member under 60 reaching maximum benefit", "normal monthly retirement benefit deferred in trust", [], [], "while continuing to serve", "", "", [], ""⟩,
        ⟨.duty, "system", "distribute deferred benefit balance to member", [], [], "upon reaching age 60", "", "", [], ""⟩,
        ⟨.prohibition, "system", "pay interest on deferred monthly benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing judge solicitor or defender", "employee and employer contributions must continue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions while continuing", "accrue no additional service credit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "continuing judge solicitor or defender", "not subject to Section 9-8-120", [], ["vacated office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/c", some 12⟩, [⟨.effect, "additional benefit under subsection 6", "deferred in trust until age 60", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "distribute additional benefit plus interest", [], [], "upon reaching age 60", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/d", some 13⟩, [⟨.definition, "retired member of system", "member retiring and continuing under subsection 7", [], [], "", "", "for all purposes other than employment", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9_8_67 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "normal retirement age", "sixty years", [], [], "", "60 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_70 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "member", "elect actuarially equivalent allowance with survivor", [], [], "until first payment normally due", "", "", [], ""⟩,
        ⟨.prohibition, "member", "designate spouse as contingent beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "elect reduced allowance for multiple beneficiaries", [], [], "until final payment normally due", "", "", [], ""⟩,
        ⟨.effect, "benefit reduction factor", "based on average age of beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve five-year pay-out plan for beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired member", "change form of monthly payment", ["after first payment is due"], ["as provided in this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_80 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "retirement allowances", "payable in monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "pay final month's allowance to beneficiaries", ["retired member dies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouse benefit under 9-8-110", "commences month after member's death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "optional survivor allowance under 9-8-70", "commences month after member's death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_90 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "system", "determine CPI increase ratio as of year-end", [], [], "annually after Dec 31 1980", "", "", [], ""⟩,
        ⟨.effect, "retirement allowance of eligible beneficiary", "increased by four percent", ["CPI increase equals or exceeds 3%"], [], "", "4% increase", "", [], ""⟩,
        ⟨.procedure, "CPI increase", "commences July 1 following determination date", [], [], "July 1", "", "", [], ""⟩,
        ⟨.effect, "CPI increase", "permanent and included in subsequent determinations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consumer Price Index", "CPI for Urban Wage Earners and Clerical", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "System", "Retirement System for members of General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Board", "Board of Directors of Public Employee Benefit Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "Member of the System", "person included in membership under Section 9-9-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "Credited service", "service allowable under Section 9-9-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "Retirement allowance", "monthly payments for life payable under Section 9-9-80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.definition, "Beneficiary", "person receiving retirement allowance or other benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.definition, "Aggregate contributions", "sum of deductions and direct remittances to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 8⟩, [⟨.definition, "Regular interest", "interest compounded annually at board-determined rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 9⟩, [⟨.definition, "Accumulated contributions", "aggregate contributions together with regular interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 10⟩, [⟨.definition, "Actuarial equivalent", "benefit of equal value based on adopted tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 11⟩, [⟨.definition, "Date of establishment", "January 1, 1966", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 12⟩, [⟨.definition, "Earnable compensation", "forty times daily rate of remuneration plus $12,000", [], [], "", "$12,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14", some 13⟩, [⟨.definition, "Employee annuity", "annual payments derived from member accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "15", some 14⟩, [⟨.definition, "Employer annuity", "annual payments derived from State money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_9_100 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "board", "pay lump-sum accumulated contributions to nominee or estate", [], [], "upon death of member", "", "", [], ""⟩,
        ⟨.right, "nonretired member", "name contingent beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contingent beneficiary", "has rights only if primary beneficiaries predeceased", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "name contingent beneficiary for subsections 4 and 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "board", "pay excess accumulated contributions to nominee or estate", [], [], "upon death of retired member", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.right, "nominated person", "elect life allowance under Option 1 in lieu of lump sum", ["member died in service after age 60 or 15 years"], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person who received refund", "repay refund in single sum and elect allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly payments under Option 1", "date from time of repayment of accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "system", "pay death benefit equal to annual earnable compensation", ["in-service member death after 1 year service or duty injury"], [], "", "", "", [], ""⟩,
        ⟨.definition, "in service", "earned service credit within ninety days before death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "system", "pay tiered death benefit to beneficiary or estate", [], [], "upon death of retired member on or after July 1, 1985", "$1,000 to $3,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_9_110 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "returning retired member", "elect contributing member status or remain retiree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election under paragraph", "irrevocable during subsequent General Assembly service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returning contributing member", "credited with prior service; allowance based on total service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returning retiree member", "makes no contributions, earns no credit, waives per diem salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired member returning to other covered position", "subject to South Carolina Retirement System earnings limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_120 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "General Assembly member on January 1, 1966", "cause contributions transferred to System promptly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "both Systems", "transfer funds between Systems thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "member of the System", "contribute eleven percent of earnable compensation", [], [], "", "11 percent; up to 22 years", "", [], ""⟩,
        ⟨.exemption, "General Assembly member", "twenty-two year limitation does not apply", [], [], "", "", "during periods of active service", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.effect, "General Assembly member", "deemed to consent to deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "system", "credit deductions or remittances to member individual account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "department and political subdivision", "pick up required employee contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "picked-up contributions", "treated as employer contributions for federal tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department and political subdivision", "deemed to have taken formal action before 2009", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and political subdivision", "pay contributions from same source as employee earnings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and political subdivision", "pick up contributions by cash salary reduction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive contributed amount directly instead of employer pickup", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "picked-up contributions", "treated as employee contributions for section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_9_130 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Board", "determine State contributions annually via actuarial valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify amount of State contribution to State", [], [], "each year", "", "", [], ""⟩,
        ⟨.appropriation, "State", "appropriated annually from general fund to System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_140 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.establishment, "General Assembly", "creates office of Director of Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of SC Retirement System", "serve as Director of this System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_170 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "System", "credit assets to members' or accumulation account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "members' account", "account holding contributions made by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "accumulation account", "account holding reserves for State-funded benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "credit all interest and dividends to accumulation account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "System", "transfer contributions to members' account upon restoration", ["beneficiary restored to membership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_9_175 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "System", "credit interest to member accounts annually", [], [], "as of June thirtieth", "", "", [], ""⟩,
        ⟨.procedure, "System", "figure interest to month preceding refund or retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.prohibition, "System", "credit interest to inactive member account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inactive member account", "account with no contributions in preceding twelve months", [], [], "on July first", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_9_180 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "accrued rights and System monies", "exempt from state or municipal taxes", [], ["taxes under Title 12 Chapters 6 and 16"], "", "", "", [], ""⟩,
        ⟨.exemption, "accrued rights and System monies", "exempt from levy, sale, garnishment, attachment, process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "assign retirement rights or allowances", [], ["specifically otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized deduction from retirement allowance", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_190 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "agreements with members", "solely obligations of the System", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pledge full faith and credit beyond appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued benefits to extent funded", "nonforfeitable upon termination or discontinuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "General Assembly", "Retirement System for members of General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "System", "powers and privileges of a corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "System", "transact business and hold property in corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_200 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "property owned or acquired by System", "exempt from state and local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_210 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person knowingly falsifying System record", "misdemeanor, fine up to $500 or imprisonment", [], [], "", "up to $500 or 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_220 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "System", "make payments to persons, trustees, and estates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_240 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "annual compensation of member", "subject to IRC Section 401(a)(17) limits", [], [], "effective January 1, 1996; u:member before January 1, 1996", "", "", [], ""⟩,
        ⟨.definition, "annual compensation", "compensation during determination period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost-of-living adjustment for calendar year", "applies to determination period beginning within year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_245 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "System", "provide qualified military service benefits under IRC 414(u)", [], [], "effective December 12, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_250 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.right, "distributee", "elect direct rollover to eligible retirement plan", [], [], "distributions on or after January 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.right, "distributee nonspouse designated beneficiary", "elect direct rollover to individual retirement plan", [], [], "effective January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/1", some 4⟩, [⟨.effect, "transfer under subsection B", "treated as an eligible rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/2", some 5⟩, [⟨.effect, "individual retirement plan", "treated as inherited individual retirement account/annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/3", some 6⟩, [⟨.effect, "IRC Section 401(a)(9)(B)", "applies to individual retirement plan", [], ["clause (iv) thereof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "C", some 7⟩, [⟨.definition, "designated beneficiary", "individual designated under chapter and IRC 401(a)(9)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate or revocable trust", "not a designated beneficiary under IRC 401(a)(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "D", some 8⟩, [⟨.definition, "eligible rollover distribution", "distribution of balance to distributee's credit", [], ["subsections D/1, D/2, D/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "D/1", some 9⟩, [⟨.exemption, "periodic payments for life/ten years", "excluded from eligible rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "D/2", some 10⟩, [⟨.exemption, "IRC Section 401(a)(9) required distributions", "excluded from eligible rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "D/3", some 11⟩, [⟨.exemption, "hardship distribution", "excluded from eligible rollover distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "after-tax employee contributions", "may qualify for eligible rollover distribution", [], [], "effective January 1, 2002", "", "", [], ""⟩,
        ⟨.definition, "eligible rollover distribution", "includes qualified rollover contribution to Roth IRA", [], [], "effective January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "E", some 12⟩, [], true⟩,
    ⟨⟨x113, "E/1", some 13⟩, [⟨.definition, "eligible retirement plan", "IRC Section 457(b) governmental plan", [], [], "effective January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "E/2", some 14⟩, [⟨.definition, "eligible retirement plan", "IRC Section 408(a) individual retirement account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "E/3", some 15⟩, [⟨.definition, "eligible retirement plan", "IRC Section 408(b) individual retirement annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "E/4", some 16⟩, [⟨.definition, "eligible retirement plan", "IRC Section 403(a) annuity plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "E/5", some 17⟩, [⟨.definition, "eligible retirement plan", "IRC Section 403(b) annuity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "E/6", some 18⟩, [⟨.definition, "eligible retirement plan", "IRC Section 401(a) qualified trust accepting rollover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "E/7", some 19⟩, [⟨.definition, "eligible retirement plan", "IRC Section 408A Roth IRA", [], [], "effective January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "F", some 20⟩, [⟨.definition, "eligible rollover distribution", "includes distribution to surviving spouse or alternate payee", [], [], "effective January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "G", some 21⟩, [⟨.definition, "distributee", "employee, former employee, spouse, alternate payee, nonspouse", [], [], "effective January 1, 2007 for nonspouse", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "H", some 22⟩, [⟨.definition, "direct rollover", "payment by system to eligible retirement plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9_9_255 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "System", "pay benefits under IRC Section 401(a)(9)", [], [], "effective January 1, 1989", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "override inconsistent distribution options", [], ["grandfathered under Treasury Regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "System", "distribute benefit beginning by required beginning date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "distribute benefit if member fails to apply", [], [], "by required beginning date", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "B/1/a", some 3⟩, [⟨.definition, "required beginning date", "April first following year reaching 70.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/1/b", some 4⟩, [⟨.definition, "required beginning date", "April first following year member retires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/2", some 5⟩, [⟨.definition, "designated beneficiary", "individual designated as co-beneficiary under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust beneficiaries", "treated as designated beneficiaries if requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B/3", some 6⟩, [⟨.duty, "System", "commence retirement benefits on effective retirement date", ["continuing membership after age 70.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 7⟩, [⟨.procedure, "System", "distribute survivor benefits at least as rapidly", ["retired member dies after payments began"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D", some 8⟩, [⟨.procedure, "System", "distribute death benefits by December 31 fifth year", [], [], "by December 31 fifth anniversary; i:member dies before payments began; u:payable to designated beneficiary", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D/1", some 9⟩, [⟨.procedure, "System", "distribute over designated beneficiary's lifetime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D/2", some 10⟩, [⟨.procedure, "System", "begin distributions by December 31 first anniversary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_9_260 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.prohibition, "system", "exceed annual limits under IRC 415", [], [], "effective July 1, 1989", "", "", [], ""⟩,
        ⟨.definition, "compensation", "compensation under Treas Reg 1.415(c)-2(d)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.prohibition, "member", "receive annual benefit exceeding IRC 415(b)", [], [], "before January 1, 1995", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive annual benefit exceeding IRC 415(b)(1)(A)", [], [], "on and after January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [], true⟩,
    ⟨⟨x115, "C/1", some 3⟩, [⟨.effect, "applicable limit", "cost-of-living adjustments considered in determination", [], [], "prior to January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x115, "C/2/a", some 5⟩, [⟨.effect, "applicable limit", "applied without automatic cost-of-living increases", [], [], "first limitation year", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/2/b", some 6⟩, [⟨.prohibition, "member", "receive cost-of-living increases", ["benefit equals or exceeds limit", "until benefit is under limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/2/c", some 7⟩, [⟨.effect, "annual benefit", "tested under applicable benefit limit", [], [], "subsequent limitation years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/3", some 8⟩, [⟨.effect, "applicable limit", "applied taking into consideration automatic COLA", [], [], "on or after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/4", some 9⟩, [⟨.prohibition, "system", "pay annual benefit greater than limit", [], [], "on and after January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/4/a", some 10⟩, [⟨.effect, "straight life annuity benefit", "greater of calculated straight life annuity amounts", [], ["IRC Section 417(e)(3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/4/a/i", some 11⟩, [⟨.effect, "straight life annuity benefit", "annual amount of straight life annuity", [], ["IRC Section 417(e)(3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/4/a/ii", some 12⟩, [⟨.effect, "straight life annuity benefit", "actuarially equivalent straight life annuity amount", [], ["IRC Section 417(e)(3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/4/b", some 13⟩, [⟨.effect, "straight life annuity benefit", "greatest of calculated straight life annuity amounts", ["IRC Section 417(e)(3) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/4/b/i", some 14⟩, [⟨.effect, "straight life annuity benefit", "straight life annuity under plan assumptions", ["IRC Section 417(e)(3) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/4/b/ii", some 15⟩, [⟨.effect, "straight life annuity benefit", "straight life annuity under 5.5 percent interest", ["IRC Section 417(e)(3) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/4/b/iii", some 16⟩, [⟨.effect, "straight life annuity benefit", "straight life annuity under 30-year treasury rate", ["IRC Section 417(e)(3) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/5", some 17⟩, [⟨.effect, "member's annual benefit", "adjusted under IRC 415(b)(2)(B)", [], [], "", "", "after-tax, rollover, and transfer contributions", [], ""⟩], true⟩,
    ⟨⟨x115, "D", some 18⟩, [⟨.power, "system", "modify member's contribution request", ["contribution would exceed IRC 415 limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/1", some 19⟩, [⟨.power, "board", "establish periodic payment plan", ["law requires lump sum payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/2", some 20⟩, [⟨.power, "system", "reduce or refuse member's contribution", ["periodic payment plan insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/3", some 21⟩, [], true⟩,
    ⟨⟨x115, "D/3/a", some 22⟩, [⟨.procedure, "system", "treat permissive service contributions as annual benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/3/b", some 23⟩, [⟨.procedure, "system", "treat permissive service contributions as annual additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/4", some 26⟩, [], true⟩,
    ⟨⟨x115, "D/4/a", some 27⟩, [⟨.definition, "permissive service credit", "service credit recognized for benefit calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/4/b", some 28⟩, [⟨.definition, "permissive service credit", "service credit member has not received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/4/c", some 29⟩, [⟨.definition, "permissive service credit", "service credit receivable only by voluntary contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/5", some 30⟩, [], true⟩,
    ⟨⟨x115, "D/5/a", some 31⟩, [⟨.effect, "system", "fails subsection (D) requirements", ["over 5 years nonqualified service taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/5/b", some 32⟩, [⟨.effect, "system", "fails subsection (D) requirements", ["nonqualified service taken before 5 years participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/6", some 33⟩, [], true⟩,
    ⟨⟨x115, "D/6/a", some 34⟩, [⟨.definition, "nonqualified service credit", "permissive credit other than specified government service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/6/b", some 35⟩, [⟨.definition, "nonqualified service credit", "permissive credit other than educational organization service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/6/c", some 36⟩, [⟨.definition, "nonqualified service credit", "permissive credit other than employee association service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/6/d", some 37⟩, [⟨.definition, "nonqualified service credit", "permissive credit other than specified military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/7", some 38⟩, [], true⟩,
    ⟨⟨x115, "D/7/a", some 39⟩, [⟨.exemption, "trustee-to-trustee transfer", "exempt from limitations of item (5)", [], [], "after December 31, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/7/b", some 40⟩, [⟨.effect, "trustee-to-trustee transfer amounts", "subject to federal distribution rules", [], [], "after December 31, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D/8", some 41⟩, [⟨.exemption, "eligible member", "IRC Section 415(c)(1) limitation not applied", ["member joined before July 1, 1998"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s9_9_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "board", "general administration and proper operation of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "Board", "engage actuarial and other required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "Board", "designate actuary as technical advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "actuary", "make actuarial investigation and valuation of assets", [], [], "at least once every five years", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt necessary mortality and other tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "actuary", "make valuation of contingent assets and liabilities", [], [], "at least every other year", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.duty, "Board", "keep data for actuarial valuation and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.duty, "Board", "determine rate of regular interest", [], [], "", "4% per annum default", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.power, "Board", "establish administrative rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.duty, "Board", "keep record of proceedings open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "interest earnings of System", "pay Board employees and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_9_31 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "records of members", "confidential records exempt from Title 30 Chapter 4", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system", "disclose member records to third parties", [], ["member authorization or state/federal request"], "", "", "", [], ""⟩,
        ⟨.power, "director of Retirement Systems", "disclose member records upon state or federal request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_40 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "members of General Assembly", "become members of the System", [], [], "date of establishment", "", "", [], ""⟩,
        ⟨.right, "members of General Assembly", "elect not to be a member", [], [], "within six months of date of establishment", "", "", [], ""⟩,
        ⟨.duty, "other members of General Assembly", "become members of System on taking office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "former member of General Assembly", "ceases to be member of System", ["under age 60", "ceases for non-death reason"], [], "", "", "", [], ""⟩,
        ⟨.right, "former member of General Assembly", "elect to continue membership in System", ["completed eight or more years credited service"], [], "within six months of cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/i", some 2⟩, [⟨.definition, "noncontributing special member", "special member not entitled to additional credited service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/ii", some 3⟩, [⟨.duty, "contributing special member", "contribute to System annually", [], [], "not later than June 30th before age 60", "", "", [], ""⟩,
        ⟨.effect, "contributing special member", "considered irrevocable election to become noncontributing special member", ["fails to make annual contribution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor and Lieutenant Governor service", "counts toward eight years service credit requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [], true⟩,
    ⟨⟨x118, "3/a", some 5⟩, [⟨.definition, "correlated system", "South Carolina Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b", some 6⟩, [⟨.definition, "correlated system", "South Carolina Police Officers Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/c", some 7⟩, [⟨.definition, "correlated system", "Retirement System for Members of the General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member accepting position in correlated system", "notify director of each system of employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership in first system", "continued during membership in other system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service in first system", "credited for eligibility but not benefit amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "correlated systems", "compute benefit solely on service and contributions therein", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive retirement payments while employed in SCRS or PORS", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of General Assembly System", "elect to receive benefits while employed in correlated system", ["at least 62", "not serving in General Assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 11⟩, [⟨.effect, "member of System", "ceases to be member", ["absent >4 years in 5-year period, withdraws, or dies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s9_9_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "nonmembers", "join SCRS or State Optional Retirement Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "GARS", "closed to nonmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.definition, "nonmember", "individual first elected to General Assembly in 2012 or later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.effect, "GARS member rights", "not altered or diminished by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s9_18_30, c_s9_18_40, c_s9_18_50, c_s9_18_60, c_s9_18_70, c_s9_18_80, c_s9_18_90, c_s9_20_10, c_s9_20_20, c_s9_20_30, c_s9_20_40, c_s9_20_50, c_s9_20_60, c_s9_21_10, c_s9_21_20, c_s9_21_30, c_s9_21_40, c_s9_21_50, c_s9_21_60, c_s9_21_70, c_s9_3_10, c_s9_3_110, c_s9_3_120, c_s9_3_130, c_s9_3_140, c_s9_3_150, c_s9_3_160, c_s9_3_20, c_s9_3_30, c_s9_3_310, c_s9_3_320, c_s9_3_330, c_s9_3_340, c_s9_3_350, c_s9_3_360, c_s9_3_510, c_s9_3_520, c_s9_3_530, c_s9_3_540, c_s9_3_550, c_s9_3_560, c_s9_3_570, c_s9_3_580, c_s9_4_10, c_s9_4_15, c_s9_4_30, c_s9_4_40, c_s9_4_50, c_s9_5_10, c_s9_5_20, c_s9_5_210, c_s9_5_220, c_s9_5_230, c_s9_5_240, c_s9_5_30, c_s9_5_40, c_s9_5_410, c_s9_5_420, c_s9_5_430, c_s9_5_440, c_s9_5_450, c_s9_5_460, c_s9_5_470, c_s9_5_480, c_s9_5_490, c_s9_5_50, c_s9_5_500, c_s9_5_60, c_s9_8_10, c_s9_8_100, c_s9_8_110, c_s9_8_120, c_s9_8_125, c_s9_8_130, c_s9_8_140, c_s9_8_150, c_s9_8_180, c_s9_8_185, c_s9_8_190, c_s9_8_20, c_s9_8_200, c_s9_8_210, c_s9_8_220, c_s9_8_240, c_s9_8_245, c_s9_8_250, c_s9_8_260, c_s9_8_270, c_s9_8_30, c_s9_8_35, c_s9_8_40, c_s9_8_50, c_s9_8_60, c_s9_8_67, c_s9_8_70, c_s9_8_80, c_s9_8_90, c_s9_9_10, c_s9_9_100, c_s9_9_110, c_s9_9_120, c_s9_9_130, c_s9_9_140, c_s9_9_170, c_s9_9_175, c_s9_9_180, c_s9_9_190, c_s9_9_20, c_s9_9_200, c_s9_9_210, c_s9_9_220, c_s9_9_240, c_s9_9_245, c_s9_9_250, c_s9_9_255, c_s9_9_260, c_s9_9_30, c_s9_9_31, c_s9_9_40, c_s9_9_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_18_30, c_s9_18_40, c_s9_18_50, c_s9_18_60, c_s9_18_70, c_s9_18_80, c_s9_18_90, c_s9_20_10, c_s9_20_20, c_s9_20_30, c_s9_20_40, c_s9_20_50, c_s9_20_60, c_s9_21_10, c_s9_21_20, c_s9_21_30, c_s9_21_40, c_s9_21_50, c_s9_21_60, c_s9_21_70, c_s9_3_10, c_s9_3_110, c_s9_3_120, c_s9_3_130, c_s9_3_140, c_s9_3_150, c_s9_3_160, c_s9_3_20, c_s9_3_30, c_s9_3_310, c_s9_3_320, c_s9_3_330, c_s9_3_340, c_s9_3_350, c_s9_3_360, c_s9_3_510, c_s9_3_520, c_s9_3_530, c_s9_3_540, c_s9_3_550, c_s9_3_560, c_s9_3_570, c_s9_3_580, c_s9_4_10, c_s9_4_15, c_s9_4_30, c_s9_4_40, c_s9_4_50, c_s9_5_10, c_s9_5_20, c_s9_5_210, c_s9_5_220, c_s9_5_230, c_s9_5_240, c_s9_5_30, c_s9_5_40, c_s9_5_410, c_s9_5_420, c_s9_5_430, c_s9_5_440, c_s9_5_450, c_s9_5_460, c_s9_5_470, c_s9_5_480, c_s9_5_490, c_s9_5_50, c_s9_5_500, c_s9_5_60, c_s9_8_10, c_s9_8_100, c_s9_8_110, c_s9_8_120, c_s9_8_125, c_s9_8_130, c_s9_8_140, c_s9_8_150, c_s9_8_180, c_s9_8_185, c_s9_8_190, c_s9_8_20, c_s9_8_200, c_s9_8_210, c_s9_8_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_8_240, c_s9_8_245, c_s9_8_250, c_s9_8_260, c_s9_8_270, c_s9_8_30, c_s9_8_35, c_s9_8_40, c_s9_8_50, c_s9_8_60, c_s9_8_67, c_s9_8_70, c_s9_8_80, c_s9_8_90, c_s9_9_10, c_s9_9_100, c_s9_9_110, c_s9_9_120, c_s9_9_130, c_s9_9_140, c_s9_9_170, c_s9_9_175, c_s9_9_180, c_s9_9_190, c_s9_9_20, c_s9_9_200, c_s9_9_210, c_s9_9_220, c_s9_9_240, c_s9_9_245, c_s9_9_250, c_s9_9_255, c_s9_9_260, c_s9_9_30, c_s9_9_31, c_s9_9_40, c_s9_9_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T9.N2
