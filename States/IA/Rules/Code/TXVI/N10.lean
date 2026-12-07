import UsLaw.Kernel.Norm
import States.IA.Code.TXVI.S6
import States.IA.Code.TXVI.S7

namespace States.IA.Rules.Code.TXVI.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXVI.«s904.909»
noncomputable abbrev x1 : Sec := States.IA.Code.TXVI.«s904.910»
noncomputable abbrev x2 : Sec := States.IA.Code.TXVI.«s904.911»
noncomputable abbrev x3 : Sec := States.IA.Code.TXVI.«s904.912»
noncomputable abbrev x4 : Sec := States.IA.Code.TXVI.«s904.913»
noncomputable abbrev x5 : Sec := States.IA.Code.TXVI.«s904A.1»
noncomputable abbrev x6 : Sec := States.IA.Code.TXVI.«s904A.2»
noncomputable abbrev x7 : Sec := States.IA.Code.TXVI.«s904A.4»
noncomputable abbrev x8 : Sec := States.IA.Code.TXVI.«s904A.4A»
noncomputable abbrev x9 : Sec := States.IA.Code.TXVI.«s904A.4C»
noncomputable abbrev x10 : Sec := States.IA.Code.TXVI.«s904A.5»
noncomputable abbrev x11 : Sec := States.IA.Code.TXVI.«s904A.6»
noncomputable abbrev x12 : Sec := States.IA.Code.TXVI.«s906.1»
noncomputable abbrev x13 : Sec := States.IA.Code.TXVI.«s906.11»
noncomputable abbrev x14 : Sec := States.IA.Code.TXVI.«s906.12»
noncomputable abbrev x15 : Sec := States.IA.Code.TXVI.«s906.13»
noncomputable abbrev x16 : Sec := States.IA.Code.TXVI.«s906.14»
noncomputable abbrev x17 : Sec := States.IA.Code.TXVI.«s906.15»
noncomputable abbrev x18 : Sec := States.IA.Code.TXVI.«s906.16»
noncomputable abbrev x19 : Sec := States.IA.Code.TXVI.«s906.17»
noncomputable abbrev x20 : Sec := States.IA.Code.TXVI.«s906.18»
noncomputable abbrev x21 : Sec := States.IA.Code.TXVI.«s906.19»
noncomputable abbrev x22 : Sec := States.IA.Code.TXVI.«s906.2»
noncomputable abbrev x23 : Sec := States.IA.Code.TXVI.«s906.3»
noncomputable abbrev x24 : Sec := States.IA.Code.TXVI.«s906.4»
noncomputable abbrev x25 : Sec := States.IA.Code.TXVI.«s906.5»
noncomputable abbrev x26 : Sec := States.IA.Code.TXVI.«s906.6»
noncomputable abbrev x27 : Sec := States.IA.Code.TXVI.«s906.7»
noncomputable abbrev x28 : Sec := States.IA.Code.TXVI.«s906.8»
noncomputable abbrev x29 : Sec := States.IA.Code.TXVI.«s906.9»
noncomputable abbrev x30 : Sec := States.IA.Code.TXVI.«s907.1»
noncomputable abbrev x31 : Sec := States.IA.Code.TXVI.«s907.10»
noncomputable abbrev x32 : Sec := States.IA.Code.TXVI.«s907.11»
noncomputable abbrev x33 : Sec := States.IA.Code.TXVI.«s907.13»
noncomputable abbrev x34 : Sec := States.IA.Code.TXVI.«s907.14»
noncomputable abbrev x35 : Sec := States.IA.Code.TXVI.«s907.2»
noncomputable abbrev x36 : Sec := States.IA.Code.TXVI.«s907.3»
noncomputable abbrev x37 : Sec := States.IA.Code.TXVI.«s907.3A»
noncomputable abbrev x38 : Sec := States.IA.Code.TXVI.«s907.4»
noncomputable abbrev x39 : Sec := States.IA.Code.TXVI.«s907.5»
noncomputable abbrev x40 : Sec := States.IA.Code.TXVI.«s907.6»
noncomputable abbrev x41 : Sec := States.IA.Code.TXVI.«s907.7»
noncomputable abbrev x42 : Sec := States.IA.Code.TXVI.«s907.8»
noncomputable abbrev x43 : Sec := States.IA.Code.TXVI.«s907.9»
noncomputable abbrev x44 : Sec := States.IA.Code.TXVI.«s907B.1»
noncomputable abbrev x45 : Sec := States.IA.Code.TXVI.«s907B.2»
noncomputable abbrev x46 : Sec := States.IA.Code.TXVI.«s907B.4»
noncomputable abbrev x47 : Sec := States.IA.Code.TXVI.«s908.1»
noncomputable abbrev x48 : Sec := States.IA.Code.TXVI.«s908.10»
noncomputable abbrev x49 : Sec := States.IA.Code.TXVI.«s908.10A»
noncomputable abbrev x50 : Sec := States.IA.Code.TXVI.«s908.11»
noncomputable abbrev x51 : Sec := States.IA.Code.TXVI.«s908.2»
noncomputable abbrev x52 : Sec := States.IA.Code.TXVI.«s908.2A»
noncomputable abbrev x53 : Sec := States.IA.Code.TXVI.«s908.3»
noncomputable abbrev x54 : Sec := States.IA.Code.TXVI.«s908.4»
noncomputable abbrev x55 : Sec := States.IA.Code.TXVI.«s908.5»
noncomputable abbrev x56 : Sec := States.IA.Code.TXVI.«s908.6»
noncomputable abbrev x57 : Sec := States.IA.Code.TXVI.«s908.9»
noncomputable abbrev x58 : Sec := States.IA.Code.TXVI.«s909.1»
noncomputable abbrev x59 : Sec := States.IA.Code.TXVI.«s909.2»
noncomputable abbrev x60 : Sec := States.IA.Code.TXVI.«s909.3»
noncomputable abbrev x61 : Sec := States.IA.Code.TXVI.«s909.3A»
noncomputable abbrev x62 : Sec := States.IA.Code.TXVI.«s909.4»
noncomputable abbrev x63 : Sec := States.IA.Code.TXVI.«s909.5»
noncomputable abbrev x64 : Sec := States.IA.Code.TXVI.«s909.6»
noncomputable abbrev x65 : Sec := States.IA.Code.TXVI.«s909.7»
noncomputable abbrev x66 : Sec := States.IA.Code.TXVI.«s909.8»
noncomputable abbrev x67 : Sec := States.IA.Code.TXVI.«s910.1»
noncomputable abbrev x68 : Sec := States.IA.Code.TXVI.«s910.10»
noncomputable abbrev x69 : Sec := States.IA.Code.TXVI.«s910.15»
noncomputable abbrev x70 : Sec := States.IA.Code.TXVI.«s910.2»
noncomputable abbrev x71 : Sec := States.IA.Code.TXVI.«s910.2A»
noncomputable abbrev x72 : Sec := States.IA.Code.TXVI.«s910.2B»
noncomputable abbrev x73 : Sec := States.IA.Code.TXVI.«s910.3»
noncomputable abbrev x74 : Sec := States.IA.Code.TXVI.«s910.3A»
noncomputable abbrev x75 : Sec := States.IA.Code.TXVI.«s910.3B»
noncomputable abbrev x76 : Sec := States.IA.Code.TXVI.«s910.4»
noncomputable abbrev x77 : Sec := States.IA.Code.TXVI.«s910.5»
noncomputable abbrev x78 : Sec := States.IA.Code.TXVI.«s910.6»
noncomputable abbrev x79 : Sec := States.IA.Code.TXVI.«s910.7»
noncomputable abbrev x80 : Sec := States.IA.Code.TXVI.«s910.7A»
noncomputable abbrev x81 : Sec := States.IA.Code.TXVI.«s910.8»
noncomputable abbrev x82 : Sec := States.IA.Code.TXVI.«s910.9»
noncomputable abbrev x83 : Sec := States.IA.Code.TXVI.«s911.1»
noncomputable abbrev x84 : Sec := States.IA.Code.TXVI.«s911.2A»
noncomputable abbrev x85 : Sec := States.IA.Code.TXVI.«s911.2B»
noncomputable abbrev x86 : Sec := States.IA.Code.TXVI.«s911.5»
noncomputable abbrev x87 : Sec := States.IA.Code.TXVI.«s913.1»
noncomputable abbrev x88 : Sec := States.IA.Code.TXVI.«s913.2»
noncomputable abbrev x89 : Sec := States.IA.Code.TXVI.«s913.3»
noncomputable abbrev x90 : Sec := States.IA.Code.TXVI.«s914.1»
noncomputable abbrev x91 : Sec := States.IA.Code.TXVI.«s914.2»
noncomputable abbrev x92 : Sec := States.IA.Code.TXVI.«s914.3»
noncomputable abbrev x93 : Sec := States.IA.Code.TXVI.«s914.4»
noncomputable abbrev x94 : Sec := States.IA.Code.TXVI.«s914.5»
noncomputable abbrev x95 : Sec := States.IA.Code.TXVI.«s914.6»
noncomputable abbrev x96 : Sec := States.IA.Code.TXVI.«s914.7»
noncomputable abbrev x97 : Sec := States.IA.Code.TXVI.«s915.1»
noncomputable abbrev x98 : Sec := States.IA.Code.TXVI.«s915.10»
noncomputable abbrev x99 : Sec := States.IA.Code.TXVI.«s915.100»
noncomputable abbrev x100 : Sec := States.IA.Code.TXVI.«s915.10A»
noncomputable abbrev x101 : Sec := States.IA.Code.TXVI.«s915.11»
noncomputable abbrev x102 : Sec := States.IA.Code.TXVI.«s915.12»
noncomputable abbrev x103 : Sec := States.IA.Code.TXVI.«s915.13»
noncomputable abbrev x104 : Sec := States.IA.Code.TXVI.«s915.14»
noncomputable abbrev x105 : Sec := States.IA.Code.TXVI.«s915.15»
noncomputable abbrev x106 : Sec := States.IA.Code.TXVI.«s915.16»
noncomputable abbrev x107 : Sec := States.IA.Code.TXVI.«s915.17»
noncomputable abbrev x108 : Sec := States.IA.Code.TXVI.«s915.17A»
noncomputable abbrev x109 : Sec := States.IA.Code.TXVI.«s915.18»
noncomputable abbrev x110 : Sec := States.IA.Code.TXVI.«s915.19»
noncomputable abbrev x111 : Sec := States.IA.Code.TXVI.«s915.2»
noncomputable abbrev x112 : Sec := States.IA.Code.TXVI.«s915.20»
noncomputable abbrev x113 : Sec := States.IA.Code.TXVI.«s915.20A»
noncomputable abbrev x114 : Sec := States.IA.Code.TXVI.«s915.21»
noncomputable abbrev x115 : Sec := States.IA.Code.TXVI.«s915.22»
noncomputable abbrev x116 : Sec := States.IA.Code.TXVI.«s915.23»
noncomputable abbrev x117 : Sec := States.IA.Code.TXVI.«s915.24»
noncomputable abbrev x118 : Sec := States.IA.Code.TXVI.«s915.25»
noncomputable abbrev x119 : Sec := States.IA.Code.TXVI.«s915.26»

noncomputable def c_s904_909 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department of corrections", "arrange return of escaped/violating client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client or offender", "reimburse department for transportation costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of corrections", "credit actual costs to support account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_910 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department of corrections", "establish institutional work release program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections", "grant inmates work release privilege", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of corrections", "include out-of-state placement or education release", ["appropriate conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of corrections", "place inmate on home work release", ["appropriate circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "department of corrections", "establish application review committee each institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "eligible inmate", "apply to superintendent for participation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inmate application", "include agreement statement, employer, required information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "approve, disapprove, or defer application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "adopt institutional work release plan", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate", "sign plan prior to participation", [], [], "prior to program participation", "", "", [], ""⟩,
        ⟨.power, "superintendent or committee", "revoke plan approval at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "district department", "house and supervise inmate in facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institutional work release plan", "indicate inmate housing place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plan", "allow placement exceeding six months", [], ["unanimous committee approval"], "in any twelve-month period", "6 months", "", [], ""⟩,
        ⟨.permission, "committee", "temporarily release inmate to responsible person", ["participation facilitates community transition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide plan copies to district department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "employed inmate", "surrender total earnings less payroll deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or district department", "deduct from earnings per priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "department of corrections", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_911 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "qualifying person on release", "reside in district residential facility", ["sentence under 902.12 over 10yr"], ["board approves recommendation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_912 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person on probation or parole", "pay three hundred dollar enrollment fee", [], [], "", "$300", "", [], ""⟩,
        ⟨.power, "district department", "require sex offender programming fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "sentencing court", "waive fees established under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district department", "retain collected fees for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "department", "adopt administration and fee waiver rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_913 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "supervising authority", "supervise person by electronic tracking system", ["convicted under section 708.2A(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "court", "consider victim safety and legitimate factors", ["considering ordering electronic tracking"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904A_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "state of Iowa", "board of parole of five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint members subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board member", "serve four-year staggered term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "board member", "be full-time, salaried member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitutes quorum to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "governor", "appoint chairperson subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairperson", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904A_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governor", "appoint qualified, judicious board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "board membership", "contain one disinterested layperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "board membership", "contain one knowledgeable licensed attorney member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "board membership", "contain one knowledgeable master's degree holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s904A_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board of parole", "interview and consider inmates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of members", "required to grant parole or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "board of parole", "interview inmates according to adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "board of parole", "gather and review nationwide programs annually", [], [], "annual basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "board of parole", "increase utilization of data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "board of parole", "conduct requested studies of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "board of parole", "provide technical assistance and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "board of parole", "review and make executive clemency recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a", some 8⟩, [⟨.duty, "board of parole", "implement risk assessment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 9⟩, [⟨.duty, "board of parole", "develop validated domestic abuse risk assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of parole", "adopt domestic abuse risk assessment rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s904A_4A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "chairperson of parole board", "act as board's liaison with governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "chairperson of parole board", "direct, supervise, evaluate, and assign administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "chairperson of parole board", "supervise and monitor parole revocations, appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "chairperson of parole board", "supervise final work release revocation reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "chairperson of parole board", "supervise development of rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "chairperson of parole board", "supervise long-range parole and release planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "chairperson of parole board", "act as board's legislative representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "chairperson of parole board", "develop budget and prepare required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.duty, "chairperson of parole board", "hire and supervise staff per chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s904A_4C : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "governor", "appoint vice chairperson from board membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairperson", "perform responsibilities determined by chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice chairperson", "act as chairperson during vacancy/absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904A_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "chairperson of parole board", "be directly responsible to governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of parole", "attached to department for administrative services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904A_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "member of board", "receive salary set by governor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of board and employees", "receive necessary maintenance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "parole", "conditional release under district department supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "work release", "release of committed person under sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.power, "department of corrections", "temporarily assign releasee to director's supervision", ["placement in violator facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s906_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "director of judicial district department", "assign paroled person to parole officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of judicial district department", "furnish written conditions and regulations to person and officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officer", "explain conditions and supervise, assist, and counsel person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board of parole", "parole prisoner to place outside state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governor of Iowa", "enter into reciprocal parole or probation compacts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "board of parole", "release prisoner with detainer to filing institution", ["served portion of sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "prosecuting agency", "support detainer by indictment or information", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.right, "prisoner", "demand immediate trial at next court term", ["indictment returned or information filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting agency", "pay all transportation, prisoner expenses, and guard costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "detainer not properly supported or pursued", "held invalid and disregarded by parole board", [], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s906_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "board of parole", "discharge parolee when parole equals sentence less confinement", [], ["sooner discharged"], "", "", "", [], ""⟩,
        ⟨.permission, "board of parole", "grant discharge from parole early", ["early discharge appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of parole", "periodically review paroles and discharge rehabilitated parolees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parole officer", "discharge parolee upon approvals and notifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge from parole", "terminates person's sentence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person sentenced under 903B.1 or 903B.2", "be discharged early like any parolee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of parole", "discharge specified sex or 902.12 offenders early", [], ["parole equals sentence less confinement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "parole officer or district director", "not personally liable for discharged person's acts", [], ["discharge constitutes willful disregard of duty"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s906_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "time on parole or work release", "applies to prisoner's sentence", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "administrative parole judge or board", "determine parole time applied to sentence", ["parole revocation hearing held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative parole judge or board", "apply compliant time prior to parole violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "board of parole", "determine work release time applied to sentence", ["work release revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of parole", "apply compliant time prior to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "department of corrections", "apply escape time upon sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s906_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "county", "provide temporary confinement for alleged parole violators", ["requested", "space is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "department of corrections", "reimburse county for temporary confinement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "days confined multiplied by average daily cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of corrections", "pay upon voucher executed by sheriff and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "county", "request reimbursement within thirty days of quarter end", [], [], "within 30 days of quarter end", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "deny reimbursement request not made within thirty days", [], [], "after 30 days of quarter end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s906_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department of corrections", "arrange return of escaped or violating parolees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parolee", "reimburse department of corrections for costs incurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "actual cost credited to support account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "person", "person on parole or unemployed or underemployed former parolee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "board of parole", "develop and implement certificate of employability program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "issuance of certificate", "based on program completion and relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "person required to register under 692A", "ineligible for certificate of employability program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "board of parole", "adopt rules under chapter 17A to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s906_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "parole officers", "peace officers with peace officer powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officers", "investigate referred persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officers", "furnish written statement of conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officers", "keep informed and encourage person's improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officers", "keep records, make reports, perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officers", "coordinate work with corrective social agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board of parole", "adopt rules and supervise parole system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of parole", "consult on rules and assist release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of parole", "determine persons released on parole/work release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant or denial of release", "not contested case under section 17A.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "parole or work release", "ordered only for best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "release person if reasonable probability exists", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person's release not a detriment", "person able and willing law-abiding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "person on release", "begin in district residential facility", ["sentence under section 902.12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.power, "board", "parole person directly to receiving state", ["detainer lodged under chapter 821"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.power, "board", "order physical specimen for DNA profiling", ["DNA profile not previously conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.power, "board", "order unpaid community service hours condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "make community service a uniform requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 7⟩, [⟨.power, "board", "require functional literacy or diploma progress", [], [], "effective July 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s906_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "board of parole", "establish plan systematically reviewing committed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of parole", "review status of non-exempt felons annually; provide notice", [], ["class A", "class B over 25yr", "mandatory min"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "board of parole", "notify department of corrections of scheduled interview", [], [], "not less than 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "make person available for scheduled interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "notify board if conditions require moving person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.purpose, "general assembly", "implement early release plan to control prison population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of parole", "report monthly to legislative services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "board of parole", "consider all pertinent information regarding person", [], [], "at time of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.effect, "person on parole or work release", "under supervision of designated district department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections", "prescribe rules governing parole or work release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of parole", "adopt consistent rules proper or necessary for functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s906_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "correctional institution employees", "grant board access to persons under its jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "correctional institution employees", "provide facilities for communicating with and observing persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "correctional institution employees", "furnish reports and pertinent facts to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "board of parole", "not required to hear oral statements or arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons presenting information or arguments", "submit statements in writing with fee affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "board of parole", "issue subpoenas for witnesses, records, and documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any peace officer", "serve subpoenas like district court processes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to appear or produce material", "subject to court orders and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "compel attendance and production before board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "warden or superintendent", "furnish clothing and transportation at state expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "warden or superintendent", "provide one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "warden or superintendent", "provide fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.prohibition, "inmate receiving work release payment", "receive discharge or parole payment", [], ["returned to institution"], "", "", "", [], ""⟩,
        ⟨.effect, "inmate", "eligible for only one payment per twelve months", [], [], "", "1 payment per 12 months", "", [], ""⟩,
        ⟨.duty, "warden or superintendent", "maintain account of all funds expended under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s907_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "deferred judgment", "sentencing option deferring adjudication and imposition with penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "deferred sentence", "sentencing option entering adjudication but not imposing sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "expunged", "court's criminal record segregated and exempted from public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "suspended sentence", "sentencing option imposing sentence then suspending execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "probation", "procedure releasing convicted defendant under supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s907_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "order release of person on probation", ["locally administered correctional program successfully completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "court or custodian", "exceed maximum confinement period for offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "order unpaid community service during probation", [], [], "", "maximum confinement period", "", [], ""⟩,
        ⟨.duty, "defendant", "promptly prepare community service implementation plan", ["community service condition established"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "include suggested placement and hours in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "defendant", "submit plan and probation comments to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly enter order approving or modifying plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "comply with approved or modified plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify community service plan at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow completion of service through property donation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "deduct property donation on income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "court", "grant hearing on community service plan", ["defendant requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "failure to comply", "constitutes violation of probation conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify community service plan or hours", [], [], "", "within maximum hours of subsection 1", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "state of Iowa", "exclusively liable for defendant tortious acts", [], [], "", "", "under chapter 669", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "state of Iowa", "exclusively liable and pay section 85.59 compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s907_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "defendant", "civil penalty not less than authorized fine", [], [], "upon deferred judgment entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "clerk of district court", "collect and remit civil penalty", [], [], "", "", "for deposit in general fund", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s907_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "judicial district department", "provide probation services pursuant to court designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officers", "perform duties assigned by law and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "probation officers", "are peace officers while performing prescribed duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officers", "investigate persons referred by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officers", "furnish written conditions of probation or commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officers", "keep informed and aid and encourage improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officers", "keep records and make reports to court", [], [], "violations; not less than 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "probation officers", "coordinate work with local social welfare agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s907_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "trial court", "exercise sentencing options in this section", [], ["forcible felony", "child sex offense reporter", "718C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "court", "defer judgment and place on probation", [], ["prohibitions in paragraphs 1 to 16"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess civil penalty under section 907.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.prohibition, "court", "defer judgment", ["defendant previously convicted of felony"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Felony", "conviction classified as felony where convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.prohibition, "court", "defer judgment", ["prior deferred judgment twice or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/3", some 4⟩, [⟨.prohibition, "court", "defer judgment", ["prior felony deferred judgment within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/4", some 5⟩, [⟨.prohibition, "court", "defer judgment", ["defendant is a corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/5", some 6⟩, [⟨.prohibition, "court", "defer judgment", ["124.401 violation involving methamphetamine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x36, "1/a/6/a", some 8⟩, [⟨.prohibition, "court", "defer judgment", ["alcohol concentration exceeds .15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/6/b", some 9⟩, [⟨.prohibition, "court", "defer judgment", ["prior 321J.2 subsection 1 conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/6/c", some 10⟩, [⟨.prohibition, "court", "defer judgment", ["prior 321J.2 subsection 1 deferred judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/6/d", some 11⟩, [⟨.prohibition, "court", "defer judgment", ["defendant refused testing under 321J.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/6/e", some 12⟩, [⟨.prohibition, "court", "defer judgment", ["chapter 321J offense caused bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/6/f", some 13⟩, [⟨.prohibition, "court", "defer judgment", ["offense violated 321.279 subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/7", some 14⟩, [⟨.prohibition, "court", "defer judgment", ["462A.14 offense with mandatory minimum penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/8", some 15⟩, [⟨.prohibition, "court", "defer judgment", ["664A.7 violation or contempt finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/9", some 16⟩, [⟨.prohibition, "court", "defer judgment", ["violation of chapter 692A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/10", some 17⟩, [⟨.prohibition, "court", "defer judgment", ["707.6A(1) or intoxicated 707.6A(4) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/11", some 18⟩, [⟨.prohibition, "court", "defer judgment", ["assault against peace officer performing duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/12", some 19⟩, [⟨.prohibition, "court", "defer judgment", ["prior domestic abuse deferred judgment or relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/13", some 20⟩, [⟨.prohibition, "court", "defer judgment", ["violation referred to in 708.2A(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/14", some 21⟩, [⟨.prohibition, "court", "defer judgment", ["709.8 violation against child twelve or under"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/15", some 22⟩, [⟨.prohibition, "court", "defer judgment", ["violation of section 710A.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/16", some 23⟩, [⟨.prohibition, "court", "defer judgment", ["violation of section 728.12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 24⟩, [⟨.power, "court", "withdraw defendant, pronounce judgment, impose sentence", ["defendant uncooperative with probation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give defendant opportunity to be heard", [], [], "before withdrawing or sentencing", "", "", [], ""⟩,
        ⟨.power, "court", "proceed under chapter 908", ["violation of probation conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 25⟩, [⟨.duty, "court", "discharge defendant without entry of judgment", ["conditions fulfilled", "fees paid or waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 27⟩, [⟨.power, "court", "defer sentence; assign to district department", [], ["prohibitions in paragraphs 1 to 9"], "", "", "", [], ""⟩,
        ⟨.power, "court", "assign defendant to sanctions level under 901B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/1", some 28⟩, [⟨.prohibition, "court", "defer sentence", ["124.401 violation involving methamphetamine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/2", some 29⟩, [], true⟩,
    ⟨⟨x36, "2/a/2/a", some 30⟩, [⟨.prohibition, "court", "defer sentence", ["alcohol concentration exceeds .15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/2/b", some 31⟩, [⟨.prohibition, "court", "defer sentence", ["prior 321J.2 subsection 1 conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/2/c", some 32⟩, [⟨.prohibition, "court", "defer sentence", ["prior 321J.2 subsection 1 deferred judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/2/d", some 33⟩, [⟨.prohibition, "court", "defer sentence", ["defendant refused testing under 321J.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/2/e", some 34⟩, [⟨.prohibition, "court", "defer sentence", ["chapter 321J offense caused bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/2/f", some 35⟩, [⟨.prohibition, "court", "defer sentence", ["offense violated 321.279 subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/3", some 36⟩, [⟨.prohibition, "court", "defer sentence", ["462A.14 offense with mandatory minimum penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/4", some 37⟩, [⟨.prohibition, "court", "defer sentence", ["664A.7 violation or contempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/5", some 38⟩, [⟨.prohibition, "court", "defer sentence", ["violation of chapter 692A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/6", some 39⟩, [⟨.prohibition, "court", "defer sentence", ["707.6A(1) or intoxicated 707.6A(4) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/7", some 40⟩, [⟨.prohibition, "court", "defer sentence", ["prior domestic abuse deferred judgment or relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/8", some 41⟩, [⟨.prohibition, "court", "defer sentence", ["violation referred to in 708.2A(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/9", some 42⟩, [⟨.prohibition, "court", "defer sentence", ["violation of section 710A.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 43⟩, [⟨.power, "court", "revoke probation and impose authorized sentence", ["conditions of probation unfulfilled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give defendant opportunity to be heard", [], [], "before revoking probation", "", "", [], ""⟩,
        ⟨.power, "court", "proceed under chapter 908", ["violation of probation conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 44⟩, [⟨.power, "court", "suspend sentence and place on probation", [], ["sentences in paragraphs a to h"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person committed to department", "credit for time served on revoked probation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person in residential treatment facility", "credit for time served on revoked probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 45⟩, [⟨.prohibition, "court", "suspend minimum 708.2A(7)(a) term or 708.2A(7)(b) sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 46⟩, [⟨.prohibition, "court", "suspend 664A.7 contempt sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 47⟩, [⟨.prohibition, "court", "suspend mandatory minimum incarceration under 321J.2(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c/1", some 48⟩, [⟨.prohibition, "court", "suspend non-incarceration sentence beyond minimum", ["alcohol concentration exceeds .15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c/2", some 49⟩, [⟨.prohibition, "court", "suspend non-incarceration sentence beyond minimum", ["prior 321J.2 subsection 1 conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c/3", some 50⟩, [⟨.prohibition, "court", "suspend non-incarceration sentence beyond minimum", ["prior 321J.2 subsection 1 deferred judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c/4", some 51⟩, [⟨.prohibition, "court", "suspend non-incarceration sentence beyond minimum", ["refused testing requested under 321J.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c/5", some 52⟩, [⟨.prohibition, "court", "suspend non-incarceration sentence beyond minimum", ["chapter 321J offense caused bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 53⟩, [⟨.prohibition, "court", "suspend 707.6A(1) or intoxicated 707.6A(4) sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 54⟩, [⟨.prohibition, "court", "suspend sentence", ["124.401 violation involving methamphetamine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/f", some 55⟩, [⟨.prohibition, "court", "suspend mandatory minimum sentence under 462A.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/g", some 56⟩, [⟨.prohibition, "court", "suspend 902.13 sentence for 708.2A(4) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/h", some 57⟩, [⟨.prohibition, "court", "suspend sentence imposed under 710A.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s907_3A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "trial court", "place waived juvenile on youthful offender status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "transfer supervision to juvenile court for disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile delinquency adjudication", "not conviction; does not preclude criminal relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require supervision under 232.54(1)(h) or subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "court", "hold youthful offender status continuation hearing", [], [], "prior to eighteenth birthday", "", "", [], ""⟩,
        ⟨.power, "court", "order presentence investigation report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review juvenile court report and presentence report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear evidence from youthful offender, parties, custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide continuation or sentencing under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x37, "3/a/1", some 4⟩, [⟨.power, "court", "defer judgment and place on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a/2", some 5⟩, [⟨.power, "court", "defer sentence and place on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a/3", some 6⟩, [⟨.power, "court", "suspend sentence and place on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a/4", some 7⟩, [⟨.power, "court", "order term of confinement prescribed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a/5", some 8⟩, [⟨.power, "court", "discharge from youthful status and terminate sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 9⟩, [⟨.effect, "term of formal supervision", "commences upon order; maximum five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "youthful offender sentenced to confinement", "credit for juvenile secure confinement time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "youthful offender violating probation", "subject to section 908.11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s907_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "clerk of district court", "enter deferred judgment into database promptly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred judgment database", "serves as deferred judgment docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "maintain deferred judgment docket permanently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred judgment docket", "contains permanent record of specified data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "search docket and consider prior deferred judgments", [], [], "before granting deferred judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "permanent record in docket", "confidential record exempt from public access", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized judicial and correctional officers", "access confidential deferred judgment records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s907_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "court", "determine option maximizing rehabilitation and community protection", [], [], "before deferring or suspending", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "court", "consider age of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "court", "consider prior convictions and deferred judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.duty, "court", "consider employment circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.duty, "court", "consider family circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.duty, "court", "consider mental health and substance history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.duty, "court", "consider nature of offense committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/g", some 7⟩, [⟨.duty, "court", "consider other appropriate factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 8⟩, [⟨.duty, "court", "file written statement of reasons and facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s907_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "probationers", "comply with department and court probation conditions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or district department", "impose additional conditions promoting rehabilitation or protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation conditions", "may include parole regulations and unpaid service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "court", "fix length of probation", [], [], "", "max 5 yrs felony; 2 yrs misdemeanor", "", [], ""⟩,
        ⟨.power, "court", "extend probation period for up to one year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "court", "fix probation under statutory minimum", [], [], "", "min 1 yr misdemeanor; 2 yrs felony", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "court", "reduce length of probation", ["purposes fulfilled", "fees and debt paid"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "probation", "provide rehabilitation opportunity and protect community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "court", "determine probation period maximizing rehabilitation and protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s907_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "court", "assign probationer to probation officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "furnish probationer and officer written conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "explain conditions and supervise probationer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x42, "2/a/1", some 3⟩, [⟨.power, "court", "commit probationer to suitable state resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2", some 4⟩, [⟨.power, "court", "commit probationer to district department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [⟨.effect, "sentencing court", "retains jurisdiction over probationers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 6⟩, [⟨.duty, "clerk of district court", "furnish records to district department director", [], [], "at once upon commitment", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "advise director by letter and provide facts", [], [], "at once", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant held in jail until arrangements", ["defendant confined in jail"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant to remain in county", ["defendant not confined in jail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s907_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "court", "order discharge of person from probation", ["purposes fulfilled", "fees and court debt paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "probation officer", "order discharge from probation", ["purposes fulfilled", "fees and court debt paid", "director approves", "court and prosecutor notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "sentencing judge", "order hearing on own motion for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing judge", "order hearing upon county attorney request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge or designee", "order hearing", ["sentencing judge unable or no longer serving"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "approve or rescind discharge following hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "discharged from probation", ["hearing not ordered within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "notify state court administrator of discharge", ["hearing not ordered within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a", some 4⟩, [⟨.duty, "court", "order discharge from probation", ["probation period expired", "fees and debt paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "establish payment plan prior to discharge", ["portions of court debt remain unpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward recommendation on citizenship rights to governor", [], [], "upon discharge", "", "", [], ""⟩,
        ⟨.effect, "discharged person", "no longer held to answer for offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 5⟩, [⟨.duty, "court", "expunge criminal record and dismissed charges", ["deferred judgment under section 907.3"], ["financial obligations unpaid"], "", "", "", [], ""⟩,
        ⟨.effect, "expunged record", "confidential and exempt from public access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "make expunged record available to authorized persons", [], [], "", "", "under section 907.4 subsection 2", [], ""⟩,
        ⟨.prohibition, "court", "expunge record in any other circumstances", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x43, "4/c/1", some 7⟩, [⟨.duty, "court", "expunge count in indictment with deferred judgment", [], [], "when deferred judgment is expunged", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c/2", some 8⟩, [⟨.duty, "court", "expunge related charge not in indictment", ["court order identifies related charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/d", some 9⟩, [⟨.prohibition, "court", "expunge dismissed count if conviction unexpunged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/e", some 10⟩, [⟨.effect, "paragraph c", "applies regardless of deferred judgment expungement date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph d", "applies regardless of deferred judgment expungement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/f", some 11⟩, [⟨.effect, "paragraph b financial obligations", "apply to deferred judgments unexpunged before 2012-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/g", some 12⟩, [⟨.definition, "related charge or count", "charge arising from same transaction or scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 13⟩, [⟨.exemption, "probation officer or district director", "personal civil or criminal liability for acts", [], ["discharge constitutes willful disregard of duty"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s907B_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Interstate Compact for Adult Offender Supervision", "citation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907B_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "State of Iowa", "enacts interstate compact for adult offender supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.definition, "Adult", "adult individuals and juveniles treated as adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.definition, "Bylaws", "bylaws established by the interstate commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.definition, "Compact administrator", "appointed individual responsible for supervision and transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.definition, "Compacting state", "state enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.definition, "Commissioner", "voting representative appointed under article II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 6⟩, [⟨.definition, "Interstate commission", "interstate commission for adult offender supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 7⟩, [⟨.definition, "Member", "commissioner of compacting state or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/h", some 8⟩, [⟨.definition, "Noncompacting state", "state not enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/i", some 9⟩, [⟨.definition, "Offender", "adult under supervision from criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/j", some 10⟩, [⟨.definition, "Person", "individual, corporation, business enterprise, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/k", some 11⟩, [⟨.definition, "Rules", "acts of commission promulgated under article VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/l", some 12⟩, [⟨.definition, "State", "state, District of Columbia, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/m", some 13⟩, [⟨.definition, "State council", "resident members of state council created hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 14⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 15⟩, [⟨.establishment, "compacting states", "create interstate commission for adult offender supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "sue, be sued, and exercise compact powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 16⟩, [⟨.procedure, "resident members of state council", "select and appoint commissioners for interstate commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "include at least one minority commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 17⟩, [⟨.duty, "interstate commission", "include noncommissioner members of interested organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommissioner members", "serve as ex officio members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "provide in bylaws for additional ex-officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 18⟩, [⟨.right, "each compacting state", "one vote at commission meetings", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitutes quorum for business", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 19⟩, [⟨.duty, "interstate commission", "meet at least once each calendar year", [], [], "", "1 per year", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings upon request", ["requested by 27+ compacting states"], [], "", "27 states", "", [], ""⟩,
        ⟨.duty, "interstate commission", "give public notice; hold open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/f", some 20⟩, [⟨.duty, "interstate commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act for commission when not in session", [], ["rulemaking and compact amendment"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee daily activities, enforce compliance, perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 21⟩, [⟨.duty, "each member state", "create state council for adult offender supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state council", "appoint state compact administrator as commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "include required representatives on state council", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each compacting state", "determine qualifications of compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state council or governor", "appoint compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state council", "exercise oversight and advocacy concerning participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 22⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 23⟩, [⟨.power, "interstate commission", "adopt seal and suitable bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 24⟩, [⟨.power, "interstate commission", "promulgate rules binding in compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 25⟩, [⟨.power, "interstate commission", "oversee and coordinate interstate movement of offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/d", some 26⟩, [⟨.power, "interstate commission", "enforce compliance using necessary and proper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/e", some 27⟩, [⟨.power, "interstate commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/f", some 28⟩, [⟨.power, "interstate commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/g", some 29⟩, [⟨.power, "interstate commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/h", some 30⟩, [⟨.power, "interstate commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/i", some 31⟩, [⟨.power, "interstate commission", "appoint officers and employees; set personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/j", some 32⟩, [⟨.power, "interstate commission", "accept donations and grants of money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/k", some 33⟩, [⟨.power, "interstate commission", "lease, purchase, own, hold, improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/l", some 34⟩, [⟨.power, "interstate commission", "sell, convey, mortgage, pledge, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/m", some 35⟩, [⟨.power, "interstate commission", "establish budget, make expenditures, and levy dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/n", some 36⟩, [⟨.power, "interstate commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/o", some 37⟩, [⟨.power, "interstate commission", "provide for dispute resolution among compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/p", some 38⟩, [⟨.power, "interstate commission", "perform functions necessary to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/q", some 39⟩, [⟨.duty, "interstate commission", "report annually to legislatures, governors, judiciary, councils", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/r", some 40⟩, [⟨.power, "interstate commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/s", some 41⟩, [⟨.power, "interstate commission", "establish uniform standards for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 42⟩, [], true⟩,
    ⟨⟨x45, "5/a", some 43⟩, [⟨.duty, "interstate commission", "adopt bylaws by majority of members", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/a/1", some 44⟩, [], true⟩,
    ⟨⟨x45, "5/a/2", some 45⟩, [], true⟩,
    ⟨⟨x45, "5/a/3", some 46⟩, [], true⟩,
    ⟨⟨x45, "5/a/3/a", some 47⟩, [], true⟩,
    ⟨⟨x45, "5/a/3/b", some 48⟩, [], true⟩,
    ⟨⟨x45, "5/a/4", some 49⟩, [], true⟩,
    ⟨⟨x45, "5/a/5", some 50⟩, [], true⟩,
    ⟨⟨x45, "5/a/6", some 51⟩, [], true⟩,
    ⟨⟨x45, "5/a/7", some 52⟩, [], true⟩,
    ⟨⟨x45, "5/a/8", some 53⟩, [], true⟩,
    ⟨⟨x45, "5/a/9", some 54⟩, [], true⟩,
    ⟨⟨x45, "5/b", some 55⟩, [], true⟩,
    ⟨⟨x45, "5/b/1", some 56⟩, [⟨.procedure, "interstate commission members", "elect chairperson and vice chairperson by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice chairperson", "preside at all commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected officers", "serve without compensation or remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officers", "reimbursement of actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/b/2", some 57⟩, [⟨.procedure, "executive committee", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary, hire and supervise staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be a member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/c", some 58⟩, [⟨.duty, "interstate commission", "maintain corporate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/d", some 59⟩, [], true⟩,
    ⟨⟨x45, "5/d/1", some 60⟩, [⟨.exemption, "commission members, officers, and staff", "immune from suit and civil liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/d/2", some 61⟩, [⟨.duty, "interstate commission", "defend commissioner, representatives, and staff in actions", [], ["intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/d/3", some 62⟩, [⟨.duty, "interstate commission", "indemnify and hold commissioner and staff harmless", [], ["gross negligence or intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 63⟩, [], true⟩,
    ⟨⟨x45, "6/a", some 64⟩, [⟨.duty, "interstate commission", "meet and take actions consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/b", some 65⟩, [⟨.effect, "commission act", "requires affirmative vote of majority present", [], ["otherwise provided or in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/c", some 66⟩, [⟨.right, "each member", "cast vote and participate in affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "vote in person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each member", "delegate vote to another member state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state council", "appoint representative to vote in commissioner absence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interstate commission", "provide by bylaws for telecommunication participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telecommunication voting", "subject to regular quorum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/d", some 67⟩, [⟨.duty, "interstate commission", "meet at least once per calendar year", [], [], "", "1 per year", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings upon majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/e", some 68⟩, [⟨.duty, "interstate commission bylaws", "establish public inspection and copying procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "exempt personal privacy or proprietary records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "share exempt records with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/f", some 69⟩, [⟨.duty, "interstate commission", "give public notice and open meetings", [], ["rules or compact provide otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "promulgate rules consistent with federal sunshine act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission or committee", "close meeting by two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/f/1", some 70⟩, [], true⟩,
    ⟨⟨x45, "6/f/2", some 71⟩, [], true⟩,
    ⟨⟨x45, "6/f/3", some 72⟩, [], true⟩,
    ⟨⟨x45, "6/f/4", some 73⟩, [], true⟩,
    ⟨⟨x45, "6/f/5", some 74⟩, [], true⟩,
    ⟨⟨x45, "6/f/6", some 75⟩, [], true⟩,
    ⟨⟨x45, "6/f/7", some 76⟩, [], true⟩,
    ⟨⟨x45, "6/f/8", some 77⟩, [], true⟩,
    ⟨⟨x45, "6/f/9", some 78⟩, [], true⟩,
    ⟨⟨x45, "6/g", some 79⟩, [⟨.duty, "chief legal officer", "publicly certify meeting closure and cite exemptions", ["meeting closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "keep detailed minutes and identify considered documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/h", some 80⟩, [⟨.duty, "interstate commission", "collect standardized data under bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 81⟩, [], true⟩,
    ⟨⟨x45, "7/a", some 82⟩, [⟨.duty, "interstate commission", "promulgate rules to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/b", some 83⟩, [⟨.duty, "interstate commission", "conduct rulemaking conforming to federal Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/c", some 84⟩, [⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/d", some 85⟩, [⟨.effect, "rejected rule", "no force if majority of legislatures reject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/e", some 86⟩, [], true⟩,
    ⟨⟨x45, "7/e/1", some 87⟩, [⟨.duty, "interstate commission", "publish proposed rule and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/e/2", some 88⟩, [⟨.duty, "interstate commission", "allow public submission of written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/e/3", some 89⟩, [⟨.duty, "interstate commission", "provide opportunity for informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/e/4", some 90⟩, [⟨.duty, "interstate commission", "promulgate final rule and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/f", some 91⟩, [⟨.right, "interested person", "file petition for judicial review", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "court", "set aside rule unsupported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/g", some 92⟩, [], true⟩,
    ⟨⟨x45, "7/g/1", some 93⟩, [⟨.duty, "interstate commission", "address victim notice and hearing", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/g/2", some 94⟩, [⟨.duty, "interstate commission", "address offender registration and compliance", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/g/3", some 95⟩, [⟨.duty, "interstate commission", "address violations and returns", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/g/4", some 96⟩, [⟨.duty, "interstate commission", "address transfer procedures and forms", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/g/5", some 97⟩, [⟨.duty, "interstate commission", "address transfer eligibility", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/g/6", some 98⟩, [⟨.duty, "interstate commission", "address collecting restitution and fees", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/g/7", some 99⟩, [⟨.duty, "interstate commission", "address data collection and reporting", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/g/8", some 100⟩, [⟨.duty, "interstate commission", "address supervision level by receiving state", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/g/9", some 101⟩, [⟨.duty, "interstate commission", "address transition rules governing compact operation", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/g/10", some 102⟩, [⟨.duty, "interstate commission", "address dispute resolution", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.effect, "previous compact rules", "null and void twelve months post-meeting", [], [], "12 months after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/h", some 103⟩, [⟨.power, "interstate commission", "promulgate emergency rule effective immediately", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "retroactively apply usual rulemaking procedures", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 104⟩, [], true⟩,
    ⟨⟨x45, "8/a", some 105⟩, [], true⟩,
    ⟨⟨x45, "8/a/1", some 106⟩, [⟨.duty, "interstate commission", "oversee interstate movement of adult offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/a/2", some 107⟩, [⟨.duty, "compacting state courts and agencies", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interstate commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b", some 108⟩, [], true⟩,
    ⟨⟨x45, "8/b/1", some 109⟩, [⟨.duty, "compacting states", "report issues and cooperate with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b/2", some 110⟩, [⟨.duty, "interstate commission", "attempt to resolve interstate disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b/3", some 111⟩, [⟨.duty, "interstate commission", "enact rule providing dispute resolution mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/c", some 112⟩, [⟨.duty, "interstate commission", "enforce compact provisions under article XI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 113⟩, [], true⟩,
    ⟨⟨x45, "9/a", some 114⟩, [⟨.duty, "interstate commission", "pay reasonable establishment and operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/b", some 115⟩, [⟨.power, "interstate commission", "levy and collect annual state assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "allocate assessment by formula and rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/c", some 116⟩, [⟨.prohibition, "interstate commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate commission", "pledge state credit without state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/d", some 117⟩, [⟨.duty, "interstate commission", "keep accurate accounts of receipts/disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "audit funds yearly by public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 118⟩, [], true⟩,
    ⟨⟨x45, "10/a", some 119⟩, [⟨.right, "any state", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10/b", some 120⟩, [⟨.effect, "compact", "effective upon enactment by 35 states", [], [], "", "35 states", "", [], ""⟩,
        ⟨.effect, "compact", "effective for state upon its enactment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "invite nonmember governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10/c", some 121⟩, [⟨.power, "interstate commission", "propose compact amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective only upon unanimous state consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 122⟩, [], true⟩,
    ⟨⟨x45, "11/a", some 123⟩, [], true⟩,
    ⟨⟨x45, "11/a/1", some 124⟩, [⟨.effect, "compact", "binding until repealed by statute", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compacting state", "withdraw by repealing compact statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/a/2", some 125⟩, [⟨.effect, "withdrawal date", "effective date of repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/a/3", some 126⟩, [⟨.duty, "withdrawing state", "notify commission chairperson immediately upon repeal bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/a/4", some 127⟩, [⟨.duty, "interstate commission", "notify other states of withdrawal intent", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/a/5", some 128⟩, [⟨.duty, "withdrawing state", "pay all incurred assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/a/6", some 129⟩, [⟨.effect, "reinstatement after withdrawal", "occurs upon reenacting compact or determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/b", some 130⟩, [], true⟩,
    ⟨⟨x45, "11/b/1", some 131⟩, [], true⟩,
    ⟨⟨x45, "11/b/1/a", some 132⟩, [⟨.penalty, "defaulting state", "fines, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/b/1/b", some 133⟩, [⟨.penalty, "defaulting state", "remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/b/1/c", some 134⟩, [⟨.penalty, "defaulting state", "suspension and termination of membership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "give immediate notice of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify defaulting state and specify cure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting states", "terminate defaulting state by majority vote", ["state fails to cure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/b/2", some 135⟩, [⟨.duty, "interstate commission", "notify leaders within 60 days post-termination", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/b/3", some 136⟩, [⟨.duty, "defaulting state", "pay all incurred assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/b/4", some 137⟩, [⟨.prohibition, "interstate commission", "bear costs relating to defaulting state", [], ["mutually agreed upon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/b/5", some 138⟩, [⟨.effect, "reinstatement after termination", "requires compact reenactment and commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/c", some 139⟩, [⟨.power, "interstate commission", "initiate legal action against defaulting state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/d", some 140⟩, [], true⟩,
    ⟨⟨x45, "11/d/1", some 141⟩, [⟨.effect, "compact", "dissolves when reduced to one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/d/2", some 142⟩, [⟨.procedure, "interstate commission", "wind up affairs and distribute surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 143⟩, [], true⟩,
    ⟨⟨x45, "12/a", some 144⟩, [⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12/b", some 145⟩, [⟨.effect, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13", some 146⟩, [], true⟩,
    ⟨⟨x45, "13/a", some 147⟩, [], true⟩,
    ⟨⟨x45, "13/a/1", some 148⟩, [⟨.effect, "compact", "does not prevent consistent state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13/a/2", some 149⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13/b", some 150⟩, [], true⟩,
    ⟨⟨x45, "13/b/1", some 151⟩, [⟨.effect, "actions of interstate commission", "binding upon compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13/b/2", some 152⟩, [⟨.effect, "interstate commission agreements", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13/b/3", some 153⟩, [⟨.power, "interstate commission", "issue advisory opinions upon majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13/b/4", some 154⟩, [⟨.effect, "unconstitutional compact provisions", "ineffective and retained by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154]⟩

noncomputable def c_s907B_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "department of corrections", "assess application fee for compact transfer", [], [], "", "maximum $100", "", [], ""⟩,
        ⟨.power, "department of corrections", "waive interstate compact fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of corrections", "deposit fee moneys into compact fund", [], [], "", "", "section 904.117", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "parole officer", "arrest parolee on probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parole officer", "make complaint charging violation before magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "issue arrest warrant upon probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officer", "present newly discovered evidence to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of parole", "issue order to rescind parole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "person's parole", "deemed revoked as of new felony date", ["convicted and sentenced for felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "parole officer", "inform sentencing judge defendant is violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "imprisonment term", "same as revocation for condition violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new sentence of imprisonment", "served consecutively with parole violation term", [], ["concurrent term ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "board of parole", "notify parolee in writing of revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of parole", "review inmate's record under section 906.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.right, "inmate", "appeal revocation of parole under rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or board panel", "retry facts underlying conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s908_10A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "person's parole", "deemed revoked as of new offense date", ["sentenced for aggravated misdemeanor on parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "parole officer", "inform sentencing judge defendant is parole violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "imprisonment term for violator", "same as for violation of conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new sentence of imprisonment", "served consecutively with parole violation term", [], ["concurrent term ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "department or board", "notify parolee in writing of revocation", [], [], "with commitment order copy", "", "", [], ""⟩,
        ⟨.duty, "department or board", "review inmate's record under section 906.5", [], [], "or soon after final reversal", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.right, "inmate", "appeal parole revocation under board rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative judge or panel", "retry facts underlying any conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s908_11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "probation officer or department", "proceed by arrest or summons", ["probable cause probation violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "judge or magistrate", "perform liaison and board functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "any magistrate", "receive complaint, issue warrant, conduct hearings", ["proceeds by arrest"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "merge appearances and revocation hearings", ["alleged violator not prejudiced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "court", "continue probation with or without alteration", ["violation is established"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold defendant in contempt; sentence to jail", ["violation established", "defendant adult or youthful"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant placed in violator facility", ["violation established", "defendant adult or youthful"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend probation up to one year", ["violation established", "defendant adult or youthful"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.power, "court", "revoke probation and impose sentence", ["violation established", "defendant adult or youthful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.duty, "court", "reduce fine by prior civil penalty", ["probation revoked after deferred judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess surcharge, court cost, fee before reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s908_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "arresting officer", "take arrestee before magistrate without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "magistrate", "provide written notice of claimed violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "magistrate", "provide notice of parole revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.duty, "magistrate", "advise alleged violator of attorney right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.power, "magistrate", "order violator confined or on bail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bail admittance", "discretionary and not matter of right", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person granted bail", "apply to district judge for amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "promptly hear and record bail motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s908_2A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "appointing authority", "appoint attorney for alleged violator", ["all statutory criteria apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.effect, "statutory appointment criterion", "violator requests appointment of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.effect, "statutory appointment criterion", "violator is determined to be indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x52, "1/c/1", some 4⟩, [⟨.effect, "statutory appointment criterion", "violator lacks skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c/2", some 5⟩, [⟨.effect, "statutory appointment criterion", "violator has colorable claim or mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [⟨.duty, "appointing authority", "appoint state public defender's designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint contract attorney or willing attorney", [], ["designee unavailable or unassigned"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "apply to public defender for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s908_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "administrative parole judge", "hold hearing in arrest or initial-appearance county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "administrative parole judge", "conduct parole revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.effect, "revocation hearing", "determines if alleged violation occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.effect, "revocation hearing", "determines if parole should be revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.duty, "administrative parole judge", "make verbatim record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged violator", "receive notice, be heard, present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged violator", "cross-examine adverse witnesses", [], ["witness identity disclosure risks harm"], "", "", "", [], ""⟩,
        ⟨.permission, "administrative parole judge", "conduct revocation hearing electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s908_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "administrative parole judge", "continue parole with or without modifications", ["violation is established"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative parole judge", "revoke parole or reinstate work release", ["violation is established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "administrative parole judge", "revoke special sentence release", ["serving chapter 903B sentence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of release", "not to exceed two or five years", [], [], "", "max 2 or 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "administrative parole judge", "include findings, conclusions, and disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s908_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "order of parole judge", "becomes final decision of board", [], ["appealed or reviewed timely"], "", "", "", [], ""⟩,
        ⟨.power, "board panel", "exercise initial decision powers on review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board panel", "conduct appeal pursuant to board rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record on appeal", "record made at parole revocation hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "parole violator", "remain in corrections custody under commitment", ["parole is revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "revocation officer or panel", "order release under parole terms", ["parole is not revoked"], [], "", "", "", [], ""⟩,
        ⟨.power, "revocation officer or panel", "place violator in violator facility", ["necessary and parole not revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court", "impose fine instead of other sentence", ["fine adequate to deter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "court", "impose fine in addition to confinement", ["authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "person", "pay fine on day imposed", [], ["payment plan under chapter 910"], "day fine imposed", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct person to pay with clerk", [], ["payment plan under chapter 910"], "date of imposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.power, "court", "order fine paid in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.duty, "person", "make first installment payment within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "judicial branch", "establish installment terms and conditions by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s909_3A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "court", "order defendant perform equivalent community service", ["adequate to deter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "community service rate", "higher of federal or state minimum wage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "court", "impose fine within authorized limits", ["corporation or association guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.right, "injured person", "recover three times amount of loss", ["felony or aggravated misdemeanor"], [], "", "3 times loss", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "attorney general", "recover three times pecuniary benefit", ["entity received pecuniary benefit"], [], "", "3 times benefit; less subsection 1 recovery", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s909_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "court", "hold person in contempt of court", ["able person refuses or fails payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "court", "state amount of fine in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine judgment", "force and effect of debt judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor debt collection law", "applies to fine judgments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fine judgments", "exempt from personal property exemption laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "court", "inform offender of fine and surcharges", [], [], "time of imposing sentence", "", "", [], ""⟩,
        ⟨.duty, "court", "inform offender of duty to pay timely", [], [], "time of imposing sentence", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s909_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "defendant", "presumed able to pay fine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "sentence defendant to confinement for nonpayment", ["defendant proves inability to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "court", "order defendant perform community service", ["defendant proves inability to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s909_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "fine payment and collection provisions", "apply to chapter 911 surcharges", [], ["section 909.3A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "Category \"A\" restitution", "fines, penalties, and surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "Category \"B\" restitution", "anticrime, victim compensation, agency, court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "Criminal activities", "crimes with guilty plea/verdict or admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "Financial affidavit", "signed affidavit under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "Local anticrime organization", "entity organized for primary crime prevention purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "Pecuniary damages", "damages victim could recover civilly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.definition, "Permanent restitution order", "enforceable restitution order entered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.definition, "Plan of payment", "plan for paying restitution monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.definition, "Plan of restitution", "permanent order, payment plan, or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.definition, "Restitution", "pecuniary damages, category A and B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.definition, "Victim", "person suffering pecuniary damages from activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s910_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "state or entitled person", "file restitution lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.duty, "restitution lien", "state name and birth date of person", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.duty, "restitution lien", "state residence and principal business address", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 4⟩, [⟨.duty, "restitution lien", "state criminal proceeding details", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/d", some 5⟩, [⟨.duty, "restitution lien", "state juvenile delinquency proceeding details", ["known", "applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/e", some 6⟩, [⟨.duty, "restitution lien", "state attorney or entitled person's details", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/f", some 7⟩, [⟨.duty, "restitution lien", "state notice is filed pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/g", some 8⟩, [⟨.duty, "restitution lien", "state amount ordered or likely ordered", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 9⟩, [], true⟩,
    ⟨⟨x68, "3/a", some 10⟩, [⟨.power, "prosecuting attorney", "file restitution lien", ["restitution likely", "information or indictment filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "give defendant notice of filed lien", [], [], "at time of arraignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 11⟩, [⟨.power, "victim", "file lien after restitution ordered", [], [], "", "", "criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c", some 12⟩, [⟨.power, "victim", "file lien after restitution ordered and discharge", ["juvenile reaches eighteen years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 13⟩, [⟨.effect, "filing of restitution lien", "creates lien in identified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 14⟩, [⟨.effect, "section", "does not limit other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s910_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.definition, "convicted felon", "person convicted or found not guilty by insanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.definition, "escrow account", "includes property held under receiver powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.definition, "felony", "felony defined by Iowa or United States statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.definition, "fruits of the crime", "profit realized because of felony commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 5⟩, [⟨.definition, "proceeds", "fruits of crime received by or owing felon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/f", some 6⟩, [⟨.definition, "representative of the convicted felon", "person or entity receiving proceeds for felon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/g", some 7⟩, [⟨.definition, "victim", "person suffering harm from felon's convicted felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 8⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 9⟩, [⟨.power, "attorney general", "sue to deposit proceeds in escrow account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 10⟩, [⟨.procedure, "attorney general", "bring action where felon resides or proceeds located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 11⟩, [⟨.procedure, "attorney general", "provide notice to interested parties before action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 12⟩, [⟨.duty, "court", "order proceeds deposited in escrow account", ["attorney general proves both required conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d/1", some 13⟩, [], false⟩,
    ⟨⟨x69, "2/d/2", some 14⟩, [], false⟩,
    ⟨⟨x69, "2/e", some 15⟩, [⟨.duty, "attorney general", "assume receiver powers under chapter 680", ["proceeds cannot be placed in escrow"], [], "", "", "", [], ""⟩,
        ⟨.effect, "date receiver power assumed", "considered date escrow account established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 16⟩, [⟨.duty, "attorney general", "make reasonable efforts to notify victims", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "escrow account or receivership", "pays costs of victim notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 17⟩, [⟨.duty, "attorney general", "pay legal defense expenses from escrow", ["court order after required showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 18⟩, [⟨.effect, "remaining escrow proceeds", "may be levied upon to satisfy judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 19⟩, [⟨.effect, "distributed escrow proceeds", "prioritizes notification costs, then legal defense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow account", "distribute pro rata among multiple victims", ["remaining proceeds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 20⟩, [⟨.right, "victim or representative", "bring action against escrow or property", [], [], "within five years of establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 21⟩, [⟨.duty, "attorney general", "immediately pay over escrow money to person", ["favorable disposition, or five years elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 22⟩, [], true⟩,
    ⟨⟨x69, "9/a", some 23⟩, [⟨.purpose, "General Assembly", "compensate crime victims by offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/b", some 24⟩, [⟨.purpose, "General Assembly", "prevent criminals profiting from felonious crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s910_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "sentencing court", "order pecuniary damages paid to victims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "order other restitution paid to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a/1", some 2⟩, [⟨.duty, "court", "order pecuniary damages and category A restitution", [], [], "", "", "regardless of ability to pay", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a/2", some 3⟩, [⟨.duty, "court", "order category B restitution subject to ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 4⟩, [⟨.duty, "court or clerk", "pay pecuniary damages before categories A, B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x70, "1/c/1", some 6⟩, [⟨.effect, "plan of payment", "first priority to victim pecuniary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c/2", some 7⟩, [⟨.effect, "plan of payment", "second priority to category A restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c/3", some 8⟩, [], true⟩,
    ⟨⟨x70, "1/c/3/a", some 9⟩, [⟨.effect, "plan of payment", "third priority to victim compensation reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c/3/b", some 10⟩, [⟨.effect, "plan of payment", "fourth priority to public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c/3/c", some 11⟩, [⟨.effect, "plan of payment", "fifth priority to court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c/3/d", some 12⟩, [⟨.effect, "plan of payment", "sixth priority to court-appointed attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c/3/e", some 13⟩, [⟨.effect, "plan of payment", "seventh priority to local anticrime organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c/3/f", some 14⟩, [⟨.effect, "plan of payment", "eighth priority to medical assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 16⟩, [⟨.power, "court", "require public service in lieu of restitution", ["not reasonably able to pay category B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 17⟩, [⟨.duty, "court", "set specific community service hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine equivalent value of public defender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of correctional services", "assign offender to public or nonprofit agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s910_2A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "offender", "presumed able to make category B payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "court", "hold hearing and determine category B payments", ["offender requests determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.duty, "offender", "prove inability by preponderance of evidence", ["to obtain relief at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.duty, "offender", "furnish completed financial affidavit to prosecutor, court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to furnish financial affidavit", "waives claim regarding ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.right, "prosecutor, defense counsel, court", "question offender regarding ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/d", some 5⟩, [⟨.duty, "court", "determine affordable category B restitution and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/a", some 7⟩, [⟨.duty, "court", "order full payment of category B restitution", ["no request made within 30 days"], [], "sentencing or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 8⟩, [⟨.effect, "failure to request determination", "waives future ability-to-pay claims", [], ["section 910.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 9⟩, [⟨.duty, "court", "file financial affidavit of record", ["offender requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "prosecuting attorney or defense attorney", "access financial affidavit without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 10⟩, [⟨.effect, "court determination under section", "presumed properly exercised discretion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "not required to state reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s910_2B : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.effect, "temporary restitution order", "converted to permanent restitution order", ["entered prior to June 25, 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.effect, "supplemental restitution order", "converted to permanent restitution order", ["entered prior to June 25, 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.effect, "order lacking ability-to-pay determination", "converted to permanent restitution order", ["entered prior to June 25, 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.procedure, "defendant", "challenge conversion only under section 910.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.effect, "chapter 910 provisions", "apply to challenge to conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 6⟩, [⟨.prohibition, "defendant", "file conversion challenge after one year", [], [], "no later than June 25, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s910_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "prosecuting attorney", "prepare and submit pecuniary damages statement", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "clerk of court", "prepare and submit attorney fees statement", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "statements provided to investigator", "become part of presentence report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "prosecuting attorney", "provide partial pecuniary damages statement to clerk", ["amounts incomplete at sentencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "prosecuting attorney", "provide pecuniary damages statement within thirty days", [], [], "within 30 days after sentencing", "", "", [], ""⟩,
        ⟨.permission, "prosecuting attorney", "file statement within reasonable time after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.duty, "defendant", "state if no pecuniary damages suffered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.duty, "defendant", "state impairment limiting or prohibiting community service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order mental or physical examination of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.duty, "court", "enter permanent restitution order setting amount, payees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sentencing permanent restitution order", "part of final judgment of sentence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appellate court", "review ability to pay without district ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.duty, "court", "issue permanent restitution order for identified amount", ["full amount undetermined at sentencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.effect, "permanent restitution order", "may be superseded by subsequent orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "challenge post-sentencing permanent restitution order under 910.7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s910_3A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "county attorney", "notify clerk of victim's residence county", ["homicide conviction and sentence rendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_3B : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "court", "order offender pay restitution to estate", ["convicted felony causing death", "testate"], [], "", "at least $150,000", "", [], ""⟩,
        ⟨.duty, "court", "order offender pay restitution to heirs", ["convicted felony causing death", "intestate"], [], "", "at least $150,000", "", [], ""⟩,
        ⟨.prohibition, "bankruptcy court", "discharge obligation in federal bankruptcy proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional restitution obligation", "same priority as victim's pecuniary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.right, "estate or heirs at law", "bring civil action against offender", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce judgment or restitution award in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "offender", "precluded from denying felony elements civilly", ["ordered to pay under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.prohibition, "court", "reduce award by third-party payment", [], ["offender is named or covered insured"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s910_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "restitution", "condition of probation", ["restitution ordered", "offender on probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.effect, "failure to comply", "probation violation and contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.power, "court", "hold in contempt, revoke, or extend probation", ["offender fails to comply during probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/1", some 3⟩, [⟨.prohibition, "court", "extend probation beyond maximum for offense", [], ["section 907.7 extension"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "contempt of court", [], [], "after probation discharge or expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/2", some 4⟩, [⟨.duty, "assigned probation officer", "forward restitution information to corrections director", ["offender probation revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.duty, "supervising office or individual", "submit restitution payment plan to court", ["offender committed to jail or facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 6⟩, [⟨.duty, "restitution plan of payment", "set out community service plan", ["community service ordered as restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 7⟩, [⟨.duty, "supervising office or individual", "submit modified payment plan to court", ["significant change in income or circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/a", some 9⟩, [⟨.duty, "sending office or individual", "forward restitution balances to receiving office", ["transfer of supervision occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b", some 10⟩, [⟨.duty, "receiving office or individual", "submit new payment plan to court", ["significant change in circumstances or income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 11⟩, [⟨.duty, "supervising entity", "base payment plan on ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "make first monthly payment under plan", [], [], "within thirty days of plan approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s910_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "sentencing court", "forward restitution documents to corrections director", ["offender committed under confinement sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "probation officer", "forward restitution plan information to director", ["committed to director after probation revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.duty, "offender", "make restitution while placed in facility", [], [], "", "", "penal or correctional facility", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [⟨.duty, "director or designee", "prepare or modify restitution payment plan", ["commitment to custody of director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d/1", some 5⟩, [⟨.duty, "new or modified plan", "reflect offender's present circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d/2", some 6⟩, [⟨.power, "director or designee", "modify plan of payment at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/e", some 7⟩, [⟨.effect, "failure to comply with restitution", "contempt of court", [], [], "after expiration of sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 8⟩, [⟨.effect, "restitution", "condition of work release", ["placed on work release from department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 9⟩, [⟨.power, "bureau chief", "prepare or modify restitution payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/1", some 10⟩, [⟨.duty, "new or modified plan", "reflect offender's present circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/2", some 11⟩, [⟨.power, "bureau chief", "modify plan of payment at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 12⟩, [⟨.effect, "failure to comply with plan", "violation of work release condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke work release privilege", ["offender fails to comply with plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 13⟩, [⟨.effect, "failure to comply with restitution", "contempt of court", [], [], "after expiration of sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 14⟩, [⟨.effect, "restitution", "condition of work release", ["placed on work release from facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a", some 15⟩, [⟨.power, "supervising office or individual", "prepare or modify restitution payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a/1", some 16⟩, [⟨.duty, "new or modified plan", "reflect offender's present circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a/2", some 17⟩, [⟨.effect, "failure to comply with plan", "violation of work release condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a/3", some 18⟩, [⟨.power, "supervising office or individual", "modify plan of restitution at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 19⟩, [⟨.effect, "failure to comply with restitution", "contempt of court", [], [], "after expiration of sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 20⟩, [⟨.effect, "restitution", "condition of parole", ["offender placed on parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a", some 21⟩, [⟨.power, "district department of correctional services", "prepare or modify restitution payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a/1", some 22⟩, [⟨.duty, "new or modified plan", "reflect offender's present circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a/2", some 23⟩, [⟨.effect, "failure to comply with plan", "violation of parole condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a/3", some 24⟩, [⟨.power, "parole officer", "modify plan of payment at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a/4", some 25⟩, [⟨.duty, "parole officer payment plan", "meet approval of district department director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 26⟩, [⟨.effect, "failure to comply with restitution", "contempt of court", [], [], "after expiration of sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 27⟩, [⟨.power, "corrections director", "adopt rules concerning restitution payment plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s910_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "preparing office or individual", "forward copy of plan to court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward copy of payment plan to victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.right, "offender, prosecutor, or preparer", "petition court on restitution plan matters", [], [], "during probation, parole, or incarceration", "", "", [], ""⟩,
        ⟨.duty, "court", "grant hearing", ["petition shows hearing is warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "court", "modify restitution plan or extend completion time", ["petition filed", "required notice given"], [], "prior to expiration of sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "court", "give notice prior to hearing", ["petition related to restitution plan filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.prohibition, "appellate court", "review or modify restitution issues", [], ["offender exhausted remedies and obtained ruling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.procedure, "appellate court", "conduct review by writ of certiorari", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s910_7A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "restitution order", "constitutes judgment and lien against defendant's property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of order", "record lien in lien filing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "authorized person or estate", "enforce judgment like a civil judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s910_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "chapter and proceedings", "do not limit victim civil suit rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution of restitution plan", "tolls statute of limitations for civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution payment", "set off against victim civil judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_9 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "offender", "make restitution payment monthly to clerk", [], ["plan provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "authorized non-clerk collecting entity", "regularly file satisfaction of judgment with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "clerk of court", "record and disburse restitution payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "disburse pro rata among multiple victims", [], ["payments owed of twenty-five dollars or less"], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "decide allocation of twenty-five dollars or less", [], [], "", "$25 or less", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.prohibition, "clerk of court", "withhold category A or B restitution", [], [], "until pecuniary damages paid in full", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "make payments to victims at least quarterly", [], [], "no later than last business day", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "make payments to victims more often", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify victims when full restitution made", ["final payment received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising office or individual", "keep records and notify court of compliance", ["community service required as restitution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s911_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.penalty, "court", "assess fifteen percent crime services surcharge", ["fine or forfeiture imposed"], ["parking ordinance violation"], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "crime services surcharge", "based on total fines for multiple offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "court", "reduce surcharge in proportion to suspended fine", ["fine or forfeiture suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.effect, "surcharge", "subject to fine payment and collection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "clerk of court", "remit surcharge under section 602.8108 subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s911_2A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.penalty, "court", "assess one thousand dollar surcharge", ["guilt or deferred judgment for specified offense"], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "court", "impose surcharge for each applicable offense", ["multiple offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "clerk of court", "remit surcharge under section 602.8108 subsection 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s911_2B : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "court", "assess ninety dollar surcharge", ["adjudication of guilt or deferred judgment", "specified crime or domestic abuse contempt"], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "court", "impose surcharge for each applicable offense", ["multiple offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.procedure, "clerk of court", "remit surcharge under section 602.8108 subsection 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s911_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "court or clerk", "assess five hundred dollar surcharge", ["adjudication or deferred judgment", "theft under 714.2(1)-(3)"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.duty, "court or clerk", "assess five hundred dollar surcharge", ["adjudication or deferred judgment", "agricultural criminal mischief"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 4⟩, [⟨.definition, "agricultural property", "crop defined in section 717A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 5⟩, [⟨.definition, "agricultural property", "livestock defined in section 717.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c/1", some 7⟩, [⟨.definition, "agricultural property", "inspected or regulated bee colony package hive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c/2", some 8⟩, [⟨.definition, "agricultural property", "queen bee part of described colony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 9⟩, [⟨.procedure, "clerk of district court", "remit surcharge under 602.8108(11)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s913_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Interstate Corrections Compact", "citation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Interstate Corrections Compact", "enacted into law and entered into", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.purpose, "party states", "cooperate in institutional facilities and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.definition, "state", "US state territory possession DC Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.definition, "sending state", "party state where conviction or commitment occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [⟨.definition, "receiving state", "party state where inmate sent confined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/d", some 5⟩, [⟨.definition, "inmate", "offender committed sentenced or confined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/e", some 6⟩, [⟨.definition, "institution", "penal or correctional facility lawfully confining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 7⟩, [], true⟩,
    ⟨⟨x88, "3/a", some 8⟩, [⟨.power, "party state", "contract with other party states for confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a/1", some 9⟩, [⟨.duty, "confinement contract", "provide for its duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a/2", some 10⟩, [⟨.duty, "confinement contract", "provide for payments to receiving state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a/3", some 11⟩, [⟨.duty, "confinement contract", "provide for inmate work programs and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a/4", some 12⟩, [⟨.duty, "confinement contract", "provide for delivery and retaking of inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a/5", some 13⟩, [⟨.duty, "confinement contract", "provide for other necessary rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 14⟩, [⟨.effect, "compact terms", "part of every contract under compact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party state", "include contract terms inconsistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 15⟩, [], true⟩,
    ⟨⟨x88, "4/a", some 16⟩, [⟨.power, "duly constituted authorities", "direct inmate confinement in another party state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving state", "acts solely as agent for sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b", some 17⟩, [⟨.right, "officials of party state", "access institutions confining its inmates", [], [], "all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/c", some 18⟩, [⟨.effect, "inmates confined under compact", "remain subject to sending state jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state", "remove inmate from institution at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "continue contract payments during inmate removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/d", some 19⟩, [⟨.duty, "receiving state", "provide regular inmate reports to sending state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "certify conduct record to designated official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/e", some 20⟩, [⟨.duty, "receiving state", "treat confined inmates reasonably humanely and equally", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confined inmate", "retain legal rights of sending state confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/f", some 21⟩, [⟨.power, "appropriate authorities", "hold hearings entitled under sending state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "provide adequate facilities for sending state hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving state hearing", "governed by sending state law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officials", "transmit record and recommendations to sending state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officials of receiving state", "act solely as sending state agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate officials of sending state", "make final determinations in all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/g", some 22⟩, [⟨.duty, "receiving state", "release inmate within sending state territory", [], ["inmate and states agree otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "bear cost of return to territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/h", some 23⟩, [⟨.right, "confined inmate", "participate in benefits and proceedings as home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/i", some 24⟩, [⟨.right, "parent or guardian", "exercise powers regarding inmate without restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 25⟩, [], true⟩,
    ⟨⟨x88, "5/a", some 26⟩, [⟨.effect, "sending state decision", "conclusive and not reviewable in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending state", "return inmate facing receiving state charges", [], ["consent of receiving state or discharged"], "", "", "", [], ""⟩,
        ⟨.right, "officers of sending state", "transport inmates through party states without interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b", some 27⟩, [⟨.effect, "escaped inmate", "deemed fugitive from sending and receiving states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "institute extradition or rendition proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 28⟩, [⟨.permission, "party state", "accept federal aid for institution or program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inmate", "participate in federally aided program", [], ["express consent required if non-customary regimen"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 29⟩, [⟨.effect, "compact", "effective upon enactment by two states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 30⟩, [⟨.effect, "compact", "binding until repealed by statute with notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal from compact", "takes effect one year after notice", [], [], "one year after notice", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "remove confined inmates at own expense", [], [], "before effective date of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 31⟩, [⟨.effect, "compact", "does not abrogate other nonparty institutional arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 32⟩, [⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s913_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "director of corrections", "carry out interstate corrections compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "governor", "grant reprieves pardons commutations remissions restorations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "person convicted of offense", "apply for reprieve pardon commutation remission restoration", [], ["section 902.2"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "board of parole", "periodically review applications and make recommendations", [], ["section 902.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "board of parole", "manage governor correspondence and investigate applications", ["upon request of governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "board of parole", "enter recommendations and advice in board records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s914_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "governor", "respond to parole board recommendations in writing", [], [], "within ninety days", "", "", [], ""⟩,
        ⟨.power, "board of parole", "withdraw recommendation before grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of parole", "enter withdrawal statement and reasons in records", ["board withdraws recommendation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "governor", "require trial minutes and facts for clemency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "governor", "take testimony relating to clemency application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person providing testimony", "subject to chapter 720", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "warden or superintendent", "furnish deportment statement and restoration recommendation", ["requested by governor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s914_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "issuing authority", "issue clemency instruments in duplicate or triplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.procedure, "custodial officer", "retain one copy of clemency instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.procedure, "custodial officer", "enter appropriate notations on office records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [⟨.duty, "custodial officer", "carry out orders of clemency instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 5⟩, [⟨.procedure, "custodial officer", "make written return and forward copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/e", some 6⟩, [⟨.procedure, "custodial officer", "deliver third copy to reprieved person", ["case of reprieves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 7⟩, [⟨.procedure, "issuing authority", "deliver copies to non-custodial person and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "deliver restorations list to voter registrar monthly", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 8⟩, [⟨.procedure, "clerk of court", "file instrument and note on judgment docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "spread remissions of fines on record books", ["remissions of fines and forfeitures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s914_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.prohibition, "convicted person", "have firearm rights restored", ["forcible felony or specified weapons felonies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.prohibition, "juvenile offender", "have firearm rights restored", ["under 18", "public offense involving firearm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s915_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Victim Rights Act", "citation for chapter 915", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "notification", "mailing or hand delivery of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "registered", "provided county attorney written request or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "victim", "person suffering harm from offense or relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.definition, "victim impact statement", "presentation to court indicating effects of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.definition, "violent crime", "forcible felony or injury-inflicting felony or misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s915_100 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.right, "victims", "recover pecuniary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.duty, "sentencing court", "order restitution by offender to victims", ["plea or verdict of guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.power, "judge", "require juvenile to compensate victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.duty, "court", "order additional restitution to estate/heirs", ["offender causes death"], [], "", "at least $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/d", some 5⟩, [⟨.duty, "clerk of court", "forward copy of payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/e", some 6⟩, [⟨.right, "victims", "receive restitution in full before other payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/f", some 7⟩, [⟨.power, "victim or estate", "enforce restitution judgment as civil judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/g", some 8⟩, [⟨.power, "victim", "file restitution lien", ["entitled under court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/h", some 9⟩, [⟨.right, "victim", "funds held in escrow", ["action to recover felon profits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/i", some 10⟩, [⟨.effect, "right to victim restitution", "does not impair civil action rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x99, "2/j/1", some 12⟩, [⟨.duty, "court", "determine full amount of victim losses", [], [], "", "not less than $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/j/2", some 13⟩, [⟨.duty, "court", "order pecuniary damages reflecting offender role", [], [], "", "not less than $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/j/3", some 14⟩, [⟨.definition, "victim", "individual harmed by section 728.12 crime", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian, representative, or family member", "assume crime victim rights", [], ["offender"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s915_10A : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.establishment, "crime victim assistance division", "automated victim notification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "automated victim notification system", "disseminate information to registered users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.permission, "office agency or department", "satisfy victim notification obligation through system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unavailability of information in system", "does not relieve notification obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "record custodian", "release juvenile felony charge information for system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s915_11 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "police or sheriff's department", "advise victim of right to register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police or sheriff's department", "provide request-for-registration form to victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police or sheriff's department", "provide phone and website for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.duty, "police or sheriff's department", "inform victim of examination analysis results", ["victim requests", "analysis completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.duty, "law enforcement agency", "notify reported victim before kit disposal", [], [], "prior to kit disposal", "", "", [], ""⟩,
        ⟨.definition, "kit", "same as defined in section 915.53", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s915_12 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "victim", "register by filing written form", [], [], "", "", "with county attorney", [], ""⟩,
        ⟨.duty, "county attorney", "notify registered victims in writing of rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "provide registered victim list for notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.permission, "victim, family, or interested person", "register with automated victim notification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "custodian of registration", "strictly maintain registration in confidential file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "required offices, agencies, and departments", "access registration file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s915_13 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.duty, "county attorney", "notify victim of trial date, postponements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.duty, "county attorney", "notify victim of crime victim compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.duty, "county attorney", "notify victim of restitution rights and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 4⟩, [⟨.duty, "county attorney", "notify victim of impact statement right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d/1", some 5⟩, [⟨.duty, "county attorney", "notify of written statement filing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d/2", some 6⟩, [⟨.duty, "county attorney", "notify of oral statement time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d/3", some 7⟩, [⟨.duty, "county attorney", "notify of video statement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d/4", some 8⟩, [⟨.duty, "county attorney", "notify of audio statement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/e", some 9⟩, [⟨.duty, "county attorney", "notify victim of offender release date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/f", some 10⟩, [⟨.duty, "investigating law enforcement authorities", "provide notice of investigation status", ["registered victim requests"], ["prosecuting attorney determines unreasonable interference"], "until apprehension or investigation closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/g", some 11⟩, [⟨.duty, "county attorney", "notify victim of plea agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 12⟩, [⟨.duty, "county attorney and juvenile court", "coordinate efforts to prevent duplicate notifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s915_14 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "clerk of district court", "notify registered victim of dispositional orders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of district court", "advise victim of custody/confinement orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "department of justice", "notify registered victim of appeal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_16 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "sheriff or person in charge", "notify registered victim of bail release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "sheriff or person in charge", "notify registered victim of final release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "sheriff or person in charge", "notify registered victim of escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "sheriff or person in charge", "notify registered victim of custody transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s915_17 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.duty, "department of corrections", "notify victim of expected work release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.duty, "department of corrections", "notify victim of expected temporary furlough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.duty, "department of corrections", "notify victim of offender's custody escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/d", some 4⟩, [⟨.duty, "department of corrections", "notify victim of parole recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/e", some 5⟩, [⟨.duty, "department of corrections", "notify victim of expected release date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/f", some 6⟩, [⟨.duty, "department of corrections", "notify victim of custody transfer jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/g", some 7⟩, [⟨.duty, "department of corrections", "notify victim of contact procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/h", some 8⟩, [⟨.duty, "department of corrections", "notify victim of employer information procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 9⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 10⟩, [⟨.duty, "corrections director or designee", "make complaint before judge or magistrate", ["probable cause of escape or abscondence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or magistrate", "issue arrest warrant", ["probable cause established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 11⟩, [⟨.duty, "corrections director or designee", "issue announcement to law enforcement and media", [], [], "", "25-mile radius", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s915_17A : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "judicial district corrections department", "notify victim of tracking system start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "judicial district corrections department", "notify victim of tracking system modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s915_18 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.duty, "board of parole", "notify victim of interview and rights", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.duty, "board of parole", "notify victim of parole release decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.permission, "board of parole", "inform offender of victim registration and opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.duty, "board of parole", "forward victim information with clemency recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s915_19 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "governor", "notify victim of clemency application", [], [], "prior to granting; at least 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "governor", "inform victim of right to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.permission, "county attorney", "notify offender of victim registration and opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s915_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "chapter 915", "creates no civil cause of action", [], ["expressly stated"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "civil damages liability under chapter 915", [], ["willful and wanton disregard"], "", "", "", [], ""⟩,
        ⟨.prohibition, "litigant", "use chapter acts or omissions for damages", [], ["willful and wanton disregard"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_20 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.definition, "proceedings related to the offense", "offense-related activities where victim is present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.definition, "victim counselor", "victim counselor under section 915.20A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 3⟩, [⟨.prohibition, "any person", "deny victim counselor access to proceedings", ["counselor present at victim's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 4⟩, [⟨.other, "court", "inherent power to regulate conduct unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s915_20A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.definition, "confidential communication", "information shared in counseling relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.definition, "crime victim center", "entity offering assistance to crime victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.definition, "victim", "person consulting counselor regarding violent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.definition, "victim counselor", "trained, certified counselor at victim center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 5⟩, [⟨.prohibition, "any person", "examine counselor or require confidential communication", [], ["written waiver or court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "require counselor employee to produce records", [], ["written waiver or court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose center location or counselor identity", [], [], "", "", "in civil or criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 6⟩, [⟨.permission, "guardian or personal representative", "waive privilege", ["victim deceased or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 7⟩, [⟨.permission, "minor", "waive privilege", [], ["court finds minor incapable"], "", "", "", [], ""⟩,
        ⟨.permission, "parent or guardian", "waive privilege on minor's behalf", ["minor incapable"], ["parent/guardian has interest favoring defendant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 8⟩, [⟨.exemption, "evidentiary matters and alleged perjury", "victim counselor privilege inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 9⟩, [⟨.prohibition, "finder of fact", "infer unfavorably from counselor's failure to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 10⟩, [⟨.power, "court", "compel disclosure of counseling information", ["motion and offer of proof", "all conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/a", some 11⟩, [⟨.effect, "first condition", "information relevant and material to criminal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/b", some 12⟩, [⟨.effect, "second condition", "probative value outweighs harmful effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/c", some 13⟩, [⟨.effect, "third condition", "information unobtainable by other reasonable means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 14⟩, [], true⟩,
    ⟨⟨x113, "8/a", some 15⟩, [⟨.power, "court", "require in camera disclosure of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8/b", some 16⟩, [⟨.prohibition, "any person", "disclose information determined privileged", [], ["consent of victim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8/c", some 17⟩, [⟨.duty, "court", "inform party and order hearing outside jury", ["information may be subject to disclosure"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept other evidence at disclosure hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8/d", some 18⟩, [⟨.duty, "court", "determine disclosure; enter order prescribing questioning", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "moving party", "offer evidence pursuant to court order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "victim counselor", "not subject to exclusion under rule 5.615", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 19⟩, [⟨.effect, "victim's past sexual behavior evidence", "strictly subject to rule 5.412", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s915_21 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.permission, "victim", "present victim impact statement to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.permission, "victim", "file signed statement with county attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preparer", "include statement in presentence investigation report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "provide statement to court prior to sentencing", ["no presentence investigation ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow statement presentation in defendant's presence", [], ["requested otherwise by victim"], "", "", "", [], ""⟩,
        ⟨.permission, "victim, attorney, or representative", "present victim impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.permission, "victim", "orally present statement at sentencing hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.permission, "victim", "make video statement or remote appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d", some 4⟩, [⟨.permission, "victim", "make audio statement or speakerphone appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/e", some 5⟩, [⟨.right, "victim's attorney or representative", "make statement on behalf of victim", ["victim unable due to incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 6⟩, [⟨.duty, "victim", "include identification of victim in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a", some 7⟩, [⟨.permission, "victim", "include itemization of economic loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pecuniary damages statement", "may serve as economic loss itemization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 8⟩, [⟨.permission, "victim", "include identification of physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 9⟩, [⟨.permission, "victim", "include description of personal welfare change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 10⟩, [⟨.permission, "victim", "include description of psychological services request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/e", some 11⟩, [⟨.permission, "victim", "include other offense impact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 12⟩, [⟨.prohibition, "court or party", "place victim under oath or cross-examine", [], [], "at sentencing hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 13⟩, [⟨.other, "court", "inherent power to regulate courtroom conduct unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s915_22 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "court", "issue temporary restraining order", ["application made", "reasonable grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.power, "court", "issue temporary restraining order without notice", ["written certification of facts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set forth reasons, specificity, and restrained acts", [], [], "", "", "in temporary restraining order", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.duty, "court", "endorse order with date and hour", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "file order immediately with district court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.procedure, "temporary restraining order", "expire at directed time", [], [], "", "up to ten days", "", [], ""⟩,
        ⟨.power, "court", "extend expiration date", [], [], "for good cause; before expiration", "up to ten days", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/d", some 4⟩, [⟨.procedure, "motion for protective order", "set down for hearing earliest possible time", ["order issued without notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dissolve temporary restraining order", ["party does not proceed at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/e", some 5⟩, [⟨.duty, "court", "hear and determine motion expeditiously", ["adverse party moves to dissolve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 6⟩, [⟨.duty, "court", "issue protective order", ["motion of party", "preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/a", some 7⟩, [⟨.right, "adverse party named in complaint", "present evidence and cross-examine witnesses", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 8⟩, [⟨.duty, "court", "state reasons, specificity, and restrained acts", [], [], "", "", "in protective order", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 9⟩, [⟨.duty, "court", "set duration of protective order", [], [], "", "not exceeding one year", "", [], ""⟩,
        ⟨.permission, "party", "apply for new protective order", [], [], "within ninety days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 10⟩, [⟨.penalty, "violator of order", "contempt of court punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 11⟩, [⟨.power, "district associate judge or magistrate", "enter order under section", ["criminal case application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 12⟩, [⟨.duty, "district court clerk", "provide notice and copies of orders", [], [], "", "", "violation of section 708.2A", [], ""⟩,
        ⟨.duty, "district court clerk", "provide notice and copies of modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 13⟩, [⟨.duty, "district court clerk", "provide notice and copies of orders", [], [], "", "", "violation of section 708.2D", [], ""⟩,
        ⟨.duty, "district court clerk", "provide notice and copies of modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s915_23 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "employer", "retaliate against employee for witness service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.penalty, "employer violating section", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.right, "affected employee", "recover actual damages, costs, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.permission, "employee", "petition court for cease and desist order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s915_24 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "juvenile court officer", "notify alleged victim of child's identity", ["delinquency complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "juvenile court officer", "notify alleged victim of charges and dispositions", ["delinquency complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.duty, "juvenile court officer", "inform alleged victim of restitution rights", ["delinquency complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.duty, "juvenile court officer", "notify alleged victim of impact statement rights", ["delinquency complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/e", some 5⟩, [⟨.duty, "juvenile court officer", "inform alleged victim of compensation program availability", ["delinquency complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 6⟩, [⟨.duty, "juvenile court and county attorney", "coordinate efforts to prevent duplicate notifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s915_25 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "forcible felony delinquency complaint against child", "public record and not confidential", ["child at least ten years"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or law enforcement", "release complaint including identity of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "other delinquency complaints", "confidential under section 232.147", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officials", "release complaint if child at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "intake or juvenile court officer", "disclose delinquency complaint details to victim", ["upon request of victim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "intake or juvenile court officer", "provide victim notification required by section 915.24", ["act would be misdemeanor or felony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s915_26 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "alleged victim", "file signed victim impact statement", ["delinquency complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "court and juvenile court officer", "consider victim impact statement in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.permission, "victim", "orally present victim impact statement", [], ["matter disposed at preliminary inquiry"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s904_909, c_s904_910, c_s904_911, c_s904_912, c_s904_913, c_s904A_1, c_s904A_2, c_s904A_4, c_s904A_4A, c_s904A_4C, c_s904A_5, c_s904A_6, c_s906_1, c_s906_11, c_s906_12, c_s906_13, c_s906_14, c_s906_15, c_s906_16, c_s906_17, c_s906_18, c_s906_19, c_s906_2, c_s906_3, c_s906_4, c_s906_5, c_s906_6, c_s906_7, c_s906_8, c_s906_9, c_s907_1, c_s907_10, c_s907_11, c_s907_13, c_s907_14, c_s907_2, c_s907_3, c_s907_3A, c_s907_4, c_s907_5, c_s907_6, c_s907_7, c_s907_8, c_s907_9, c_s907B_1, c_s907B_2, c_s907B_4, c_s908_1, c_s908_10, c_s908_10A, c_s908_11, c_s908_2, c_s908_2A, c_s908_3, c_s908_4, c_s908_5, c_s908_6, c_s908_9, c_s909_1, c_s909_2, c_s909_3, c_s909_3A, c_s909_4, c_s909_5, c_s909_6, c_s909_7, c_s909_8, c_s910_1, c_s910_10, c_s910_15, c_s910_2, c_s910_2A, c_s910_2B, c_s910_3, c_s910_3A, c_s910_3B, c_s910_4, c_s910_5, c_s910_6, c_s910_7, c_s910_7A, c_s910_8, c_s910_9, c_s911_1, c_s911_2A, c_s911_2B, c_s911_5, c_s913_1, c_s913_2, c_s913_3, c_s914_1, c_s914_2, c_s914_3, c_s914_4, c_s914_5, c_s914_6, c_s914_7, c_s915_1, c_s915_10, c_s915_100, c_s915_10A, c_s915_11, c_s915_12, c_s915_13, c_s915_14, c_s915_15, c_s915_16, c_s915_17, c_s915_17A, c_s915_18, c_s915_19, c_s915_2, c_s915_20, c_s915_20A, c_s915_21, c_s915_22, c_s915_23, c_s915_24, c_s915_25, c_s915_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s904_909, c_s904_910, c_s904_911, c_s904_912, c_s904_913, c_s904A_1, c_s904A_2, c_s904A_4, c_s904A_4A, c_s904A_4C, c_s904A_5, c_s904A_6, c_s906_1, c_s906_11, c_s906_12, c_s906_13, c_s906_14, c_s906_15, c_s906_16, c_s906_17, c_s906_18, c_s906_19, c_s906_2, c_s906_3, c_s906_4, c_s906_5, c_s906_6, c_s906_7, c_s906_8, c_s906_9, c_s907_1, c_s907_10, c_s907_11, c_s907_13, c_s907_14, c_s907_2, c_s907_3, c_s907_3A, c_s907_4, c_s907_5, c_s907_6, c_s907_7, c_s907_8, c_s907_9, c_s907B_1, c_s907B_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s907B_4, c_s908_1, c_s908_10, c_s908_10A, c_s908_11, c_s908_2, c_s908_2A, c_s908_3, c_s908_4, c_s908_5, c_s908_6, c_s908_9, c_s909_1, c_s909_2, c_s909_3, c_s909_3A, c_s909_4, c_s909_5, c_s909_6, c_s909_7, c_s909_8, c_s910_1, c_s910_10, c_s910_15, c_s910_2, c_s910_2A, c_s910_2B, c_s910_3, c_s910_3A, c_s910_3B, c_s910_4, c_s910_5, c_s910_6, c_s910_7, c_s910_7A, c_s910_8, c_s910_9, c_s911_1, c_s911_2A, c_s911_2B, c_s911_5, c_s913_1, c_s913_2, c_s913_3, c_s914_1, c_s914_2, c_s914_3, c_s914_4, c_s914_5, c_s914_6, c_s914_7, c_s915_1, c_s915_10, c_s915_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s915_10A, c_s915_11, c_s915_12, c_s915_13, c_s915_14, c_s915_15, c_s915_16, c_s915_17, c_s915_17A, c_s915_18, c_s915_19, c_s915_2, c_s915_20, c_s915_20A, c_s915_21, c_s915_22, c_s915_23, c_s915_24, c_s915_25, c_s915_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXVI.N10
