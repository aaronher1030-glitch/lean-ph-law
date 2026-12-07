import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S13
import States.CA.Code.Twic.S14

namespace States.CA.Rules.Code.Twic.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s18457»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s18458»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s18459»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s18460»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s18470»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s18471»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s18472»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s18473»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s18474»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s18475»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s18476»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s18477»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s18478»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s18490»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s18491»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s18492»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s18493»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s18494»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s18496»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s1850»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s18500»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s18501»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s18502»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s18503»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s18504»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s1851»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s18510»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s18511»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s1852»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s18520»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s18521»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s18522»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s18523»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s18524»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s1853»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s1854»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s1855»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s1856»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s1857»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s1858»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s1859»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s1860»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s1861»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s18650»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s18700»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s18900»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s18900.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s18900.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s18900.3»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s18900.4»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s18900.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s18900.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s18900.7»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s18900.8»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s18900.9»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s18900.95»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s18900.96»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s18901»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s18901.09»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s18901.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s18901.10»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s18901.11»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s18901.12»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s18901.14»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s18901.15»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s18901.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s18901.25»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s18901.26»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s18901.3»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s18901.35»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s18901.4»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s18901.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s18901.55»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s18901.56»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s18901.57»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s18901.58»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s18901.59»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s18901.6»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s18901.7»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s18901.8»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s18901.9»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s18902»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s18902.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s18903»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s18904»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s18904.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s18904.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s18904.25»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s18904.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s18904.35»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s18905»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s18905.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s18906»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s18906.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s18906.6»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s18906.7»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s18906.8»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s18907»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s18908»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s18909»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s18910»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s18910.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s18910.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s18911»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s18912»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s18913»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s18914»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s18914.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s18915»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s18916»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s18917»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s18917.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s18917.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s18918»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s18918.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s18919»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s18919.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s18920»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s18922»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s18923»

noncomputable def c_s18457 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "every county", "provide relief to needy residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18458 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "resident of the state", "lived continuously in state one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "resident of the state", "received no other state public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "resident of the state", "not absent uninterruptedly for one year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18459 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "resident of county", "person residing continuously one year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18460 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county", "incur nonresident transport expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse county transportation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18470 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county boards of supervisors", "administer chapter directly or through agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "supervise administration of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18471 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "department", "establish relief standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "department", "establish uniform eligibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "department", "investigate relief administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "department", "secure information and report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18472 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "fix county relief budget ranges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18473 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "establish varying budgets and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18474 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "county", "grant relief in cash", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "grant relief in kind", ["department approved method"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18475 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county", "consider all income for relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18476 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "department", "require county bear expense proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "department", "establish rules defining aid conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "department", "terminate noncompliant county grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18477 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "director of department", "enforce county compliance or withhold aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18478 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "operate county relief administration", ["financial assistance denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor, treasurer", "certify and pay county relief costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18490 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "applicant", "apply for relief to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18491 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board of supervisors", "investigate supervise and record relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "citizen", "receive relief statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18492 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county", "grant relief to eligible residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18493 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "county or department", "appeal dispute to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department decision", "is final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18494 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "applicant or recipient", "appeal and fair hearing", ["dissatisfied with board action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set hearing and give notice", [], [], "30 working days from filing", "", "", [], ""⟩,
        ⟨.permission, "applicant or recipient", "appear with or without counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "dismiss appeal or award relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pay sum awarded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18496 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "losing appellant", "liable for hearing-pending payments", ["applicant loses appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1850 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Legislature", "provide flexible constraints and probation |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18500 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county", "provide relief only to needy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "grant emergency relief pending investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18501 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "county", "require recipient perform work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county work", "replace public or private employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay prevailing wage scale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use funds for work materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18502 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "aged blind disabled AFDC recipients", "ineligible for relief under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18503 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "person transferring property", "not considered needy person", ["voluntary transfer to qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncompensated property transfer", "presumed made to qualify", ["within 1 year before application", "transfer not of heirlooms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18504 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "person", "ineligible for relief", ["capable person refuses suitable employment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "define suitable employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require person accept dispute work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1851 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "county board of supervisors", "establish youth correctional centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "establish youth correctional centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18510 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "improper relief", "constitutes debt to state and county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and county", "divide refunded debt proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18511 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "able relative", "liable to reimburse relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "determine ability and request action", ["relative pecuniarily able"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal officer", "maintain action against relative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected money", "credited proportionally to government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1852 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "complete operation and authority", "vested in county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "place internal management with probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18520 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "state", "expend funds without legislative appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Relief Fund", "continued in State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18521 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "state", "participate in expenditure | until: county costs exceed .08 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "state", "pay county 80 percent", ["county costs .08-.12 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "state", "pay county 90 percent", ["county costs .12-.16 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "state", "pay county 95 percent", ["county costs exceed .16 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "state", "pay county full relief costs", ["recipient noncounty state resident"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18522 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "State Treasurer", "transfer federal grant funds", [], [], "federal grants provided", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18523 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "department", "estimate quarterly county payments", [], [], "prior to quarter beginning", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.duty, "department", "certify quarterly amounts to Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.duty, "State Controller", "draw warrants for certified amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay county treasurers certified amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s18524 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "counties", "present relief payment reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and Controller", "audit relief payment reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "receive credit against advances", ["report approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1853 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "court", "commit to youth center", ["eligible and under age 25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "court", "commit to youth center", ["eligible and noncapital offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "court", "commit to youth center", ["ward or six-month sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "court", "commit to youth center", ["reformation requires short-term confinement"], ["chief probation officer has not certified"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1854 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "offender", "subject to probation control", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief probation officer", "confine or release offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1855 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "chief probation officer", "collect earnings of offenders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief probation officer", "pay board, expenses, administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief probation officer", "pay credited funds to offender", [], [], "upon release or probation termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1856 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "chief probation officer", "return unamenable offender to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make alternative disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1857 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Board of Corrections", "adopt minimum youth center standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "receive state funds", [], ["minimum standards complied with"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1858 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "youth correctional center", "accommodate more than 350 youths", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "youth correctional center", "ineligible for subsidy funds", ["consistently exceeds capacity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1859 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "State of California", "reimburse county", ["center established and standards met"], [], "", "$200 per month per person", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1860 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Youth Authority", "share center construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "construction", "specified building, acquisition, repair activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "state assistance amount", "at most 50 percent cost", [], [], "", "max $3,000 per offender", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.procedure, "applicant county", "apply as prescribed by Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1861 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department of Youth Authority", "report to Legislature", [], [], "by fifth day 1974 Session", "", "", [], ""⟩,
        ⟨.prohibition, "state", "fund over four centers", [], [], "pending review of report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18650 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "qualifying blind resident", "receive personal needs aid", ["unable to work", "no other income or support"], [], "", "at least $2 weekly", "", [], ""⟩,
        ⟨.duty, "state", "provide transferred residents comprehensive care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18700 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a/1", some 1⟩, [⟨.right, "every human being", "access sufficient affordable healthy food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.definition, "Food insecurity", "lack of access to food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "state agencies", "consider food policy in rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.effect, "section", "does not expand state obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18900 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Legislature", "establish statewide nutrition assistance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18900_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "department", "propose new program name", [], [], "by July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.duty, "department", "convene stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.permission, "department", "test new name impact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18900_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "SNAP in California", "named CalFresh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "Food Stamp program reference", "means CalFresh", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18900_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "department", "develop simplified CalFresh paper application", ["funds appropriated in Budget Act"], [], "on or before July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain simplified paper application", ["demonstration project no longer operational"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18900_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a/1", some 1⟩, [⟨.right, "individual", "complete interview and sign telephonically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.power, "counties", "implement electronic signature methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "SAWS C-IV or LRS counties", "comply with subdivision", [], [], "on or before January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "SAWS CalWIN counties", "comply with section", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 5⟩, [⟨.duty, "department", "develop telephone service model recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 6⟩, [⟨.duty, "department", "provide recommendations to Legislature", [], [], "during 2022-23 budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x49, "b/3/A", some 8⟩, [⟨.effect, "telephone-based service model", "use simple user-friendly language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3/B", some 9⟩, [⟨.effect, "telephone-based service model", "provide accessible service and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18900_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "Legislature", "recipients may receive CalFresh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "department", "notify federal officials SSI/SSP rules", [], ["automation incomplete by June 2019"], "effective June 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.right, "eligible individual", "become eligible for CalFresh", [], [], "June 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2/A", some 5⟩, [⟨.duty, "county welfare department", "add individual and determine eligibility", [], [], "next periodic report or recertification", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2/B", some 6⟩, [⟨.duty, "county welfare department", "determine continuing eligibility and benefits", ["existing household requests addition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3/A", some 8⟩, [⟨.permission, "county welfare department", "shorten initial certification period", ["household enrolled within six months"], [], "", "at most 6 months shorter", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3/B", some 9⟩, [⟨.effect, "CalFresh household", "certification period maximum under law", [], ["county complies with requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 10⟩, [⟨.duty, "department", "implement section with stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s18900_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "Legislature", "create SNB Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "department", "provide nutrition benefits", ["household eligible receiving CalFresh", "household benefit reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.effect, "SNB amount", "based on department table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x51, "c/2/A", some 5⟩, [⟨.effect, "benefit table factor", "projected number of households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/B", some 6⟩, [⟨.effect, "benefit table factor", "size of households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/C", some 7⟩, [⟨.effect, "benefit table factor", "number previously excluded individuals added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/D", some 8⟩, [⟨.effect, "benefit table factor", "total funding appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 9⟩, [⟨.procedure, "department", "deliver SNB monthly via EBT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.right, "household", "receive SNB", ["continues receiving CalFresh", "includes added individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 11⟩, [⟨.right, "household", "have SNB restored without proration", ["CalFresh restored after failure documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 12⟩, [⟨.prohibition, "household", "receive transitional nutrition benefits", ["eligible and receives SNB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 13⟩, [⟨.duty, "department", "develop client notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18900_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.establishment, "Legislature", "create TNB Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "department", "provide TNB to former CalFresh households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.effect, "TNB amount", "based on department table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x52, "c/2/A", some 5⟩, [⟨.effect, "TNB table", "based on projected households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/B", some 6⟩, [⟨.effect, "TNB table", "based on household size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/C", some 7⟩, [⟨.effect, "TNB table", "based on excluded individuals added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/D", some 8⟩, [⟨.effect, "TNB table", "based on appropriated funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [⟨.procedure, "department", "deliver TNB via EBT system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 10⟩, [⟨.right, "eligible household", "receive 12-month certification", [], ["criteria not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x52, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x52, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x52, "f", some 14⟩, [⟨.duty, "department", "develop client notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/1", some 16⟩, [⟨.right, "discontinued household", "restore TNB without proration", ["documentation provided within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/2", some 17⟩, [⟨.duty, "department", "pause discontinuances for two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 18⟩, [⟨.prohibition, "TNB recipient household", "receive supplemental nutrition benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s18900_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "State Department Social Services", "update CalFresh budgeting methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "department", "review county costs and provide information", [], [], "every third fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "department", "consult specified stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18900_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "department", "implement short waivers through instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "department", "implement long waivers through instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18900_95 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.purpose, "Legislature", "reduce CalFresh payment error rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.purpose, "Legislature", "mitigate adverse impacts on recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [⟨.power, "department", "administer CalFresh via emergency regulations", [], [], "until October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [⟨.procedure, "department", "adopt and readopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.exemption, "agreement with department", "exempt from specified contracting laws", [], [], "executed prior to October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [⟨.duty, "department", "engage in stakeholder consultation", [], [], "September 2025 through activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 8⟩, [], true⟩,
    ⟨⟨x55, "e/1", some 9⟩, [⟨.duty, "department", "update Legislature on emergency regulations", [], [], "quarterly November 2025 to 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 10⟩, [⟨.duty, "department", "update Legislature on contracts", [], [], "quarterly November 2025 to 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3", some 11⟩, [⟨.duty, "department", "update Legislature on verification methods", [], [], "quarterly November 2025 to 2027", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18900_96 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.purpose, "Legislature", "maximize CalFresh retention under PL 119-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.purpose, "Legislature", "principles to implement PL 119-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x56, "c", some 7⟩, [⟨.prohibition, "department", "impede ability to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 8⟩, [⟨.purpose, "Legislature", "streamline exemptions for regional center clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 9⟩, [⟨.purpose, "Legislature", "streamline exemptions for IHSS recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 10⟩, [⟨.purpose, "Legislature", "streamline exemptions for homeless unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4/A", some 12⟩, [⟨.purpose, "Legislature", "streamline exemptions for foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4/A/i", some 13⟩, [], true⟩,
    ⟨⟨x56, "c/4/A/ii", some 14⟩, [], true⟩,
    ⟨⟨x56, "c/4/A/iii", some 15⟩, [], true⟩,
    ⟨⟨x56, "c/4/B", some 16⟩, [⟨.effect, "paragraph", "operative upon notification to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 17⟩, [⟨.purpose, "Legislature", "preserve ABAWD exemptions until redetermination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 18⟩, [⟨.purpose, "Legislature", "delay ABAWD discontinuances until October 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x56, "e/2", some 20⟩, [], true⟩,
    ⟨⟨x56, "f/1", some 22⟩, [⟨.duty, "department", "provide ABAWD data semiannually", [], ["under statewide waiver"], "starting January 15 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 23⟩, [⟨.duty, "department", "follow data-deidentification guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/1", some 25⟩, [⟨.duty, "department", "provide discontinuance data semiannually", [], [], "starting January 15 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/2", some 26⟩, [⟨.duty, "department", "follow data-deidentification guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/1", some 28⟩, [⟨.duty, "department", "automate compliance for working foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2", some 29⟩, [⟨.effect, "paragraph", "operative upon notification to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s18901 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.procedure, "department", "determine household eligibility", ["permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.prohibition, "department", "impose nonfederal minimum age requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "department", "establish verification policies and procedures", [], [], "by January 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18901_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "exclude certain income under CalFresh", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18901_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "department", "issue guidance simplifying deduction verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "department", "establish self-certified statement verification", [], ["federal law requires documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "department", "prohibit requesting additional documents", [], ["expenses are questionable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.permission, "department", "implement via all-county letters", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18901_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "county welfare department", "screen household for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.right, "eligible person", "request face-to-face interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "county welfare departments", "implement interview scheduling techniques", [], [], "no later than January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.power, "department", "authorize additional scheduling techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.permission, "county", "require personal appearance", ["person disqualified or good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s18901_11 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "educational program", "deemed employment and training program", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "department", "maintain and post program list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "department", "include specified education programs", ["legislative appropriation made", "permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x61, "c/1/A", some 6⟩, [⟨.duty, "department", "issue instructions for program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/B", some 7⟩, [⟨.duty, "department", "issue instructions for workstudy participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/C", some 8⟩, [⟨.duty, "department", "issue instructions for exempt students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/D", some 9⟩, [⟨.duty, "department", "issue instructions for employed students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/E", some 10⟩, [⟨.duty, "department", "issue instructions for students with children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/F", some 11⟩, [⟨.duty, "department", "issue instructions for E&T students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/G", some 12⟩, [⟨.duty, "department", "issue instructions for non-registering students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/H", some 13⟩, [⟨.duty, "department", "issue instructions for specified program students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/I", some 14⟩, [⟨.duty, "department", "issue instructions for unfit students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/J", some 15⟩, [⟨.duty, "department", "issue instructions for technical education students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 16⟩, [⟨.duty, "higher education institutions", "distribute workstudy verification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 17⟩, [⟨.definition, "anticipating participation", "reasonably expecting workstudy job assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 19⟩, [⟨.exemption, "county human services agency", "offer components or workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 20⟩, [⟨.exemption, "department and counties", "use federal funds for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3", some 21⟩, [⟨.exemption, "college or university", "provide eligibility verification information", [], ["workstudy verification form required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 22⟩, [⟨.definition, "student", "individual enrolled half-time in institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s18901_12 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "department", "issue guidance clarifying eligibility", [], [], "on or before May 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "department", "issue guidance clarifying application process", [], [], "on or before May 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 4⟩, [⟨.duty, "campus-based program", "submit certification application", [], [], "by September 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [⟨.permission, "campus-based program", "submit certification application", [], [], "by September 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 7⟩, [⟨.duty, "campus-based program", "submit certification application", [], [], "within 6 months of formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 8⟩, [⟨.permission, "campus-based program", "submit certification application", [], [], "within 6 months of formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 9⟩, [⟨.duty, "department", "approve qualifying campus program", ["meets guidance letter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x62, "e/1/A", some 12⟩, [⟨.duty, "department", "report approved campus programs", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/1/B", some 13⟩, [⟨.duty, "department", "report pending program applications", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/1/C", some 14⟩, [⟨.duty, "department", "report denied program applications", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 15⟩, [⟨.duty, "department", "post report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 16⟩, [⟨.power, "department", "implement via all-county letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18901_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "department", "convene application influx workgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "department", "submit report to Legislature | |", [], [], "on or before April 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.procedure, "department", "submit report pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18901_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "department", "issue guidance on shelter deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "department", "issue guidance prohibiting doc requests", [], ["reported costs questionable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.power, "department", "implement through all-county letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18901_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "Legislature", "State Utility Assistance Subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Community Services Department", "delegate authority to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x65, "c/1/A", some 4⟩, [⟨.duty, "department", "provide SUAS benefit", ["qualifies household for CalFresh"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/B", some 5⟩, [⟨.duty, "department", "provide SUAS benefit", ["increases CalFresh benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 6⟩, [⟨.duty, "department", "provide SUAS without additional paperwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 7⟩, [⟨.duty, "department", "deliver benefit via EBT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 8⟩, [⟨.exemption, "department", "notify dormant EBT status", ["balance under one year benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/5", some 9⟩, [⟨.duty, "department", "prevent adverse effect on benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1", some 11⟩, [⟨.right, "CalFresh household", "use full standard utility allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 12⟩, [⟨.right, "homeless household", "use homeless shelter deduction", ["full SUA yields lower benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 13⟩, [⟨.effect, "section", "inoperative until funds appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 14⟩, [⟨.effect, "section", "operative July 1 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18901_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.establishment, "Legislature", "Safe Drinking Water Benefit Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "department", "provide additional nutrition benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "department", "use databases for eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.duty, "department", "deliver benefits through EBT system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 6⟩, [⟨.duty, "county", "comply with section", ["funding appropriated and available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 7⟩, [⟨.effect, "section", "inoperative when funding expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18901_26 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "department", "administer MNB Pilot Program", ["Legislature appropriates funds"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "department", "provide monthly minimum nutrition benefit", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/A", some 4⟩, [⟨.definition, "eligible household", "household approved for CalFresh allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/B", some 5⟩, [⟨.power, "department", "identify eligibility criteria and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.effect, "minimum monthly benefit threshold", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 8⟩, [⟨.effect, "SNAP laws and regulations", "govern program under section", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 9⟩, [⟨.procedure, "department", "deliver benefits through EBT system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 10⟩, [⟨.effect, "pilot program", "implemented when SAWS automates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 11⟩, [⟨.power, "department", "implement via all-county letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18901_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "convicted drug felon", "receive CalFresh benefits", ["convicted after December 31 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "applicant or recipient", "comply with probation or parole", ["on probation or parole"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant individual", "ineligible for CalFresh benefits | until: no longer in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "section", "operative", [], [], "April 1 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18901_35 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "department", "issue CalFresh partnership letter | | when: by September 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/2/A", some 3⟩, [⟨.duty, "department", "include CalFresh enrollment benefits info | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/B", some 4⟩, [⟨.duty, "department", "include identification verification information | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/C", some 5⟩, [⟨.duty, "department", "include employment connection information | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/D", some 6⟩, [⟨.duty, "department", "encourage county worker institution interviews | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 7⟩, [⟨.duty, "department", "request federal regulation waiver | |", ["deemed necessary to maximize outcomes"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18901_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "department", "propose demonstration project", [], [], "effective July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.purpose, "demonstration project", "maximize access, minimize reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "department", "seek federal approvals", [], [], "by March 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.duty, "department", "implement and adopt regulations", [], [], "by January 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18901_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "department", "establish categorical eligibility program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "categorical eligibility", "apply to specified assistance recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "director", "implement program", ["federal authorization", "no federal fund loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "section", "operative", [], [], "July 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18901_55 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "county", "determine eligibility and enroll child", ["county entered MOU", "child eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "county", "treat lunch application as CalFresh", ["pupil not already enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "county", "notify parent of eligibility", ["income eligibility met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "county", "request information or notify parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "county", "request additional documentation", ["child eligible under subdivision c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.duty, "county", "deny or discontinue benefits", ["parent fails to provide documentation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18901_56 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "departments", "develop data process for CalFresh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "departments", "examine data to estimate eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "departments", "research past enrollment efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.duty, "departments", "resolve data process issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.duty, "departments", "examine increased enrollment approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.duty, "departments", "evaluate data constraints and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 7⟩, [⟨.duty, "departments", "identify needed waivers and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7", some 8⟩, [⟨.duty, "departments", "determine streamlined consent process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 10⟩, [⟨.duty, "departments", "submit recommendations to Legislature", [], [], "on or before August 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 11⟩, [⟨.effect, "c/1", "inoperative January 1, 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s18901_57 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "maximize participation in Summer EBT", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18901_58 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "department", "develop participation rate methodology", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.permission, "department", "include listed characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "department", "identify public assistance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "department", "publish CalFresh participation rate", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.duty, "department", "develop targeted outreach strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.duty, "department", "develop strategic plan", [], [], "on or before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.duty, "department", "designate executive-level employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18901_59 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "department", "identify data-sharing opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "department", "designate executive-level reporting employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18901_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county welfare department", "provide transitional CalFresh benefits", ["household terminating CalWORKs participation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18901_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "department", "exclude ineligible household member finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "household", "receive excess CalFresh benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "section", "operative September 1, 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18901_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "department", "develop simplified CalFresh application form", ["feasible and federally permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "department", "mandate county use before reprogramming", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18901_9 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "department", "align vehicle resource rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "department", "seek necessary federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "subdivision a", "operative upon executed declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18902 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "county welfare department", "carry out chapter administrative responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18902_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "counties", "conduct early fraud program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "department", "fund early fraud program", ["not cost-effective in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.prohibition, "department", "fund early fraud program", [], ["operating plan approved"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve operating plan", [], ["plan contains compliance assurances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 4⟩, [⟨.prohibition, "county", "intimidate applicants or recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 5⟩, [⟨.prohibition, "county", "refer applicant for fraud investigation", [], ["application completed and signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 6⟩, [⟨.prohibition, "county", "delay receipt of aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/4", some 7⟩, [⟨.prohibition, "county welfare department", "use uniformed investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/5", some 8⟩, [⟨.duty, "county welfare department", "abide by confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/6", some 9⟩, [⟨.duty, "county", "refer for fraud investigation", ["reason to believe fraud exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/6/A", some 10⟩, [⟨.effect, "fraud", "knowing false statement to obtain", ["intended to deceive or defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/6/B", some 11⟩, [⟨.effect, "fraud", "knowing failure to disclose fact", ["intended to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/6/C", some 12⟩, [⟨.effect, "fraud", "accepting benefits knowing not entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/6/D", some 13⟩, [⟨.effect, "fraud", "making statement with reckless disregard", ["intended to obtain benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/7", some 14⟩, [⟨.duty, "county", "refer for fraud investigation", ["reasonable grounds of fraud exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/7/A", some 15⟩, [⟨.effect, "reasonable grounds", "overpayment may result from failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/7/B", some 16⟩, [⟨.effect, "reasonable grounds", "uncooperative verification in questionable situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/7/C", some 17⟩, [⟨.effect, "reasonable grounds", "conflicting info found jeopardizing investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/7/D", some 18⟩, [⟨.effect, "reasonable grounds", "situation involving embezzlement trafficking violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/7/E", some 19⟩, [⟨.effect, "reasonable grounds", "situation involving forged warrant authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/7/F", some 20⟩, [⟨.effect, "reasonable grounds", "allegation received from governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/7/G", some 21⟩, [⟨.effect, "reasonable grounds", "crime complaint received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s18903 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department", "execute necessary federal agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18904 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "department", "adopt rules per cited section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide for two described methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18904_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "director", "establish benefit issuance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "director", "maintain over-the-counter and mail issuance", [], ["electronic benefits transfer fully implemented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "director", "maintain immediate-need over-the-counter issuance", [], ["electronic benefits transfer fully implemented"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18904_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "department", "administer outreach programs and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18904_25 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "department", "develop and provide homeless info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "county human services agency", "train operators and provide applications", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "county human services agency", "determine eligibility and screen application", ["application from unaccompanied youth"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18904_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "receive federal reimbursement for entity", ["entity secures funds", "USDA approves outreach plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "federal funding reduction", "applied to contracting local government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18904_35 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "prioritize activities implementing plan", ["determining outreach matching funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18905 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "responsible county", "liable for federal funding reduction", ["federal funding reduced for errors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18905_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "department", "impose additional verification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18906 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "establish administrative cost control plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "allocate funds for county overruns", ["county fails to meet plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18906_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "state", "pay 70 percent nonfederal costs", [], [], "", "70% nonfederal costs", "", [], ""⟩,
        ⟨.duty, "counties", "pay remaining nonfederal costs", [], [], "", "30% nonfederal costs", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "state", "pay 85 percent nonfederal costs", [], [], "", "85% nonfederal costs", "", [], ""⟩,
        ⟨.duty, "counties", "pay remaining nonfederal costs", [], [], "", "15% nonfederal costs", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18906_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "state", "retain 50 percent of portion", ["USDA allows state claim retention"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute remaining 50 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18906_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "state", "pay fraud program nonfederal costs", [], [], "", "100 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18906_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "state", "pay 100% nonfederal administrative costs", ["cost-effective"], [], "", "100% nonfederal costs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18907 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "department", "discriminate against any household", [], ["conflicting with federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18908 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "state or county", "reduce public assistance benefits", ["receiving CalFresh benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18909 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "disclosure of information section", "apply to chapter information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18910 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "department", "implement semiannual reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "counties", "align CalFresh and Medi-Cal reports", [], ["all adults elderly disabled nonearning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "department", "seek federal waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "counties", "establish staggered reporting cycles", ["cycle aligned with certification period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.effect, "reporting requirement", "applies to section implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1", some 6⟩, [⟨.effect, "section", "operative April 1, 2013", [], [], "county implements by October 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2", some 7⟩, [⟨.duty, "county", "certify semiannual reporting implementation", [], [], "upon implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/3", some 8⟩, [⟨.duty, "county", "comply with semiannual reporting provisions", [], [], "upon filing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/1", some 10⟩, [⟨.duty, "department", "eliminate change reporting", [], [], "no later than January 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/2", some 11⟩, [⟨.definition, "change reporting", "reporting under 7 CFR 273.12(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s18910_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "county", "assign maximum federal certification periods", [], ["complying with specified section", "individual circumstances require shorter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18910_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "department", "convene workgroup on semiannual reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "workgroup", "consider reporting structures and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 3⟩, [⟨.duty, "workgroup", "submit recommendations to Legislature", [], [], "by October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2/A", some 5⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2/B", some 6⟩, [⟨.procedure, "report submitter", "submit in compliance with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6]⟩

noncomputable def c_s18911 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "county agency", "process CalFresh application", [], [], "within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "department", "develop expedited service information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "county human services agency", "provide expedited service materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "county human services agency", "provide materials to community programs", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1", some 5⟩, [⟨.duty, "county human services agency", "compile and maintain food list", [], ["electing 2-1-1 referral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 6⟩, [⟨.permission, "county human services agency", "refer applicant to 2-1-1 code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 7⟩, [⟨.duty, "county human services agency", "provide legal services directory", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s18912 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "county welfare department", "orally inform applicant of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "county welfare department", "assist applicant in completing forms", ["requested by applicant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18913 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "department", "collect and publish expedited data", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18914 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "county human services agency", "provide expedited CalFresh benefits", ["immediate need of food assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "county human services agency", "screen applications and issue benefits", [], [], "no later than third day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "State Department of Social Services", "develop uniform verification procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18914_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "shelter resident or waitlistee", "expedited additional CalFresh allotment", ["currently included with abuser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "shelter for battered women", "meaning in 7 CFR 271.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18915 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "county", "make CalFresh materials available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "designate prevalent non-English languages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18916 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board of supervisors", "request donated foods program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18917 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "department", "identify elements and issue guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "county human services agency", "annually submit disaster plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.duty, "department", "offer Disaster CalFresh training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.duty, "department", "maintain updated Disaster CalFresh materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.duty, "department and county agency", "request federal D-SNAP and waivers", ["major disaster declaration issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 7⟩, [⟨.duty, "department", "provide staff support if requested", ["requested by affected county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 8⟩, [⟨.duty, "department", "maintain and provide EBT technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18917_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "Legislature", "declare need for disaster funding", ["major disaster declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.appropriation, "State Department of Social Services", "cover disaster assistance costs", ["major disaster declaration"], [], "", "up to $300,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18917_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "department", "maximize federal nutrition assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "department", "maintain contact with electric utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x112, "c/1/A", some 4⟩, [⟨.duty, "department", "report ways to maximize assistance", [], [], "on or before December 31 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1/B", some 5⟩, [⟨.duty, "department", "report additional oversight needed", [], [], "on or before December 31 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2/A", some 7⟩, [⟨.effect, "reporting requirement", "inoperative January 1 2030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2/B", some 8⟩, [⟨.procedure, "department", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 9⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 10⟩, [⟨.definition, "electrical corporation", "meaning in Public Utilities Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 11⟩, [⟨.definition, "local publicly owned electric utility", "meaning in Public Utilities Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18918 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "State Department Social Services", "submit outreach campaign to Legislature", [], [], "not later than January 15, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "d", some 3⟩, [], true⟩,
    ⟨⟨x113, "e", some 4⟩, [], true⟩,
    ⟨⟨x113, "e/1", some 5⟩, [⟨.duty, "State Department Social Services", "submit plan to USDA", ["necessary for federal funding"], [], "by January 15, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/2", some 6⟩, [⟨.duty, "State Department Social Services", "update and submit annual plan", [], [], "annually by April 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18918_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "county welfare department", "ensure applicants screened for CalFresh", [], [], "no later than 2023-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "county welfare department", "ensure same staff determine eligibility", [], [], "no later than 2023-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "county welfare department", "designate county liaisons", [], [], "no later than 2023-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.duty, "counties", "provide prepopulated CalFresh applications", ["CalSAWS certification given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18919 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "department", "issue annual all-county letter", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "department", "design EBT for statewide RMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.prohibition, "restaurant", "operate as vendor", [], ["permits in-store purchases and complies"], "", "", "", [], ""⟩,
        ⟨.definition, "in-store purchase", "purchase not delivered to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.right, "county", "determine restaurant vendor participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/1", some 5⟩, [⟨.duty, "department", "establish statewide RMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 6⟩, [⟨.duty, "department", "implement via all-county letters", [], [], "on or before September 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 7⟩, [⟨.power, "department", "enter statewide MOU with chancellors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "campus food facility", "participate in CalFresh RMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 8⟩, [⟨.definition, "restaurant", "on-campus facility, eat-in, deli, takeaway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18919_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "Legislature", "maximize food access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Department of Social Services", "maximize CalFresh food choices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18920 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.definition, "cooperative agreement", "contract relating to CalFresh outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "cooperative agreement", "contract relating to SNAP-Ed grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.effect, "department", "refers to Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.exemption, "change of subcontracts", "exempt from General Services review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.effect, "section", "applies retroactively to executed agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18922 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "submit federal waiver request", [], [], "annually on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "department", "issue all-county instructional letter", ["federal approval of waiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18923 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "department", "request waiver for restricted savings", [], [], "from federal agency", "", "", [], ""⟩,
        ⟨.effect, "nonqualifying withdrawal", "ineligibility period calculated from allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "director", "waive federal program requirements", ["with federal approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s18457, c_s18458, c_s18459, c_s18460, c_s18470, c_s18471, c_s18472, c_s18473, c_s18474, c_s18475, c_s18476, c_s18477, c_s18478, c_s18490, c_s18491, c_s18492, c_s18493, c_s18494, c_s18496, c_s1850, c_s18500, c_s18501, c_s18502, c_s18503, c_s18504, c_s1851, c_s18510, c_s18511, c_s1852, c_s18520, c_s18521, c_s18522, c_s18523, c_s18524, c_s1853, c_s1854, c_s1855, c_s1856, c_s1857, c_s1858, c_s1859, c_s1860, c_s1861, c_s18650, c_s18700, c_s18900, c_s18900_1, c_s18900_2, c_s18900_3, c_s18900_4, c_s18900_5, c_s18900_6, c_s18900_7, c_s18900_8, c_s18900_9, c_s18900_95, c_s18900_96, c_s18901, c_s18901_09, c_s18901_1, c_s18901_10, c_s18901_11, c_s18901_12, c_s18901_14, c_s18901_15, c_s18901_2, c_s18901_25, c_s18901_26, c_s18901_3, c_s18901_35, c_s18901_4, c_s18901_5, c_s18901_55, c_s18901_56, c_s18901_57, c_s18901_58, c_s18901_59, c_s18901_6, c_s18901_7, c_s18901_8, c_s18901_9, c_s18902, c_s18902_5, c_s18903, c_s18904, c_s18904_1, c_s18904_2, c_s18904_25, c_s18904_3, c_s18904_35, c_s18905, c_s18905_1, c_s18906, c_s18906_5, c_s18906_6, c_s18906_7, c_s18906_8, c_s18907, c_s18908, c_s18909, c_s18910, c_s18910_1, c_s18910_2, c_s18911, c_s18912, c_s18913, c_s18914, c_s18914_5, c_s18915, c_s18916, c_s18917, c_s18917_1, c_s18917_2, c_s18918, c_s18918_1, c_s18919, c_s18919_1, c_s18920, c_s18922, c_s18923]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18457, c_s18458, c_s18459, c_s18460, c_s18470, c_s18471, c_s18472, c_s18473, c_s18474, c_s18475, c_s18476, c_s18477, c_s18478, c_s18490, c_s18491, c_s18492, c_s18493, c_s18494, c_s18496, c_s1850, c_s18500, c_s18501, c_s18502, c_s18503, c_s18504, c_s1851, c_s18510, c_s18511, c_s1852, c_s18520, c_s18521, c_s18522, c_s18523, c_s18524, c_s1853, c_s1854, c_s1855, c_s1856, c_s1857, c_s1858, c_s1859, c_s1860, c_s1861, c_s18650, c_s18700, c_s18900, c_s18900_1, c_s18900_2, c_s18900_3, c_s18900_4, c_s18900_5, c_s18900_6, c_s18900_7, c_s18900_8, c_s18900_9, c_s18900_95, c_s18900_96, c_s18901, c_s18901_09, c_s18901_1, c_s18901_10, c_s18901_11, c_s18901_12, c_s18901_14, c_s18901_15, c_s18901_2, c_s18901_25, c_s18901_26, c_s18901_3, c_s18901_35, c_s18901_4, c_s18901_5, c_s18901_55, c_s18901_56, c_s18901_57, c_s18901_58].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18901_59, c_s18901_6, c_s18901_7, c_s18901_8, c_s18901_9, c_s18902, c_s18902_5, c_s18903, c_s18904, c_s18904_1, c_s18904_2, c_s18904_25, c_s18904_3, c_s18904_35, c_s18905, c_s18905_1, c_s18906, c_s18906_5, c_s18906_6, c_s18906_7, c_s18906_8, c_s18907, c_s18908, c_s18909, c_s18910, c_s18910_1, c_s18910_2, c_s18911, c_s18912, c_s18913, c_s18914, c_s18914_5, c_s18915, c_s18916, c_s18917, c_s18917_1, c_s18917_2, c_s18918, c_s18918_1, c_s18919, c_s18919_1, c_s18920, c_s18922, c_s18923].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N14
