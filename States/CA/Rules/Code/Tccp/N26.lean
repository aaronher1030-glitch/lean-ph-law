import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tfam.S0
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfam.S2
import States.CA.Code.Tprob.S1
import States.CA.Code.Tprob.S2
import States.CA.Code.Tprob.S8
import States.CA.Code.Trtc.S5
import States.CA.Code.Tuic.S1
import States.CA.Code.Tuic.S2

namespace States.CA.Rules.Code.Tccp.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s706.050»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s706.051»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s706.052»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s706.070»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s706.071»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s706.072»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s706.073»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s706.074»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s706.075»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s706.076»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s706.077»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s706.078»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s706.080»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s706.081»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s706.082»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s706.084»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s706.100»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s706.101»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s706.102»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s706.103»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s706.104»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s706.105»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s706.106»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s706.108»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s706.109»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s706.120»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s706.121»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s706.122»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s706.123»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s706.124»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s706.125»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s706.126»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s706.127»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s706.128»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s706.129»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s706.151»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s706.152»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s706.153»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s706.154»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s708.010»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s708.020»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s708.030»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s708.110»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s708.111»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s708.120»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s708.130»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s708.140»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s708.150»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s708.160»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s708.170»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s708.180»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s708.190»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s708.200»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s708.205»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s708.210»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s708.220»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s708.230»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s708.240»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s708.250»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s708.260»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s708.270»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s708.280»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s708.290»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s708.310»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s708.320»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s708.410»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s708.420»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s708.430»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s708.440»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s708.450»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s708.460»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s708.470»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s708.480»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s708.510»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s708.520»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s708.530»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s708.540»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s708.550»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s708.560»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s708.610»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s708.620»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s708.630»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s708.710»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s708.720»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s708.730»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s708.740»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s708.750»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s708.755»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s708.760»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s708.770»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s708.775»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s708.780»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s708.785»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s708.790»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s708.795»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s708.910»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s708.920»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s708.930»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s709.010»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s709.020»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s709.030»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s71»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s712.010»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s712.020»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s712.030»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s712.040»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s712.050»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s712.060»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s712.070»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s714.010»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s714.020»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s714.030»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s715.010»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s715.020»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s715.030»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s715.040»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s715.050»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s716.010»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s716.020»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s716.030»

noncomputable def c_s706_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "maximum levy", "lesser of twenty percent of disposable earnings or paragraph (a)(2)", [], [], "", "", "", [⟨x0, "a/2", some 2⟩], "Twenty percent of the individual’s disposable"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "maximum levy", "forty percent of disposable earnings exceeding 48 times applicable minimum wage", [], [], "", "48 * min_wage", "", [], "Forty percent of the amount by"⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.effect, "maximum levy", "daily pay period amounts identical to subdivision (a) amounts", [], [], "", "", "", [⟨x0, "a", some 0⟩], "For a daily pay period, the"⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.effect, "maximum levy", "biweekly pay period calculation uses 96 work hours times minimum wage", [], [], "", "96 * min_wage", "", [], "For a biweekly pay period, multiply"⟩], true⟩,
    ⟨⟨x0, "b/3", some 6⟩, [⟨.effect, "maximum levy", "semimonthly pay period calculation uses 104 work hours times minimum wage", [], [], "", "104 * min_wage", "", [], "For a semimonthly pay period, multiply"⟩], true⟩,
    ⟨⟨x0, "b/4", some 7⟩, [⟨.effect, "maximum levy", "monthly pay period calculation uses 208 work hours times minimum wage", [], [], "", "208 * min_wage", "", [], "For a monthly pay period, multiply"⟩], true⟩,
    ⟨⟨x0, "c", some 8⟩, [⟨.effect, "section", "operative on September 1, 2023", [], [], "on September 1, 2023", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s706_051 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "family of the judgment debtor", "includes spouse or former spouse of judgment debtor", [], [], "", "", "this section", [], "family of the judgment debtor” includes"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "judgment debtor's earnings", "exempt if proved necessary for support of debtor or family", [], ["c/1", "c/2", "c/3", "c/4"], "", "", "", [⟨x1, "c", some 2⟩], "is exempt from levy under this"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.effect, "judgment debtor's earnings", "exemption unavailable for debt incurred for specified attorney fees", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s2030», "", none⟩, ⟨States.CA.Code.Tfam.«s3121», "", none⟩, ⟨States.CA.Code.Tfam.«s3557», "", none⟩, ⟨x1, "b", some 1⟩], "exemption provided in subdivision (b) is"⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.effect, "judgment debtor's earnings", "exemption unavailable for debt for personal services rendered by employee", [], [], "", "", "", [⟨x1, "b", some 1⟩], "incurred for personal services rendered by"⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.effect, "judgment debtor's earnings", "exemption unavailable if order is withholding order for support", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.030», "", none⟩, ⟨x1, "b", some 1⟩], "order is a withholding order for"⟩], true⟩,
    ⟨⟨x1, "c/4", some 6⟩, [⟨.effect, "judgment debtor's earnings", "exemption unavailable if order is state tax order", [], [], "", "", "", [⟨x1, "b", some 1⟩], "order is one governed by Article"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_052 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "judgment debtor earnings", "one-half disposable earnings plus support amounts", ["withholding order for support"], ["subdivision (b) applies"], "", "", "", [⟨x2, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s706.030», "", none⟩], "is exempt from levy under this chapter"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "court", "make equitable division of earnings and order withholding", [], ["subdivision (c) applies"], "upon motion of any interested party", "", "", [⟨x2, "c", some 2⟩], "the court shall make an equitable division"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "court", "authorize withholding exceeding maximum allowed under federal law", [], [], "", "", "", [⟨x2, "b", some 1⟩], "may not authorize the withholding of an amount"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "State", "State of California including any officer, department, board, or agency", [], [], "", "", "", [], "“State” means the State of California"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "State tax liability", "amount for which state has tax lien excluding Fish and Game", [], ["state tax lien under Fish and Game Code"], "", "", "", [], "“State tax liability” means an amount"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "State tax liability", "includes specified unpaid liabilities due and payable for Franchise Tax Board", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s19221», "b", some 1⟩], "“state tax liability” also includes any liability"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s706_071 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "state tax collection", "chapter does not limit state tax collection right", [], [], "", "", "", [], "does not limit the state’s right"⟩,
        ⟨.effect, "levy upon earnings", "ineffective unless made in accordance with this chapter", [], [], "", "", "", [], "no levy upon earnings of an"⟩,
        ⟨.prohibition, "state", "use other collection methods to require employer withhold earnings", [], [], "", "", "", [], "other methods of collection may not"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_072 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "withholding order for taxes", "earnings withholding order to collect state tax liability", [], [], "", "", "", [], "withholding order for taxes” is an earnings"⟩,
        ⟨.duty, "state", "denote order as withholding order for taxes on its face", [], [], "", "", "", [], "shall be denoted as a withholding order"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.power, "state", "issue withholding order for taxes", ["liability appears on face of return"], [], "", "", "", [⟨x5, "b", some 1⟩], "may only be issued under one of"⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.prohibition, "state", "issue withholding order for taxes", ["taxpayer makes timely request for review"], [], "until administrative review procedure is completed", "", "", [⟨x5, "b", some 1⟩], "shall not issue a withholding order for"⟩,
        ⟨.power, "state", "issue withholding order for taxes", ["liability assessed and notice given without timely request"], [], "", "", "", [⟨x5, "b", some 1⟩], "state may issue a withholding order for"⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.power, "state", "send notice of proposed issuance of order to taxpayer", ["liability assessed prior to July 1 1983", "requirement of subdivision (b) potentially unsatisfied"], [], "", "", "", [⟨x5, "b", some 1⟩], "state may send a “Notice of Proposed"⟩,
        ⟨.duty, "state", "advise taxpayer of review procedure in notice", [], [], "", "", "", [], "notice shall advise the taxpayer that"⟩,
        ⟨.duty, "state", "provide administrative review procedure", ["taxpayer requests review within 30 days of mailing"], [], "", "", "", [], "state shall provide appropriate administrative procedures"⟩,
        ⟨.prohibition, "state", "issue withholding order for taxes", ["taxpayer requests review within 30 days of mailing"], [], "until administrative review procedure is completed", "", "", [], "shall not issue the withholding order"⟩,
        ⟨.power, "state", "issue withholding order for taxes", ["taxpayer does not request review within 30 days"], [], "", "", "", [], "state may issue the withholding order for"⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.power, "state", "issue withholding order for taxes regardless of judgment", [], [], "", "", "", [], "issued whether or not the state tax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s706_073 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter provisions", "govern procedures and proceedings concerning tax withholding orders", [], ["otherwise provided in this article"], "", "", "", [], "provisions of this chapter govern the"⟩,
        ⟨.definition, "levying officer", "specific state agency seeking to collect state tax liability", [], [], "", "", "this article", [], "deemed to mean the specific state"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_074 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "state", "issue withholding order for taxes to collect tax liability", [], [], "", "", "", [], "state may itself issue a withholding"⟩,
        ⟨.duty, "state withholding order", "specify total amount required to be withheld", [], [], "", "", "", [], "order shall specify the total amount"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "amount to be withheld each pay period", "equals 15 U.S.C. 1673(a) amount without 1673(b) exception", [], ["lesser amount specified in order"], "", "", "", [], "amount to be withheld by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "section", "applies to any withholding order for taxes issued under this article", [], [], "", "", "", [], "applies to any withholding order for taxes"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "the state", "serve upon employer copy of order and notice", [], [], "", "", "", [], "the state shall serve upon the employer"⟩,
        ⟨.duty, "employer", "deliver copy of order and notice to taxpayer", [], ["taxpayer not employed and no earnings owed"], "within 10 days from service", "", "", [⟨x8, "b", some 1⟩], "employer shall deliver to the taxpayer"⟩,
        ⟨.duty, "employer", "make immediate delivery of copy of order and notice", ["jeopardy withholding order for taxes served", "taxpayer employed or owed earnings"], [], "", "", "", [⟨x8, "b", some 1⟩], "immediate delivery shall be made where"⟩,
        ⟨.exemption, "employer", "not required to deliver copy of order and notice", ["not employed and no earnings owed"], [], "", "", "", [⟨x8, "b", some 1⟩], "not required to make such delivery"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "the state", "provide administrative hearing to reconsider or modify amount", [], [], "", "", "", [], "state shall provide for an administrative hearing"⟩,
        ⟨.right, "taxpayer", "request hearing at any time after service of order", [], [], "after service of order", "", "", [⟨x8, "c", some 2⟩], "taxpayer may request such a hearing"⟩,
        ⟨.duty, "the state", "provide hearing and determine matter", ["taxpayer requests a hearing"], [], "within 15 days after request received", "", "", [⟨x8, "c", some 2⟩], "hearing shall be provided, and the matter"⟩,
        ⟨.effect, "determination of amount", "subject to standard in subdivision (b) of Section 706.051", [], [], "", "", "", [⟨x1, "b", some 1⟩], "subject to the standard provided in subdivision"⟩,
        ⟨.procedure, "taxpayer", "seek judicial review by petition for writ of mandate", [], [], "within 90 days from notice delivery/mailing", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "Judicial review of the determination made pursuant"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.exemption, "employer", "not subject to civil liability for failure to comply", [], [], "", "", "", [⟨x8, "b", some 1⟩], "not subject to any civil liability"⟩,
        ⟨.power, "court", "hold employer in contempt of court for failure to comply", [], [], "", "", "", [⟨x8, "b", some 1⟩], "power of a court to hold"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_076 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "court", "issue withholding order for taxes requiring employer withhold excess amount", [], [], "", "", "", [⟨x7, "", none⟩], "order for taxes may be issued"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "state", "apply to court of record to collect state tax liability", [], [], "", "", "county where taxpayer last resided", [], "state may, at any time, apply"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "state", "include statement under oath of service in application", [], [], "", "", "", [], "application for the order shall include"⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.duty, "state", "serve copy of application on taxpayer", [], [], "", "", "", [], "A copy of the application."⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.duty, "state", "serve notice of purpose and hearing right on taxpayer", [], [], "", "", "", [], "A notice informing the taxpayer of"⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.duty, "court and court clerk", "set matter for hearing and mail notice at least 10 days prior", [], [], "upon filing of application", "", "", [], "court shall immediately set the matter"⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.duty, "court", "issue withholding order for taxes requiring withholding of nonexempt earnings", [], [], "after hearing", "", "", [⟨x0, "", none⟩, ⟨x1, "b", some 1⟩], "court shall issue a withholding order"⟩], true⟩,
    ⟨⟨x9, "f", some 7⟩, [⟨.power, "state", "issue temporary earnings holding order to employer", ["collection of tax liability will be jeopardized"], [], "", "", "", [⟨x37, "", none⟩, ⟨x38, "", none⟩], "state may issue a temporary earnings"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s706_077 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "employer", "withhold and pay over employee earnings under tax order", [], ["prior tax withholding order in effect"], "", "", "", [⟨x10, "b", some 1⟩], "withhold and pay over earnings of"⟩,
        ⟨.duty, "employer", "cease withholding under prior order except support order", [], ["prior tax withholding order in effect"], "", "", "", [⟨States.CA.Code.Tccp.«s706.030», "", none⟩, ⟨x10, "b", some 1⟩], "cease to withhold earnings pursuant to"⟩,
        ⟨.duty, "employer", "notify levying officer that tax order is in effect", [], [], "required to cease withholding under earlier order", "", "", [], "employer shall notify the levying officer"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "employer", "withhold earnings pursuant to withholding order for taxes", ["prior withholding order for taxes in effect"], [], "", "", "", [], "employer shall not withhold earnings of"⟩,
        ⟨.effect, "subsequent tax order", "is ineffective", ["prior tax withholding order in effect"], [], "", "", "", [], "subsequent withholding order for taxes is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_078 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "employer", "withhold from earnings for pay period ending before 10th day post-service", [], ["as provided in subdivision (b)"], "", "", "", [⟨x11, "b", some 1⟩], "employer shall not withhold pursuant to"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "jeopardy withholding order for taxes", "withholding order requiring withholding from earnings due at service and thereafter", [], [], "", "", "", [], "is a withholding order for taxes"⟩,
        ⟨.power, "state", "issue jeopardy withholding order for taxes", ["delaying withholding will jeopardize state tax liability"], [], "", "", "", [], "jeopardy withholding order for taxes may"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "employer", "continue withholding until paid in full or withdrawn", [], ["one year after employment terminates"], "", "", "", [], "employer shall continue to withhold pursuant"⟩,
        ⟨.duty, "state", "promptly serve notice terminating withholding order", ["tax liability satisfied before full withholding"], [], "", "", "", [], "state shall promptly serve on the"⟩,
        ⟨.duty, "employer", "discontinue withholding in compliance with notice of termination", [], [], "", "", "", [], "employer shall discontinue withholding in compliance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "state", "serve tax withholding order or related document", [], [], "", "", "", [], "may be made by the state by"⟩,
        ⟨.effect, "service of tax withholding order", "is complete upon receipt by employer or agent", [], [], "", "", "", [⟨x17, "a/1", some 1⟩, ⟨x17, "a/2", some 2⟩], "is complete when it is received by"⟩,
        ⟨.effect, "service or provision of other tax notice", "is complete upon deposit in the mail", [], [], "", "", "", [], "is complete when the notice or document"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_081 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "the state", "prescribe form of order, notice, or document", [], ["forms referred to in Section 706.076"], "", "", "", [⟨x9, "", none⟩, ⟨x16, "", none⟩, ⟨x25, "", none⟩], "the state shall prescribe the form of"⟩,
        ⟨.effect, "prescribed form", "deemed to comply with this chapter", [], [], "", "", "", [⟨x9, "", none⟩], "is deemed to comply with this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_082 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "court", "review taxpayer's tax liability", [], [], "", "", "proceedings under this chapter", [], "No review of the taxpayer’s tax liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_084 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "warrant, notice of levy, or notice or order to withhold", "deemed withholding order for taxes as to covered earnings", ["served on employer for employee tax", "notice on face required by (a)", "provides info required by (b)"], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 1⟩], "deemed to be a withholding order"⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Judicial Council", "provide by rule for practice and procedure in chapter proceedings", [], ["state administrative hearings under Article 4"], "", "", "", [⟨x3, "", none⟩], "Judicial Council may provide by rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "levying officer", "serve earnings withholding order on managing agent or person in charge", [], [], "", "", "", [⟨x17, "a", some 0⟩], "An earnings withholding order shall be served"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "levying officer", "serve earnings withholding order on person deliverable under Article 4", [], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s416.10», "", none⟩], "Any person to whom a copy"⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.procedure, "levying officer", "serve by personal delivery or first-class mail", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.20», "", none⟩, ⟨x31, "", none⟩], "Service of an earnings withholding order"⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.power, "state", "issue and serve withholding order for benefit overpayments", [], [], "", "", "", [⟨States.CA.Code.Tuic.«s1375», "", none⟩, ⟨States.CA.Code.Tuic.«s2735», "", none⟩, ⟨x17, "b", some 3⟩], "The state may issue an earnings"⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.procedure, "person serving", "serve notice or document by first-class mail or personal delivery", [], ["b", "c"], "", "", "", [], "Except as provided in subdivision (b)"⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.duty, "levying officer", "make service by personal delivery", ["judgment creditor requests"], [], "", "", "", [⟨x17, "b", some 3⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.20», "", none⟩], "if the judgment creditor so requests"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s706_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "judgment creditor", "apply for issuance of earnings withholding order", ["writ issued to county", "levy time under 699.530(b) not expired"], [], "", "", "", [⟨States.CA.Code.Tccp.«s699.530», "b", some 1⟩], "judgment creditor may apply for the issuance"⟩,
        ⟨.duty, "levying officer", "promptly issue earnings withholding order", [], [], "", "", "", [], "who shall promptly issue an earnings withholding"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "withholding order for taxes", "section does not apply", [], [], "", "", "", [], "section does not apply where the earnings"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "levying officer", "serve original and copy of earnings withholding order on employer", [], [], "", "", "", [], "original and one copy of the"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "levying officer", "serve form for employer's return on designated employer", [], [], "", "", "", [], "form for the employer’s return"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "levying officer", "serve notice to employee of earnings withholding order", [], [], "", "", "", [], "notice to the employee of the"⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.duty, "levying officer", "serve copy of claim of exemption form on employer", [], [], "", "", "", [], "form that the judgment debtor may"⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.duty, "levying officer", "serve copy of financial statement form on designated employer", [], [], "", "", "", [], "form the judgment debtor may use"⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.duty, "levying officer", "provide employer with instructions referred to in Section 706.127", [], ["rules adopted by Judicial Council provide otherwise"], "making service pursuant to subdivision (a)", "", "", [⟨x19, "a", some 0⟩, ⟨x32, "", none⟩], "provide the employer with a copy"⟩,
        ⟨.power, "Judicial Council", "adopt rules prescribing when employer instructions compliance not required", [], [], "", "", "", [], "adopt rules prescribing the circumstances when"⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.prohibition, "levying officer", "serve earnings withholding order on employer", [], [], "after time specified in Section 699.530(b)", "", "", [⟨States.CA.Code.Tccp.«s699.530», "b", some 1⟩], "No earnings withholding order shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s706_104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "employer served with earnings withholding order", "deliver order, notice, and exemption and financial statement forms to debtor", [], ["debtor no longer employed and no earnings owed"], "within 10 days of service", "", "", [], "Deliver to the judgment debtor a"⟩,
        ⟨.exemption, "employer", "not subject to civil liability for failure to comply", [], [], "", "", "", [], "not subject to any civil liability"⟩,
        ⟨.power, "court", "hold employer in contempt of court for failure to deliver", [], [], "", "", "", [], "power of a court to hold"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "employer served with earnings withholding order", "complete and mail employer's return to levying officer", [], [], "within 15 days of service", "", "", [], "Complete the employer’s return on the"⟩,
        ⟨.duty, "employer", "state order is ineffective and return it with employer's return", ["earnings withholding order is ineffective"], [], "", "", "", [], "shall state in the employer’s return"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.permission, "judgment debtor", "claim an exemption under Section 706.051", ["no prior hearing held on order"], [], "", "", "", [⟨x1, "", none⟩], "claim an exemption under Section 706.051"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.permission, "judgment debtor", "claim an exemption under Section 706.051", ["material change in circumstances occurred"], [], "", "", "", [⟨x1, "", none⟩], "material change in circumstances since"⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.procedure, "judgment debtor", "file claim of exemption and financial statement with levying officer", [], [], "", "", "", [], "filing with the levying officer an original"⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 7⟩, [⟨.duty, "levying officer", "send copy of claim of exemption to judgment creditor", [], [], "upon filing of claim", "", "", [], "send to the judgment creditor"⟩], true⟩,
    ⟨⟨x21, "c/2", some 8⟩, [⟨.duty, "levying officer", "send copy of financial statement to judgment creditor", [], [], "upon filing of claim", "", "", [], "copy of the financial statement"⟩], true⟩,
    ⟨⟨x21, "c/3", some 9⟩, [⟨.duty, "levying officer", "send notice of claim of exemption to judgment creditor", [], [], "upon filing of claim", "", "", [], "notice of claim of exemption"⟩], true⟩,
    ⟨⟨x21, "d", some 10⟩, [⟨.procedure, "judgment creditor", "file notice of opposition within 10 days of notice mailing", [], [], "within 10 days of notice mailing", "", "", [], "file with the levying officer a notice"⟩], true⟩,
    ⟨⟨x21, "e/1", some 12⟩, [⟨.right, "judgment creditor", "hearing on claim of exemption", ["notice of opposition filed within 10 days"], [], "", "", "", [], "entitled to a hearing on the claim"⟩,
        ⟨.procedure, "judgment creditor", "file notice of motion for order determining claim", [], [], "within 10 days of notice mailing", "", "", [], "file a notice of motion for an"⟩,
        ⟨.procedure, "court", "hold hearing within 30 days from notice filing", [], ["continued by court for good cause"], "within 30 days from notice filing", "", "", [], "hearing on the motion shall be held"⟩,
        ⟨.power, "party", "seek ex parte order staying levy or garnishment", ["judgment is for personal debt", "hearing delayed past 30 days"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "seek by ex parte application"⟩,
        ⟨.duty, "court", "issue order staying levy or garnishment until hearing", ["hearing delayed past 30 days"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "court shall issue, an order staying"⟩,
        ⟨.duty, "judgment creditor", "give notice of hearing to levying officer, debtor, and attorney", [], [], "at time prescribed by Section 1005(b)", "", "", [⟨States.CA.Code.Tccp.«s1005», "b", some 14⟩], "give written notice of the hearing"⟩,
        ⟨.effect, "service", "service deemed made upon depositing in mail postage prepaid", [], [], "", "", "", [], "Service is deemed made when the notice"⟩,
        ⟨.duty, "judgment creditor", "file proof of service with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "levying officer", "file claim and opposition with court", [], [], "after notice received and before hearing", "", "", [], "file the claim of exemption and the"⟩], true⟩,
    ⟨⟨x21, "e/2", some 13⟩, [⟨.effect, "ex parte application", "not a general appearance and not a waiver of Section 418.10 motion", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s418.10», "", none⟩], "is not a general appearance"⟩], true⟩,
    ⟨⟨x21, "f", some 14⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 15⟩, [⟨.duty, "levying officer", "serve notice terminating withholding order on employer", ["no opposition or hearing notice received", "all earnings claimed exempt"], [], "", "", "", [], "earnings withholding order has been terminated"⟩], true⟩,
    ⟨⟨x21, "f/2", some 16⟩, [⟨.duty, "levying officer", "serve modified withholding order on employer", ["no opposition or hearing notice received", "portion of earnings claimed exempt"], [], "", "", "", [], "modified earnings withholding order that reflects"⟩], true⟩,
    ⟨⟨x21, "g", some 17⟩, [⟨.duty, "clerk", "promptly transmit certified copy of order to levying officer", ["court orders order modified or terminated"], [], "", "", "", [], "clerk shall promptly transmit a certified copy"⟩,
        ⟨.duty, "levying officer", "promptly serve modified order or notice of termination on employer", ["court orders order modified or terminated"], [], "", "", "", [], "promptly serve on the employer of the"⟩], true⟩,
    ⟨⟨x21, "g/1", some 18⟩, [⟨.duty, "court", "terminate or modify order and order return of exempt wages", ["wages exempt without making claim"], [], "", "", "", [], "court shall terminate or modify the earnings"⟩,
        ⟨.duty, "court", "order return of wages exempt without claim garnished within 12 months", ["judgment is for personal debt"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "order the return by a date certain"⟩,
        ⟨.power, "judge", "order return of exempt property taken over 12 months preceding", ["good cause shown"], [], "", "", "", [], "order, for good cause, the return"⟩], true⟩,
    ⟨⟨x21, "g/2", some 19⟩, [⟨.duty, "court", "terminate or modify order and order return of exempt wages", ["wages exempt as result of claim"], [], "", "", "", [], "court shall terminate or modify the earnings"⟩,
        ⟨.duty, "court", "order return of wages exempt by claim garnished within six months", ["judgment is for personal debt"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "return by a date certain any wages"⟩,
        ⟨.power, "judge", "order return of exempt property taken over six months preceding", ["good cause shown"], [], "", "", "", [], "return of any exempt property taken more"⟩], true⟩,
    ⟨⟨x21, "g/3", some 20⟩, [⟨.duty, "court", "order possessor to return exempt property to debtor", ["court determines withheld amount should be paid"], [], "", "", "", [], "order the levying officer, judgment creditor"⟩,
        ⟨.duty, "levying officer", "return exempt property within 20 business days of notice", [], [], "within 20 business days of notice", "", "", [], "return the exempt property within 20"⟩,
        ⟨.duty, "judgment creditor", "return exempt property within 10 business days of order entry", [], [], "within 10 business days of entry", "", "", [], "return the exempt property within 10"⟩], true⟩,
    ⟨⟨x21, "h", some 21⟩, [⟨.prohibition, "judgment creditor", "not apply for another earnings withholding order to same employer", ["order terminated by court"], ["court otherwise orders", "material change of circumstances"], "later of 100d from service, 60d from termination", "", "", [], "judgment creditor may not apply for another"⟩,
        ⟨.prohibition, "judgment creditor", "not apply for another earnings withholding order to same employer", ["judgment is for personal debt"], [], "later of 100d from service, 60d from termination", "", "", [⟨States.CA.Code.Tccp.«s683.110», "d", some 5⟩], "Where the judgment upon which the writ"⟩], true⟩,
    ⟨⟨x21, "i", some 22⟩, [⟨.right, "judgment debtor", "recover withheld amounts only from levying officer or judgment creditor", ["employer withheld and paid after termination"], [], "", "", "", [], "judgment debtor may recover those amounts only"⟩,
        ⟨.duty, "employer", "pay withheld amounts to judgment debtor", ["employer withheld after termination without paying over"], [], "within 5 business days of pay period end", "", "", [], "employer shall pay those amounts to"⟩], true⟩,
    ⟨⟨x21, "j", some 23⟩, [⟨.right, "aggrieved party", "appeal court order denying exemption, modifying, or terminating order", [], [], "", "", "", [], "An appeal lies from any court order"⟩,
        ⟨.effect, "appeal by judgment creditor", "does not stay order modifying or terminating earnings withholding order", [], [], "", "", "", [], "does not stay the order from"⟩,
        ⟨.effect, "order allowing claim of exemption", "given effect as if appeal had not been taken", [], [], "until set aside or modified", "", "", [], "order allowing the claim of exemption"⟩], true⟩,
    ⟨⟨x21, "k", some 24⟩, [⟨.exemption, "withholding order for support or taxes", "this section does not apply", [], [], "", "", "", [], "section does not apply to a withholding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s706_106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "court", "make findings in court proceedings under this chapter", [], [], "", "", "", [], "No findings are required in court"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_108 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "judgment creditor", "deliver application for earnings withholding order to registered process server", ["writ issued to county", "Section 699.530(b) levy time unexpired"], [], "", "", "", [⟨States.CA.Code.Tccp.«s699.530», "b", some 1⟩], "judgment creditor may deliver an application"⟩,
        ⟨.power, "registered process server", "issue an earnings withholding order", ["application delivered by judgment creditor"], [], "", "", "", [], "may then issue an earnings withholding"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "registered process server", "deposit writ, application, order copy, and fee with levying officer", ["process server issued earnings withholding order"], [], "before serving order", "", "", [], "shall cause to be deposited with"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "registered process server", "serve earnings withholding order on employer", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s699.530», "b", some 1⟩], "may serve an earnings withholding order"⟩,
        ⟨.prohibition, "registered process server", "serve earnings withholding order after Section 699.530(b) time expires", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s699.530», "b", some 1⟩], "no earnings withholding order may be"⟩], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.duty, "registered process server", "serve original and one copy of order on employer", [], [], "", "", "", [], "original and one copy of the"⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.duty, "registered process server", "serve form for employer's return on employer", [], [], "", "", "", [], "form for the employer’s return"⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [⟨.duty, "registered process server", "serve notice to employee of earnings withholding order", [], [], "", "", "", [], "notice to the employee of the"⟩], true⟩,
    ⟨⟨x23, "c/4", some 6⟩, [⟨.duty, "registered process server", "serve copy of exemption claim form on employer", [], [], "", "", "", [], "form that the judgment debtor may"⟩], true⟩,
    ⟨⟨x23, "c/5", some 7⟩, [⟨.duty, "registered process server", "serve copy of financial statement form on employer", [], [], "", "", "", [], "form the judgment debtor may use"⟩], true⟩,
    ⟨⟨x23, "c/6", some 8⟩, [⟨.duty, "registered process server", "serve copy of employer's instructions on employer", [], ["otherwise prescribed by Judicial Council rules"], "", "", "", [⟨x32, "", none⟩], "copy of the employer’s instructions referred"⟩], true⟩,
    ⟨⟨x23, "d", some 9⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 10⟩, [⟨.duty, "registered process server", "file writ of execution with levying officer", ["writ not already with levying officer"], [], "within 5 court days after service", "", "", [], "writ of execution, if it is"⟩], true⟩,
    ⟨⟨x23, "d/2", some 11⟩, [⟨.duty, "registered process server", "file proof of service on employer with levying officer", [], [], "within 5 court days after service", "", "", [⟨x23, "c", some 2⟩], "Proof of service on the employer"⟩], true⟩,
    ⟨⟨x23, "d/3", some 12⟩, [⟨.duty, "registered process server", "file written instructions with levying officer", [], [], "within 5 court days after service", "", "", [⟨States.CA.Code.Tccp.«s687.010», "", none⟩], "Instructions in writing, as required by"⟩], true⟩,
    ⟨⟨x23, "e", some 13⟩, [⟨.duty, "levying officer", "perform all other chapter duties as if officer served order", ["Government Code Section 26750 fee paid"], [], "", "", "", [], "shall perform all other duties required"⟩,
        ⟨.effect, "service of earnings withholding order", "ineffective", ["process server fails to comply with (b) or (d)"], [], "", "", "", [⟨x23, "b", some 1⟩, ⟨x23, "d", some 9⟩], "service of the earnings withholding order"⟩,
        ⟨.exemption, "levying officer", "excused from performing duties under the order", ["process server fails to comply with (b) or (d)"], [], "", "", "", [⟨x23, "b", some 1⟩, ⟨x23, "d", some 9⟩], "shall not be required to perform"⟩,
        ⟨.power, "levying officer", "terminate order and release withheld earnings to judgment debtor", ["process server fails to comply with (b) or (d)"], [], "", "", "", [⟨x23, "b", some 1⟩, ⟨x23, "d", some 9⟩], "may terminate the order and release"⟩], true⟩,
    ⟨⟨x23, "f", some 14⟩, [⟨.effect, "fee for services of registered process server", "recoverable cost pursuant to Section 1033.5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1033.5», "", none⟩], "is a recoverable cost pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s706_109 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "court", "issue earnings withholding order against spouse earnings", [], ["by court order upon noticed motion"], "", "", "", [], "earnings withholding order may not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Judicial Council", "prescribe forms of applications, notices, claims, orders, and documents", [], ["as provided in Section 706.081"], "", "", "", [⟨x13, "", none⟩, ⟨States.CA.Code.Tccp.«s681.030», "", none⟩], "Judicial Council shall prescribe the form"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_121 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "applicant", "execute application under oath including specified contents", [], [], "", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "b", some 1⟩, ⟨x26, "c", some 2⟩, ⟨x26, "d", some 3⟩, ⟨x26, "e", some 4⟩, ⟨x26, "f", some 5⟩, ⟨x26, "g", some 6⟩, ⟨x26, "h", some 7⟩], "The “application for issuance of earnings"⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.procedure, "applicant", "include debtor name, address, and social security number", [], [], "", "", "", [], "The name, the last known address"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "applicant", "include judgment creditor name and address", [], [], "", "", "", [], "The name and address of the"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.procedure, "applicant", "include court and date judgment was entered", [], [], "", "", "", [], "The court where the judgment was"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.procedure, "applicant", "include elder or dependent adult financial abuse claim information", [], [], "", "", "", [], "Whether the judgment is based in"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.procedure, "applicant", "include date of writ of execution issuance", [], [], "", "", "", [], "The date of issuance of a"⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.procedure, "applicant", "include total amount required to satisfy order", [], [], "", "", "", [], "The total amount required to satisfy"⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.procedure, "applicant", "include name and address of employer", [], [], "", "", "", [], "The name and address of the employer"⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.procedure, "applicant", "include name and address of person paid", [], [], "", "", "", [], "The name and address of the person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s706_122 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Judicial Council", "include specified statements and information in notice to employee", [], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 2⟩, ⟨x27, "d", some 3⟩], "notice to employee of earnings withholding order”"⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Judicial Council", "include statement that employer ordered to withhold and pay", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x27, "", none⟩], "named employer has been ordered to withhold"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Judicial Council", "include manner of computing amounts required to be withheld", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x27, "", none⟩], "manner of computing the amounts required to"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Judicial Council", "include statement that debtor may keep necessary earnings", [], [], "", "", "", [⟨x27, "", none⟩], "judgment debtor may be able to keep"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "Judicial Council", "include procedure and required filings for court hearing", [], [], "", "", "", [⟨x27, "", none⟩], "judgment debtor wishes a court hearing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_123 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "judgment debtor", "execute claim of exemption under oath", [], [], "", "", "", [], "shall be executed under oath"⟩,
        ⟨.procedure, "judgment debtor's claim of exemption", "indicate proposed withholding amount per pay period and present mailing address", [], [], "", "", "", [], "indicate how much the judgment debtor"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_124 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "judgment debtor's financial statement", "contain Section 703.530 information and specified additional information", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.530», "", none⟩, ⟨x29, "a", some 0⟩, ⟨x29, "b", some 1⟩], "contain all of the information required"⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706_125 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "earnings withholding order", "include name, address, and known SSN of judgment debtor", [], [], "", "", "", [], "The name, address, and, if known"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "earnings withholding order", "include name and address of employer", [], [], "", "", "", [], "The name and address of the employer"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "earnings withholding order", "include court, date of judgment, and judgment creditor name", [], [], "", "", "", [], "The court where the judgment was entered"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "earnings withholding order", "include whether based on elder or dependent adult financial abuse", [], [], "", "", "", [], "Whether the judgment is based in whole"⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.effect, "earnings withholding order", "include date of issuance of writ of execution to county", [], [], "", "", "", [], "The date of issuance of the writ"⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.effect, "earnings withholding order", "include total amount required to satisfy order on issuance", [], [], "", "<= amount to satisfy writ plus service fee", "", [], "The total amount required to satisfy"⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.effect, "earnings withholding order", "include description of withholding period and order to withhold", [], [], "", "", "", [⟨x0, "", none⟩, ⟨States.CA.Code.Tccp.«s706.024», "", none⟩], "A description of the withholding period"⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.effect, "earnings withholding order", "include order to pay levying officer amount required", [], [], "", "", "", [], "An order to the employer to pay over"⟩], true⟩,
    ⟨⟨x30, "i", some 8⟩, [⟨.effect, "earnings withholding order", "include order to fill and return employer's return within 15 days", [], [], "", "", "", [], "An order that the employer fill out"⟩], true⟩,
    ⟨⟨x30, "j", some 9⟩, [⟨.effect, "earnings withholding order", "include order to deliver copy and notice within 10 days", [], ["debtor no longer employed and owed no earnings"], "", "", "", [], "An order that the employer deliver"⟩], true⟩,
    ⟨⟨x30, "k", some 10⟩, [⟨.effect, "earnings withholding order", "include name and address of levying officer", [], [], "", "", "", [], "The name and address of the levying officer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s706_126 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "employer", "execute employer's return under oath", [], [], "", "", "", [], "employer’s return” shall be executed"⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "Judicial Council", "state levying officer's name and address on return form", [], [], "", "", "", [], "form for the return provided to"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "Judicial Council", "state direction on form to mail to levying officer within 15 days", [], [], "", "", "", [], "direction that the form be mailed"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "Judicial Council", "state judgment debtor's name, address, and known social security number", [], [], "", "", "", [], "name, the address, and, if"⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 5⟩, [⟨.duty, "Judicial Council", "require employer supply date earnings withholding order was served", [], [], "", "", "", [], "employer’s return form shall require"⟩], true⟩,
    ⟨⟨x31, "b/2", some 6⟩, [⟨.duty, "Judicial Council", "require employer supply whether debtor is employed or owed earnings", [], [], "", "", "", [], "Whether the judgment debtor is employed"⟩], true⟩,
    ⟨⟨x31, "b/3", some 7⟩, [⟨.duty, "Judicial Council", "require employer supply amount of earnings and length of pay period", ["debtor employed or owed earnings"], [], "", "", "", [], "If the judgment debtor is employed"⟩], true⟩,
    ⟨⟨x31, "b/4", some 8⟩, [⟨.duty, "Judicial Council", "require employer supply details regarding compliance with earlier withholding order", [], [], "", "", "", [], "Whether the employer was required on"⟩], true⟩,
    ⟨⟨x31, "b/5", some 9⟩, [⟨.duty, "Judicial Council", "require employer supply details regarding compliance with support assignment order", [], [], "", "", "", [], "Whether the employer was required on"⟩], true⟩,
    ⟨⟨x31, "b/6", some 10⟩, [⟨.duty, "Judicial Council", "require employer supply name and address for notices to employer", [], [], "", "", "", [], "name and address of the person"⟩], true⟩,
    ⟨⟨x31, "b/7", some 11⟩, [⟨.duty, "Judicial Council", "require employer supply details of order delivery to employee", [], [], "", "", "", [], "date on which the employer provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s706_127 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Judicial Council", "prepare and revise employer's instructions for withholding earnings", [], [], "", "", "", [], "Judicial Council shall prepare “employer’s instructions”"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Judicial Council", "publish and provide copies of instructions to levying officers", [], ["included in employer forms to levying officer"], "", "", "", [], "publish and provide to the levying"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_128 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "judgment creditor", "execute notice of opposition to claim of exemption under oath", [], [], "", "", "", [], "shall be executed under oath"⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.procedure, "judgment creditor", "include debtor name, last known address, and known SSN", [], [], "", "", "", [], "name, last known address, and"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "judgment creditor", "include name and address of judgment creditor", [], [], "", "", "", [], "name and address of the judgment"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.procedure, "judgment creditor", "include date of mailing of notice of claim of exemption", [], [], "", "", "", [], "date of mailing of the notice"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.procedure, "judgment creditor", "include amount of exemption claimed not exempt", [], [], "", "", "", [], "amount of the judgment debtor’s claim"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.procedure, "judgment creditor", "include factual and legal grounds for opposition", [], [], "", "", "", [], "factual and legal grounds for the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_129 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "levying officer", "keep exemption claim and financial statement forms", [], [], "", "", "", [⟨x1, "", none⟩], "The levying officer shall have copies of"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_151 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Judicial Council", "represent state before Administrator regarding earnings withholding laws", [], [], "", "", "", [], "Representing and acting on behalf of"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "Judicial Council", "submit certified copies of earnings withholding statutes and decisions", [], [], "", "", "", [], "Submitting to the Administrator of the"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "Judicial Council", "submit requested information relating to earnings withholding laws", [], [], "", "", "", [], "Submitting to the Administrator of the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s706_152 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "employer", "guilty of a misdemeanor", ["withholds earnings", "fails to pay officer to defraud"], [], "", "", "", [], "the employer is guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s706_153 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "employer", "defer or accelerate employee earnings to defeat creditor rights", [], [], "", "", "", [], "No employer shall defer or accelerate any"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "judgment creditor", "bring civil action against employer for unwithheld amounts", ["employer violates this section"], [], "", "", "", [], "judgment creditor may bring a civil action"⟩,
        ⟨.effect, "civil action remedy", "remedy provided by subdivision is not exclusive", [], [], "", "", "", [], "remedy provided by this subdivision is not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_154 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "judgment creditor", "bring civil action against employer to recover unwithheld amount", ["employer fails to withhold or pay over required amount"], [], "", "", "", [], "bring a civil action against the"⟩,
        ⟨.effect, "remedy under subdivision (a)", "is not exclusive", [], [], "", "", "", [], "remedy provided by this subdivision is"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "employer", "not subject to civil or criminal liability for compliance", ["complying with written order or notice under chapter"], ["employer actively participated in fraud"], "", "", "", [⟨x38, "a", some 0⟩], "not subject to any civil or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_010 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "judgment creditor", "use procedure in this article", ["money judgment is enforceable"], ["provided in section", "provided in s708.020(b)"], "", "", "", [⟨x40, "b", some 1⟩], "procedure in this article may be used"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "proceedings under this article", "be stayed", ["enforcement is stayed on appeal by undertaking"], [], "", "", "", [⟨States.CA.Code.Tccp.«s916», "", none⟩], "all proceedings under this article are stayed"⟩,
        ⟨.effect, "proceedings under this article", "be stayed", ["enforcement of the judgment is stayed"], ["court otherwise expressly orders"], "", "", "", [], "all proceedings under this article are stayed unless"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_020 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "judgment creditor", "propound written interrogatories to judgment debtor", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2030.010», "", none⟩], "The judgment creditor may propound written"⟩,
        ⟨.duty, "judgment debtor", "answer interrogatories within statutory time", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2030.010», "", none⟩], "The judgment debtor shall answer the"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "judgment creditor", "serve interrogatories within 120 days of response or examination", [], [], "", "", "", [⟨x42, "", none⟩], "The judgment creditor may not serve"⟩,
        ⟨.exemption, "judgment debtor", "not required to respond to interrogatories served within 120 days", [], [], "", "", "", [⟨x42, "", none⟩], "judgment debtor is not required to"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "interrogatories", "enforced in same manner as civil interrogatories", [], [], "", "", "", [], "Interrogatories served pursuant to this section"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.effect, "limitation on number", "applies to each set of interrogatories noncumulatively", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2030.010», "", none⟩], "applies to each set of interrogatories"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s708_030 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "judgment creditor", "demand document inspection and copying from judgment debtor", ["demand requests info to aid enforcement"], [], "", "", "", [⟨States.CA.Code.Tccp.«s2031.010», "", none⟩], "judgment creditor may demand that any"⟩,
        ⟨.duty, "judgment debtor", "respond and comply with inspection demand", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2031.010», "", none⟩], "judgment debtor shall respond and comply"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "judgment creditor", "serve interrogatories or inspection demands", ["within 120 days after debtor responded", "within 120 days after debtor examined"], [], "", "", "", [⟨x40, "", none⟩, ⟨x42, "", none⟩], "judgment creditor may not serve interrogatories"⟩,
        ⟨.exemption, "judgment debtor", "not required to respond to discovery served within 120 days", ["served within prohibited 120-day period"], [], "", "", "", [], "not required to respond to any"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "inspection demand", "enforced in same manner as in civil action", [], [], "", "", "", [], "enforced to the extent practicable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s708_110 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "judgment creditor", "apply for order requiring judgment debtor to appear", [], [], "", "", "", [], "may apply to the proper court"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "court", "make order upon ex parte application", ["judgment debtor not examined during preceding 120 days"], [], "", "", "", [], "court shall make the order upon ex parte"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "court", "make order if good cause shown", ["judgment debtor examined during preceding 120 days"], [], "", "", "", [], "court shall make the order if"⟩,
        ⟨.procedure, "judgment creditor", "make application on noticed motion or ex parte", ["court directs or rule requires"], [], "", "", "", [], "application shall be made on noticed motion"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "judgment creditor", "personally serve order copy not less than 30 days before", [], [], "not less than 30 days before examination", "", "", [⟨States.CA.Code.Tccp.«s415.10», "", none⟩], "shall personally serve a copy of the"⟩,
        ⟨.effect, "service of order", "create lien on debtor personal property for one year", [], ["extended or sooner terminated by court"], "", "", "", [], "Service of the order creates a lien"⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "court", "include specified statutory notice in order", [], ["provided in section 708.111"], "", "", "", [⟨x43, "", none⟩], "order shall contain the following statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s708_111 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "this section", "applies to application under Section 708.110 for consumer debt judgment", [], [], "", "", "", [⟨x42, "", none⟩], "This section applies to an application"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "“Consumer debt”", "consumer obligation to pay money from personal transaction, with exceptions", [], [], "", "", "", [], "“Consumer debt” as used in this Section"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "order issuing court", "accompany order with exemption list and financial affidavit forms and statutory notice", [], [], "", "", "", [⟨x42, "e", some 4⟩, ⟨States.CA.Code.Tccp.«s681.030», "", none⟩], "the order shall be accompanied by"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "court", "cancel examination and provide notice of cancellation to parties", ["debtor states all income/assets exempt under penalty", "files notice with proof of service"], ["affidavit not timely served or notice not filed"], "", "", "", [], "the court shall cancel the examination"⟩], true⟩,
    ⟨⟨x43, "d/1", some 4⟩, [⟨.procedure, "judgment creditor", "file notice of motion determining need for examination within 15 days", [], [], "within 15 days after filing notice", "", "", [], "Within 15 days after the filing"⟩,
        ⟨.effect, "debtor’s examination", "examination remains canceled if notice of motion not timely filed", [], [], "", "", "", [], "the debtor’s examination shall remain canceled"⟩], true⟩,
    ⟨⟨x43, "d/2", some 5⟩, [⟨.procedure, "notice of motion", "include sworn declaration stating good-cause facts requiring examination", [], [], "", "", "", [], "shall include a declaration executed under oath"⟩], true⟩,
    ⟨⟨x43, "d/3", some 6⟩, [⟨.procedure, "judgment creditor", "file and serve motion and hold hearing pursuant to Section 1005", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "", none⟩], "shall file and serve the motion described"⟩], true⟩,
    ⟨⟨x43, "d/4", some 7⟩, [⟨.effect, "filings", "financial affidavit, motion, pleadings in support and reply constitute pleadings", [], [], "", "", "", [], "shall constitute the pleadings, subject to"⟩], true⟩,
    ⟨⟨x43, "d/5", some 8⟩, [⟨.power, "court", "determine motion on affidavit and notice if satisfied with facts", ["no other evidence is offered"], [], "", "", "", [], "may make its determination thereon"⟩,
        ⟨.duty, "court", "order hearing continued for production of other evidence", ["no other evidence offered", "court not satisfied"], [], "", "", "", [], "court shall order the hearing continued"⟩], true⟩,
    ⟨⟨x43, "d/6", some 9⟩, [⟨.duty, "court", "determine by order whether judgment debtor shall appear for examination", [], [], "at conclusion of the hearing", "", "", [], "court shall determine by order whether"⟩,
        ⟨.duty, "judgment creditor", "schedule time and place of examination with court", ["judgment debtor is ordered to appear"], [], "", "", "", [], "judgment creditor shall schedule the time"⟩,
        ⟨.exemption, "judgment creditor", "exempt from filing fee to refile application and order", [], [], "", "", "", [], "There shall be no filing fee"⟩,
        ⟨.permission, "judgment creditor", "serve application and order by mail or electronic service", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩, ⟨States.CA.Code.Tccp.«s1010.6», "", none⟩], "may serve them by mail or electronic"⟩], true⟩,
    ⟨⟨x43, "d/7", some 10⟩, [⟨.prohibition, "judgment creditor", "file another application and order until one year from prior application", ["examination is canceled"], [], "until one year from prior date", "", "", [], "judgment creditor shall not file another"⟩], true⟩,
    ⟨⟨x43, "e", some 11⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 12⟩, [⟨.procedure, "financial affidavit", "include number of people relying on judgment debtor for support", [], [], "", "", "", [], "The number of people relying on"⟩], true⟩,
    ⟨⟨x43, "e/2", some 13⟩, [⟨.procedure, "financial affidavit", "include gross monthly income from employment, withholdings, and take home", [], [], "", "", "", [], "Gross monthly income from employment"⟩], true⟩,
    ⟨⟨x43, "e/3", some 14⟩, [⟨.procedure, "financial affidavit", "include total monthly income from sources other than employment", [], [], "", "", "", [], "Total monthly income from all sources"⟩], true⟩,
    ⟨⟨x43, "e/4", some 15⟩, [⟨.procedure, "financial affidavit", "include property owned across specified categories", [], [], "", "", "", [], "Property owned, including cash, bank accounts"⟩], true⟩,
    ⟨⟨x43, "e/5", some 16⟩, [⟨.procedure, "financial affidavit", "include itemized monthly expenses", [], [], "", "", "", [], "Itemized monthly expenses"⟩], true⟩,
    ⟨⟨x43, "e/6", some 17⟩, [⟨.procedure, "financial affidavit", "include outstanding debts, balance owed, and creditor identity", [], [], "", "", "", [], "Any outstanding debts, including balance owed"⟩], true⟩,
    ⟨⟨x43, "e/7", some 18⟩, [⟨.procedure, "financial affidavit", "include any other facts supporting claim of exemption", [], [], "", "", "", [], "Any other facts which support the"⟩], true⟩,
    ⟨⟨x43, "f", some 19⟩, [⟨.duty, "spouse of the judgment debtor", "sign financial affidavit under penalty of perjury", ["judgment debtor claims support exemption"], ["spouses are living separate and apart"], "", "", "", [], "shall also be signed under penalty"⟩], true⟩,
    ⟨⟨x43, "f/1", some 20⟩, [⟨.duty, "judgment debtor", "include name of spouse in financial affidavit", ["judgment debtor claims support exemption"], [], "", "", "", [], "The name of the spouse of"⟩], true⟩,
    ⟨⟨x43, "f/2", some 21⟩, [⟨.duty, "judgment debtor", "include age and relationship of all dependent persons", ["judgment debtor claims support exemption"], [], "", "", "", [], "The age and relationship of all"⟩], true⟩,
    ⟨⟨x43, "f/3", some 22⟩, [⟨.duty, "judgment debtor", "include sources and amounts of earnings and income", ["judgment debtor claims support exemption"], [], "", "", "", [], "All sources and the amounts of"⟩], true⟩,
    ⟨⟨x43, "f/4", some 23⟩, [⟨.duty, "judgment debtor", "include list and value of spouse and dependent assets", ["judgment debtor claims support exemption"], [], "", "", "", [], "A list of the assets of"⟩], true⟩,
    ⟨⟨x43, "f/5", some 24⟩, [⟨.duty, "judgment debtor", "include all outstanding debts of spouse and dependents", ["judgment debtor claims support exemption"], [], "", "", "", [], "All outstanding debts of the spouse"⟩], true⟩,
    ⟨⟨x43, "g", some 25⟩, [⟨.procedure, "judgment debtor", "serve filed documents on judgment creditor", [], [], "15 days prior to examination", "", "", [], "shall serve a copy of all"⟩], true⟩,
    ⟨⟨x43, "h", some 26⟩, [⟨.duty, "Judicial Council", "adopt financial affidavit forms and revise existing forms", [], [], "", "", "", [], "Judicial Council shall adopt a notice"⟩], true⟩,
    ⟨⟨x43, "i", some 27⟩, [], true⟩,
    ⟨⟨x43, "i/1", some 28⟩, [⟨.prohibition, "court", "issue warrant for arrest or appearance for debtor failure", ["debtor fails to appear or file affidavit"], [], "", "", "", [⟨x49, "", none⟩, ⟨States.CA.Code.Tccp.«s1209», "", none⟩, ⟨States.CA.Code.Tccp.«s1993», "", none⟩], "No warrant for arrest or to"⟩,
        ⟨.duty, "court", "issue order to show cause regarding warrant issuance", ["debtor fails to appear or file affidavit"], [], "", "", "", [], "court shall issue an order to"⟩], true⟩,
    ⟨⟨x43, "i/2", some 29⟩, [⟨.duty, "court", "provide debtor reasonable opportunity to complete financial affidavit", [], [], "", "", "", [], "court shall provide a judgment debtor"⟩,
        ⟨.effect, "warrant to compel attendance", "is satisfied by debtor appearance or filing notice", [], [], "", "", "", [⟨x43, "d", some 3⟩, ⟨x43, "e", some 11⟩], "warrant to compel the attendance of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s708_120 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "court", "order third person to appear and answer concerning property or debt", ["creditor proves third person holds property or debt"], [], "", "> $250", "", [], "court shall make an order directing"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.procedure, "server", "serve order personally on third person", [], [], "not less than 10 days before examination", "", "", [], "Served personally on the third person."⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.procedure, "server", "serve order personally or by mail on judgment debtor", [], [], "not less than 10 days before examination", "", "", [], "Served personally or by mail"⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.effect, "service of order", "creates one-year lien on debtor's interest in property or debt", ["property or debt is adequately described"], ["extended or sooner terminated by court"], "", "", "", [], "creates a lien on the judgment"⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.permission, "judgment debtor", "claim property or debt is exempt by noticed motion", [], [], "filed and served not later than 3 days prior", "", "", [], "judgment debtor may claim that all"⟩,
        ⟨.duty, "judgment debtor", "execute affidavit supporting exemption application", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.520», "b", some 1⟩], "judgment debtor shall execute an affidavit"⟩,
        ⟨.exemption, "judgment creditor", "notice of opposition to claim of exemption not required", [], [], "", "", "", [], "notice of opposition to the claim"⟩,
        ⟨.duty, "court", "determine any claim of exemption made under section", [], [], "", "", "", [], "court shall determine any claim of"⟩,
        ⟨.effect, "failure to claim exemption", "does not preclude later claim", [], ["property adequately described in order", "debtor received notice >= 10 days before"], "", "", "", [], "does not preclude the judgment debtor"⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 7⟩, [⟨.duty, "court", "include specified notice to person served in order", [], [], "", "", "", [], "order made pursuant to subdivision (a)"⟩], true⟩,
    ⟨⟨x44, "e/2", some 8⟩, [⟨.duty, "court", "include specified notice to judgment debtor in order", [], [], "", "", "", [], "NOTICE TO JUDGMENT DEBTOR. The person"⟩], true⟩,
    ⟨⟨x44, "f", some 9⟩, [⟨.effect, "order under subdivision (a)", "not effective", [], ["server tenders witness mileage fees to third person"], "", "", "", [], "order made pursuant to subdivision (a)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s708_130 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "witnesses", "appear and testify before court or referee in examination proceeding", [], [], "", "", "", [], "required to appear and testify before"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "examination proceeding under this article", "marital privilege under Evidence Code 970 does not apply", [], [], "", "", "", [], "privilege prescribed by Article 4 (commencing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_140 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "court-appointed referee", "conduct examination proceedings authorized by this article", [], [], "", "", "", [], "may be conducted by a referee"⟩,
        ⟨.power, "referee", "issue, modify, or vacate orders, issue warrants, and exercise court powers", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x52, "", none⟩, ⟨x49, "", none⟩], "referee may issue, modify, or vacate"⟩,
        ⟨.power, "court that ordered reference", "punish contempt, award fees, and determine contested or third-party claims", [], [], "", "", "", [⟨x46, "a/1", some 1⟩, ⟨x46, "a/2", some 2⟩, ⟨x46, "a/3", some 3⟩, ⟨x49, "", none⟩, ⟨x50, "", none⟩], "only the court that ordered the"⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.effect, "person", "eligible for appointment as referee only if State Bar member", [], [], "", "", "", [], "Only a member of the State"⟩,
        ⟨.exemption, "person appointed referee before July 1, 1983", "exempt from State Bar membership requirement", [], [], "available to perform duties on July 1, 1983", "", "", [], "shall be exempt from the requirements"⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.other, "court", "power to appoint temporary judge under Constitution not limited", [], [], "", "", "", [], "Nothing in subdivision (a) limits the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s708_150 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "organization", "designate one or more knowledgeable persons to appear and be examined", ["served with order to appear"], [], "", "", "", [], "it shall designate to appear and"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "order to appear for an examination", "deemed made to and served upon individuals designated under subdivision (c)(2)", ["organization fails to designate a person"], [], "", "", "", [⟨x47, "a/1", some 1⟩, ⟨x47, "c/2", some 6⟩], "deemed to have been made to"⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "specified individual", "appear for examination", ["order requires appearance of specified individual"], [], "", "", "", [], "specified individual shall appear for the"⟩,
        ⟨.permission, "specified individual", "be accompanied by one or more persons familiar with property", ["order requires appearance of specified individual"], [], "", "", "", [], "may be accompanied by one or"⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 5⟩, [⟨.duty, "order to appear", "advise organization of duty to make designation under subdivision (a)(1)", [], ["order requires appearance of specified individual"], "", "", "", [⟨x47, "a/1", some 1⟩], "duty to make a designation under"⟩], true⟩,
    ⟨⟨x47, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x47, "c/2/A", some 7⟩, [⟨.effect, "order to appear", "deemed made to specified CFO, CEO, or secretary", ["organization fails to designate", "registered corporation"], [], "", "", "", [⟨x47, "c/2", some 6⟩], "named as the chief financial officer"⟩], true⟩,
    ⟨⟨x47, "c/2/B", some 8⟩, [⟨.effect, "order to appear", "deemed made to first natural person named manager or member", ["organization fails to designate", "registered LLC"], [], "", "", "", [⟨x47, "c/2", some 6⟩], "first natural person named as a"⟩], true⟩,
    ⟨⟨x47, "c/2/C", some 9⟩, [⟨.effect, "order to appear", "deemed made to first natural person named general partner", ["organization fails to designate", "registered LP"], [], "", "", "", [⟨x47, "c/2", some 6⟩], "first natural person named as a"⟩], true⟩,
    ⟨⟨x47, "c/2/D", some 10⟩, [⟨.effect, "order to appear", "deemed made to natural person identified by creditor via affidavit", ["organization fails to designate", "not registered or none named"], [], "", "", "", [⟨x47, "c/2", some 6⟩, ⟨x47, "c/2/A", some 7⟩, ⟨x47, "c/2/B", some 8⟩, ⟨x47, "c/2/C", some 9⟩], "natural person identified by the judgment"⟩,
        ⟨.duty, "judgment creditor", "serve affidavit or declaration on organization together with order", [], [], "", "", "", [⟨x47, "c/2/D", some 10⟩], "affidavit or declaration shall be served"⟩], true⟩,
    ⟨⟨x47, "c/3", some 11⟩, [⟨.effect, "service of order", "service on organization deemed effective service on specified individuals", [], [], "", "", "", [⟨x47, "c/2/A", some 7⟩, ⟨x47, "c/2/B", some 8⟩, ⟨x47, "c/2/C", some 9⟩, ⟨x47, "c/2/D", some 10⟩], "deemed effective service of the order"⟩], true⟩,
    ⟨⟨x47, "d", some 12⟩, [⟨.permission, "organization", "appear at examination through authorized officer, director, or employee", [], [], "", "", "", [], "may appear at an examination through"⟩], true⟩,
    ⟨⟨x47, "e", some 13⟩, [⟨.power, "court", "exercise Section 708.170 powers against natural persons ordered to appear", [], [], "", "", "", [⟨x49, "", none⟩], "powers of the court under Section"⟩], true⟩,
    ⟨⟨x47, "f", some 14⟩, [⟨.other, "person", "strictly construe section and not vary requirements by local rule", [], [], "", "", "", [], "strictly construed and its requirements may"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s708_160 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "court entering money judgment", "is proper court for examination under this article", [], ["otherwise provided in this section"], "", "", "", [], "the proper court for examination"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.exemption, "person sought to be examined", "not required to attend examination outside county", [], ["distance to examination is under 150 miles"], "", "", "", [], "may not be required to attend"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "superior court where person resides or does business", "is proper court for examination", ["person does not reside or do business in county"], [], "", "", "", [], "is a proper court for examination"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 4⟩, [⟨.duty, "judgment creditor", "file application including abstract of judgment", ["seeking examination before other court"], [], "", "", "", [⟨States.CA.Code.Tccp.«s674», "", none⟩], "An abstract of judgment in"⟩], true⟩,
    ⟨⟨x48, "d/2", some 5⟩, [⟨.duty, "judgment creditor", "file application including affidavit of residence or business", ["seeking examination before other court"], [], "", "", "", [⟨x48, "d", some 3⟩], "An affidavit in support of"⟩], true⟩,
    ⟨⟨x48, "d/3", some 6⟩, [⟨.duty, "judgment creditor", "file application including necessary affidavit or showing", ["seeking examination before other court"], [], "", "", "", [⟨x42, "", none⟩, ⟨x44, "", none⟩], "Any necessary affidavit or showing"⟩], true⟩,
    ⟨⟨x48, "d/4", some 7⟩, [⟨.duty, "judgment creditor", "file application including motion filing fee", ["seeking examination before other court"], [], "", "", "", [], "The filing fee for a motion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s708_170 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/1/A", some 2⟩, [⟨.power, "court", "have person brought to answer failure to appear and punish contempt", ["examination order served and person fails to appear"], [], "", "", "", [⟨x42, "e", some 4⟩], "have the person brought before the"⟩], true⟩,
    ⟨⟨x49, "a/1/B", some 3⟩, [⟨.power, "court", "issue warrant for arrest of person who failed to appear", ["examination order served and person fails to appear"], [], "", "", "", [⟨x42, "e", some 4⟩, ⟨States.CA.Code.Tccp.«s1993», "", none⟩], "Issue a warrant for the arrest"⟩], true⟩,
    ⟨⟨x49, "a/2", some 4⟩, [⟨.right, "judgment creditor", "awarded reasonable attorney's fees incurred in examination proceeding", ["person's failure to appear is without good cause"], [], "", "", "", [], "awarded reasonable attorney’s fees incurred in"⟩,
        ⟨.effect, "attorney's fees awarded against debtor", "added to and become part of principal judgment amount", [], [], "", "", "", [], "added to and become part of"⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.penalty, "person willfully making improper service", "misdemeanor", ["improper service results in arrest under subdivision (a)"], [], "", "", "", [⟨x49, "a", some 0⟩], "guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s708_180 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "the court", "determine interests in the property or existence of the debt", ["adverse interest claimed or debt denied", "judgment creditor requests"], ["b applies"], "", "", "", [⟨x44, "", none⟩, ⟨x50, "b", some 1⟩], "determine the interests in the property"⟩,
        ⟨.effect, "determination", "is conclusive as to parties and third person, subject to appeal", [], [], "", "", "", [⟨x50, "a", some 0⟩], "determination is conclusive as to the parties"⟩,
        ⟨.power, "the court", "grant continuance for discovery, evidence, or hearing preparation", [], [], "", "", "", [], "may grant a continuance for a reasonable"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.prohibition, "the court", "determine interests or debt", ["third person claim in good faith", "court improper for independent action", "third person objects"], [], "", "", "", [⟨x50, "a", some 0⟩], "court may not make the determination"⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.prohibition, "the court", "determine interests or debt", ["third person claim in good faith", "civil action pending when examination order served"], [], "", "", "", [⟨x50, "a", some 0⟩, ⟨x44, "", none⟩], "court may not make the determination"⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.prohibition, "the court", "determine interests or debt", ["third person claim in good faith", "court finds determination belongs in creditor suit"], [], "", "", "", [⟨x50, "a", some 0⟩], "court may not make the determination"⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.power, "the court", "order forbidding transfer of property or debt payment to debtor", ["judgment creditor applies ex parte"], [], "", "", "", [⟨x50, "a", some 0⟩, ⟨x57, "", none⟩], "make an order forbidding transfer"⟩,
        ⟨.power, "the court", "require an undertaking", [], [], "", "", "", [], "undertaking may be required in the discretion"⟩,
        ⟨.power, "the court", "modify or vacate the order with or without hearing", [], [], "", "", "", [], "modify or vacate the order at any"⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.power, "the court", "order forbidding property transfer or disposition or debt payment", ["noticed motion", "debtor probably owns interest or debt owed"], [], "", "", "", [⟨x50, "a", some 0⟩, ⟨x57, "", none⟩], "make an order forbidding the transfer"⟩,
        ⟨.duty, "the court", "require judgment creditor to furnish an undertaking", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s529», "", none⟩], "shall require the judgment creditor to furnish"⟩,
        ⟨.power, "the court", "modify or vacate the order after notice and hearing", [], [], "", "", "", [], "modify or vacate the order at any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s708_190 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court", "permit interested person to intervene in examination proceeding", [], [], "", "", "", [], "may permit a person claiming an interest"⟩,
        ⟨.power, "court", "determine intervenor rights in property or debt", [], [], "", "", "", [⟨x50, "", none⟩], "may determine the person’s rights in"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_200 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "court", "make protective orders as justice may require", [], [], "", "", "", [], "court may, on motion of the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_205 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "court", "order debtor's property interest or debt applied to satisfy money judgment", [], ["property is exempt", "b"], "at conclusion of proceeding", "", "", [⟨x53, "b", some 1⟩], "court may order the judgment debtor’s interest"⟩,
        ⟨.effect, "order", "creates a lien on the property or debt", [], [], "", "", "", [], "Such an order creates a lien on"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "court", "order property or debt applied toward satisfaction of money judgment", ["adverse claim or debt denied without determination"], [], "", "", "", [⟨x44, "", none⟩, ⟨x50, "a", some 0⟩], "court may not order the property or"⟩,
        ⟨.power, "court", "make order forbidding transfer or payment", [], [], "", "", "", [⟨x50, "c", some 5⟩, ⟨x50, "d", some 6⟩], "make an order pursuant to subdivision (c)"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_210 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "judgment creditor", "bring action against third person possessing property or indebted", ["third person has debtor property or debt"], [], "", "", "", [], "judgment creditor may bring an action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_220 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "judgment creditor", "join judgment debtor in action under this article", [], [], "", "", "", [], "judgment debtor shall be joined in"⟩,
        ⟨.effect, "judgment debtor", "is not an indispensable party", [], [], "", "", "", [], "is not an indispensable party"⟩,
        ⟨.prohibition, "court", "consider residence of judgment debtor for venue", [], ["provided by contract with third person"], "", "", "", [], "residence of the judgment debtor may"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_230 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.procedure, "judgment creditor", "commence action before debtor's action period expires", [], ["/us/ca/code/tccp/s708.230/b"], "", "", "", [⟨x56, "b", some 3⟩], "The time when the judgment debtor"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.procedure, "judgment creditor", "commence action within one year after lien creation", ["lien created when debtor may sue", "debtor may bring action"], ["/us/ca/code/tccp/s708.230/b"], "", "", "", [⟨x56, "b", some 3⟩], "One year after creation of a"⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.prohibition, "judgment creditor", "not commence action after money judgment enforcement period expires", [], [], "", "", "", [], "An action may not be commenced"⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.permission, "plaintiff", "prosecute action to judgment", ["commenced within time permitted in this section"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.020», "", none⟩], "the action may be prosecuted to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s708_240 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "judgment creditor", "apply for order restraining third person from transferring property or paying debt", [], [], "", "", "", [], "judgment creditor may apply to the court"⟩,
        ⟨.procedure, "court", "make order on noticed motion", ["court so directs or rule requires"], [], "", "", "", [], "order shall be made on noticed motion"⟩,
        ⟨.procedure, "court", "make order on ex parte application", [], ["court directs or rule requires noticed motion"], "", "", "", [], "order may be made on ex parte"⟩,
        ⟨.effect, "restraining order", "remains in effect until judgment or earlier time provided in order", [], [], "", "", "", [], "order shall remain in effect until judgment"⟩,
        ⟨.power, "court", "require an undertaking in its discretion", [], [], "", "", "", [], "undertaking may be required in the discretion"⟩,
        ⟨.power, "court", "modify or vacate order at any time with or without hearing", [], [], "", "", "", [], "court may modify or vacate the order"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "judgment creditor", "apply for temporary restraining order or preliminary injunction restraining third person", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s525», "", none⟩], "temporary restraining order or a preliminary injunction"⟩,
        ⟨.power, "court", "make, dissolve, and modify orders pursuant to Chapter 3 of Title 7", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s525», "", none⟩], "court may make, dissolve, and modify"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s708_250 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "service of summons", "creates lien on debtor property or debt", [], [], "", "", "", [], "creates a lien on the interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_260 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "judgment debtor", "claim property or debt is exempt from enforcement", [], [], "", "", "", [], "may claim that all or any"⟩,
        ⟨.procedure, "judgment debtor", "apply by noticed motion filed and served 30 days pre-trial", [], [], "not later than 30 days before trial", "", "", [], "made by application to the court"⟩,
        ⟨.procedure, "judgment debtor", "serve application personally or by mail", [], [], "", "", "", [], "Service shall be made personally or"⟩,
        ⟨.duty, "judgment debtor", "execute supporting affidavit containing Section 703.520(b) matters", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.520», "b", some 1⟩], "execute an affidavit in support of"⟩,
        ⟨.exemption, "judgment creditor", "need not file notice of opposition to claim of exemption", [], [], "", "", "", [], "No notice of opposition to the"⟩,
        ⟨.permission, "judgment debtor", "obtain order under Section 389 making debtor a party", ["not named as party to action"], [], "", "", "", [⟨States.CA.Code.Tccp.«s389», "", none⟩], "may obtain an order under Section"⟩,
        ⟨.effect, "judgment debtor", "failure to make claim of exemption is waiver of exemption", [], ["provided in subdivision (b)"], "", "", "", [⟨x59, "b", some 1⟩], "failure of the judgment debtor to"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.exemption, "judgment debtor", "failure to claim exemption is not a waiver", ["unserved with adequate description", "lacks actual notice"], [], "", "", "", [⟨x59, "b/1", some 2⟩, ⟨x59, "b/2", some 3⟩], "not a waiver of the exemption"⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s708_270 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "litigant", "have right to a jury trial", [], [], "", "", "action under this article", [], "There is no right to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_280 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "court", "determine any exemption claim made in the action", [], [], "", "", "", [], "court shall determine any exemption claim"⟩,
        ⟨.duty, "court", "adjudge property or debt exempt and refrain from (b)-(d) orders", ["debtor proves property or debt exempt"], [], "", "", "", [⟨x61, "b", some 1⟩, ⟨x61, "c", some 2⟩, ⟨x61, "d", some 3⟩], "court shall so adjudge and"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "court", "render judgment third person has debtor property or is indebted", ["judgment creditor establishes interest or debt"], [], "", "", "", [], "court shall render judgment accordingly"⟩,
        ⟨.power, "court", "order property or debt applied to satisfy judgment", [], [], "", "", "", [], "may be applied to the satisfaction"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "court", "order third person not to transfer debtor's property", ["court determines third person has debtor's property"], [], "", "", "", [], "order the third person not to"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "court", "render judgment against third person", ["third person made unauthorized transfer or debt payment"], [], "", "min(d/1, d/2)", "", [⟨x61, "d/1", some 4⟩, ⟨x61, "d/2", some 5⟩], "shall render judgment against the third"⟩], true⟩,
    ⟨⟨x61, "d/1", some 4⟩, [⟨.effect, "d/1", "value of debtor's interest in property or debt amount", [], [], "", "", "", [], "value of the judgment debtor’s interest"⟩], true⟩,
    ⟨⟨x61, "d/2", some 5⟩, [⟨.effect, "d/2", "unsatisfied amount of creditor's judgment against debtor", [], [], "", "", "", [], "amount of the judgment creditor’s judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s708_290 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "judgment creditor", "recover action costs from judgment debtor as enforcement costs", [], [], "", "", "", [], "may not be recovered from the judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_310 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "judgment debtor interest", "be applied toward satisfaction by charging order", ["judgment against partner or member not entity"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s15907.03», "", none⟩, ⟨States.CA.Code.Tcorp.«s16504», "", none⟩, ⟨States.CA.Code.Tcorp.«s17705.03», "", none⟩], "may be applied toward the satisfaction"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_320 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "lien on debtor's partnership interest", "is created by service on debtor and partners or partnership", [], [], "", "", "", [], "created by service of a notice"⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "lien on debtor's LLC interest", "is created by service on debtor and members or company", [], [], "", "", "", [], "created by service of a notice"⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.effect, "lien created pursuant to subdivision (a)", "continues under terms of order if charging order issued", [], [], "", "", "", [⟨x64, "a", some 0⟩], "continues under the terms of the"⟩,
        ⟨.effect, "lien created pursuant to subdivision (a)", "is extinguished if charging order is denied", [], [], "", "", "", [⟨x64, "a", some 0⟩], "charging order is denied, the lien"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s708_410 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.right, "judgment creditor", "obtain lien on debtor cause of action", ["debtor is party to pending proceeding"], [], "", "", "", [], "may obtain a lien under this article"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.right, "judgment creditor", "obtain lien on debtor rights under subsequent judgment", ["debtor is party to pending proceeding"], [], "", "", "", [], "rights of such judgment debtor to money"⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.procedure, "judgment creditor", "file notice of lien and judgment abstract or copy", [], [], "", "", "", [], "judgment creditor shall file a notice of"⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.duty, "judgment creditor", "serve copy of notice of lien and filing date", [], [], "at filing or promptly thereafter", "", "", [⟨x65, "b", some 3⟩], "judgment creditor shall serve on all parties"⟩,
        ⟨.effect, "service failure", "not affect lien created under subdivision b", [], [], "", "", "", [⟨x65, "b", some 3⟩], "does not affect the lien created by"⟩,
        ⟨.effect, "party rights", "not be affected by lien until notice received", [], [], "", "", "", [], "rights of a party are not affected"⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.definition, "pending action or special proceeding", "proceeding until appeal time expired or appeal determined", [], [], "", "", "", [], "action or special proceeding is pending until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s708_420 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "judgment creditor", "include statement of lien creation court title and cause", [], [], "", "", "", [⟨x65, "", none⟩], "statement that a lien has been"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "judgment creditor", "include name and last known address of debtor", [], [], "", "", "", [⟨x65, "", none⟩], "name and last known address of"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "judgment creditor", "include name and address of judgment creditor", [], [], "", "", "", [⟨x65, "", none⟩], "name and address of the judgment"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "judgment creditor", "include title of court judgment details and date", [], [], "", "", "", [⟨x65, "", none⟩], "title of the court where the"⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.duty, "judgment creditor", "include amount required to satisfy money judgment", [], [], "", "", "", [⟨x65, "", none⟩], "amount required to satisfy the judgment"⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.duty, "judgment creditor", "include statement that lien attaches to action and rights", [], [], "", "", "", [⟨x65, "", none⟩], "statement that the lien attaches to"⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [], true⟩,
    ⟨⟨x66, "g/1", some 7⟩, [⟨.duty, "judgment creditor", "include statement prohibiting compromise without prior court order", [], [], "", "", "", [⟨x65, "", none⟩], "prior approval by order of the"⟩], true⟩,
    ⟨⟨x66, "g/2", some 8⟩, [⟨.duty, "judgment creditor", "include statement prohibiting compromise without creditor consent or release", [], [], "", "", "", [⟨x65, "", none⟩], "written consent of the judgment creditor"⟩], true⟩,
    ⟨⟨x66, "g/3", some 9⟩, [⟨.duty, "judgment creditor", "include statement prohibiting compromise unless money judgment is satisfied", [], [], "", "", "", [⟨x65, "", none⟩], "money judgment of the judgment creditor"⟩], true⟩,
    ⟨⟨x66, "h", some 10⟩, [⟨.duty, "judgment creditor", "include statement regarding exemption claim deadline and waiver", [], [], "", "30 days", "", [⟨x65, "", none⟩], "statement that the judgment debtor may"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s708_430 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "court", "permit judgment creditor with lien to intervene", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s387», "", none⟩], "court in which the action or"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "judgment creditor", "deemed party to action or proceeding", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x71, "", none⟩, ⟨x67, "a", some 0⟩], "shall be deemed to be a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_440 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "judgment debtor", "enforce recovered judgment by writ or otherwise", [], ["satisfied, lien released, creditor consents, or court authorizes"], "", "", "", [⟨x65, "c", some 4⟩, ⟨x68, "b", some 1⟩], "may not be enforced by a writ"⟩,
        ⟨.prohibition, "anyone on behalf of judgment debtor", "compromise, dismiss, settle, or satisfy pending action, proceeding, or judgment", [], ["satisfied, lien released, creditor consents, or court authorizes"], "", "", "", [⟨x65, "c", some 4⟩, ⟨x68, "b", some 1⟩], "no compromise, dismissal, settlement, or satisfaction"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "court", "make order described in subdivision (a) on terms deemed necessary", [], [], "", "", "", [⟨x68, "a", some 0⟩], "court in which the action or special"⟩,
        ⟨.procedure, "judgment debtor", "make application for order on noticed motion", [], [], "", "", "", [], "application for an order under this subdivision"⟩,
        ⟨.duty, "judgment debtor", "serve notice of motion on judgment creditor personally or by mail", [], [], "", "", "", [], "notice of motion shall be served on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_450 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "judgment debtor", "claim recovery exempt from money judgment", ["lien created under this article"], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.520», "b", some 1⟩], "may claim that all or any portion"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "court", "determine exemption claim or consolidate hearing", [], [], "prior to entry of judgment", "", "", [⟨x71, "", none⟩], "may determine the exemption claim at any"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "court", "order termination of lien on exempt portion", ["debtor establishes property is exempt"], [], "", "", "", [], "shall order the termination of the lien"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s708_460 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "court clerk", "endorse statement of lien existence and creation time upon judgment", ["lien created pursuant to this article"], [], "", "", "", [], "court clerk shall endorse upon the"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "court clerk", "include statement of lien in favor of creditor in abstract", [], [], "", "", "", [], "Any abstract issued upon the judgment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_470 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "court", "order judgment debtor rights applied to lien", ["debtor entitled to money or property under judgment"], [], "", "", "", [], "court may order that the judgment"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "court", "order party with custody not to transfer property", ["judgment determines debtor has property interest"], [], "", "", "", [], "court may order the party having"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.duty, "court", "render judgment against third party", ["party transferred liened property or paid debtor"], [], "", "value of debtor interest or amount paid", "", [], "court shall render judgment against"⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [⟨.duty, "court", "render judgment against third party", ["party transferred liened property or paid debtor"], [], "", "amount of judgment creditor's lien", "", [], "amount of the judgment creditor’s lien"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s708_480 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "judgment creditor", "enforce a lien created under this article", [], [], "after judgment entered and appeal time expired", "", "", [⟨x72, "", none⟩], "may be enforced by any applicable"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.permission, "judgment creditor", "enforce a lien created under this article", [], [], "after appeal is finally determined", "", "", [⟨x72, "", none⟩], "after the appeal is finally determined"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s708_510 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "court", "order debtor to assign right to payment", [], [], "", "", "", [⟨x79, "", none⟩], "the court may order the judgment debtor"⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "wages due from federal government", "may be ordered assigned under subdivision (a)", [], [], "", "", "", [], "Wages due from the federal government"⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.effect, "rents", "may be ordered assigned under subdivision (a)", [], [], "", "", "", [], "Rents."⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.effect, "commissions", "may be ordered assigned under subdivision (a)", [], [], "", "", "", [], "Commissions."⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.effect, "royalties", "may be ordered assigned under subdivision (a)", [], [], "", "", "", [], "Royalties."⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.effect, "payments from patent or copyright", "may be ordered assigned under subdivision (a)", [], [], "", "", "", [], "Payments due from a patent or"⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.effect, "insurance policy loan value", "may be ordered assigned under subdivision (a)", [], [], "", "", "", [], "Insurance policy loan value."⟩], true⟩,
    ⟨⟨x73, "b", some 7⟩, [⟨.procedure, "judgment creditor", "serve notice of motion on debtor personally or by mail", [], [], "", "", "", [], "The notice of the motion shall be"⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 9⟩, [⟨.power, "court", "consider debtor's reasonable requirements in deciding assignment", [], [], "", "", "", [⟨x73, "c", some 8⟩, ⟨x73, "a", some 0⟩], "The reasonable requirements of a judgment debtor"⟩], true⟩,
    ⟨⟨x73, "c/2", some 10⟩, [⟨.power, "court", "consider debtor's other required payments or wage deductions", [], [], "", "", "", [⟨x73, "c", some 8⟩, ⟨x73, "a", some 0⟩], "Payments the judgment debtor is required to"⟩], true⟩,
    ⟨⟨x73, "c/3", some 11⟩, [⟨.power, "court", "consider amount remaining due on money judgment", [], [], "", "", "", [⟨x73, "c", some 8⟩, ⟨x73, "a", some 0⟩], "The amount remaining due on the"⟩], true⟩,
    ⟨⟨x73, "c/4", some 12⟩, [⟨.power, "court", "consider amount received in satisfaction of assigned right", [], [], "", "", "", [⟨x73, "c", some 8⟩, ⟨x73, "a", some 0⟩], "The amount being or to be received"⟩], true⟩,
    ⟨⟨x73, "d", some 13⟩, [⟨.effect, "right to payment", "assignable only to extent necessary to satisfy judgment", [], [], "", "", "", [], "A right to payment may be assigned"⟩], true⟩,
    ⟨⟨x73, "e", some 14⟩, [⟨.effect, "earnings or pension payments", "assigned amount cannot exceed wage garnishment withholding limit", [], [], "", "", "", [⟨x73, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s706.010», "", none⟩], "the amount of the earnings or the"⟩], true⟩,
    ⟨⟨x73, "f", some 15⟩, [⟨.effect, "payment with exempt amount", "assigned amount limited to excess over exempt amount", [], [], "", "", "", [⟨x73, "a", some 0⟩], "shall not exceed the amount by which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s708_520 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "judgment creditor", "apply for order restraining judgment debtor from disposing right to payment", [], [], "", "", "", [⟨x73, "", none⟩], "judgment creditor may apply to the court"⟩,
        ⟨.procedure, "judgment creditor", "make application on noticed motion", ["court so directs or court rule requires"], [], "", "", "", [], "shall be made on noticed motion"⟩,
        ⟨.permission, "judgment creditor", "make application ex parte", [], ["court directs or rule requires noticed motion"], "", "", "", [], "it may be made ex parte"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "court", "issue restraining order upon showing of need", [], [], "", "", "", [], "court may issue an order pursuant to"⟩,
        ⟨.power, "court", "require judgment creditor to provide an undertaking", [], [], "", "", "", [], "require the judgment creditor to provide"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "court", "modify or vacate order at any time with or without hearing", [], [], "", "", "", [], "modify or vacate the order at any"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.procedure, "judgment creditor", "serve order personally upon judgment debtor", [], [], "", "", "", [], "The order shall be personally served"⟩,
        ⟨.effect, "order", "contain notice regarding contempt of court", [], [], "", "", "", [], "shall contain a notice to the judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s708_530 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "assignment ordered pursuant to article", "governed by Civil Code Section 955.1 and assignee deemed bona fide", [], ["/us/ca/code/tccp/s708.530/b"], "", "", "", [⟨x75, "b", some 1⟩], "effect and priority of an assignment"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "assignment of future rent", "recordable as real property instrument and governed by Section 1214", [], [], "", "", "", [], "An assignment of the right to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_540 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "obligor's rights", "are not affected by order assigning right to payment", [], [], "before notice of order is received", "", "", [], "rights of an obligor are not affected"⟩,
        ⟨.definition, "obligor", "person obligated or potentially obligated to make payments to judgment debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_550 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "judgment debtor", "claim right to payment is exempt", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.520», "b", some 1⟩], "may claim that all or a portion"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.procedure, "judgment debtor", "serve notice of motion on judgment creditor", [], [], "3 days before hearing date", "", "", [], "personally served on the judgment creditor"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "court", "determine exemption claim at hearing", [], [], "", "", "", [], "shall determine any claim of exemption"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s708_560 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "judgment creditor or debtor", "apply on noticed motion to modify or set aside assignment order", [], [], "", "", "", [], "may apply to the court on noticed"⟩,
        ⟨.duty, "moving party", "serve notice of motion on the other party", [], [], "", "", "", [], "notice of motion shall be served"⟩,
        ⟨.procedure, "moving party", "serve personally or by mail", [], [], "", "", "", [], "Service shall be made personally or"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "court", "make order modifying or setting aside assignment order", ["material change in circumstances shown"], [], "", "", "", [], "court shall make an order modifying"⟩,
        ⟨.power, "court", "order reassignment of right to payments as necessary", [], [], "", "", "", [], "court may order a reassignment of"⟩,
        ⟨.duty, "court", "state whether and extent order applies to payments already made", [], [], "", "", "", [], "order shall state whether and to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_610 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "appointment, qualifications, powers, rights, and duties of receiver", "governed by CCP chapters 5 and 5a", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s564», "", none⟩, ⟨States.CA.Code.Tccp.«s571», "", none⟩], "govern the appointment, qualifications, powers, rights,"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_620 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "court", "appoint receiver to enforce judgment", ["receiver is reasonable method to satisfy judgment"], [], "", "", "", [], "court may appoint a receiver to enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_630 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "judgment debtor's alcoholic beverage license interest", "applied to satisfy money judgment only under this section", [], [], "", "", "", [], "applied to the satisfaction of a"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "court", "appoint receiver to transfer transferable alcoholic beverage license interest", [], ["delinquent taxes and priority claims exceed probable price"], "", "", "", [], "court may appoint a receiver for"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.permission, "receiver", "exercise licensee powers as necessary complying with applicable law", [], [], "", "", "", [], "receiver may exercise the powers of"⟩,
        ⟨.duty, "receiver", "file transfer application and obtain temporary retail permit", [], [], "", "", "", [], "application shall be filed to transfer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s708_710 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "Local public entity", "any public entity other than the state", [], [], "", "", "", [], "“Local public entity” means any public entity"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "Public entity", "the state, county, city, district, or political subdivision", [], [], "", "", "", [], "“Public entity” means the state, a"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "State", "the State of California", [], [], "", "", "", [], "“State” means the State of California."⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.definition, "State agency", "state office, officer, department, or agency paid by Controller", [], [], "", "", "", [], "“State agency” means a state office,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s708_720 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "obligation of public entity", "apply to satisfy money judgment only by specified statutory methods", ["public entity owes money to debtor"], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.010», "", none⟩, ⟨x65, "", none⟩], "may be applied to the satisfaction of"⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.prohibition, "public entity", "withhold earnings of public officer or employee under this article", [], [], "", "", "", [], "shall not be withheld pursuant to this"⟩,
        ⟨.effect, "earnings of public officer or employee", "be withheld only pursuant to Chapter 5", [], ["expressly provided otherwise by law"], "", "", "", [⟨States.CA.Code.Tccp.«s706.010», "", none⟩], "withheld for the payment of a money"⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.exemption, "pending public entity obligation", "procedure in this article does not apply", ["obligation is subject of pending action"], [], "", "", "", [], "procedure in this article does not apply"⟩,
        ⟨.effect, "pending public entity obligation", "apply to satisfy judgment only in manner provided in Article 5", ["obligation is subject of pending action"], [], "", "", "", [⟨x65, "", none⟩], "only in the manner provided in Article"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s708_730 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "judgment creditor", "file abstract or certified copy of judgment with required affidavit", ["money owing to judgment debtor by public entity"], [], "", "", "", [], "judgment creditor may file, in the manner"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "judgment creditor", "serve notice of filing on judgment debtor personally or by mail", [], [], "promptly after filing with public entity", "", "", [⟨x84, "a", some 0⟩], "judgment creditor shall serve notice of the"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "local child support agency", "file affidavit without abstract or certified copy of judgment", ["judgment for support", "money owing by state agency", "agency enforcing under Family Code 17400"], [], "", "", "", [⟨x84, "a", some 0⟩, ⟨States.CA.Code.Tfam.«s17400», "", none⟩], "local child support agency may file the"⟩,
        ⟨.duty, "local child support agency", "state in affidavit that abstract of judgment could be obtained", ["filing affidavit without abstract or copy"], [], "", "", "", [⟨x84, "a", some 0⟩], "affidavit shall also state that an abstract"⟩,
        ⟨.permission, "local child support agency", "include all judgment debtors in single affidavit", ["more than one judgment debtor"], [], "", "", "", [], "may include all the judgment debtors in"⟩,
        ⟨.duty, "local child support agency", "meet standards and procedures prescribed by recipient state agency", [], ["moneys owed as refund from Franchise Tax Board"], "", "", "", [], "shall meet the standards and procedures prescribed"⟩,
        ⟨.duty, "local child support agency", "meet standards and procedures prescribed by Franchise Tax Board", ["moneys owed as refund from Franchise Tax Board"], [], "", "", "", [], "shall meet the standards and procedures prescribed by the Franchise Tax Board"⟩,
        ⟨.permission, "Director of Child Support Services or designee", "act in lieu of judgment creditor in serving notice", [], [], "", "", "", [⟨x84, "b", some 1⟩], "designee may act in lieu of the"⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.permission, "judgment creditor", "file abstract or certified copy of support judgment and request notice", ["judgment is for support and costs", "money owing from FTB refund or lottery"], ["district attorney initiated or participated", "support required paid through district attorney"], "operative Jan 1 1996 through Dec 31 2000", "", "", [⟨x91, "", none⟩], "judgment creditor may file with the court"⟩,
        ⟨.duty, "judgment creditor", "accompany request with specified affidavit and proof of service", [], [], "operative Jan 1 1996 through Dec 31 2000", "", "", [], "request shall be accompanied by an affidavit"⟩,
        ⟨.procedure, "judgment creditor", "serve request, affidavit, and judgment abstract personally or certified mail", [], [], "operative Jan 1 1996 through Dec 31 2000", "", "", [], "Service shall be by certified mail"⟩,
        ⟨.duty, "Department of Child Support Services", "inform Legislature upon request of use and effect of subdivision", [], [], "on or before December 31, 2000", "", "", [], "shall, upon request, inform the Legislature"⟩,
        ⟨.effect, "subdivision (d)", "become inoperative on December 31, 2000", [], [], "December 31, 2000", "", "", [], "shall become inoperative on December 31, 2000"⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.definition, "support", "obligation owing on behalf of a child, spouse, or family", [], [], "", "", "/us/ca/code/tccp/s708.730", [], "“support” means an obligation owing on behalf"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s708_740 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "judgment creditor", "file abstract or certified copy and affidavit with state agency", ["money is owing and unpaid by state agency"], ["subdivision (e) applies", "affidavit prepared under Section 708.730(c)"], "prior to agency presenting claim to Controller", "", "", [⟨x85, "e", some 9⟩, ⟨x84, "c", some 2⟩], "judgment creditor shall file the abstract"⟩,
        ⟨.duty, "judgment creditor", "file affidavit with Department of Child Support Services", ["affidavit is prepared under Section 708.730(c)"], [], "", "", "", [⟨x84, "c", some 2⟩], "affidavit shall be filed with the"⟩,
        ⟨.effect, "filing of affidavit with department", "requires Controller to transfer funds claimed by judgment debtor", ["affidavit prepared under Section 708.730(c)"], [], "", "", "", [⟨x84, "c", some 2⟩], "Filing of the affidavit with the"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "state agency", "note filing of abstract or certified copy and affidavit", [], [], "presenting claim to the Controller", "", "", [⟨x85, "b", some 1⟩], "Note the fact of the filing"⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.duty, "state agency", "state amount required to satisfy judgment shown by affidavit", [], [], "presenting claim to the Controller", "", "", [⟨x85, "b", some 1⟩], "State the amount required to satisfy"⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.duty, "state agency", "state amounts advanced to or owed by judgment debtor", [], [], "presenting claim to the Controller", "", "", [⟨x85, "b", some 1⟩], "State any amounts advanced to the"⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.duty, "Controller", "deposit with court amount due debtor required to satisfy judgment", [], ["subdivisions (d) and (e) apply"], "", "", "", [⟨x85, "d", some 8⟩, ⟨x85, "e", some 9⟩], "Controller shall (1) deposit with the"⟩,
        ⟨.duty, "Controller", "pay balance to judgment debtor", [], ["subdivisions (d) and (e) apply"], "", "", "", [⟨x85, "d", some 8⟩, ⟨x85, "e", some 9⟩], "pay the balance thereof, if any"⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [⟨.duty, "Controller", "direct payment to county agency designated in affidavit", ["support judgment affidavit submitted under Section 708.730(c)"], [], "", "", "", [⟨x84, "c", some 2⟩], "Controller shall direct payment to the"⟩], true⟩,
    ⟨⟨x85, "e", some 9⟩, [⟨.permission, "judgment creditor", "file abstract or certified copy with local child support agency", ["support judgment for lottery or tax refund", "not enforced under Family Code 17400"], [], "", "", "", [], "judgment creditor may file the abstract"⟩,
        ⟨.duty, "local child support agency", "file claim of judgment creditor pursuant to Section 708.730(c)", ["creditor files abstract or certified copy"], [], "", "", "", [⟨x84, "c", some 2⟩], "local child support agency shall then"⟩,
        ⟨.duty, "local child support agency", "discharge claim by forwarding sums to court clerk", [], [], "funds are received by agency", "", "", [⟨x85, "c", some 5⟩], ""⟩,
        ⟨.duty, "judgment creditor", "handle required notices and litigation to enforce rights", [], [], "", "", "", [⟨x85, "c", some 5⟩], "responsibility of the judgment creditor, the"⟩], true⟩,
    ⟨⟨x85, "f", some 10⟩, [⟨.power, "Controller", "disregard creditor claim and forward sums to debtor", ["debtor claim under $10", "creditor claim under Section 708.730(c)"], [], "", "$10", "", [⟨x84, "c", some 2⟩], "Controller may disregard the claim of"⟩,
        ⟨.power, "Franchise Tax Board", "allocate overpayment among claimants in its discretion", ["more than one claimant for refund"], [], "", "", "", [], "Franchise Tax Board shall have discretion"⟩], true⟩,
    ⟨⟨x85, "g", some 11⟩, [⟨.power, "Controller", "select which claim or claims to honor", ["multiple local child support agencies submit claims"], [], "", "", "", [], "Controller in his or her discretion"⟩], true⟩,
    ⟨⟨x85, "h", some 12⟩, [⟨.effect, "honored claims", "considered as refunds of tax overpayments to judgment debtor", [], [], "", "", "", [], "shall be considered as refunds of"⟩], true⟩,
    ⟨⟨x85, "i", some 13⟩, [⟨.definition, "support", "obligation owing on behalf of child, spouse, or family", [], [], "", "", "", [], "“support” means an obligation owing on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s708_750 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "judgment creditor", "file abstract or certified copy and affidavit", ["money owed debtor by public entity"], [], "", "", "", [], "shall file the abstract or certified copy"⟩,
        ⟨.duty, "auditor or official", "deposit amount with court and pay balance", [], [], "", "", "", [], "auditor or other official shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_755 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "judgment creditor lien", "created against lottery prize paid in annual installments | until: judgment is paid or expires", [], [], "compliance with section", "", "", [], "lien of a judgment creditor pursuant"⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "judgment creditor", "annually file unsatisfied judgment affidavit with lottery", [], [], "45 to 90 days before annual payment", "", "", [], "annually file with the lottery an"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "judgment creditor", "file certified copy of renewal application with lottery", ["judgment lien is renewed"], [], "45 to 90 days before annual payment", "", "", [], "file with the lottery a certified"⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.effect, "judgment lien", "expires", ["creditor fails to file required annual documents"], [], "", "", "", [], "the lien shall expire"⟩,
        ⟨.permission, "judgment creditor", "commence new procedure under article to enforce judgment", ["judgment otherwise continues to be enforceable"], [], "", "", "", [], "not preclude the judgment creditor from"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s708_760 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "contract price", "only post-completion balance less specific claims deemed owing", ["debtor is public work contractor"], [], "", "", "", [⟨x85, "", none⟩, ⟨x86, "", none⟩], "only so much of the contract"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "public disbursing officer", "deposit amount with court before contract completed", [], [], "", "", "", [], "may not deposit an amount with"⟩,
        ⟨.permission, "public disbursing officer", "deposit amount to satisfy claim before subdivision a payments", ["sufficient amount retained for CC 9100 claimants"], [], "", "", "", [⟨x88, "a", some 0⟩], "may deposit an amount with the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_770 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "court clerk", "cause notice of deposit to be served on judgment debtor", [], ["provided in subdivision (g)"], "promptly after deposit by public entity", "", "", [⟨x89, "g", some 10⟩], "court clerk shall cause a notice"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "judgment debtor claiming exemption", "file claim of exemption and notice of motion with court", [], [], "within 10 days after service", "", "", [⟨x89, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s703.520», "b", some 1⟩], "File with the court a claim"⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "judgment debtor claiming exemption", "serve notice of motion, claim, and hearing notice", [], [], "within 10 days after service", "", "", [⟨x89, "a", some 0⟩], "Serve on the judgment creditor a"⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.procedure, "court", "hold hearing on motion not later than 30 days", [], ["continued by court for good cause"], "within 30 days from filing", "", "", [], "hearing on the motion shall be"⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 6⟩, [⟨.duty, "judgment creditor opposing motion", "file notice of opposition under oath with court", [], [], "within 10 days after service", "", "", [⟨x89, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s703.560», "", none⟩], "File with the court a notice"⟩], true⟩,
    ⟨⟨x89, "d/2", some 7⟩, [⟨.duty, "judgment creditor opposing motion", "serve copy of notice of opposition on judgment debtor", [], [], "within 10 days after service", "", "", [⟨x89, "b", some 1⟩], "Serve on the judgment debtor a"⟩], true⟩,
    ⟨⟨x89, "e", some 8⟩, [⟨.effect, "claim of exemption", "is governed by specified sections", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.580», "a", some 0⟩, ⟨States.CA.Code.Tccp.«s703.580», "b", some 1⟩, ⟨States.CA.Code.Tccp.«s703.580», "c", some 2⟩, ⟨States.CA.Code.Tccp.«s703.580», "d", some 3⟩, ⟨States.CA.Code.Tccp.«s703.590», "", none⟩, ⟨States.CA.Code.Tccp.«s703.600», "", none⟩], "apply to a claim of exemption"⟩], true⟩,
    ⟨⟨x89, "f", some 9⟩, [⟨.effect, "judgment debtor", "failure to claim exemption constitutes waiver of exemption", [], [], "", "", "", [], "constitutes a waiver of the exemption"⟩], true⟩,
    ⟨⟨x89, "g", some 10⟩, [⟨.procedure, "state agency, debtor, district attorney", "follow special notice and dispute procedures for certain child support claims", [], [], "", "", "", [⟨x89, "a", some 0⟩, ⟨x84, "c", some 2⟩, ⟨x85, "a", some 0⟩, ⟨x85, "e", some 9⟩], "state agency shall cause a notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s708_775 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "the court", "pay nonexempt money to creditor and balance to debtor", [], ["some other disposition is required by law"], "exemption period expires or claim determined", "", "", [⟨x89, "", none⟩], "court shall pay the nonexempt portion"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_780 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "filing of abstract and affidavit", "creates a lien on money owing to judgment debtor", [], [], "", "", "", [⟨x82, "", none⟩], "creates a lien on the money owing"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "affidavit", "applies to tax refund claims during specified period", [], [], "1 year after filing or Oct 1", "", "", [⟨x84, "c", some 2⟩], "shall apply to all claims for refund"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.procedure, "clerk of the court", "issue Notice of Support Arrearage", ["no objection raised"], [], "30 days after request filed", "", "", [⟨x84, "d", some 3⟩], "clerk of the court shall issue"⟩], true⟩,
    ⟨⟨x91, "d", some 8⟩, [⟨.definition, "support", "obligation owing on behalf of child, spouse, or family", [], [], "", "", "", [], "“support” means an obligation owing on"⟩], true⟩],
    [some 0, some 1, some 2, some 8]⟩

noncomputable def c_s708_785 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "judgment creditor", "pay fee to public entity", [], [], "filing abstract, certified copy, and affidavit", "$6", "", [], "shall pay a fee of six dollars"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "state", "deposit fees to credit of fund", [], [], "", "", "", [], "shall be deposited to the credit of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_790 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "public officer or employee", "not liable for failure to perform duty under this article", [], ["furnished abstract/copy and affidavit provide sufficient information"], "", "", "", [], "No public officer or employee is liable"⟩,
        ⟨.definition, "office", "does not include any branch or subordinate office in different city", [], [], "", "", "", [], "The word “office” as used in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_795 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "person", "file against specified tax overpayments, penalties, or interest under this article", [], ["sums due and unpaid under judgment for support"], "", "", "", [], "nothing in this article authorizes the"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_910 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "franchise", "franchise granted by public entity excluding corporate franchise", [], [], "", "", "", [], "“franchise” means a franchise granted by"⟩], true⟩],
    [none]⟩

noncomputable def c_s708_920 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "court", "order franchise applied to satisfy money judgment", [], [], "", "", "", [], "order a franchise applied to the satisfaction"⟩,
        ⟨.procedure, "judgment creditor", "serve notice of motion on debtor and granting public entity", [], [], "", "", "", [], "The notice of motion shall be served"⟩,
        ⟨.procedure, "judgment creditor", "serve notice of motion personally or by mail", [], [], "", "", "", [], "Service shall be made personally or by"⟩,
        ⟨.duty, "court", "determine whether application of franchise to satisfaction of judgment is proper", [], [], "", "", "", [], "court shall determine whether application of the"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "franchise application", "proceed by proper means ordered by court", ["court orders application of franchise"], [], "", "", "", [], "application shall be by such means as"⟩,
        ⟨.power, "court", "include provisions to effectuate application of franchise", [], [], "", "", "", [], "include in its order, or make additional"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708_930 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "order applying franchise to satisfy money judgment", "subject to all applicable laws governing sale, transfer, or actions", [], [], "", "", "", [], "order for application of a franchise to"⟩], true⟩],
    [none]⟩

noncomputable def c_s709_010 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "trust", "meaning provided in Probate Code Section 82", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s82», "", none⟩], "“trust” has the meaning provided in"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "court", "apply trust interest to satisfy judgment on creditor's petition", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s17000», "", none⟩], "court, in its discretion, determines are"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "enforcement against trust interest", "subject to Probate Code Chapter 2 limitations", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s15300», "", none⟩], "Nothing in this section affects the limitations"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s709_020 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "judgment creditor", "apply on noticed motion to satisfy judgment from nonvested property interest", [], [], "", "", "", [], "judgment creditor may apply to the court"⟩,
        ⟨.power, "court", "apply debtor's nonvested property interest to satisfy money judgment", [], [], "", "", "", [], "interest of the judgment debtor may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s709_030 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "property in guardianship or conservatorship estate", "not subject to enforcement of money judgment under this division", [], [], "", "", "", [], "Property in a guardianship or conservatorship estate"⟩,
        ⟨.permission, "judgment creditor", "apply for order requiring payment of judgment under Probate Code", [], [], "", "", "", [], "judgment creditor may apply to the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s71 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "process of superior courts", "extends throughout the state", [], [], "", "", "California", [], "shall extend throughout the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s712_010 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "clerk of the court", "issue writ of possession or sale upon creditor's application", [], [], "after entry of judgment", "", "", [], "a writ of possession or sale shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s712_020 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "writ of possession or sale", "require levying officer to enforce judgment", [], [], "", "", "", [], "require the levying officer to whom it"⟩], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "writ of possession or sale", "include date of issuance of writ", [], [], "", "", "", [⟨x103, "", none⟩], "date of issuance of the writ"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "writ of possession or sale", "include court title, cause, and number of action", [], [], "", "", "", [⟨x103, "", none⟩], "title of the court where the judgment"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "writ of possession or sale", "include creditor and debtor names and addresses, and debtor entity type", [], [], "", "", "", [⟨x103, "", none⟩], "name and address of the creditor and"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "writ of possession or sale", "include judgment entry date, renewal dates, and court record location", [], [], "", "", "", [⟨x103, "", none⟩], "date the judgment was entered, and the"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "writ of possession or sale", "include amount required to satisfy money judgment on issue date", ["writ includes money judgment"], [], "", "", "", [⟨x103, "", none⟩], "amount required to satisfy the money judgment"⟩,
        ⟨.permission, "creditor", "include daily accruing interest on principal amount from writ issuance date", ["writ includes money judgment"], [], "", "", "", [⟨x103, "", none⟩], "may be included on the writ at"⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.duty, "writ of possession or sale", "state whether notice of sale was requested and requestor information", [], [], "", "", "", [⟨x103, "", none⟩], "Whether any person has requested notice of"⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.duty, "writ of possession or sale", "include any other information required in particular writ", [], [], "", "", "", [⟨x103, "", none⟩], "Any other information required to be included"⟩], true⟩,
    ⟨⟨x103, "h", some 7⟩, [⟨.duty, "writ of possession or sale", "state whether case is limited or unlimited", [], [], "", "", "", [⟨x103, "", none⟩], "statement indicating whether the case is limited"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s712_030 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "levying officer", "execute writ of possession or sale in manner prescribed by law", [], [], "upon delivery of writ and written instructions", "", "", [], "levying officer shall execute the writ"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "levying officer", "levy upon or seize property under writ after 180 days", [], [], "after 180 days from issuance", "", "", [], "levying officer may not levy upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_040 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "judgment creditor", "enforce writ of possession or sale as writ of execution", [], [], "", "", "", [], "writ of possession or sale may"⟩,
        ⟨.permission, "judgment creditor", "use writ of execution to satisfy money judgment", ["amounts unsatisfied under writ of possession or sale"], [], "after writ returned or 180 days after issuance", "", "", [], "judgment creditor may use a writ"⟩,
        ⟨.right, "judgment creditor", "have writ of execution issued to satisfy money judgment", ["judgment creditor does not desire possession or sale writ"], [], "", "", "", [], "writ of execution may be issued"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "judgment creditor", "use available remedies under Chapter 5 or Chapter 6", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s706.010», "", none⟩, ⟨x39, "", none⟩], "judgment creditor may use any available"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "money judgment in judgment for sale", "only enforceable as ordered by the court", ["so ordered in judgment for sale"], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "b", some 1⟩], "may only be enforced as ordered"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s712_050 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "levying officer", "return writ pursuant to Section 699.560", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s699.560», "", none⟩], "return of a writ of possession or"⟩], true⟩],
    [none]⟩

noncomputable def c_s712_060 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "court", "appoint receiver to enforce judgment for possession or sale", [], [], "", "", "", [], "court may appoint a receiver pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s712_070 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "judgment against public entity", "is enforceable under this division", [], ["provided in Section 695.050"], "", "", "", [⟨States.CA.Code.Tccp.«s695.050», "", none⟩], "a judgment against a public entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s714_010 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "judgment creditor", "enforce personal property judgment by writ of possession", [], [], "", "", "", [⟨x102, "", none⟩], "A judgment for possession of personal property"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "clerk of the court", "include description of property to be delivered in writ", [], [], "", "", "", [⟨x109, "b", some 1⟩, ⟨x103, "", none⟩], "A description of the property to be"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "clerk of the court", "include value of property in writ if specified", [], [], "", "", "", [⟨x109, "b", some 1⟩, ⟨x103, "", none⟩], "The value of the property if specified"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s714_020 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "levying officer", "search for specified property and take custody if possessed by debtor", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.080», "", none⟩, ⟨States.CA.Code.Tccp.«s699.030», "", none⟩], "levying officer shall search for the property"⟩,
        ⟨.duty, "levying officer", "deliver obtained property to judgment creditor in satisfaction of judgment", ["levying officer obtains possession of property"], [], "", "", "", [], "shall deliver the property to the"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "levying officer", "make demand upon debtor and state in return if not obtained", ["property cannot be taken into custody"], [], "", "", "", [], "shall make a demand upon the judgment"⟩,
        ⟨.effect, "judgment for possession", "enforceable as money judgment for value of property", [], [], "custody of property not obtained", "", "", [], "may be enforced in the same manner"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "writ of possession", "treated as writ of execution", [], [], "", "", "", [⟨x110, "b", some 1⟩], "treated as a writ of execution"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s714_030 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "judgment creditor", "apply for order directing debtor to transfer personal property or title", [], [], "after entry of judgment for possession", "", "", [], "judgment creditor may apply to the court"⟩,
        ⟨.procedure, "judgment creditor", "make application on noticed motion or ex parte", [], [], "", "", "", [], "application shall be made on noticed motion"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "court", "issue order directing debtor to transfer personal property or title", ["showing of need for the order"], [], "", "", "", [⟨x111, "a", some 0⟩], "court may issue an order pursuant to"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.procedure, "judgment creditor", "serve order personally with notice of contempt", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩], "order shall be personally served on the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s715_010 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "judgment creditor", "enforce judgment for possession of real property by writ", [], [], "", "", "", [⟨x102, "", none⟩], "may be enforced by a writ"⟩,
        ⟨.duty, "applicant", "provide place indicating writ applies to all occupants", [], [], "", "", "", [], "application for the writ shall provide"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "court", "describe real property to be delivered to creditor", [], [], "", "", "", [⟨x103, "", none⟩], "writ of possession of real property shall contain"⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "court", "state levying officer will remove occupants after five days", [], [], "", "", "", [⟨x103, "", none⟩], "writ of possession of real property shall contain"⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "court", "state disposition of personal property remaining after possession", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.CA.Code.Tccp.«s1174», "", none⟩], "writ of possession of real property shall contain"⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.duty, "court", "state date complaint was filed in possession action", [], [], "", "", "", [⟨x103, "", none⟩], "writ of possession of real property shall contain"⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.duty, "court", "state dates court will hear objections to enforcement", [], ["summons, complaint, and claim served under s415.46"], "", "", "", [⟨x103, "", none⟩, ⟨States.CA.Code.Tccp.«s1174.3», "", none⟩, ⟨States.CA.Code.Tccp.«s415.46», "", none⟩], "writ of possession of real property shall contain"⟩], true⟩,
    ⟨⟨x112, "b/6", some 7⟩, [⟨.duty, "court", "state daily rental value when complaint was filed", [], ["summons, complaint, and claim served under s415.46"], "", "", "", [⟨x103, "", none⟩, ⟨States.CA.Code.Tccp.«s415.46», "", none⟩], "writ of possession of real property shall contain"⟩], true⟩,
    ⟨⟨x112, "b/7", some 8⟩, [⟨.duty, "court", "state writ applies to all occupants", ["summons, complaint, and claim served under s415.46"], [], "", "", "", [⟨x103, "", none⟩, ⟨States.CA.Code.Tccp.«s415.46», "", none⟩], "writ of possession of real property shall contain"⟩], true⟩,
    ⟨⟨x112, "c", some 9⟩, [⟨.duty, "levying officer", "serve or post claim form when writ is served", [], ["summons, complaint, and claim served under s415.46"], "writ of possession is served or posted", "", "", [⟨States.CA.Code.Tccp.«s415.46», "", none⟩], "levying officer shall also serve"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s715_020 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "levying officer", "serve copy of writ of possession on one occupant", [], [], "", "", "", [], "shall serve a copy of the writ"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "levying officer", "post writ copy on property and serve judgment debtor", ["unable to serve occupant under subdivision (a)"], [], "", "", "", [⟨x113, "a", some 0⟩], "shall execute the writ of possession by"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "levying officer", "remove occupants and place judgment creditor in possession", ["occupants do not vacate within five days"], ["extended under Section 684.120"], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s684.120», "", none⟩], "shall remove the occupants from the"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "levying officer", "remove person claiming prior right to possession not named in writ", [], ["person named in writ", "served under Section 415.46"], "", "", "", [⟨x113, "c", some 2⟩, ⟨States.CA.Code.Tccp.«s415.46», "", none⟩], "may not remove any person from the"⟩,
        ⟨.prohibition, "occupant of premises", "object to enforcement of judgment as prescribed in Section 1174.3", ["summons, complaint, and claim served under 415.46"], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.46», "", none⟩, ⟨States.CA.Code.Tccp.«s1174.3», "", none⟩], "may object to the enforcement of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s715_030 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "personal property remaining on real property after possession", "governed by Section 1174(e) to (m)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1174», "e", some 4⟩, ⟨States.CA.Code.Tccp.«s1174», "m", some 16⟩], "disposition of personal property remaining on the"⟩,
        ⟨.effect, "references in Section 1174", "landlord deemed judgment creditor and tenant deemed judgment debtor or occupant", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1174», "", none⟩], "references in Section 1174 and in"⟩], true⟩],
    [none]⟩

noncomputable def c_s715_040 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "registered process server", "execute writ of possession of real property", ["officer does not execute within 3 days"], [], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "b", some 1⟩], "may execute the writ of possession"⟩,
        ⟨.duty, "levying officer", "give writ to creditor or designated process server", ["writ not executed within time", "upon request"], [], "", "", "", [], "shall upon request give the writ"⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.procedure, "person filing", "file writ of possession with levying officer", [], [], "within 5 days after execution", "", "", [], "The writ of possession of real"⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.procedure, "person filing", "file affidavit stating manner writ was executed", [], [], "within 5 days after execution", "", "", [], "An affidavit of the registered process"⟩], true⟩,
    ⟨⟨x115, "b/3", some 6⟩, [⟨.procedure, "person filing", "file proof of service of the writ", [], [], "within 5 days after execution", "", "", [], "Proof of service of the writ."⟩], true⟩,
    ⟨⟨x115, "b/4", some 7⟩, [⟨.procedure, "person filing", "file written instructions required by Section 687.010", [], [], "within 5 days after execution", "", "", [⟨States.CA.Code.Tccp.«s687.010», "", none⟩], "Instructions in writing, as required by"⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [⟨.duty, "levying officer", "perform all other duties and return writ to court", ["writ executed by registered process server"], [], "", "", "", [], "levying officer shall perform all other"⟩], true⟩,
    ⟨⟨x115, "d", some 9⟩, [⟨.power, "court", "allow registered process server fee as recoverable cost", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s685.080», "", none⟩, ⟨States.CA.Code.Tccp.«s1033.5», "", none⟩], "may, in the court’s discretion, be"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s715_050 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "levying officer", "enforce writ of possession without delay", [], ["money judgment", "mobilehome or park"], "", "", "", [⟨States.CA.Code.Tccp.«s1161a», "a", some 0⟩], "shall be enforced pursuant to this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s716_010 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "judgment creditor", "enforce judgment for sale by writ of sale", [], [], "", "", "", [⟨x102, "", none⟩], "may be enforced by a writ"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "court", "describe property to be sold in writ of sale", [], [], "", "", "", [⟨x103, "", none⟩], "writ of sale shall contain"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "person delivering writ", "accompany writ delivered to levying officer with certified judgment", [], [], "", "", "", [], "accompanied by a certified copy"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s716_020 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "levying officer", "levy upon property described in writ of sale", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s700.010», "", none⟩], "Levy upon the property described in"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "levying officer", "give notice of sale and sell property described in writ", [], ["otherwise ordered by court"], "", "", "", [⟨States.CA.Code.Tccp.«s701.510», "", none⟩], "give notice of sale and sell"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "levying officer", "apply proceeds of sale in conformity with judgment for sale", [], [], "", "", "", [], "Apply the proceeds of the sale"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s716_030 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.permission, "judgment creditor", "apply for order directing debtor to transfer property possession", ["writ of sale issued", "levy requires taking custody"], [], "", "", "", [], "judgment creditor may apply to the court"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.permission, "judgment creditor", "apply for order directing debtor to transfer title documentary evidence", ["writ of sale issued"], [], "", "", "", [], "judgment creditor may apply to the court"⟩,
        ⟨.procedure, "levying officer", "serve order directing transfer of documentary evidence", [], [], "property is levied upon or thereafter", "", "", [], "An order pursuant to this paragraph"⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.power, "court", "issue transfer order under this section", ["showing of need for the order"], [], "", "", "", [], "court may issue an order pursuant"⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.duty, "levying officer", "personally serve order on judgment debtor with contempt notice", [], [], "", "", "", [], "order shall be personally served on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s706_050, c_s706_051, c_s706_052, c_s706_070, c_s706_071, c_s706_072, c_s706_073, c_s706_074, c_s706_075, c_s706_076, c_s706_077, c_s706_078, c_s706_080, c_s706_081, c_s706_082, c_s706_084, c_s706_100, c_s706_101, c_s706_102, c_s706_103, c_s706_104, c_s706_105, c_s706_106, c_s706_108, c_s706_109, c_s706_120, c_s706_121, c_s706_122, c_s706_123, c_s706_124, c_s706_125, c_s706_126, c_s706_127, c_s706_128, c_s706_129, c_s706_151, c_s706_152, c_s706_153, c_s706_154, c_s708_010, c_s708_020, c_s708_030, c_s708_110, c_s708_111, c_s708_120, c_s708_130, c_s708_140, c_s708_150, c_s708_160, c_s708_170, c_s708_180, c_s708_190, c_s708_200, c_s708_205, c_s708_210, c_s708_220, c_s708_230, c_s708_240, c_s708_250, c_s708_260, c_s708_270, c_s708_280, c_s708_290, c_s708_310, c_s708_320, c_s708_410, c_s708_420, c_s708_430, c_s708_440, c_s708_450, c_s708_460, c_s708_470, c_s708_480, c_s708_510, c_s708_520, c_s708_530, c_s708_540, c_s708_550, c_s708_560, c_s708_610, c_s708_620, c_s708_630, c_s708_710, c_s708_720, c_s708_730, c_s708_740, c_s708_750, c_s708_755, c_s708_760, c_s708_770, c_s708_775, c_s708_780, c_s708_785, c_s708_790, c_s708_795, c_s708_910, c_s708_920, c_s708_930, c_s709_010, c_s709_020, c_s709_030, c_s71, c_s712_010, c_s712_020, c_s712_030, c_s712_040, c_s712_050, c_s712_060, c_s712_070, c_s714_010, c_s714_020, c_s714_030, c_s715_010, c_s715_020, c_s715_030, c_s715_040, c_s715_050, c_s716_010, c_s716_020, c_s716_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s706_050, c_s706_051, c_s706_052, c_s706_070, c_s706_071, c_s706_072, c_s706_073, c_s706_074, c_s706_075, c_s706_076, c_s706_077, c_s706_078, c_s706_080, c_s706_081, c_s706_082, c_s706_084, c_s706_100, c_s706_101, c_s706_102, c_s706_103, c_s706_104, c_s706_105, c_s706_106, c_s706_108, c_s706_109, c_s706_120, c_s706_121, c_s706_122, c_s706_123, c_s706_124, c_s706_125, c_s706_126, c_s706_127, c_s706_128, c_s706_129, c_s706_151, c_s706_152, c_s706_153, c_s706_154, c_s708_010, c_s708_020, c_s708_030, c_s708_110, c_s708_111, c_s708_120, c_s708_130, c_s708_140, c_s708_150, c_s708_160, c_s708_170, c_s708_180, c_s708_190, c_s708_200, c_s708_205, c_s708_210, c_s708_220, c_s708_230, c_s708_240, c_s708_250, c_s708_260, c_s708_270, c_s708_280].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s708_290, c_s708_310, c_s708_320, c_s708_410, c_s708_420, c_s708_430, c_s708_440, c_s708_450, c_s708_460, c_s708_470, c_s708_480, c_s708_510, c_s708_520, c_s708_530, c_s708_540, c_s708_550, c_s708_560, c_s708_610, c_s708_620, c_s708_630, c_s708_710, c_s708_720, c_s708_730, c_s708_740, c_s708_750, c_s708_755, c_s708_760, c_s708_770, c_s708_775, c_s708_780, c_s708_785, c_s708_790, c_s708_795, c_s708_910, c_s708_920, c_s708_930, c_s709_010, c_s709_020, c_s709_030, c_s71, c_s712_010, c_s712_020, c_s712_030, c_s712_040, c_s712_050, c_s712_060, c_s712_070, c_s714_010, c_s714_020, c_s714_030, c_s715_010, c_s715_020, c_s715_030, c_s715_040, c_s715_050, c_s716_010, c_s716_020, c_s716_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N26
