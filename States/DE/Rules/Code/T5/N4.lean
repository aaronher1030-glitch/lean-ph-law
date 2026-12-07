import UsLaw.Kernel.Norm
import States.DE.Code.T5.S1
import States.DE.Code.T5.S2

namespace States.DE.Rules.Code.T5.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T5.«s3555»
noncomputable abbrev x1 : Sec := States.DE.Code.T5.«s3556»
noncomputable abbrev x2 : Sec := States.DE.Code.T5.«s3561»
noncomputable abbrev x3 : Sec := States.DE.Code.T5.«s3562»
noncomputable abbrev x4 : Sec := States.DE.Code.T5.«s3565»
noncomputable abbrev x5 : Sec := States.DE.Code.T5.«s3566»
noncomputable abbrev x6 : Sec := States.DE.Code.T5.«s3567»
noncomputable abbrev x7 : Sec := States.DE.Code.T5.«s3571»
noncomputable abbrev x8 : Sec := States.DE.Code.T5.«s3572»
noncomputable abbrev x9 : Sec := States.DE.Code.T5.«s5001»
noncomputable abbrev x10 : Sec := States.DE.Code.T5.«s5002»
noncomputable abbrev x11 : Sec := States.DE.Code.T5.«s5003»
noncomputable abbrev x12 : Sec := States.DE.Code.T5.«s5101»
noncomputable abbrev x13 : Sec := States.DE.Code.T5.«s5102»
noncomputable abbrev x14 : Sec := States.DE.Code.T5.«s5103»
noncomputable abbrev x15 : Sec := States.DE.Code.T5.«s5104»
noncomputable abbrev x16 : Sec := States.DE.Code.T5.«s5105»
noncomputable abbrev x17 : Sec := States.DE.Code.T5.«s5106»
noncomputable abbrev x18 : Sec := States.DE.Code.T5.«s5107»
noncomputable abbrev x19 : Sec := States.DE.Code.T5.«s5108»
noncomputable abbrev x20 : Sec := States.DE.Code.T5.«s5109»
noncomputable abbrev x21 : Sec := States.DE.Code.T5.«s5110»
noncomputable abbrev x22 : Sec := States.DE.Code.T5.«s5111»
noncomputable abbrev x23 : Sec := States.DE.Code.T5.«s5112»
noncomputable abbrev x24 : Sec := States.DE.Code.T5.«s5113»
noncomputable abbrev x25 : Sec := States.DE.Code.T5.«s5114»
noncomputable abbrev x26 : Sec := States.DE.Code.T5.«s5115»
noncomputable abbrev x27 : Sec := States.DE.Code.T5.«s5116»
noncomputable abbrev x28 : Sec := States.DE.Code.T5.«s701»
noncomputable abbrev x29 : Sec := States.DE.Code.T5.«s702»
noncomputable abbrev x30 : Sec := States.DE.Code.T5.«s703»
noncomputable abbrev x31 : Sec := States.DE.Code.T5.«s704»
noncomputable abbrev x32 : Sec := States.DE.Code.T5.«s705»
noncomputable abbrev x33 : Sec := States.DE.Code.T5.«s706»
noncomputable abbrev x34 : Sec := States.DE.Code.T5.«s722»
noncomputable abbrev x35 : Sec := States.DE.Code.T5.«s723»
noncomputable abbrev x36 : Sec := States.DE.Code.T5.«s724»
noncomputable abbrev x37 : Sec := States.DE.Code.T5.«s725»
noncomputable abbrev x38 : Sec := States.DE.Code.T5.«s726»
noncomputable abbrev x39 : Sec := States.DE.Code.T5.«s727»
noncomputable abbrev x40 : Sec := States.DE.Code.T5.«s728»
noncomputable abbrev x41 : Sec := States.DE.Code.T5.«s729»
noncomputable abbrev x42 : Sec := States.DE.Code.T5.«s730»
noncomputable abbrev x43 : Sec := States.DE.Code.T5.«s731»
noncomputable abbrev x44 : Sec := States.DE.Code.T5.«s732»
noncomputable abbrev x45 : Sec := States.DE.Code.T5.«s733»
noncomputable abbrev x46 : Sec := States.DE.Code.T5.«s734»
noncomputable abbrev x47 : Sec := States.DE.Code.T5.«s735»
noncomputable abbrev x48 : Sec := States.DE.Code.T5.«s741»
noncomputable abbrev x49 : Sec := States.DE.Code.T5.«s742»
noncomputable abbrev x50 : Sec := States.DE.Code.T5.«s743»
noncomputable abbrev x51 : Sec := States.DE.Code.T5.«s744»
noncomputable abbrev x52 : Sec := States.DE.Code.T5.«s745»
noncomputable abbrev x53 : Sec := States.DE.Code.T5.«s746»
noncomputable abbrev x54 : Sec := States.DE.Code.T5.«s747»
noncomputable abbrev x55 : Sec := States.DE.Code.T5.«s748»
noncomputable abbrev x56 : Sec := States.DE.Code.T5.«s749»
noncomputable abbrev x57 : Sec := States.DE.Code.T5.«s751»
noncomputable abbrev x58 : Sec := States.DE.Code.T5.«s761»
noncomputable abbrev x59 : Sec := States.DE.Code.T5.«s762»
noncomputable abbrev x60 : Sec := States.DE.Code.T5.«s763»
noncomputable abbrev x61 : Sec := States.DE.Code.T5.«s764»
noncomputable abbrev x62 : Sec := States.DE.Code.T5.«s765»
noncomputable abbrev x63 : Sec := States.DE.Code.T5.«s766»
noncomputable abbrev x64 : Sec := States.DE.Code.T5.«s767»
noncomputable abbrev x65 : Sec := States.DE.Code.T5.«s768»
noncomputable abbrev x66 : Sec := States.DE.Code.T5.«s769»
noncomputable abbrev x67 : Sec := States.DE.Code.T5.«s770»
noncomputable abbrev x68 : Sec := States.DE.Code.T5.«s771»
noncomputable abbrev x69 : Sec := States.DE.Code.T5.«s772»
noncomputable abbrev x70 : Sec := States.DE.Code.T5.«s773»
noncomputable abbrev x71 : Sec := States.DE.Code.T5.«s774»
noncomputable abbrev x72 : Sec := States.DE.Code.T5.«s775»
noncomputable abbrev x73 : Sec := States.DE.Code.T5.«s776»
noncomputable abbrev x74 : Sec := States.DE.Code.T5.«s777»
noncomputable abbrev x75 : Sec := States.DE.Code.T5.«s778»
noncomputable abbrev x76 : Sec := States.DE.Code.T5.«s779»
noncomputable abbrev x77 : Sec := States.DE.Code.T5.«s781»
noncomputable abbrev x78 : Sec := States.DE.Code.T5.«s782»
noncomputable abbrev x79 : Sec := States.DE.Code.T5.«s783»
noncomputable abbrev x80 : Sec := States.DE.Code.T5.«s784»
noncomputable abbrev x81 : Sec := States.DE.Code.T5.«s785»
noncomputable abbrev x82 : Sec := States.DE.Code.T5.«s786»
noncomputable abbrev x83 : Sec := States.DE.Code.T5.«s787»
noncomputable abbrev x84 : Sec := States.DE.Code.T5.«s788»
noncomputable abbrev x85 : Sec := States.DE.Code.T5.«s789»
noncomputable abbrev x86 : Sec := States.DE.Code.T5.«s790»
noncomputable abbrev x87 : Sec := States.DE.Code.T5.«s791»
noncomputable abbrev x88 : Sec := States.DE.Code.T5.«s792»
noncomputable abbrev x89 : Sec := States.DE.Code.T5.«s793»
noncomputable abbrev x90 : Sec := States.DE.Code.T5.«s794»
noncomputable abbrev x91 : Sec := States.DE.Code.T5.«s795»
noncomputable abbrev x92 : Sec := States.DE.Code.T5.«s795A»
noncomputable abbrev x93 : Sec := States.DE.Code.T5.«s795B»
noncomputable abbrev x94 : Sec := States.DE.Code.T5.«s795C»
noncomputable abbrev x95 : Sec := States.DE.Code.T5.«s795D»
noncomputable abbrev x96 : Sec := States.DE.Code.T5.«s795E»
noncomputable abbrev x97 : Sec := States.DE.Code.T5.«s795F»
noncomputable abbrev x98 : Sec := States.DE.Code.T5.«s795G»
noncomputable abbrev x99 : Sec := States.DE.Code.T5.«s795H»
noncomputable abbrev x100 : Sec := States.DE.Code.T5.«s795I»
noncomputable abbrev x101 : Sec := States.DE.Code.T5.«s795J»
noncomputable abbrev x102 : Sec := States.DE.Code.T5.«s795K»
noncomputable abbrev x103 : Sec := States.DE.Code.T5.«s795L»
noncomputable abbrev x104 : Sec := States.DE.Code.T5.«s795M»
noncomputable abbrev x105 : Sec := States.DE.Code.T5.«s795N»
noncomputable abbrev x106 : Sec := States.DE.Code.T5.«s796»
noncomputable abbrev x107 : Sec := States.DE.Code.T5.«s796A»
noncomputable abbrev x108 : Sec := States.DE.Code.T5.«s796B»
noncomputable abbrev x109 : Sec := States.DE.Code.T5.«s797»
noncomputable abbrev x110 : Sec := States.DE.Code.T5.«s797A»
noncomputable abbrev x111 : Sec := States.DE.Code.T5.«s797B»
noncomputable abbrev x112 : Sec := States.DE.Code.T5.«s797C»
noncomputable abbrev x113 : Sec := States.DE.Code.T5.«s797D»
noncomputable abbrev x114 : Sec := States.DE.Code.T5.«s797E»
noncomputable abbrev x115 : Sec := States.DE.Code.T5.«s797F»
noncomputable abbrev x116 : Sec := States.DE.Code.T5.«s797G»
noncomputable abbrev x117 : Sec := States.DE.Code.T5.«s797H»
noncomputable abbrev x118 : Sec := States.DE.Code.T5.«s797I»
noncomputable abbrev x119 : Sec := States.DE.Code.T5.«s797J»

noncomputable def c_s3555 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Commissioner", "temporarily suspend stablecoin redemptions by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.prohibition, "suspension of redemptions", "exceed 10 business days without renewal", [], [], "10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.right, "adversely affected issuer/holder", "petition Court of Chancery for review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3556 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "stablecoin holder claims to reserves", "priority over all other claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "identifiable reserve assets", "not property of issuer's estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted payment stablecoin issuer", "distribute reserve assets to holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "unsatisfied redemption claims", "priority over other unsecured claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "stablecoin holder claim", "deemed claim equal to par value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "Commissioner", "distribute reserve assets within 30 days", [], [], "within 30 days of commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.right, "Commissioner", "raise and be heard on issues", [], [], "", "", "Title 11 case", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.effect, "nonbank licensed issuer", "may be debtor under Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [], true⟩,
    ⟨⟨x1, "h/1", some 8⟩, [⟨.power, "Commissioner", "regulate reserve asset distribution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/2", some 9⟩, [⟨.power, "Commissioner", "regulate bankruptcy court coordination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/3", some 10⟩, [⟨.power, "Commissioner", "regulate holder insolvency notification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/4", some 11⟩, [⟨.power, "Commissioner", "regulate issuer wind-down procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3561 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "payment stablecoin", "not a security solely by being stablecoin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Investor Protection Director", "determine digital asset is a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "payment stablecoin", "not a deposit under § 761", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted payment stablecoin issuer", "prominently disclose lack of deposit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "permitted payment stablecoin issuer", "represent stablecoin is governmentally insured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3562 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "direct peer-to-peer transfers", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "self-custodial wallet transactions", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "resident cross-border same-parent transactions", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3565 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Commissioner", "state payment stablecoin regulator in Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3566 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing application procedures, fees", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing reciprocal recognition standards", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing transition procedures", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing reserve asset standards", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing capital net worth requirements", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing risk management standards", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing AML standards and certification", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing examination standards and fees", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/9", some 9⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing issuance computation methodology", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/10", some 10⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing data privacy security standards", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/11", some 11⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing federal issuer application procedures", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/12", some 12⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing change-in-control notice procedures", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/13", some 13⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing digital asset service registration", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/14", some 14⟩, [⟨.duty, "Commissioner", "promulgate regulations implementing chapter substantially like GENIUS", [], [], "by July 7, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 15⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 16⟩, [⟨.power, "Commissioner", "promulgate regulations establishing issuer subcategories, provider fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 17⟩, [⟨.power, "Commissioner", "promulgate regulations granting chapter exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 18⟩, [⟨.power, "Commissioner", "promulgate regulations establishing tailored issuer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 19⟩, [⟨.power, "Commissioner", "promulgate regulations adopting federal regulations by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 20⟩, [⟨.power, "Commissioner", "promulgate regulations establishing expedited federal adoption procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 21⟩, [⟨.power, "Commissioner", "promulgate regulations establishing federal coordination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 22⟩, [⟨.power, "Commissioner", "promulgate regulations ensuring safety soundness public protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 23⟩, [⟨.duty, "Commissioner", "align Delaware framework with GENIUS Act regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 24⟩, [⟨.effect, "regulations under chapter", "subject to Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 25⟩, [⟨.duty, "Commissioner", "adopt regulations establishing 18-month safe harbor", [], [], "", "at least 18 months", "", [], ""⟩,
        ⟨.duty, "Commissioner", "adopt regulations establishing interim authorization procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 26⟩, [⟨.exemption, "person", "obtain license under § 3511", [], [], "earlier of January 7, 2028 or 120 days", "", "", [], ""⟩,
        ⟨.permission, "person", "apply for interim authorization", [], [], "after July 6, 2026 before licensing date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s3567 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "Commissioner", "enter information-sharing agreements with federal regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "Commissioner", "enter information-sharing agreements with FinCEN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.power, "Commissioner", "enter information-sharing agreements with OFAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.power, "Commissioner", "enter agreements with SEC and CFTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.power, "Commissioner", "enter agreements with other state regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.power, "Commissioner", "enter agreements with foreign financial regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.power, "Commissioner", "enter agreements with Delaware DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 8⟩, [⟨.duty, "Commissioner", "cooperate with Stablecoin Certification Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "submit certification application to Committee", [], [], "within 6 months after regulations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3571 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "Commissioner", "establish schedule of license application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "Commissioner", "establish schedule of annual renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "Commissioner", "establish schedule of examination costs fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.duty, "Commissioner", "establish schedule of other regulatory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.appropriation, "fees under chapter", "deposited into Regulatory Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3572 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "provisions of chapter", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "payment network", "nonstock member corporation meeting member criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "payment network", "50 percent members are financial institutions", [], [], "", "50 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "payment network", "members' owners are financial institutions providing services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "each payment network member", "one vote in person or proxy", [], ["otherwise provided in charter or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "governing body election rights", "governed by bylaws or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "member or corporate governing actions", "deemed taken under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "this chapter", "subject payment network to Bank Commissioner regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "chapter", "cited as Uniform Special Deposits Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "account agreement", "record agreement between bank and depositors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "account agreement", "agreement that may include beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "account agreement", "agreement stating intention to establish special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.definition, "bank", "person engaged in banking business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 6⟩, [⟨.definition, "beneficiary", "person identified as beneficiary in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/b/1", some 8⟩, [⟨.definition, "beneficiary", "person entitled to special deposit payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 9⟩, [⟨.definition, "beneficiary", "person entitled on deposit termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.definition, "contingency", "uncertain event condition precedent to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.definition, "creditor process", "attachment garnishment levy lien sequestration process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 12⟩, [⟨.definition, "depositor", "person establishing or funding special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 13⟩, [⟨.definition, "good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 14⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 15⟩, [⟨.definition, "knowledge", "actual knowledge of fact by beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 16⟩, [], true⟩,
    ⟨⟨x13, "8/b/1", some 17⟩, [], true⟩,
    ⟨⟨x13, "8/b/1/A", some 18⟩, [⟨.definition, "knowledge", "individual actual knowledge under reasonable communication routine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/1/B", some 19⟩, [⟨.definition, "knowledge", "individual actual knowledge when maintaining routine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/2", some 20⟩, [⟨.definition, "knowledge", "implied knowledge absent reasonable routine or diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 21⟩, [], true⟩,
    ⟨⟨x13, "9/1", some 22⟩, [⟨.definition, "obligated to pay a beneficiary", "entitled to payment upon contingency occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/2", some 23⟩, [⟨.definition, "obligated to pay a beneficiary", "entitled to payment when bank has knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 24⟩, [⟨.definition, "obligation to pay a beneficiary", "corresponding meaning to obligated to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 25⟩, [], true⟩,
    ⟨⟨x13, "10/a", some 26⟩, [], true⟩,
    ⟨⟨x13, "10/a/1", some 27⟩, [⟨.definition, "permissible purpose", "objective to hold funds in escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/a/2", some 28⟩, [⟨.definition, "permissible purpose", "objective to hold tenant security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/a/3", some 29⟩, [⟨.definition, "permissible purpose", "objective to hold benefit or court compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/a/4", some 30⟩, [⟨.definition, "permissible purpose", "objective to hold funds for defined class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/b", some 31⟩, [⟨.definition, "permissible purpose", "objective to provide contract obligation assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/c", some 32⟩, [⟨.definition, "permissible purpose", "objective to settle financial infrastructure obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/d", some 33⟩, [⟨.definition, "permissible purpose", "objective to provide financial infrastructure assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/e", some 34⟩, [⟨.definition, "permissible purpose", "objective to hold margin or cash collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 35⟩, [⟨.definition, "person", "individual estate entity or protected series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 36⟩, [], true⟩,
    ⟨⟨x13, "12/a", some 37⟩, [⟨.definition, "record", "information inscribed on tangible medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12/b", some 38⟩, [⟨.definition, "record", "information electronic and retrievable in perceivable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 39⟩, [⟨.definition, "special deposit", "deposit satisfying § 5105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 40⟩, [⟨.definition, "state", "state territory or possession of US", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "this chapter", "applies to agreed special deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "parties to account agreement", "choose Delaware forum for dispute settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.effect, "this chapter", "does not affect non-special deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.effect, "this chapter", "does not affect fraudulent transfer voidability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "parties", "vary §§ 5102-5106, 5108-5111, 5114 by agreement", [], ["as provided in those sections"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "vary §§ 5107, 5112, 5113 by agreement", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "provision substantially excusing liability", "insufficient to vary chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "bank and depositor", "amend agreement without beneficiary consent", ["beneficiary is party", "agreement expressly permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "bank and depositor", "amend agreement without beneficiary consent", ["beneficiary knows terms", "payment unaffected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.power, "bank and depositor", "amend agreement without beneficiary consent", ["beneficiary knowledge unknown", "made in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "special deposit", "deposit of funds under account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "special deposit", "for benefit of at least two beneficiaries", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "special deposit", "denominated in government-authorized medium of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "special deposit", "for permissible purpose stated in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "special deposit", "subject to a contingency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "special deposit", "serve permissible purpose until termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "§§ 5108 through 5111", "inapplicable to subsequent deposits upon failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "bank", "take necessary action including terminating deposit", ["deposit ceases to satisfy subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "bank", "pay beneficiary from collected funds", [], ["account agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "bank", "obligation to pay beneficiary excused", ["funds available are insufficient"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.right, "beneficiary", "elect pro rata or available funds", ["funds insufficient"], ["account agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "payment under election", "discharges bank obligation without accord satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "bank obligation to pay beneficiary", "immediately due and payable", [], ["account agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 5⟩, [⟨.power, "bank", "discharge obligation by crediting beneficiary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x18, "e/2/a", some 7⟩, [⟨.power, "bank", "discharge obligation by agreement-permitted action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2/b", some 8⟩, [⟨.power, "bank", "discharge obligation by lawful discharge action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 9⟩, [⟨.effect, "obligation of third person", "discharged by bank discharge under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5108 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "depositor and beneficiary", "have property interest in special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "property interest", "limited to right to receive payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property interest under subsection", "determined under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5109 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "creditor", "enforce creditor process against bank", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.effect, "creditor process", "enforceable against bank for obligated amount", ["served on bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.effect, "creditor process", "enforceable against bank for obligated amount", ["provides sufficient identification information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.effect, "creditor process", "enforceable against bank for obligated amount", ["gives bank reasonable opportunity to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.prohibition, "creditor process served prematurely", "create right or bank duty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other law", "determines whether process creates lien on beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court", "enjoin bank payment", ["payment constitutes or facilitates material fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5111 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "bank", "exercise recoupment or setoff against deposit", [], ["subsection (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.permission, "bank", "debit special deposit to discharge obligation", ["account agreement authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.permission, "bank", "debit deposit for overdraft fee", ["account agreement authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.permission, "bank", "debit deposit for direct costs incurred", ["account agreement authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.permission, "bank", "debit deposit to reverse credit mistake", ["account agreement authorizes", "warranted under restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.power, "bank holding special deposit", "exercise recoupment or setoff against payment obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5112 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "bank", "have fiduciary duty regarding special deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "debtor-creditor relationship", "arises upon bank obligation to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "bank holding special deposit", "comply with account agreement and chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "bank noncompliance", "liable only for proximate damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "liable for consequential special punitive damages", [], ["provided by other state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.permission, "bank holding special deposit", "rely on presented compliant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.duty, "bank", "determine within reasonable time if record sufficient", ["agreement requires payment on presentation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "not liable for good faith reliance", ["record appears genuine on face"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.exemption, "bank", "not required to determine ongoing purpose", [], ["account agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5113 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "special deposit", "terminates 5 years after first funding", [], ["otherwise provided in agreement"], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "bank", "pay balance to depositors as beneficiaries", ["beneficiary unlocatable at termination", "balance remains"], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.exemption, "bank", "has no further obligation after payment", ["pays balance under subsection (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5114 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "UCC and specified legal principles", "supplement this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5115 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "consider promotion of uniformity among jurisdictions", [], [], "", "", "applying and construing chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5116 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "this chapter", "applies to special deposit under post-2024 agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "this chapter", "applies to pre-2025 deposit agreement", ["parties agree to special deposit", "deposit satisfies § 5105"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "banks and trust companies", "established under this chapter", [], ["Chapter 15 or 16", "national banks"], "", "", "", [], ""⟩,
        ⟨.definition, "bank or banks", "does not include national banks", [], ["subchapters VI and VII of chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation without capital stock", "capital stock provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "State Bank Commissioner", "allow establishment with full or limited powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "promulgate regulations and adopt application forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "corporation created under chapter", "subject to Code, bank laws, Title 8", [], ["inconsistent with express provisions"], "", "", "", [], ""⟩,
        ⟨.effect, "LLC created under chapter", "subject to Code, trust laws, Title 6", [], ["inconsistent with express provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "corporation or LLC under chapter", "subject to bank and trust taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "General Assembly", "amend or repeal this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment or repeal", "does not impair prior liabilities or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "pre-July 1 1933 charter", "revoked for nonuse", [], ["actively engaged on December 31 1933"], "prior to July 1, 1933", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "trust company", "be a limited liability company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust company as LLC", "has powers, privileges, duties of corporate trust company", [], ["expressly otherwise provided in Code"], "", "", "", [], ""⟩,
        ⟨.effect, "trust company as LLC", "subject to corporate trust company laws and regulations", [], ["expressly otherwise provided in Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.definition, "Capital stock or stock", "limited liability company interests in trust company LLC", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "common, preferred or voting stock", "common, preferred or voting LLC interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.definition, "Certificate of incorporation or charter", "certificate of formation or articles of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.definition, "Corporate", "limited liability company in relation to LLC trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.definition, "Corporation", "trust company that is a limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.definition, "Director or board of directors", "manager or board of managers of trust company LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 7⟩, [⟨.definition, "Dividends", "distributions of a trust company LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/7", some 8⟩, [⟨.definition, "Incorporated or incorporation", "formation status or formation of trust company LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/8", some 9⟩, [⟨.definition, "Incorporator", "initial member of a trust company LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/9", some 10⟩, [⟨.definition, "Shares", "units dividing limited liability company interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/10", some 11⟩, [⟨.definition, "Stockholder or shareholder", "member of a trust company LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [⟨.effect, "LLC agreement of trust company", "comprised solely of articles of association and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LLC agreement of trust company", "subject to approval of State Bank Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bylaws of trust company LLC", "contain provision inconsistent with articles of association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "manage business and affairs of trust company LLC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of managers", "designated as board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manager of trust company LLC", "must be natural person designated as director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of trust company LLC", "designated as stockholder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLC interests in trust company", "designated as stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "units of LLC interests", "designated as shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 13⟩, [⟨.permission, "corporate trust company", "convert to trust company LLC", ["prior approval of State Bank Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "converting trust company", "follow procedures in Titles 6 and 8", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "converting trust company", "file articles of organization complying with s 730", [], [], "", "", "office of Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of formation under s 731", ["conversion certificate and articles of organization filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate to LLC conversion", "subject to 6 Del C s 18-214 and 8 Del C s 266", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 14⟩, [⟨.permission, "trust company LLC", "convert to corporate trust company", ["prior approval of State Bank Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "converting trust company", "follow procedures in Titles 6 and 8", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "converting trust company", "file articles of organization complying with s 730", [], [], "", "", "office of Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation under s 731", ["conversion certificate and articles of organization filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLC to corporate conversion", "subject to 8 Del C s 265 and 6 Del C s 18-216", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s722 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "three or more persons", "form bank or trust company corporation", [], [], "", "at least 2 citizens and residents", "", [], ""⟩,
        ⟨.permission, "one or more persons", "form trust company LLC by written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s723 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "articles of association", "state name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "articles of association", "state purpose for which formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "articles of association", "state city or town of place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "articles of association", "state amount of capital stock and shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.duty, "articles of association", "state number or manner of fixing directors", [], [], "", "not less than 5", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.duty, "articles of association", "state whether perpetual or cessation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.duty, "articles of association", "state whether stockholders' private property is liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 8⟩, [⟨.permission, "articles of association", "contain other powers and duties regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 9⟩, [⟨.duty, "each incorporator", "subscribe name, residence, address, and shares", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each incorporator", "acknowledge articles before authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 10⟩, [⟨.permission, "articles of association", "provide that article or provision cannot be amended", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-amendable article provision", "valid and enforceable against corporation and shareholders", ["approved by Commissioner under s 729"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s724 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "incorporators", "give notice of intention to State Bank Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "publish notice in Commissioner-designated newspapers", [], [], "at least once a week for 2 weeks", "", "in county of proposed bank", [], ""⟩,
        ⟨.duty, "published notice", "specify associates, name, location, and capital stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "incorporators", "apply to Commissioner for convenience certificate", [], [], "within 20 to 60 days after second publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "State Bank Commissioner", "determine public convenience and statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "issue or refuse certificate of public convenience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "incorporators", "further proceedings on refusal of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "incorporators", "renew application", [], [], "after 1 year from refusal date", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "hold first meeting under s 727", ["Commissioner issues certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.procedure, "designated incorporator or majority", "call first meeting by signed notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated incorporator or majority", "state time, place and purposes in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated incorporator or majority", "give notice to each incorporator", [], [], "at least 7 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "designated incorporator or majority", "file copy and affidavit of service with corporate records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "incorporators", "no notice required if all waive in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "incorporators", "elect temporary secretary, adopt bylaws, elect officers", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "elected officers", "be sworn to faithful performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary secretary", "make and attest record of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s728 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "president and majority of directors", "make, sign and swear to articles of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "articles of organization", "set forth true copy of articles of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "articles of organization", "set forth names of subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "articles of organization", "set forth officers' names, residences and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "articles of organization", "set forth date of first meeting and adjournments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s729 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "incorporators", "submit articles of organization and corporate records", [], [], "", "", "to State Bank Commissioner", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "examine articles and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "require amendment or additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "endorse approval upon articles of organization", ["provisions of law complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "incorporators", "file endorsed articles of organization with Secretary of State", [], [], "within 30 days after endorsement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s731 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Secretary of State", "issue certificate of incorporation in statutory form", ["articles of organization filed under s 730"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Secretary of State", "issue certificate of formation in statutory form", ["LLC articles of organization filed under s 730"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "Secretary of State", "sign certificate, affix Great Seal, and deliver", ["payment of costs and charges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep certified copy on file with articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "record certificate, articles and endorsement", [], [], "", "", "county recorder of deeds", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "certified certificate and recorded copies", "evidence in all courts of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s732 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "corporation or LLC", "constitutes entity from date of certificate", ["certificate issued and recorded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or LLC", "do business without s 733 certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s733 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "corporation", "file certified certificate, articles, and endorsement", [], [], "", "", "with State Bank Commissioner", [], ""⟩,
        ⟨.duty, "corporation", "file certified list of stockholders with Commissioner", ["whole capital stock issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "examine method of payment of capital stock", ["stockholder list received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "issue certificate authorizing transaction of business", ["stock paid in cash and laws complied with"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "begin business without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s734 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "corporation", "actively engage in business within reasonable time", [], ["certificate of incorporation revoked"], "", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "prescribe criteria for reasonable period of time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.appropriation, "Secretary of State", "collect $200 for certificate of incorporation", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.appropriation, "Secretary of State", "collect $50 for certified copy of articles", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.appropriation, "Secretary of State", "collect $50 for filing and certified copy", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.appropriation, "Secretary of State", "collect $50 for additional certified copy requested", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.appropriation, "Secretary of State", "collect up to $300 expedited fee", ["requested within 24 hours"], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.appropriation, "State Bank Commissioner", "collect $5,750 before issuing business certificate", [], [], "", "$5,750", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable $1,150 investigation fee with application", [], [], "", "$1,150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s741 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "corporation", "adopt bylaws for affairs management", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "establish share transfer regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporators", "adopt first set of bylaws", [], [], "", "", "meeting of incorporators", [], ""⟩,
        ⟨.power, "stockholders", "make alter or repeal bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "confer bylaw powers upon directors", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s742 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "board of directors", "manage business of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "whole board number", "fixed by articles of association", [], [], "", "at least 5", "", [], ""⟩,
        ⟨.duty, "bylaws", "prescribe quorum number for directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "elected directors", "hold office until succeeding annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stockholders", "elect directors at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining directors", "fill board vacancies by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chosen replacement directors", "hold office until next annual election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "every director", "be sworn to faithful performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s743 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "corporation", "hold stockholders' meetings in this State", [], ["incorporators meeting under § 727"], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "fix annual meeting time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bylaws", "provide for special stockholders' meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "stockholders", "adjourn meeting and transact business thereat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.permission, "bylaws", "prescribe quorum share number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unregulated stockholders' meeting", "any represented shares constitute quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s744 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "stockholder", "one vote per share held", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "stockholder", "vote stock transferred within preceding 20 days", [], [], "within 20 days preceding meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "bank capital stock", "minimum required based on population", [], [], "", "", "bank under chapter", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "require greater bank capital stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust company capital stock", "at least $500000", [], ["pre-1933 trust companies authorized 1997"], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "maintain paid-in surplus at least half capital", [], [], "", "at least 50% minimum capital", "", [], ""⟩,
        ⟨.prohibition, "corporation", "use required capital to satisfy § 761(a)(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "corporation", "divide capital stock into par value shares", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "transact business before capital fully paid", [], [], "", "", "paid in in cash", [], ""⟩,
        ⟨.prohibition, "corporation", "issue stock before par value fully paid", [], [], "", "", "paid in in cash", [], ""⟩,
        ⟨.power, "corporation", "increase or reduce capital stock", ["approved by State Bank Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "reduce capital below § 745 minimum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s747 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "stockholders' private property", "exempt from corporate debts payment", [], ["provided in articles of association"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s748 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "directors of bank", "declare dividends on net profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "carry 50% net profits to surplus", [], [], "until surplus is 50% capital", "", "", [], ""⟩,
        ⟨.duty, "corporation", "carry 25% net profits to surplus", [], [], "until surplus is 100% capital", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s749 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "banks and trust companies", "amend charters under this section", [], ["Chapters 15 or 16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "banks and trust companies", "amend charter, certificate, or articles", [], ["Chapters 15 or 16"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of amendment", "effect all authorized changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate of amendment", "contain provision unlawful in original charter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-1933 trust companies", "increase capital below § 745 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certificate of amendment", "dispose of increased stock without offering", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "issue stock except upon cash payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.procedure, "corporation", "follow Title 8 or Title 6 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file amendment without Commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved certificate of amendment", "ineffective without Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "bank or trust company", "merge, consolidate, or transfer substantial assets", [], ["approved by State Bank Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "State Bank Commissioner", "require asset and liability information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "refuse approval if transaction weakens institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "prohibited transaction", "no title to property shall pass", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "corporation under chapter", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "corporation under chapter", "make use and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "corporation under chapter", "hold purchase convey mortgage lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.power, "corporation under chapter", "borrow and lend money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.power, "corporation under chapter", "discount bills notes or evidences of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.power, "corporation under chapter", "receive time or demand money deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.power, "corporation under chapter", "buy and sell bullion and foreign money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.power, "corporation under chapter", "purchase and sell investment securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.power, "corporation under chapter", "take and sell mortgages and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 10⟩, [⟨.power, "corporation under chapter", "receive securities and property for safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/11", some 11⟩, [⟨.power, "corporation under chapter", "keep and rent deposit boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/12", some 12⟩, [⟨.power, "corporation under chapter", "underwrite and deal in securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/13", some 13⟩, [⟨.power, "corporation under chapter", "exercise powers through subsidiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/14", some 14⟩, [⟨.power, "corporation under chapter", "act as insurer under Title 18", [], ["title insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/15", some 15⟩, [⟨.power, "corporation under chapter", "act as guarantor or surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/16", some 16⟩, [⟨.power, "corporation under chapter", "authorize affiliated insured depository institution activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/17", some 17⟩, [⟨.power, "corporation under chapter", "exercise powers incident to banking corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 18⟩, [⟨.effect, "corporate powers", "qualified by statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 19⟩, [⟨.definition, "personal property", "includes digital assets", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s762 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "corporation under chapter", "hold real estate for business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation under chapter", "exceed 50% investment in real estate", ["approved by State Bank Commissioner"], [], "", ">50% capital surplus undivided profits", "", [], ""⟩,
        ⟨.effect, "real estate holding company investment", "included in determining real estate amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s763 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "bank or trust company", "become member of Federal Reserve Bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank or trust company", "subscribe for Federal Reserve Bank stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "member corporation", "exercise Federal Reserve member powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s764 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "bank or trust company", "issue capital notes or debentures", ["approved by State Bank Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital notes or debentures", "subordinate to claims of depositors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "capital", "includes outstanding capital notes and debentures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital stock", "deemed unimpaired if notes exceed impairment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "pay capital deficiency before retiring notes", [], [], "", "", "paid in cash", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.exemption, "capital notes or debentures", "exempt from assessment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holders of capital notes", "exempt from individual liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s765 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "trust company", "act as fiduciary as qualified individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "trust company", "act as securities agent and bondholder trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s767 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "bank or trust company", "conduct direct insurance through separate division", ["engaging in § 761(a)(14) activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "bank or trust company", "transact business with insurance division or subsidiary", ["terms comparable to other customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "insurance division or subsidiary", "use nonaffiliated customer insurance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.prohibition, "bank or trust company", "discriminate against competitor credit applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "seller of insurance", "be validly licensed insurance agent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator and employer", "penalties prescribed in Title 18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Banking and Insurance Commissioners", "advise out-of-state regulators of violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s768 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "corporation under chapter", "loan on or purchase own stock", [], ["necessary to prevent loss on debt"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation under chapter", "dispose of acquired stock within 6 months", [], [], "within 6 months of acquisition", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve purchase of own capital stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s769 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "bank or trust company", "hold over 10% another's capital stock", [], ["approved by Commissioner"], "", ">10%", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider public convenience and needs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1996 approved stock acquisition", "deemed approved without former conditions surviving", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s770 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a/1", some 1⟩, [⟨.permission, "bank or trust company", "open branch offices in State", ["authorized by charter", "application approved", "certificate issued"], [], "", "", "", [], ""⟩,
        ⟨.definition, "branch office or place of business", "location receiving deposits, paying checks, lending money", [], ["as provided by §§ 771 and 772"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "state exact branch location and necessity in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "inquire into branch application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue written permission for branch opening", ["public convenience served", "good reason shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "void if branch not opened in reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prescribe reasonable period criteria by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "applicant", "pay nonrefundable $250 investigation fee with application", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.right, "bank or trust company", "continue branch established before January 1, 1934", ["continuously conducted since establishment"], [], "before January 1, 1934", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.permission, "bank or trust company", "open mobile branch", ["charter authorizes", "application approved", "certificate issued"], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobile branch", "branch operating at more than one location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "specify operation, area, and necessity in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue written permission for mobile branch", ["public convenience served", "good reason shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "void if mobile branch not opened timely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prescribe reasonable period criteria by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 6⟩, [⟨.duty, "applicant for mobile branch", "pay nonrefundable $250 investigation fee with application", [], [], "", "$250", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s771 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "bank or trust company", "open branch offices outside State", ["capital and surplus exceeds $1,000,000", "certificate issued"], [], "", ">$1,000,000", "", [], ""⟩,
        ⟨.power, "Commissioner", "exempt inappropriate places of business from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "bank or trust company", "open additional foreign branch without Commissioner approval", ["opened foreign branch under (a)", "30-day notice given"], ["otherwise advised by Commissioner"], "at least 30 days before opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "applicant", "pay nonrefundable $250 fee with application", [], [], "", "$250; under (a) or (e)", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "electronic devices outside State", "not deemed branch office; no Commissioner approval needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.permission, "corporation", "open affiliated offices inside or outside State", ["capital and surplus exceeds $1,000,000", "certificate issued"], [], "", "", "conduct § 761(a)(14) or § 1661(a)(14) activities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s772 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "bank or resulting bank", "install or operate automated service branches in State", [], [], "", "", "without approval of or notice to Commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s773 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Control", "beneficial ownership of over 50% voting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "Loans", "consumer, mortgage, and commercial non-affiliate loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "Located in the State", "created under State laws or principal place in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "Trust company powers", "powers incident to trust company under subchapter IV", [], ["receiving check or presentation deposits", "making loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x70, "4/b", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s774 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "limited purpose trust company", "corporation established under this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue certificates to solely exercise trust company powers", [], ["corporation under this subchapter or subchapter IX"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s775 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "powers conferred by subchapter IV", "limited to necessary or incidental trust company powers", [], [], "", "", "limited purpose trust company", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.prohibition, "limited purpose trust company", "amend charter or bylaws adding purpose or powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/2/a", some 4⟩, [⟨.prohibition, "limited purpose trust company", "merge or consolidate", [], ["with an affiliate or affiliates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/b", some 5⟩, [⟨.prohibition, "limited purpose trust company", "merge or consolidate", [], ["with corporation established under this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 6⟩, [⟨.prohibition, "limited purpose trust company", "have more than single State office open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 7⟩, [⟨.prohibition, "limited purpose trust company", "exercise power of appointment inconsistent with 12 Del. C. § 3548", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s776 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "subchapter II of this chapter", "governs organization of limited purpose trust company", [], ["otherwise required by this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "subscribers", "specifically state formation of limited purpose trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "applicant", "state application is for limited purpose trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "Commissioner", "state certificate approves limited purpose trust company formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.duty, "incorporators", "be no fewer than 3 persons", [], ["otherwise provided in § 722 for LLC"], "", "at least 3", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s777 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "Commissioner", "consider financial, managerial resources, capital sufficiency", [], [], "", "at least § 745 requirement", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "Commissioner", "consider future prospects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "Commissioner", "consider financial history of affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.duty, "Commissioner", "consider concentration of resources or competition lessening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.duty, "Commissioner", "consider convenience and needs of public and State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 6⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x74, "b/2", some 8⟩, [⟨.duty, "Commissioner", "find company or affiliates will employ 100 persons", [], ["established on or after January 1, 1996"], "within 3 years of commencement", "100 persons; 50 persons", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 9⟩, [⟨.duty, "Commissioner", "find total ownership equity of at least $25,000,000", [], ["established on or after January 1, 1996"], "", "$25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 10⟩, [⟨.duty, "Commissioner", "find company will maintain headquarters in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 11⟩, [⟨.duty, "Commissioner", "find company specifically agreed to subchapter conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 12⟩, [⟨.duty, "corporation formed under subchapter", "operate in compliance with subsection (b) standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited purpose trust company", "apply for waiver of paragraph (b)(2) or (3)", ["established before January 1, 1996"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay $1,150 investigation fee with waiver application", [], [], "", "$1,150", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve waiver application upon finding legal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider public convenience, needs, and capital sufficiency", [], [], "", "capital not less than § 745", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s778 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Commissioner", "issue cease and desist order under § 136", ["violation of § 777(c) or exceeding § 775 powers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "take steps under § 131", ["company fails to comply with order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "limited purpose trust company", "subject to laws applicable to trust companies", [], ["inconsistent with object, purpose, provisions of subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Bank", "state or national bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Continuing bank", "merging bank whose charter becomes resulting bank charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Converting bank", "bank converted from state to national or reverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "Merger", "includes consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "Merging bank", "party to a merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.definition, "National bank", "national bank association located in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.definition, "Resulting bank", "bank resulting from merger or conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.definition, "State bank", "bank or trust company chartered under State laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s782 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "bank", "merge with or convert into resulting national bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merging or converting state bank", "governed by US laws, not State laws", [], ["two thirds vote required", "dissenting stockholders rights"], "", "", "", [], ""⟩,
        ⟨.duty, "state bank", "obtain two thirds vote of each voting stock class", [], [], "", "two thirds", "", [], ""⟩,
        ⟨.effect, "dissenting stockholders", "rights specified in § 788 of this title", [], [], "", "", "on conversion into national bank", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "certificate and charter of merging or converting bank", "automatically terminate upon merger or conversion completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "resulting national bank", "deemed same entity with all property and obligations", [], ["affected by federal law, charter, or bylaws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s783 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "banks", "merge into state bank or convert to state bank", ["written approval by State Bank Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "national bank", "governed by US laws for action and dissenters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "resulting bank in merger", "vested automatically with all fiduciary appointments and rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party in interest", "apply to court regarding fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "resulting state bank in conversion", "vested automatically with all fiduciary appointments and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s784 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "board of directors of merging state bank", "approve merger agreement by majority of entire board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.procedure, "merger agreement", "contain name and office location of each merging bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.procedure, "merger agreement", "contain resulting bank details, officers, directors, and capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 9⟩, [⟨.procedure, "merger agreement", "contain provisions for converting or exchanging merging bank shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 10⟩, [⟨.procedure, "merger agreement", "state agreement subject to Commissioner and stockholder approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 11⟩, [⟨.procedure, "merger agreement", "contain provisions for disposing of unacquired shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 12⟩, [⟨.procedure, "merger agreement", "contain other provisions required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 13⟩, [⟨.procedure, "merging state bank", "submit agreement, resolutions, and national bank action evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 14⟩, [⟨.duty, "Commissioner", "approve or disapprove merger agreement within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "merger agreement", "deemed approved if no Commissioner action taken", [], [], "within 30 days or extension", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend 30-day review period up to 30 days", [], [], "up to additional 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "approve agreement if four statutory criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x80, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x80, "c/3", some 17⟩, [], true⟩,
    ⟨⟨x80, "c/4", some 18⟩, [], true⟩,
    ⟨⟨x80, "d", some 19⟩, [⟨.duty, "State Bank Commissioner", "state objections and allow opportunity to amend", ["Commissioner disapproves agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s785 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "merging corporations", "follow Chapter 1 of Title 8 procedure", ["merger agreement approved by Commissioner"], ["rights of dissenting stockholders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "State Bank Commissioner", "grant state charter on conversion", [], ["provided in § 789"], "", "", "", [], ""⟩,
        ⟨.effect, "conversion application", "deemed approved if no action within 30 days", [], [], "within 30 days after completed application", "", "", [], ""⟩,
        ⟨.right, "resulting state bank", "retain converting entity powers and exercise state powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "national bank or federal savings association", "apply for charter by filing certificate and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.procedure, "applicant", "file certificate signed by officers and majority board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.procedure, "applicant", "file conversion plan and proposed articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s787 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "resulting bank", "use name of merging or converting bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "dissenting state bank shareowner", "receive value in cash", ["merger or conversion effective", "written demand with certificates surrendered"], [], "within 30 days after effective date", "", "", [], ""⟩,
        ⟨.procedure, "three appraisers", "determine share value as of meeting date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "two appraisers", "valuation agreed upon governs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "cause appraisal to be made", ["appraisal not completed within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "resulting state bank", "pay expenses of appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "resulting state or national bank", "fix share value offer to dissenters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted offer or appraisal amount", "constitute debt of resulting bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s789 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "State Bank Commissioner", "approve merger or conversion without fiduciaries", ["resulting state bank lacks trust powers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "State Bank Commissioner", "permit reasonable time to conform assets", ["bank has nonconforming assets or business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s791 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "resulting bank", "carry asset above last examination value", [], ["approval by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s792 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "resulting bank", "pay nonrefundable $1,150 fee with application", [], [], "", "$1,150", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s793 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "credit card institution", "become bank governed by Chapter 7", ["file prescribed sworn application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Commissioner", "issue certificate approving conversion", ["requirements of subsection (a) satisfied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "file certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of filing", "constitutes certificate authorizing business under § 733", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit card institution", "becomes bank under Chapters 7 and 8", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credit card institution", "exempt from Chapter 15 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "resulting bank", "pay nonrefundable $1,150 fee with application", [], [], "", "$1,150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s794 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "building and loan association", "become bank governed by Chapter 7", ["file prescribed sworn application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "45-day comment period", "commences on date of first notice", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Commissioner", "publish notice of application in newspaper", [], [], "first 2 weeks following application", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "Commissioner", "advise applicants of objection with support", ["cause to deny certificate"], [], "within 45 days after comment period", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give notice and conduct APA hearing", ["requested by applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "Commissioner", "issue certificate approving conversion", ["applicants met requirements"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "file certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting bank", "governed by Chapter 7 and banking law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.power, "Commissioner", "consider and approve/reject both applications concurrently", ["filed with Chapter 8 subchapter IV application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.duty, "resulting bank", "pay $5,000 fee to Commissioner", ["conversion approved"], [], "", "$5,000", "", [], ""⟩,
        ⟨.duty, "resulting bank", "pay nonrefundable $1,000 investigation fee", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s795 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Bank", "Delaware or out-of-state state/national bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "Bank holding company", "meaning in 12 U.S.C. § 1841 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "Branch office", "meaning specified in § 770", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "Delaware bank", "Delaware national bank or Delaware state bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.definition, "Delaware national bank", "national banking association located in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.definition, "Delaware state bank", "bank under § 101 chartered in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.definition, "Delaware state trust company", "trust company chartered under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.definition, "Existing Delaware bank", "bank, b&l, or institution chartered 5+ years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 13⟩, [⟨.definition, "Located in this State", "chartered in Delaware or discount/deposit address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 14⟩, [⟨.definition, "Merger", "merger, consolidation, or substantial asset transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 15⟩, [⟨.definition, "Merging bank", "bank party to a merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12", some 16⟩, [⟨.definition, "National bank", "Delaware or out-of-state national bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13", some 17⟩, [⟨.definition, "Out-of-state bank", "out-of-state state or national bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "14", some 18⟩, [⟨.definition, "Out-of-state national bank", "National Bank Act association outside Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "15", some 19⟩, [⟨.definition, "Out-of-state national trust bank", "out-of-state national trust company bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "16", some 20⟩, [⟨.definition, "Out-of-state state bank", "state bank not chartered under Delaware laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "17", some 21⟩, [⟨.definition, "Out-of-state state trust company", "non-Delaware trust company receiving trust deposits only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "18", some 22⟩, [⟨.definition, "Out-of-state trust company", "out-of-state state or national trust bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "19", some 23⟩, [⟨.definition, "Resulting", "bank or branch resulting from merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "20", some 24⟩, [⟨.definition, "Savings and loan holding company", "meaning in 12 U.S.C. § 1467a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "21", some 25⟩, [⟨.definition, "Trust company", "Delaware state or out-of-state trust company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s795A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.purpose, "this subchapter", "permit interstate branching by merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.purpose, "this subchapter", "facilitate relocation of banks and trust companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s795B : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "resulting bank", "continue merging bank offices as branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "Commissioner", "prescribe rules for opening additional branches", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resulting out-of-state state bank", "open additional branch offices in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "out-of-state bank", "branch in Delaware without bank merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "Delaware state trust company", "establish out-of-state branch offices", ["prior written approval of Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s795C : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "Delaware banks", "merge with out-of-state banks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Delaware state bank", "federal law governs action, rights, liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Delaware state bank", "two-thirds vote of each stock class", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissenting stockholders", "rights specified in § 788", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "certificate and charter", "automatically terminate upon merger completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "resulting Delaware national bank", "deemed same entity with all rights/powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s795D : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "out-of-state banks", "merge to form Delaware state bank", ["written approval by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state trust companies", "merge to form Delaware trust company", ["written approval by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "national bank action", "governed by laws of United States", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state entity action", "governed by home state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "merging entities", "follow Title 8 Ch 1 or Title 6 Ch 18", ["Commissioner approves merger agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "Commissioner", "approve conversion into Delaware bank or trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "national bank action", "governed by laws of United States", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state entity action", "governed by home state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.power, "Commissioner", "grant state charter upon conversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion application", "deemed approved if no action in 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 5⟩, [⟨.procedure, "out-of-state entity", "file signed corporate action certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 6⟩, [⟨.procedure, "out-of-state entity", "file plan of conversion and organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 7⟩, [⟨.effect, "conversion procedure and effect", "governed by Title 8 or Title 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 8⟩, [⟨.prohibition, "State Bank Commissioner", "approve merger/conversion without successor fiduciaries", ["resulting bank lacks trust powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 9⟩, [⟨.effect, "fiduciary rights and appointments", "automatically vest in resulting entity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party in interest", "apply to court regarding fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i", some 10⟩, [⟨.effect, "fiduciary rights and appointments", "automatically remain vested after conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s795E : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "existing Delaware banks", "merge to form out-of-state national bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Delaware state bank", "federal law governs action, rights, liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Delaware state bank", "two-thirds vote of each stock class", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissenting stockholders", "rights specified in § 788", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "certificate and charter", "automatically terminate upon merger completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "resulting out-of-state national bank", "deemed same entity with all rights/powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s795F : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "existing Delaware banks", "merge to result in out-of-state state bank", ["written approval by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "national bank action", "governed by laws of United States", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state state bank action", "governed by home state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.procedure, "merging entities", "follow Title 8 Chapter 1 procedure", ["Commissioner approves merger agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s795G : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Commissioner", "approve emergency bank merger", ["merging bank in danger of default"], ["bank caused default for merger"], "", "", "", [], ""⟩,
        ⟨.definition, "in danger of default", "unlikely to meet obligations or depleting capital", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "merging banks", "follow same emergency merger procedures", [], [], "", "", "resulting bank types specified", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s795H : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Commissioner", "approve merger resulting in excessive deposits", [], [], "", "30 percent or more", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider public convenience and needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s795I : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "out-of-state state bank", "conduct authorized Delaware bank activities", [], [], "", "", "branch offices in Delaware", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "Delaware state bank", "conduct permissible bank activities", [], [], "", "", "branch office outside Delaware", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "Delaware state trust company", "conduct permissible trust company activities", [], [], "", "", "outside Delaware", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s795J : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "Commissioner", "examine branch of out-of-state bank", [], [], "", "", "branch office in Delaware", [], ""⟩,
        ⟨.effect, "Title 5 provisions", "apply to branch examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "Commissioner", "require periodic reports from bank", [], [], "", "", "out-of-state bank or holding company", [], ""⟩,
        ⟨.duty, "out-of-state bank or regulator", "provide required periodic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "Commissioner", "enter cooperative branch examination agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept examination reports in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "take joint or independent regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.power, "Commissioner", "assess supervisory and examination fees", [], [], "", "", "out-of-state bank Delaware branch", [], ""⟩,
        ⟨.duty, "out-of-state state bank", "pay supervisory and examination fees", ["assessed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s795K : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Commissioner", "take enforcement actions against branch", ["branch operates unlawfully or unsafely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s795L : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Commissioner", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s795M : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "out-of-state state bank", "give 30 days prior written notice", [], [], "30 days prior; shorter if emergency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s795N : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "Delaware bank", "merge into out-of-state bank and retain branch", [], ["otherwise provided in subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s796 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Affiliate", "meaning in 12 U.S.C. § 1841(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Branch office", "meaning in § 770 including § 771", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Insured depository institution", "meaning in 12 U.S.C. § 1813(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s796A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "bank", "agree to perform agency activities", ["Commissioner prior approval for other services"], [], "", "", "", [], ""⟩,
        ⟨.definition, "receive deposits", "taking deposits credited to existing account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service loans", "performing ministerial loan functions without disbursing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "close loans", "closing excluding extending credit decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "bank proposing agency agreement", "file notice of intention", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "bank proposing agency agreement", "file description of proposed services", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.duty, "bank proposing agency agreement", "file copy of agency agreement", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.duty, "Commissioner", "decide on undesignated proposed agency service", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider federal and State law consistency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give public notice of service approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [⟨.effect, "proposed service", "deemed approved if no action taken", [], [], "within specified time limits", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 7⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 8⟩, [⟨.prohibition, "bank", "conduct activity as agent prohibited as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 9⟩, [⟨.prohibition, "bank", "have agent conduct activity prohibited as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 10⟩, [⟨.power, "Commissioner", "order cessation of agency activities", ["inconsistent with safe banking practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 11⟩, [⟨.effect, "bank acting as agent", "not considered branch office of principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s796B : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Commissioner", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Family Trust Company Act", "title of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Adviser", "person considered adviser under 12 Del. C. § 3313", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Affiliate", "family affiliate or controlling entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Charitable", "having qualifying tax-exempt purpose under IRC § 501(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "Collateral kinship", "relationship stemming from common ancestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [], true⟩,
    ⟨⟨x110, "5/a", some 5⟩, [⟨.definition, "Confidential information", "names of owners, managers, trustees, advisers, officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b", some 6⟩, [⟨.definition, "Confidential information", "ownership information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/c", some 7⟩, [⟨.definition, "Confidential information", "capital contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/d", some 8⟩, [⟨.definition, "Confidential information", "addresses and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/e", some 9⟩, [⟨.definition, "Confidential information", "business affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/f", some 10⟩, [⟨.definition, "Confidential information", "information obtained from family trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/g", some 11⟩, [⟨.definition, "Confidential information", "findings of Commissioner through examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/h", some 12⟩, [⟨.definition, "Confidential information", "information required to be reported or filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/i", some 13⟩, [⟨.definition, "Confidential information", "nonpublic personal information under 15 U.S.C. § 6809", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/j", some 14⟩, [⟨.definition, "Confidential information", "reorganization information or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/k", some 15⟩, [⟨.definition, "Confidential information", "fiduciary or outside service provider agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/l", some 16⟩, [⟨.definition, "Confidential information", "similar nonpublic information subject to extortion risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 17⟩, [⟨.definition, "Control", "power to direct management and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 18⟩, [], false⟩,
    ⟨⟨x110, "7/1", some 19⟩, [⟨.definition, "Designated relative", "relative designated in certificate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/2", some 20⟩, [⟨.definition, "Designated relative", "relative designated in § 797J filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/b", some 21⟩, [⟨.effect, "designated person and spouse", "count as one designated relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 22⟩, [⟨.definition, "Family affiliate", "entity controlled by family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 23⟩, [], true⟩,
    ⟨⟨x110, "9/a", some 24⟩, [⟨.definition, "Family member", "designated relative and spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/b", some 25⟩, [⟨.definition, "Family member", "person within tenth degree lineal descent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/c", some 26⟩, [⟨.definition, "Family member", "person within tenth degree collateral kinship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/d", some 27⟩, [⟨.definition, "Family member", "beneficiary or devisee under family trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/e", some 28⟩, [⟨.definition, "Family member", "spouse of listed family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/f", some 29⟩, [⟨.definition, "Family member", "person within fifth degree lineal kinship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/g", some 30⟩, [⟨.definition, "Family member", "family affiliate, officers, managers, and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/h", some 31⟩, [⟨.definition, "Family member", "trust established or funded by family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/i", some 32⟩, [], true⟩,
    ⟨⟨x110, "9/i/1", some 33⟩, [⟨.definition, "Family member", "trust where majority beneficiaries are family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/i/2", some 34⟩, [⟨.definition, "Family member", "trust where noncharitable beneficiaries are family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/i/3", some 35⟩, [⟨.definition, "Family member", "trust where successor beneficiaries are family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/j", some 36⟩, [⟨.definition, "Family member", "estate of family member or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/k", some 37⟩, [⟨.definition, "Family member", "estate where majority of beneficiaries family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/l", some 38⟩, [⟨.definition, "Family member", "deferred compensation account of family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/m", some 39⟩, [⟨.definition, "Family member", "trust or estate where family serves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/n", some 40⟩, [], true⟩,
    ⟨⟨x110, "9/n/1", some 41⟩, [], true⟩,
    ⟨⟨x110, "9/n/1/A", some 42⟩, [⟨.definition, "Family member", "private foundation established by family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/n/1/B", some 43⟩, [⟨.definition, "Family member", "supporting organization established by family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/n/1/C", some 44⟩, [⟨.definition, "Family member", "IRC § 501(c)(4) organization established by family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/n/2", some 45⟩, [⟨.definition, "Family member", "entity primarily funded by family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/o", some 46⟩, [⟨.definition, "Family member", "individual determined to have family-like relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 47⟩, [], true⟩,
    ⟨⟨x110, "10/a", some 48⟩, [⟨.definition, "Family trust company", "entity acting or proposing as fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10/b", some 49⟩, [⟨.definition, "Family trust company", "organized under subchapter as family trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10/c", some 50⟩, [⟨.definition, "Family trust company", "not transacting trust business with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10/d", some 51⟩, [⟨.definition, "Family trust company", "entity having 1 designated relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 52⟩, [⟨.definition, "Foreign family trust company", "out-of-state family trust company meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 53⟩, [], true⟩,
    ⟨⟨x110, "12/a", some 54⟩, [], true⟩,
    ⟨⟨x110, "12/a/1", some 55⟩, [⟨.definition, "Immediate family", "individual's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12/a/2", some 56⟩, [⟨.definition, "Immediate family", "individual's parents and step-parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12/a/3", some 57⟩, [⟨.definition, "Immediate family", "person within second degree lineal descent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12/b", some 58⟩, [⟨.definition, "Immediate family", "spouse of listed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12/c", some 59⟩, [⟨.definition, "Immediate family", "parents and step-parents of listed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12/d", some 60⟩, [⟨.definition, "Immediate family", "person within second degree lineal descent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13", some 61⟩, [], false⟩,
    ⟨⟨x110, "13/1", some 62⟩, [⟨.definition, "descendant", "natural child of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/2", some 63⟩, [⟨.definition, "descendant", "legally adopted individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/3", some 64⟩, [⟨.definition, "descendant", "stepchild or former stepchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/4", some 65⟩, [⟨.definition, "descendant", "foster child or former foster child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/5", some 66⟩, [⟨.definition, "descendant", "individual whose legal guardianship held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/6", some 67⟩, [⟨.definition, "descendant", "child of person's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/b", some 68⟩, [⟨.procedure, "family trust company", "calculate degrees of lineal kinship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "14", some 69⟩, [⟨.definition, "Loans", "meaning in § 773 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15", some 70⟩, [], true⟩,
    ⟨⟨x110, "15/a", some 71⟩, [⟨.definition, "Principal place of business", "physical office maintaining records and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15/b", some 72⟩, [], true⟩,
    ⟨⟨x110, "15/b/1", some 73⟩, [⟨.definition, "Principal place of business", "physical office accepting and administering trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15/b/2", some 74⟩, [⟨.definition, "Principal place of business", "physical office meeting governing law standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15/b/3", some 75⟩, [⟨.definition, "Principal place of business", "physical office holding confidential meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15/c", some 76⟩, [], true⟩,
    ⟨⟨x110, "15/c/1", some 77⟩, [⟨.definition, "Principal place of business", "office with satisfactory trust officer and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15/c/2", some 78⟩, [], true⟩,
    ⟨⟨x110, "15/c/2/A", some 79⟩, [⟨.definition, "Principal place of business", "office using personnel from bank or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15/c/2/B", some 80⟩, [⟨.definition, "Principal place of business", "office using satisfactory outside service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15/d", some 81⟩, [⟨.definition, "Principal place of business", "office meeting Commissioner protective requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "16", some 82⟩, [⟨.definition, "Spouse", "spouse or spousal equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "17", some 83⟩, [⟨.definition, "Trust company powers", "powers specified in § 773(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s797B : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "corporation or limited liability company", "known as family trust company", [], [], "", "", "established under subchapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797C : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "family trust company powers", "limited to trust company powers", [], [], "", "", "within definition of family trust company", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.prohibition, "family trust company", "amend governance documents adding purpose powers", [], ["Commissioner's approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/2/a", some 4⟩, [⟨.permission, "family trust company", "merge or consolidate with another family trust company", [], ["without Commissioner's approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/b", some 5⟩, [⟨.permission, "family trust company", "merge or consolidate with family member entity", ["family trust company survives"], ["without Commissioner's approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/c", some 6⟩, [⟨.permission, "family trust company", "merge or consolidate into family trust company", [], ["without Commissioner's approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 8⟩, [⟨.prohibition, "family trust company", "have more than single Delaware office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single Delaware office", "shall be principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 9⟩, [⟨.prohibition, "family trust company", "advertise services to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 10⟩, [⟨.prohibition, "family trust company", "exercise appointment power inconsistently with 12 § 3548", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s797D : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "subchapter II of this chapter", "governs family trust company organization", [], ["otherwise required by this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "subscribers", "specifically state formation of family trust company", [], [], "", "", "articles of association", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.exemption, "family trust company organization", "exempt from §§ 724, 725, 726 and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "apply to Commissioner for authority certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "applicant", "state application is for family trust company", [], [], "", "", "application face", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "Commissioner", "state authority approves family trust company formation", [], [], "", "", "certificate face", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.duty, "persons forming family trust company", "be no less than three persons", [], ["LLC formed under § 722"], "", ">= 3 persons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s797E : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "persons forming family trust company", "file application with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons forming family trust company", "include designated relative and required information", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "family trust company", "fees governed by § 735", [], ["issuance fee under § 735"], "", "", "", [], ""⟩,
        ⟨.duty, "family trust company", "pay initial annual license fee", [], [], "before issuance of certificate; by Commissioner", "$5,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Commissioner", "notify applicant of additional required information", [], [], "within 60 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify applicant application accepted for filing", [], [], "upon receiving all requested information", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "investigate application for compliance", [], [], "within 60 days after acceptance", "", "", [], ""⟩,
        ⟨.exemption, "Commissioner", "publish public notice or hold hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "Commissioner", "consider application withdrawn", ["information and fees not received"], [], "within 6 months of initial request", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue authority certificate on withdrawn application", [], ["applicant submits new application and fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [], true⟩,
    ⟨⟨x114, "e/1", some 5⟩, [⟨.duty, "Commissioner", "consider proposed capital and surplus adequacy", [], [], "when determining issuance", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "require over $375,000 capital and surplus", [], ["operation unsafe and unsound", "protect family"], "", "<= $375,000", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "require over $1,000,000 capital and surplus", [], ["extraordinary circumstances exist"], "", "<= $1,000,000", "", [], ""⟩,
        ⟨.duty, "Commissioner", "state basis for capital determination", [], [], "", "", "written findings", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 6⟩, [⟨.duty, "Commissioner", "consider future prospects", [], [], "when determining issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3", some 7⟩, [⟨.duty, "Commissioner", "consider managerial resources and provider experience", [], [], "when determining issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/4", some 8⟩, [⟨.duty, "Commissioner", "consider financial history of affiliates", [], [], "when determining issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/5", some 9⟩, [⟨.duty, "Commissioner", "consider needs of public and State", [], [], "when determining issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 10⟩, [⟨.duty, "Commissioner", "notify applicant in writing stating refusal reasons", ["refuses to issue authority certificate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request hearing under Title 29 Chapter 101", [], [], "within 10 days after receiving notice", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "hold first meeting and follow § 727", ["Commissioner issues certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s797F : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.exemption, "family trust company", "exempt from § 745", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family trust company", "maintain capital stock of $250,000", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.duty, "family trust company", "maintain paid-in surplus account", [], [], "", ">= 1/2 minimum capital stock", "", [], ""⟩,
        ⟨.prohibition, "family trust company", "use minimum capital or surplus for § 761(a)(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "Commissioner", "require additional capital and surplus", [], [], "at organization or later", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "require over minimum capital and surplus", [], ["unsafe and unsound", "protect family"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "require over $1,000,000 total capital surplus", [], ["extraordinary circumstances exist"], "", "<= $1,000,000", "", [], ""⟩,
        ⟨.duty, "Commissioner", "base required capital on risk assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.permission, "Commissioner", "consider nature and type of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.permission, "Commissioner", "consider nature and liquidity of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.permission, "Commissioner", "consider amount of fiduciary assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.permission, "Commissioner", "consider type of fiduciary assets and custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 6⟩, [⟨.permission, "Commissioner", "consider complexity and discretion of fiduciary responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/6", some 7⟩, [⟨.permission, "Commissioner", "consider competence, experience, and duties of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/7", some 8⟩, [⟨.permission, "Commissioner", "consider adequacy of internal controls and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/8", some 9⟩, [⟨.permission, "Commissioner", "consider outside or internal audit results", [], [], "within prior 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/9", some 10⟩, [⟨.permission, "Commissioner", "consider existence and adequacy of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/10", some 11⟩, [⟨.permission, "Commissioner", "consider success in achieving financial projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/11", some 12⟩, [⟨.permission, "Commissioner", "consider fulfillment of representations and application descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 13⟩, [⟨.duty, "Commissioner", "issue order stating reasons and timetable", ["requiring excess capital and surplus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 14⟩, [⟨.duty, "family trust company", "satisfy capital requirements with qualifying assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1", some 15⟩, [⟨.effect, "cash", "qualifies as capital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 16⟩, [⟨.effect, "US government obligations maturing within 3 years", "qualifies as capital asset", [], [], "", "<= 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 17⟩, [⟨.effect, "obligations backed by full US faith", "qualifies as capital asset", [], [], "mature within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4", some 18⟩, [⟨.effect, "FDIC insured bank deposits", "qualifies as capital asset", [], [], "mature within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5", some 19⟩, [⟨.effect, "readily marketable securities or liquid assets", "qualifies as capital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 20⟩, [⟨.duty, "family trust company", "maintain liquid equity in Delaware institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 21⟩, [⟨.permission, "family trust company", "invest assets for own account", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s797G : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "foreign family trust company", "convert to family trust company", [], ["without Commissioner's written approval", "foreign laws"], "", "", "", [], ""⟩,
        ⟨.permission, "limited purpose trust company", "convert to family trust company", [], ["without Commissioner's written approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "Commissioner", "grant certificate of authority upon conversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion application", "deemed approved", ["no Commissioner action within 30 days"], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.duty, "applicant", "file certificate of corporate action", [], [], "", "", "Commissioner", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.duty, "applicant", "file conversion plan, articles, and bylaws", [], [], "", "", "Commissioner", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x116, "c/3/a", some 6⟩, [⟨.duty, "applicant", "file evidence of satisfying definition", [], [], "", "", "Commissioner", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3/b", some 7⟩, [⟨.duty, "applicant", "file evidence of complying statutory requirements", [], [], "", "", "Commissioner", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 8⟩, [⟨.effect, "legal effect and manner of conversion", "prescribed by Title 8 or Title 6", [], [], "following Commissioner approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 9⟩, [⟨.effect, "fiduciary appointments and rights", "remain automatically vested in resulting company", [], [], "", "", "without court order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s797H : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "family trust company", "convert to limited purpose trust company", [], ["without Commissioner's written approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "Commissioner", "grant certificate of public convenience", ["procedures followed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion and certificate", "deemed approved", ["no Commissioner action within 30 days"], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [⟨.duty, "family trust company", "file certificate of corporate action", [], [], "", "", "Commissioner", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [⟨.duty, "family trust company", "file conversion plan, articles, and bylaws", [], [], "", "", "Commissioner", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 5⟩, [⟨.duty, "family trust company", "file evidence of complying subchapter V", [], [], "", "", "Commissioner", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s797I : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "family trust company", "open foreign trust offices or businesses", [], [], "", "", "without this State; in US or abroad", [], ""⟩,
        ⟨.duty, "family trust company", "meet capital requirements of § 797F", [], ["otherwise required by § 771(e)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797J : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "family trust company", "pay annual license fee to Commissioner", [], [], "on or before January 30 annually", "$5,000 to $25,000", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt regulations establishing license fee in excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "family trust company", "designate or add designated relative", [], [], "when paying annual license fee", "", "", [], ""⟩,
        ⟨.duty, "family trust company", "pay additional $1,000 fee per person", [], [], "when paying annual license fee", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.permission, "family trust company", "change or add designated relative", [], [], "at any other time", "", "", [], ""⟩,
        ⟨.duty, "family trust company", "pay nonrefundable $1,000 fee per person", [], [], "at any other time", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "Commissioner", "notify family trust company of disapproval reasons", [], [], "", "", "in writing", [], ""⟩,
        ⟨.right, "family trust company", "request hearing under Title 29 Chapter 101", [], [], "within 10 days after receiving notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s3555, c_s3556, c_s3561, c_s3562, c_s3565, c_s3566, c_s3567, c_s3571, c_s3572, c_s5001, c_s5002, c_s5003, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s729, c_s730, c_s731, c_s732, c_s733, c_s734, c_s735, c_s741, c_s742, c_s743, c_s744, c_s745, c_s746, c_s747, c_s748, c_s749, c_s751, c_s761, c_s762, c_s763, c_s764, c_s765, c_s766, c_s767, c_s768, c_s769, c_s770, c_s771, c_s772, c_s773, c_s774, c_s775, c_s776, c_s777, c_s778, c_s779, c_s781, c_s782, c_s783, c_s784, c_s785, c_s786, c_s787, c_s788, c_s789, c_s790, c_s791, c_s792, c_s793, c_s794, c_s795, c_s795A, c_s795B, c_s795C, c_s795D, c_s795E, c_s795F, c_s795G, c_s795H, c_s795I, c_s795J, c_s795K, c_s795L, c_s795M, c_s795N, c_s796, c_s796A, c_s796B, c_s797, c_s797A, c_s797B, c_s797C, c_s797D, c_s797E, c_s797F, c_s797G, c_s797H, c_s797I, c_s797J]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3555, c_s3556, c_s3561, c_s3562, c_s3565, c_s3566, c_s3567, c_s3571, c_s3572, c_s5001, c_s5002, c_s5003, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s729, c_s730, c_s731, c_s732, c_s733, c_s734, c_s735, c_s741, c_s742, c_s743, c_s744, c_s745, c_s746, c_s747, c_s748, c_s749, c_s751, c_s761, c_s762, c_s763, c_s764, c_s765, c_s766, c_s767, c_s768, c_s769, c_s770, c_s771].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s772, c_s773, c_s774, c_s775, c_s776, c_s777, c_s778, c_s779, c_s781, c_s782, c_s783, c_s784, c_s785, c_s786, c_s787, c_s788, c_s789, c_s790, c_s791, c_s792, c_s793, c_s794, c_s795, c_s795A, c_s795B, c_s795C, c_s795D, c_s795E, c_s795F, c_s795G, c_s795H, c_s795I, c_s795J, c_s795K, c_s795L, c_s795M, c_s795N, c_s796, c_s796A, c_s796B, c_s797, c_s797A, c_s797B, c_s797C, c_s797D, c_s797E, c_s797F].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s797G, c_s797H, c_s797I, c_s797J].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T5.N4
