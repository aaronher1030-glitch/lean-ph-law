import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S10
import States.IA.Code.TXV.S11

namespace States.IA.Rules.Code.TXV.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s651.21»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s651.22»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s651.23»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s651.24»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s651.25»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s651.26»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s651.27»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s651.28»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s651.29»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s651.3»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s651.30»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s651.31»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s651.32»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s651.4»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s651.5»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s651.6»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s651.7»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s651.8»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s651.9»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s652.1»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s652.10»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s652.11»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s652.12»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s652.2»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s652.3»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s652.4»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s652.5»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s652.6»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s652.7»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s652.8»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s652.9»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s654.1»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s654.10»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s654.11»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s654.12»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s654.12A»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s654.12B»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s654.13»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s654.14»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s654.15»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s654.15A»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s654.15B»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s654.16»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s654.16A»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s654.17»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s654.17A»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s654.17C»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s654.18»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s654.19»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s654.1A»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s654.2»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s654.20»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s654.20A»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s654.21»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s654.22»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s654.23»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s654.24»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s654.25»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s654.26»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s654.2A»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s654.2B»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s654.2C»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s654.2D»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s654.3»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s654.4»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s654.4A»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s654.4B»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s654.5»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s654.6»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s654.7»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s654.8»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s654.9»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s654.9A»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s654A.1»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s654A.10»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s654A.11»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s654A.12»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s654A.13»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s654A.16»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s654A.4»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s654A.5»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s654A.6»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s654A.7»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s654A.8»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s654A.9»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s654B.1»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s654B.10»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s654B.11»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s654B.2»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s654B.3»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s654B.4»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s654B.5»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s654B.7»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s654B.8»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s654B.9»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s654C.1»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s654C.2»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s654C.3»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s654C.4»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s654C.5»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s654C.6»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s654C.7»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s655.1»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s655.3»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s655.5»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s655.6»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s655A.1»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s655A.2»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s655A.3»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s655A.4»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s655A.5»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s655A.6»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s655A.7»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s655A.8»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s655A.9»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s656.1»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s656.2»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s656.3»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s656.4»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s656.5»

noncomputable def c_s651_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "party", "retain same interests in sale proceeds", [], [], "", "", "subject to costs charge", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "court", "appoint trustee for life or term share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "retain or invest share of absent owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s651_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "plaintiff", "advance all costs related to partition action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay advanced costs proportionately to interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax contest costs against losing contestant", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "adjudge and collect in-kind costs under 651.16(5)", ["partition is in kind"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "pay costs from proceeds and deduct shares", ["partition is by sale"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost collection remedies", "cumulative of other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "court", "order reasonable plaintiff attorney fee as costs", [], [], "", "", "partition of real property", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "court", "tax plaintiff attorney contest fees as costs", ["plaintiff is losing contestant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s651_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "appraisers, referees, and court-approved attorneys", "receive court-approved reasonable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation of appointed professionals", "part of the costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "fix hearing time and place on report", [], ["waived in writing by interested parties"], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "give notice of hearing to interested parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "order proceeds paid to parent, guardian, adult", ["minor lacks conservator", "amount <= $10,000"], [], "", "<= $10,000", "", [], ""⟩,
        ⟨.effect, "referee", "discharged of liability upon filing written receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "court", "proceed under heirs property partition provisions", ["cotenant requests partition in kind"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter provisions", "control over conflicting subchapter II provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_28 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "file initial decree ordering subchapter procedures", ["heirs property", "cotenant requests in kind"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint referee and direct appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "file appraisal with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.procedure, "court", "notice appraised fair market value", [], [], "within 10 days of appraisal filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.procedure, "court", "notice address of clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.procedure, "court", "advise party may file objection", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "court", "conduct fair market value hearing", [], [], "no sooner than 30 days", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing; notify referee and parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider other evidence from referee or party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.duty, "court", "file order determining fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide notice to referee and parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s651_29 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "court", "notice cotenant buyout election rights", ["cotenant requests partition by sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "court", "notice 45-day deadline for buyout notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "sale price for requesting cotenant's interest", "court value multiplied by fractional ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.duty, "court", "notify interested parties of single electing cotenant", [], [], "more than 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "court", "allocate right to buy among electing cotenants", [], [], "more than 45 days after notice", "", "", [], ""⟩,
        ⟨.duty, "court", "send notice of calculation and price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [⟨.duty, "court", "send notice and resolve under section 651.30", [], [], "more than 45 days after notice; i:no cotenant elects to buy", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.duty, "court", "set payment deadline; notice all parties", [], [], "no sooner than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 9⟩, [⟨.duty, "court", "issue order reallocating interests; disburse funds", ["all electing cotenants pay timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 10⟩, [⟨.duty, "court", "resolve under 651.30 without purchase", ["no electing cotenant pays timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 11⟩, [⟨.duty, "court", "notify timely paying cotenants of remaining interest", ["some but not all fail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 12⟩, [⟨.right, "noticed cotenant", "elect to purchase remaining interest", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a", some 13⟩, [⟨.duty, "court", "reallocate remaining interest, all interests; disburse", ["only one cotenant pays entire price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 14⟩, [⟨.duty, "court", "resolve partition action under section 651.30", ["none pay entire price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 15⟩, [⟨.duty, "court", "reapportion remaining interest, reallocate all, disburse, refund", ["more than one pays entire price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [⟨.right, "cotenant entitled to buy", "request court authorize sale of nonappearing interests", [], [], "within 45 days after notice", "", "", [], ""⟩,
        ⟨.power, "court", "deny request or authorize additional sale", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 17⟩, [⟨.procedure, "court", "sale occurs only after all prices paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 18⟩, [⟨.effect, "purchase price of nonappearing cotenant interest", "based on court's value determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 19⟩, [⟨.exemption, "cotenant", "enter agreement changing ownership with cotenant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s651_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "bring partition action within four months", ["decedent owned entire interest", "administration pending"], [], "four months after second notice", "", "", [], ""⟩,
        ⟨.prohibition, "person", "bring partition action", ["application to sell pending in probate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "order heirs property partitioned in kind", [], ["court finds great prejudice to cotenants"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "approve cotenants' request to aggregate interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "court", "consider practicable division of heirs property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "court", "consider aggregate value reduction versus sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "court", "consider duration of ownership or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "court", "consider cotenant's sentimental attachment to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "court", "consider lawful use and potential harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "court", "consider contributions to expenses and upkeep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.duty, "court", "consider tax consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.duty, "court", "consider other factors deemed relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.duty, "court", "weigh totality of factors without one dispositive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s651_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "court and parties", "partition in kind governed by subchapter II", ["partition in kind ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "court and parties", "partition by sale governed by subchapter II", ["partition by sale ordered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s651_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "plaintiff", "describe property and plaintiff's interest in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "name indispensable parties and state interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "plaintiff", "include indispensable persons as parties in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "plaintiff", "include person having actual, claimed, contingent interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "court", "exercise jurisdiction over unborn person's interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem for unborn person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court decree", "binds unborn persons as though in being", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s651_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "defendant", "state amount and nature of interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "deny interest of plaintiff or another defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "party", "perfect title or request adjudication of rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "join any other claim to partition petition", [], ["as permitted by this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "bring counterclaim to partition petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "court", "partition personal property subject lien by sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "party", "partition real and personal property together", ["owned by same person"], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "act as to both real and personal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "chapter", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "court", "award costs, reasonable fees, and expenses", ["moving party prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "court", "award costs, reasonable fees, and expenses", ["responding party prevails", "motion frivolous or delaying"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s652_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "chapter", "broadly construed to protect constitutional rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "chapter", "construed to promote uniform state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Goods or services", "excludes dramatic, literary, musical, political, artistic works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "Governmental unit", "public corporation, government, subdivision, agency, instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.effect, "chapter", "applies to communication in governmental proceedings", [], ["otherwise provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.effect, "chapter", "applies to communication on issues under consideration", [], ["otherwise provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 6⟩, [⟨.effect, "chapter", "applies to exercise of constitutional speech/petition/association", [], ["otherwise provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 8⟩, [⟨.exemption, "action against governmental unit, employee, or agent", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 9⟩, [⟨.exemption, "enforcement action by governmental unit, employee, agent", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 10⟩, [⟨.exemption, "action against commercial seller regarding sale communications", "chapter application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s652_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "party", "file special motion for expedited relief", [], [], "within 60 days of service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "court and parties", "stay proceedings between moving and responding parties", [], ["subsections 4 through 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.power, "court", "stay hearing, motion, or discovery involving others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.effect, "stay under subsection 1", "remains until ruling and appeal time expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "court and parties", "stay all proceedings between all parties", ["party appeals ruling", "u:subsections 5, 6, and 7"], [], "until conclusion of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.power, "court", "allow limited discovery on burden issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.exemption, "motion for fees and costs under 652.10", "stay under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.exemption, "party", "voluntarily dismiss or move to sever", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 8⟩, [], true⟩,
    ⟨⟨x25, "7/a", some 9⟩, [⟨.power, "court", "hear and rule on unrelated motion", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 10⟩, [⟨.power, "court", "hear and rule on injunction for safety", ["good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s652_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "court", "hear motion under section 652.3", [], ["discovery allowed", "other good cause"], "not later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.duty, "court", "hear motion within 60 days of discovery", [], ["other good cause"], "within 60 days of discovery order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s652_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court", "consider pleadings, motion, reply, and summary-judgment evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.procedure, "court", "dismiss cause of action with prejudice", ["chapter applies under 652.2(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.procedure, "court", "dismiss cause of action with prejudice", ["responding party fails under 652.2(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/c/1", some 4⟩, [⟨.procedure, "court", "dismiss cause of action with prejudice", ["responding party fails prima facie case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/c/2/a", some 6⟩, [⟨.procedure, "court", "dismiss cause of action with prejudice", ["responding party failed to state claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/2/b", some 7⟩, [⟨.procedure, "court", "dismiss cause of action with prejudice", ["no genuine issue of material fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 8⟩, [⟨.right, "moving party", "obtain ruling and seek fees and costs", ["voluntary dismissal without prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 9⟩, [⟨.effect, "voluntary dismissal with prejudice", "establishes that moving party prevailed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s652_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court", "rule on motion under section 652.3", [], [], "not later than 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "moving party", "appeal as of right from motion denial", [], [], "within 30 days after entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "creditor", "foreclose deed of trust or mortgage nonjudicially", [], ["provided in section 654.18"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "court", "sell property only sufficient to satisfy", [], [], "", "", "as far as practicable", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "vendor", "file petition to enforce or foreclose", ["purchase money unpaid after due date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "vendee", "treated as mortgagor of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_12A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "loans and advances under mortgage", "senior to subsequent mortgages and liens", [], ["subject to section 572.18"], "", "", "", [], ""⟩,
        ⟨.effect, "zero mortgage balance", "does not extinguish mortgage with notice", ["credit available to borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "subsequent loans or advances", "priority does not apply", ["after notice of enforcement action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s654_12B : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "recorded purchase money mortgage lien", "senior to preexisting judgments and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "purchase money mortgage", "mortgage taken or retained by seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "purchase money mortgage", "mortgage taken by qualifying lender", [], ["refinancing without new funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.effect, "first recorded purchase money mortgage", "has priority over other purchase mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee", "include purchase money mortgage recital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to include recital", "does not prevent status for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights in section", "in addition to common law rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s654_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "mortgagee priority in rents and profits", "same order as mortgage lien priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "court", "give preference to possessor in leasing", ["receiver appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint possessor as receiver without bond", ["agricultural land", "all parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.procedure, "receiver", "apply revenues to cost of receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.procedure, "receiver", "apply revenues to taxes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.procedure, "receiver", "apply revenues to insurance and ordered benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.procedure, "receiver", "distribute balance as determined by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.right, "owner or possessor", "cause of action against receiver", ["denied right of first refusal"], [], "", "actual damages or $1,000 penalty", "", [], ""⟩,
        ⟨.duty, "receiver", "deliver notice of offer to possessor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "deliver personally with receipt or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unanswered offer after ten days", "deemed refused", [], [], "10 days after mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s654_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.permission, "owner of real estate", "apply for foreclosure continuance", ["appearance and answer filed", "default from climate or pests"], [], "at or before final decree", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing date and order notice to plaintiff", ["application filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue foreclosure proceeding", ["application in good faith", "default from climate or pests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/1", some 2⟩, [⟨.effect, "continuance", "ends March 1 succeeding year", ["default on or before March 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/2", some 3⟩, [⟨.effect, "continuance", "ends March 1 second succeeding year", ["default after March 1", "crop fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/3", some 4⟩, [⟨.prohibition, "court", "grant more than one continuance", [], ["extraordinary circumstances shown"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant second continuance up to one year", ["extraordinary circumstances shown"], [], "", "max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/4", some 5⟩, [⟨.duty, "court order", "provide for receiver appointment to rent property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or person in possession", "preference in occupancy of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "collect rents and income and distribute proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/4/a", some 6⟩, [⟨.duty, "receiver", "distribute proceeds to pay receivership costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/4/b", some 7⟩, [⟨.duty, "receiver", "distribute proceeds to pay due taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/4/c", some 8⟩, [⟨.duty, "receiver", "distribute proceeds to pay building insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/4/d", some 9⟩, [⟨.duty, "receiver", "pay remaining balance to written instrument owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 10⟩, [⟨.permission, "small business owner", "apply for continuance", ["real estate used for small business"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue foreclosure proceeding up to two years", ["in good faith", "customers economically distressed"], [], "", "max 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 11⟩, [⟨.permission, "owner of real estate", "apply for moratorium continuance", ["governor declares economic emergency", "answer filed"], [], "within 1 year of declaration", "", "", [], ""⟩,
        ⟨.duty, "governor", "state eligible real estate types in declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "eligible for moratorium", ["specified type", "instrument before declaration date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner admissions", "cannot be withdrawn or denied after continuance granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing date and order notice to parties", ["application filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue foreclosure proceeding", ["good faith", "owner unable to pay or perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 12⟩, [⟨.effect, "continuance for farming real estate", "terminates two years from order date", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "continuance for nonfarming real estate", "terminates one year from order date", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 13⟩, [⟨.prohibition, "court", "grant more than one continuance per instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 14⟩, [⟨.duty, "court", "appoint receiver to take charge and rent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "preference in occupancy of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "distribute proceeds according to statutory priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/1", some 15⟩, [⟨.duty, "receiver", "pay receivership costs including interest and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/2", some 16⟩, [⟨.duty, "receiver", "pay taxes due or becoming due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/3", some 17⟩, [⟨.duty, "receiver", "pay necessary insurance deemed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/4", some 18⟩, [⟨.duty, "receiver", "pay remaining balance against principal due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 19⟩, [⟨.power, "court", "terminate continuance", ["notice and hearing", "statutory findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/1", some 20⟩, [⟨.effect, "finding", "party made reasonable efforts to restructure debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/2", some 21⟩, [⟨.effect, "finding", "party made reasonable efforts to utilize programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/3", some 22⟩, [⟨.effect, "finding", "applicant failed to pay interest due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s654_15A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "junior creditor", "file and serve request for sale notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "junior creditor", "include fax number or email address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "junior creditor attorney", "file proof of service of request", [], [], "at least 10 days before sale", "", "", [], ""⟩,
        ⟨.power, "court", "set aside sale for failure to notice", ["motion within 30 days of sale"], [], "within 30 days of sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_15B : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "lender", "serve judgment creditor with foreclosure notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjudicate creditor rights as defaulted defendant", [], ["creditor intervenes within 30 days"], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "amend petition to add creditor by publication", ["creditor cannot be located"], [], "prior to 60 days before trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "mortgagor", "designate claimed homestead portion to court", ["sheriff sale on farming land"], [], "at least 10 days before sale", "", "farming land", [], ""⟩,
        ⟨.effect, "homestead", "contiguous portion containing residence", [], [], "", "40 acres or less", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "court", "determine fair market value of designated homestead", [], [], "before sheriff's sale", "", "", [], ""⟩,
        ⟨.permission, "court", "consult county or independent appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.right, "mortgagor", "redeem designated homestead by tendering lesser amount", [], [], "within 1 year from sale date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s654_16A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "grantee recording sheriff deed", "notify mortgagor of right of first refusal", [], [], "not later than deed recording", "", "", [], ""⟩,
        ⟨.duty, "grantee recording sheriff deed", "record sheriff deed", [], [], "within 1 year 60 days of sale", "", "", [], ""⟩,
        ⟨.effect, "copy of section", "constitutes sufficient notice of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "grantee", "offer mortgagor repurchase opportunity at same terms", [], ["public auction"], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "give mortgagor sixty days notice of auction", ["sale by public auction"], [], "60 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "grantee", "include auction date, time, place, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.duty, "grantee", "include minimum terms or limitations on auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.exemption, "grantee", "not required to offer mortgagor financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [⟨.right, "mortgagor", "exercise repurchase right by submitting binding offer", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.duty, "mortgagor", "close transaction", [], ["otherwise agreed by grantee"], "within 30 days after offer", "", "", [], ""⟩,
        ⟨.power, "grantee", "sell to other person on offered terms", ["offer or closing period expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 6⟩, [⟨.effect, "notice or offer", "considered given on personal service or mailing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgagor", "assign right of first refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "successor, receiver, representative, or heir", "exercise right of first refusal", ["bankruptcy, receivership, or death of mortgagor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s654_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "judgment creditor or successful bidder", "rescind foreclosure action by filing notice", [], [], "prior to recording; before limitations run", "$50 filing fee", "", [], ""⟩,
        ⟨.duty, "mortgagee", "pay twenty-five dollar fee", ["original loan documents in file"], [], "", "$25 fee", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "copy loan documents and return originals", ["payment of fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "mortgage loan", "enforceable according to original terms", ["notice of rescission filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of rescission", "operates as dismissal without prejudice with costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings of fact or law", "preclusive for future actions", [], ["court rules otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgagee", "obtain deficiency judgment", ["rescinded judgment subject to section 615.1"], [], "", "", "", [], ""⟩,
        ⟨.power, "mortgagee", "charge mortgagor costs and reasonable attorney fees", ["agreed in writing by mortgagor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s654_17A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "plaintiff", "apply for order approving commercial sale", [], [], "during pendency of foreclosure", "", "", [], ""⟩,
        ⟨.power, "court", "grant motion approving commercial sale", [], ["party in interest timely objects"], "", "", "", [], ""⟩,
        ⟨.duty, "objecting junior creditor", "apply for assignment, protect seniors, or establish superiority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place net sale proceeds in escrow", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights to escrowed funds", "determined same as rights to property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_17C : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "creditor", "initiate proceeding to enforce installment real obligation", ["borrower in active military service"], ["chapter 29A or SCRA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.penalty, "creditor violating chapter 29A", "subject to sections 29A.102 and 29A.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.penalty, "creditor violating SCRA", "subject to federal Act penalty provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.duty, "specified departments", "coordinate procedure notifying servicemembers and financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified departments", "post notification information on official website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s654_18 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "mortgagor", "convey all interest in real property", ["mutual written agreement to voluntary foreclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "mortgagee", "accept conveyance and waive deficiency claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.right, "mortgagee", "immediate access to maintain and protect property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.duty, "mortgagor and mortgagee", "file jointly executed election document with recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e/1", some 6⟩, [⟨.duty, "mortgagee", "send election notice to junior lienholders", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.permission, "mortgagee", "give notice pursuant to section 656.3", [], [], "30 days from completed publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e/2", some 7⟩, [⟨.procedure, "party", "serve process under section 654.4A", ["in rem relief only requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 8⟩, [⟨.duty, "mortgagee", "furnish completed disclosure and cancellation form", [], [], "at time of written agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 9⟩, [⟨.right, "junior lienholder", "redeem real property pursuant to section 628.29", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "junior lien", "removed from property", ["failure to redeem"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 10⟩, [⟨.duty, "mortgagee", "hold property subject to recorded liens", [], [], "until completion of foreclosure", "", "", [], ""⟩,
        ⟨.effect, "lien of mortgagee", "remains prior to former junior liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 11⟩, [⟨.prohibition, "mortgagee", "report mortgagor delinquent to credit bureau", ["foreclosure agreed under section"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgagee", "report that this foreclosure procedure used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s654_19 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "mortgagee and mortgagor", "agree to transfer agricultural land for debt", ["default on mortgage of agricultural land"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreement", "grant buyback right or lease right", [], [], "not to exceed five years", "", "", [], ""⟩,
        ⟨.duty, "parties", "record agreement with deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer and agreement", "not an equitable mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_1A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "property", "deemed residence of and occupied by mortgagor", ["occupation ceased due to disaster, injury, duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "parties", "execute real property deeds of trust as securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deeds of trust", "considered as and foreclosed like mortgages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "plaintiff", "elect foreclosure without redemption in petition", ["property not used for agricultural purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "election for foreclosure without redemption", "effective only if petition contains notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "plaintiff", "include additional notice language", [], ["waiver of deficiency judgment included"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "sections 654.21 through 654.26", "apply", ["election made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s654_20A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "mortgage or deed of trust", "contain notice under section 654.20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_21 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "mortgagor", "file demand for delay of sale", [], [], "prior to entry of judgment", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "hold sale promptly after two months", ["demand filed", "expiration of two months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "hold sale promptly after six months", ["demand filed", "residence is 1-2 family dwelling", "expiration of 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "hold sale promptly after three months", ["demand filed", "residence 1-2 family", "deficiency waiver", "expiration of 3 months"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgagor and mortgagee", "file stipulation for prompt sale and waiver", ["demand filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "hold sale promptly after filing stipulation", ["stipulation filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgagor", "pay plaintiff amount claimed in petition", [], [], "prior to judgment", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss foreclosure action", ["mortgagor pays amount claimed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgagor", "pay plaintiff judgment amount", [], [], "after judgment and before sale", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "satisfy judgment of record; cancel sale", ["mortgagor pays judgment amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_22 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "court or officer", "hold sale promptly after judgment", ["mortgagor files no delay demand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_23 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "mortgagor", "no right to redeem after sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "junior lienholders", "no right to redeem after sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgagee or junior lienholder", "purchase at sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "sell property to mortgagor", ["mortgagor bids equal to judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "liens of junior lienholders", "not extinguished", ["mortgagor purchases at sale"], [], "", "", "", [], ""⟩,
        ⟨.effect, "liens of junior lienholders", "extinguished", ["non-mortgagor purchases at sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_24 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "purchaser at sale", "immediate deed and immediate possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_25 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "chapter 628", "inapplicable", ["plaintiff elected foreclosure without redemption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage provision under 628.26 or 628.27", "not agreement not to elect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "make election in petition", [], [], "filed on or after June 4, 1987", "", "", [], ""⟩,
        ⟨.effect, "election", "not waiver of 654.6 rights", [], ["as provided in section 654.26"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_26 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "plaintiff", "include waiver of deficiency judgment in petition", ["foreclosure without redemption elected"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "entry of deficiency judgment under 654.6", ["no waiver", "residence is 1-2 family", "no delay demand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_2A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "creditor", "initiate agricultural foreclosure action before section compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.permission, "creditor", "give borrower notice of alleged default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "give borrower notice of right to cure", ["borrower has right to cure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "deemed received if sent by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.right, "borrower", "cure default", [], ["two prior cure notices", "voluntary surrender"], "", "", "", [], ""⟩,
        ⟨.prohibition, "borrower", "cure default", ["prior cure notice within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [], true⟩,
    ⟨⟨x59, "4/a", some 4⟩, [⟨.prohibition, "creditor", "accelerate, take possession, or enforce obligation", [], [], "until 45 days after notice", "", "", [], ""⟩,
        ⟨.effect, "mediation request period under chapter 654A", "runs concurrently with notice to cure period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 5⟩, [⟨.right, "borrower", "cure default by tendering payment or performance", [], [], "until 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 6⟩, [⟨.effect, "act of curing default", "restores borrower's rights under obligation and instrument", [], ["provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 7⟩, [⟨.exemption, "borrower", "voluntarily surrender possession of agricultural land", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor", "enforce interest in land after compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s654_2B : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "creditor", "give written conspicuous notice of right", [], [], "", "", "notice of right to cure", [], ""⟩,
        ⟨.effect, "notice noncompliance", "not defense or claim in action", [], ["proves substantial prejudice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_2C : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person", "initiate agricultural property foreclosure proceeding", [], ["mediation release", "court irreparable harm determination"], "", "$20,000 or more", "", [], ""⟩,
        ⟨.effect, "agricultural land title", "not affected by lack of release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_2D : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "creditor", "comply with section before foreclosure action", [], ["section 654.2A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "creditor", "give borrower notice of right to cure", ["good faith belief of default"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "deliver notice or mail to residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.right, "borrower", "cure default within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a", some 4⟩, [⟨.prohibition, "creditor", "accelerate balance, take possession, enforce obligation", [], ["voluntary surrender"], "until 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 5⟩, [⟨.permission, "borrower", "cure default by tendering payment", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 6⟩, [⟨.effect, "curing default", "restores borrower rights under obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 7⟩, [⟨.permission, "creditor", "enforce land interest after noncompliance", ["complied and no cure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 8⟩, [⟨.right, "borrower", "cure default", [], ["prior notice within 365 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 9⟩, [⟨.exemption, "creditor or property", "this section does not apply", ["individual creditor", "not 1-2 family dwelling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 10⟩, [⟨.effect, "officer affidavit", "conclusive evidence of creditor compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 11⟩, [⟨.definition, "creditor", "includes person acting on creditor's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s654_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "plaintiff", "bring foreclosure action in county", [], [], "", "", "county where property situated", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "plaintiff", "elect whether to prosecute note or mortgage", ["separate actions in same county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-elected action", "discontinued at plaintiff's cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_4A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "plaintiff", "serve judgment creditor by certified mail", ["in rem relief only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.procedure, "plaintiff", "serve judgment creditor's attorney by certified mail", ["service under subsection 1 unavailable"], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "attorney", "forward notice by ordinary mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "attorney", "charge reasonable fee up to $10", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.procedure, "plaintiff", "name interested person generally and serve", ["probate interested person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee", "serve requesting person by ordinary mail", ["request under section 633.42"], [], "", "", "", [], ""⟩,
        ⟨.right, "person served", "intervene as named defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.procedure, "mortgagee", "name generally and serve by publication", ["identity unascertainable", "estate outside state"], ["actual notice estate probated elsewhere"], "", "", "", [], ""⟩,
        ⟨.right, "person served", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s654_4B : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "creditor", "give fourteen-day demand for payment", [], [], "prior to foreclosure; 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "creditor", "inform owner of counseling and mediation", [], [], "prior to filing petition", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "mail notice with initial communication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant delay up to sixty days", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.effect, "service affidavit", "creates rebuttable presumption of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant application for delay ex parte", ["file lacks service showing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "objection to lack of notice", "barred unless timely granted before sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "orally announce rescheduled sale date and time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s654_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "court", "render judgment for entire amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "court", "direct mortgaged property sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.duty, "court", "determine title issues to establish priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.procedure, "court", "issue special execution under decree conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale under special execution", "subject to redemption as general execution", [], ["foreclosure without redemption elected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.duty, "clerk", "provide copy of decree to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s654_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "court", "issue general execution against mortgagor", ["property sale insufficient for execution"], ["parties stipulated otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court", "pay overplus to mortgagor", ["surplus remains and no other lien"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "junior encumbrancer", "receive assignment of mortgage holder interest", [], [], "prior to sale", "", "", [], ""⟩,
        ⟨.permission, "junior encumbrancer", "proceed with or discontinue foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "court", "pay other liens in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "make interest rebate fixed by court", ["money secured not yet due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrebated lien", "postponed to junior liens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pay balance to mortgagor", ["no junior liens exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_9A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "plaintiff or guarantor", "post bond and apply for release", [], [], "prior to court decree", "at least twice claim amount", "", [], ""⟩,
        ⟨.procedure, "plaintiff or guarantor", "serve notice of bond and order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff or guarantor", "serve by personal service", [], ["claimant appeared"], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "further remedy on claim", [], [], "unless action within 12 months", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney fees to claimant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guarantor filing bond", "subrogated to plaintiff's defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654A_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Agricultural property", "agricultural land or farm security personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "Coordinator", "farm assistance program coordinator under 13.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "Creditor", "holder of mortgage, contract, lien, or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "Farm mediation service", "organization selected pursuant to section 13.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "File", "deliver by required date acknowledging receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.definition, "Mediation release", "signed agreement or statement under 654A.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.definition, "Participate or participation", "attending meeting, discussing issues, stating position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s654A_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "mediator", "call mediation meetings during mediation period", [], [], "up to 42 days after request", "", "", [], ""⟩,
        ⟨.permission, "parties", "continue mediation after mediation period", ["all parties consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654A_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.procedure, "mediator", "draft agreement, obtain signatures, submit agreement", ["agreement reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.right, "parties to mediation agreement", "enforce mediation agreement as legal contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation agreement", "constitutes a mediation release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 3⟩, [⟨.procedure, "parties", "sign statement of waiver or nonagreement", ["mediation waived or no agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "sign statement if party does not", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of waiver or nonagreement", "constitutes a mediation release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 4⟩, [⟨.duty, "mediator", "issue mediation release", [], ["creditor fails to attend and participate"], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "issue mediation release", ["borrower waives or fails to attend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-natural person party", "be represented by natural person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fiduciary", "represent creditor or borrower", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party or representative", "be represented by another natural person", ["unable to attend due to infirmity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative", "be authorized to sign chapter instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not require reaching agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 5⟩, [⟨.duty, "mediator", "promptly notify creditor of release denial", [], [], "", "", "by certified mail", [], ""⟩,
        ⟨.procedure, "notice of release denial", "state 7-day appeal and meeting request", [], [], "", "7 days", "", [], ""⟩,
        ⟨.procedure, "aggrieved creditor", "bring equity judicial review action", [], [], "", "", "Polk County or resident district court", [], ""⟩,
        ⟨.duty, "court", "order service issue mediation release", ["reversing service decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s654A_12 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "farm mediation service", "extend section 654A.8 or 654A.10 deadline", ["petition by borrower and known creditors", "good cause"], [], "up to 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654A_13 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "mediation communications", "confidentiality protected under section 679C.108", ["mediation conducted pursuant to chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654A_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "farm mediation service", "provide mediation between DNR and affected landowner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "cease wetland inventorying or designating actions", [], ["mediation release is issued"], "", "", "", [], ""⟩,
        ⟨.procedure, "mediation process", "conducted according to attorney general rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rules", "based on chapter 654A mediation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654A_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "chapter", "applies to creditors with debt $20,000+", [], [], "", "$20,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "chapter", "applies to qualifying farm borrowers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s654A_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "borrower or creditor", "request mediation from farm mediation service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "farm mediation service", "make voluntary mediation application forms available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "farm mediation service", "evaluate request and direct mediator to meet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654A_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1/a", some 1⟩, [⟨.duty, "creditor", "file mediation request with mediation service", [], [], "before initiating proceeding to enforce debt", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "begin proceeding", [], ["receives release", "court finds irreparable harm"], "", "", "", [], ""⟩,
        ⟨.effect, "title to agricultural land", "not affected by lack of release", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "time for notice of cure", "runs concurrently with mediation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.effect, "paragraph a requirements", "jurisdictional prerequisites to filing civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [⟨.duty, "farm mediation service", "conduct initial consultation without charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "borrower", "waive mediation after initial consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.duty, "borrower", "file creditor list or seek extension", [], ["borrower waives mediation"], "within 21 days of service request", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s654A_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "farm mediation service", "refer borrower to ASSIST financial analyst", [], [], "after receiving mediation request", "", "", [], ""⟩,
        ⟨.duty, "financial analyst", "assist borrower in preparing financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "farm mediation service", "notify borrower legal assistance may be available", [], [], "after receiving mediation request", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s654A_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "farm mediation service", "send mediation meeting notice", [], ["borrower waives mediation"], "within 21 days after mediation request", "", "", [], ""⟩,
        ⟨.procedure, "farm mediation service", "hold initial meeting within 21 days", [], [], "within 21 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "creditor and successors", "continue enforcement proceedings against agricultural property", ["creditor receives mediation meeting notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time periods for enforcement procedures", "stop running until mediation release issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s654A_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "mediator", "listen to borrower and creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "mediator", "attempt to mediate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "mediator", "advise parties of available assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "mediator", "encourage debt adjustment, refinancing, or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "mediator", "advise, counsel, and assist parties toward agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s654B_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Care and feeding contract", "agreement to care for and feed livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.definition, "Dispute", "controversy relating to care and feeding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.definition, "Dispute", "controversy relating to alleged nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.definition, "Farmland", "agricultural land principally used for farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 5⟩, [⟨.definition, "Farm mediation service", "organization selected pursuant to section 13.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 6⟩, [⟨.definition, "Farm resident", "person managing farming operations on farmland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 7⟩, [⟨.definition, "Mediation release", "agreement or statement under section 654B.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 8⟩, [⟨.definition, "Nuisance", "injurious, indecent, offensive action or property obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 9⟩, [⟨.definition, "Other party", "person having dispute with farm resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 10⟩, [⟨.definition, "Participate or participation", "attending meeting, having knowledge, discussing dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s654B_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "action for judicial review", "brought in equity on abuse of discretion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "bring action in Polk or resident district court", [], [], "", "", "Polk or resident district court", [], ""⟩,
        ⟨.duty, "court", "order service issue release", ["reversing decision by service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654B_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "property interest or contract rights", "not affected by lack of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "claim time periods and limitations", "suspended upon filing mediation request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim time periods and limitations", "suspended upon filing mediation request", [], [], "", "", "civil proceeding", [], ""⟩,
        ⟨.effect, "suspension of time periods", "terminates upon signing mediation release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s654B_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "farm resident or other party", "request mediation of dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "farm mediation service", "make voluntary mediation application forms available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "farm mediation service", "evaluate request and direct mediator to meet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654B_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "farm resident or other party", "file request for mediation", [], [], "before initiating civil proceeding", "", "", [], ""⟩,
        ⟨.prohibition, "farm resident or other party", "begin civil proceeding", [], ["receives release", "irreparable harm", "class action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x89, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x89, "1/b", some 4⟩, [⟨.effect, "paragraph a requirements", "jurisdictional prerequisites to filing civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 5⟩, [⟨.duty, "farm mediation service", "conduct initial consultation privately without charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "waive mediation after initial consultation", ["parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 6⟩, [⟨.duty, "parties", "file required information with service", [], ["mediation waived by parties"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s654B_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "farm mediation service", "send mediation meeting notice to parties", [], ["both parties waive mediation"], "within 21 days after request", "", "", [], ""⟩,
        ⟨.procedure, "farm mediation service", "hold initial meeting within 21 days", [], [], "within 21 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.prohibition, "person receiving notice", "continue dispute civil proceedings", [], ["irreparable harm", "class action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x90, "3", some 4⟩, [⟨.right, "party participating in mediation", "be accompanied by counsel or consultant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s654B_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "farm mediation service", "provide training program for nuisance mediators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [⟨.duty, "mediator", "listen to all involved parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 3⟩, [⟨.duty, "mediator", "attempt to mediate between involved parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/c", some 4⟩, [⟨.duty, "mediator", "encourage compromise and workable solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/d", some 5⟩, [⟨.duty, "mediator", "advise, counsel, and assist parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s654B_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "mediator", "call mediation meetings during mediation period", [], [], "up to 42 days after request", "", "", [], ""⟩,
        ⟨.permission, "parties", "continue mediation after mediation period", ["all parties consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654B_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "mediator", "draft written mediation agreement", ["agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "have agreement signed by parties", ["agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "submit agreement to farm mediation service", ["agreement reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.duty, "mediator", "issue mediation release", [], ["initiator fails to attend meetings"], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "issue mediation release", ["farm resident waives or misses meetings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-natural party", "be represented by natural officer or employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiduciary", "represent party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "be represented by another natural person", ["representative unable to attend for cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party representative", "be authorized to sign statutory instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "not required to reach agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not required to change position or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.duty, "mediator", "notify party by certified mail of denial", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "mediator", "state seven-day appeal period in notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "seek action for judicial review", ["final decision by service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [⟨.power, "parties to agreement", "enforce mediation agreement as legal contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation agreement", "constitutes mediation release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [⟨.power, "parties", "sign statement of waiver or no agreement", ["mediation waived or no agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "sign statement", ["any party does not sign"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed statement", "constitutes mediation release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s654B_9 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "farm mediation service", "extend deadline up to thirty days", ["petition by all parties", "good cause"], [], "", "up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654C_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "animal feeding operation structure", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "dispute", "controversy between owner and neighbor from negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "farm mediation service", "organization selected pursuant to section 13.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "neighbor", "person benefiting from separation distance authorized to waive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "owner", "owner of animal feeding operation utilizing structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.definition, "participate or participation", "attending meeting and discussing dispute issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.definition, "waiver", "waiver executed as provided in section 459.205", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s654C_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "owner or neighbor", "file request for mediation with service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "farm mediation service", "conduct private initial consultation without charge", [], [], "upon receipt of request", "", "", [], ""⟩,
        ⟨.effect, "mediation", "canceled after initial consultation", [], ["both parties agree to proceed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "both parties to dispute", "file required information with service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "farm mediation service", "send mediation meeting notice to parties", [], ["mediation is canceled"], "within 21 days after request", "", "", [], ""⟩,
        ⟨.duty, "mediator and parties", "hold initial meeting", [], ["mediation canceled"], "within 21 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s654C_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "mediator", "listen to all involved parties", [], [], "initial and subsequent meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "mediator", "attempt to mediate between involved parties", [], [], "initial and subsequent meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "mediator", "encourage compromise and workable solutions", [], [], "initial and subsequent meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "mediator", "advise, counsel, and assist parties toward agreement", [], [], "initial and subsequent meetings", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s654C_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "mediator", "call mediation meetings during mediation period", [], [], "", "up to 42 days", "", [], ""⟩,
        ⟨.permission, "parties", "continue mediation after mediation period", ["all parties consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654C_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "mediator", "draft written mediation agreement", ["agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "sign written mediation agreement", ["agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "file waiver in county recorder office", ["agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "forward mediation agreement to service", ["agreement reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "parties agreeing to mediation", "personally attend and participate in meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-natural party", "be represented by natural officer or employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "be represented by another natural person", ["representative unable to attend for cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party representative", "be authorized to sign statutory instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "not required to reach agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not required to change position or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "parties to agreement", "enforce mediation agreement as legal contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "parties", "sign statement mediation uncompleted or unreached", ["no agreement to proceed or reach"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s654C_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "farm mediation service", "extend deadline up to thirty days", ["petition by all parties", "good cause"], [], "", "up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654C_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "property interest or contract rights", "not affected by lack of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "mortgagee or representative", "acknowledge and record satisfaction instrument", ["amount due paid off"], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.exemption, "mortgagee", "need not file satisfaction for credit lines", ["revolving line", "no written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee", "file release", ["revolving line", "written request made"], [], "within 30 days of later event", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "mortgagee", "liable for damages, penalty, attorney fees", ["fails to discharge mortgage under 655.1"], [], "", "$500 penalty", "", [], ""⟩,
        ⟨.procedure, "mortgagor, heirs, or assigns", "assert claim in mortgage discharge action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "mortgagee", "file satisfaction of judgment with clerk", ["judgment paid in full"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "mortgagee", "liable for damages, penalty, attorney fees", ["fails to file within 30 days"], [], "within 30 days of request", "$500 penalty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "mortgagee", "not liable under section 655.3", ["all conditions in 1-3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.other, "mortgagee", "established reasonable compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.other, "mortgagee", "complied with procedure in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.other, "mortgagee", "unable to comply due to circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s655A_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.other, "chapter 655A", "known as Nonjudicial Foreclosure of Nonagricultural Mortgages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655A_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "mortgagee", "foreclose mortgage as provided in chapter", [], ["section 655A.9"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655A_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x108, "1/a/1", some 2⟩, [⟨.duty, "mortgagee", "identify mortgage and describe real estate", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/2", some 3⟩, [⟨.duty, "mortgagee", "specify breached mortgage terms excluding acceleration", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/3", some 4⟩, [⟨.duty, "mortgagee", "state default cure or rejection terms", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/4", some 5⟩, [⟨.duty, "mortgagee", "specify address for service of rejection", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 6⟩, [⟨.duty, "mortgagee", "include required statutory warning in capitals", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 7⟩, [⟨.duty, "mortgagee", "serve notice copy on possessor and lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 8⟩, [⟨.power, "mortgagee", "file notice and proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of notice", "same effect as indexed notation under 617.10", [], [], "terminating on earlier of three events", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 9⟩, [⟨.definition, "mortgagee and mortgagor", "includes successor in interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s655A_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "party serving notice", "serve notice per civil rules or 654.4A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party serving rejection", "serve rejection by ordinary or electronic mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655A_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "right to foreclose for breach", "terminated", ["mortgagor or lienholder cures breach"], [], "within 30 days of service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655A_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "notice served under 655A.3", "of no force or effect", ["mortgagor files rejection and proofs"], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.prohibition, "mortgagor of abandoned property", "reject notice under subsection 1", ["court determined property abandoned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s655A_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "party serving notice", "file notice and proofs for record", ["default terms not performed in 30 days"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.effect, "filed record", "constructive notice of due foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655A_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "mortgagee", "acquires and succeeds to mortgagor interest", ["filings completed and no rejection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "inferior liens", "extinguished", ["filings completed and no rejection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "secured indebtedness", "extinguished", ["filings completed and no rejection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "mortgagee", "serve amended notice on unserved lienholder", ["junior lienholder not properly served"], [], "", "", "", [], ""⟩,
        ⟨.power, "mortgagee", "file supplemental affidavit extinguishing lien", ["junior lienholder does not perform"], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.right, "mortgagee or successor", "act under chapter 654 on unresolved matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s655A_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "agricultural real estate and dwellings", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "vendor", "forfeit or cancel real estate contract", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "vendor", "identify contract and describe real estate", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.duty, "vendor", "specify terms not complied with", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.duty, "vendor", "state default performance and costs terms", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "1/d", some 4⟩, [⟨.duty, "vendor", "specify claimed attorney fees and payment nonrequirement", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 6⟩, [⟨.duty, "vendor", "serve notice on possessor, mortgagees, claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a/1", some 7⟩, [⟨.other, "claimant", "substantially comply with statutory request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a/2", some 8⟩, [⟨.duty, "claimant", "file request form and pay fee", [], [], "prior to recording proof of service", "$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 9⟩, [⟨.effect, "request for notice", "valid for five years; renewable; amendable; indexed", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 10⟩, [⟨.definition, "vendee's mortgagees of record", "includes all assignees for collateral purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 11⟩, [⟨.definition, "vendor and vendee", "includes successor in interest; excludes conveyer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s656_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.procedure, "vendor", "serve notice personally or by publication", [], ["affidavit not required before publication"], "", "", "", [], ""⟩,
        ⟨.effect, "service by publication", "deemed complete on last publication day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.procedure, "vendor", "serve notice per section 654.4A", [], [], "", "", "deceased vendee creditor or interested person", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s656_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "right to forfeit for breach", "terminated", ["vendee cures breach and pays costs"], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.exemption, "vendee", "payment of attorney fees not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "party serving notice", "file notice and proofs of service", ["default terms not performed in 30 days"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "party serving notice", "attach affidavit of nonresidence", ["notice served by publication"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed record", "constructive notice of forfeiture and cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s651_21, c_s651_22, c_s651_23, c_s651_24, c_s651_25, c_s651_26, c_s651_27, c_s651_28, c_s651_29, c_s651_3, c_s651_30, c_s651_31, c_s651_32, c_s651_4, c_s651_5, c_s651_6, c_s651_7, c_s651_8, c_s651_9, c_s652_1, c_s652_10, c_s652_11, c_s652_12, c_s652_2, c_s652_3, c_s652_4, c_s652_5, c_s652_6, c_s652_7, c_s652_8, c_s652_9, c_s654_1, c_s654_10, c_s654_11, c_s654_12, c_s654_12A, c_s654_12B, c_s654_13, c_s654_14, c_s654_15, c_s654_15A, c_s654_15B, c_s654_16, c_s654_16A, c_s654_17, c_s654_17A, c_s654_17C, c_s654_18, c_s654_19, c_s654_1A, c_s654_2, c_s654_20, c_s654_20A, c_s654_21, c_s654_22, c_s654_23, c_s654_24, c_s654_25, c_s654_26, c_s654_2A, c_s654_2B, c_s654_2C, c_s654_2D, c_s654_3, c_s654_4, c_s654_4A, c_s654_4B, c_s654_5, c_s654_6, c_s654_7, c_s654_8, c_s654_9, c_s654_9A, c_s654A_1, c_s654A_10, c_s654A_11, c_s654A_12, c_s654A_13, c_s654A_16, c_s654A_4, c_s654A_5, c_s654A_6, c_s654A_7, c_s654A_8, c_s654A_9, c_s654B_1, c_s654B_10, c_s654B_11, c_s654B_2, c_s654B_3, c_s654B_4, c_s654B_5, c_s654B_7, c_s654B_8, c_s654B_9, c_s654C_1, c_s654C_2, c_s654C_3, c_s654C_4, c_s654C_5, c_s654C_6, c_s654C_7, c_s655_1, c_s655_3, c_s655_5, c_s655_6, c_s655A_1, c_s655A_2, c_s655A_3, c_s655A_4, c_s655A_5, c_s655A_6, c_s655A_7, c_s655A_8, c_s655A_9, c_s656_1, c_s656_2, c_s656_3, c_s656_4, c_s656_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s651_21, c_s651_22, c_s651_23, c_s651_24, c_s651_25, c_s651_26, c_s651_27, c_s651_28, c_s651_29, c_s651_3, c_s651_30, c_s651_31, c_s651_32, c_s651_4, c_s651_5, c_s651_6, c_s651_7, c_s651_8, c_s651_9, c_s652_1, c_s652_10, c_s652_11, c_s652_12, c_s652_2, c_s652_3, c_s652_4, c_s652_5, c_s652_6, c_s652_7, c_s652_8, c_s652_9, c_s654_1, c_s654_10, c_s654_11, c_s654_12, c_s654_12A, c_s654_12B, c_s654_13, c_s654_14, c_s654_15, c_s654_15A, c_s654_15B, c_s654_16, c_s654_16A, c_s654_17, c_s654_17A, c_s654_17C, c_s654_18, c_s654_19, c_s654_1A, c_s654_2, c_s654_20, c_s654_20A, c_s654_21, c_s654_22, c_s654_23, c_s654_24, c_s654_25, c_s654_26, c_s654_2A, c_s654_2B, c_s654_2C, c_s654_2D, c_s654_3, c_s654_4, c_s654_4A, c_s654_4B, c_s654_5, c_s654_6, c_s654_7, c_s654_8, c_s654_9, c_s654_9A, c_s654A_1, c_s654A_10, c_s654A_11, c_s654A_12, c_s654A_13, c_s654A_16, c_s654A_4, c_s654A_5, c_s654A_6, c_s654A_7, c_s654A_8, c_s654A_9, c_s654B_1, c_s654B_10, c_s654B_11, c_s654B_2, c_s654B_3, c_s654B_4, c_s654B_5, c_s654B_7, c_s654B_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s654B_9, c_s654C_1, c_s654C_2, c_s654C_3, c_s654C_4, c_s654C_5, c_s654C_6, c_s654C_7, c_s655_1, c_s655_3, c_s655_5, c_s655_6, c_s655A_1, c_s655A_2, c_s655A_3, c_s655A_4, c_s655A_5, c_s655A_6, c_s655A_7, c_s655A_8, c_s655A_9, c_s656_1, c_s656_2, c_s656_3, c_s656_4, c_s656_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N4
