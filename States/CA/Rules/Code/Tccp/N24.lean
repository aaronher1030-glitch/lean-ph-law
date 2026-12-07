import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S1
import States.CA.Code.Tcom.S2
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tfin.S4
import States.CA.Code.Tlab.S3
import States.CA.Code.Tlab.S8
import States.CA.Code.Tprob.S6
import States.CA.Code.Tveh.S2
import States.CA.Code.Twic.S3

namespace States.CA.Rules.Code.Tccp.N24
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s689.050»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s690.020»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s690.030»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s690.040»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s690.050»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s694.010»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s694.020»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s694.030»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s694.040»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s694.050»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s694.060»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s694.070»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s694.080»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s694.090»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s695.010»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s695.020»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s695.030»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s695.035»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s695.040»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s695.050»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s695.060»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s695.070»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s695.210»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s695.211»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s695.215»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s695.220»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s695.221»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s697.010»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s697.020»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s697.030»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s697.040»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s697.050»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s697.060»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s697.310»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s697.320»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s697.330»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s697.340»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s697.350»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s697.360»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s697.370»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s697.380»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s697.390»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s697.400»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s697.410»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s697.420»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s697.510»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s697.520»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s697.530»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s697.540»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s697.550»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s697.560»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s697.570»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s697.580»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s697.590»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s697.600»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s697.610»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s697.620»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s697.640»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s697.650»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s697.660»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s697.670»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s697.680»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s697.710»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s697.720»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s697.730»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s697.740»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s697.750»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s697.910»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s697.920»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s699.010»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s699.020»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s699.030»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s699.040»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s699.060»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s699.070»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s699.080»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s699.090»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s699.510»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s699.520»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s699.530»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s699.540»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s699.545»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s699.550»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s699.560»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s699.710»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s699.720»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s699.730»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s7»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s700.010»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s700.015»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s700.020»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s700.030»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s700.040»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s700.050»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s700.060»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s700.070»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s700.080»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s700.090»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s700.100»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s700.110»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s700.120»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s700.130»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s700.140»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s700.150»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s700.160»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s700.170»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s700.180»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s700.190»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s700.200»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s701.010»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s701.020»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s701.030»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s701.035»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s701.040»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s701.050»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s701.060»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s701.070»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s701.510»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s701.520»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s701.530»

noncomputable def c_s689_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "“Judgment creditor” or “creditor”", "local child support agency seeking support collection under order", [], [], "", "", "this chapter", [], "“Judgment creditor” or “creditor” means"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "“Judgment debtor” or “debtor”", "debtor from whom support obligation is sought", [], [], "", "", "this chapter", [], "“Judgment debtor” or “debtor” means"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "superior court", "exercise jurisdiction for remedies under chapter", [], [], "", "", "", [], "jurisdiction is conferred upon the superior"⟩], true⟩],
    [none]⟩

noncomputable def c_s690_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Labor Commissioner", "use remedies available to judgment creditor", ["warrant leviable like writ of execution"], ["otherwise provided by statute"], "", "", "", [⟨States.CA.Code.Tlab.«s96.8», "", none⟩], "Labor Commissioner may use any of the"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "proper court", "superior court of county where employee resides", [], [], "", "", "", [], "The county where the employee resides."⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "proper court", "superior court where judgment debtor resides", [], [], "", "", "", [], "The county where the judgment debtor resides."⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.effect, "proper court", "superior court where warrant target resides", [], [], "", "", "", [], "county where the person against whom the levy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.right, "natural person debtor", "receive same exemptions as a judgment debtor", ["Labor Commissioner levies for judgment or award"], [], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "b", some 3⟩, ⟨x3, "c", some 4⟩, ⟨States.CA.Code.Tlab.«s96.8», "", none⟩], "debtor is entitled to the same exemptions"⟩,
        ⟨.procedure, "claimant", "make, hear, determine claim under Chapter 4", ["Labor Commissioner levies for judgment or award"], ["provided in subdivisions (b) and (c)"], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "b", some 3⟩, ⟨x3, "c", some 4⟩, ⟨States.CA.Code.Tlab.«s96.8», "", none⟩], "claim of exemption shall be made, heard"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.permission, "third person", "claim ownership, possession right, security interest, or lien", ["Labor Commissioner levies for judgment or award"], [], "", "", "", [⟨x3, "a", some 0⟩, ⟨States.CA.Code.Tlab.«s96.8», "", none⟩], "third person may claim ownership or the"⟩,
        ⟨.procedure, "third person claimant", "make, hear, determine claim under Division 4", ["Labor Commissioner levies for judgment or award"], ["provided in subdivisions (b) and (c)", "otherwise provided by statute"], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "b", some 3⟩, ⟨x3, "c", some 4⟩, ⟨States.CA.Code.Tlab.«s96.8», "", none⟩], "third-party claim shall be made, heard"⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.procedure, "claimant", "file claim with Labor Commissioner", ["warrant or notice issued under Labor Code 96.8"], [], "", "", "", [⟨States.CA.Code.Tlab.«s96.8», "", none⟩], "shall be filed with the Labor Commissioner"⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.procedure, "superior court", "hear and determine claim in court specified in 690.030(b)", [], [], "", "", "", [⟨x2, "b", some 1⟩], "shall be heard and determined in a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Labor Commissioner", "perform duties of levying officer without reciprocal self-notices", ["collecting unsatisfied judgment or award under Labor Code", "writ of execution issued"], [], "", "", "", [⟨x69, "", none⟩, ⟨States.CA.Code.Tccp.«s706.010», "", none⟩, ⟨States.CA.Code.Tlab.«s96.8», "", none⟩], "may perform the duties of the"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "Labor Commissioner", "deliver or mail notice of levy directly to designated centralized location", [], [], "", "", "", [⟨x102, "a", some 0⟩, ⟨x103, "", none⟩, ⟨x104, "", none⟩, ⟨x105, "", none⟩, ⟨x78, "", none⟩, ⟨x80, "", none⟩], "may deliver or mail a notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s694_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "Operative date", "July 1, 1983", [], [], "", "", "", [], "“Operative date” means July 1, 1983"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "Prior law", "applicable law in effect June 30 1983", [], [], "", "", "", [], "“Prior law” means the applicable law"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s694_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "title", "applies to proceedings commenced prior to operative date", [], ["otherwise provided", "court finds substantial interference with proceedings or rights"], "", "", "", [], "this title on and after its operative"⟩], true⟩],
    [none]⟩

noncomputable def c_s694_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "period for enforcement", "is governed by Chapter 3 on and after operative date", [], ["judgment described in Section 683.310 or 683.320"], "", "", "", [⟨States.CA.Code.Tccp.«s683.310», "", none⟩, ⟨States.CA.Code.Tccp.«s683.320», "", none⟩, ⟨States.CA.Code.Tccp.«s683.010», "", none⟩], "period for enforcement of a money judgment"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "judgment creditor", "renew judgment under Chapter 3 upon court determination and order", ["noticed motion filed within two years after operative date"], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.010», "", none⟩], "judgment may be renewed under Chapter 3"⟩,
        ⟨.procedure, "moving party", "serve notice of motion personally or by mail on judgment debtor", [], [], "", "", "", [⟨x7, "b", some 1⟩], "notice of motion shall be served personally"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s694_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "property levied upon prior to operative date", "subject to prior law relating to sale or delivery of possession", [], ["subdivision (c) applies"], "", "", "", [⟨x8, "c", some 2⟩], "is subject to prior law relating"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "duties in execution of writ served prior to operative date", "governed by prior law", [], [], "", "", "", [], "are governed by prior law"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "manner of payment at sale after operative date", "governed by Section 701.590", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.590», "", none⟩], "is governed by Section 701.590"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s694_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "levying officer", "sell property subject to right of redemption under prior law", [], ["/us/ca/code/tccp/s694.050/b"], "", "", "", [⟨x9, "b", some 1⟩], "shall be sold subject to the"⟩,
        ⟨.right, "judgment debtor", "redeem property as provided by prior law", [], ["/us/ca/code/tccp/s694.050/b"], "", "", "", [⟨x9, "b", some 1⟩], "may be redeemed as provided by"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "judgment creditor and debtor", "agree in writing to sell property under this title", ["judgment creditor and debtor agree"], [], "", "", "", [⟨x9, "a", some 0⟩], "may be sold as provided in"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.right, "judgment debtor", "redeem property sold prior to operative date under prior law", [], [], "", "", "", [], "may be redeemed as provided by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s694_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "person", "commence action under Section 708.210", ["actionable under prior law before operative date"], [], "within one year after operative date", "", "", [⟨States.CA.Code.Tccp.«s708.230», "", none⟩, ⟨States.CA.Code.Tccp.«s708.210», "", none⟩], "an action may be commenced pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s694_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "third-party claim filed prior to operative date", "governed by prior law", [], [], "", "", "", [], "governed by prior law"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "demand for third-party claim served prior to operative date", "governed by prior law", [], [], "", "", "", [], "served on a secured party prior"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s694_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "property levied or subjected to lien", "title exemptions do not apply to prior liens", ["levied or liened prior to operative date"], [], "", "", "", [], "do not apply to property levied"⟩], true⟩],
    [none]⟩

noncomputable def c_s694_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "declaration of homestead under prior law", "is effective only to extent provided in Article 5", [], [], "on and after the operative date", "", "", [⟨States.CA.Code.Tccp.«s704.910», "", none⟩], "is effective only to the extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s695_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "property of judgment debtor", "subject to enforcement of money judgment", [], ["otherwise provided by law"], "", "", "", [], "all property of the judgment debtor"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "transferred attached property", "subject to enforcement of money judgment", ["attachment lien remains effective"], [], "", "", "", [], "property is subject to enforcement of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "community property", "subject to money judgment enforcement under Family Code", [], [], "", "", "", [], "Community property is subject to enforcement of"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.effect, "community property", "debtor property provisions apply to spouse's community interest", [], ["provision or context otherwise requires"], "", "", "", [], "Any provision of this division that applies"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.effect, "community property", "debtor possession provisions apply to spouse's possession", [], ["provision or context otherwise requires"], "", "", "", [], "Any provision of this division that applies"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "nonassignable or nontransferable property of judgment debtor", "not subject to enforcement of money judgment", [], ["otherwise provided by statute"], "", "", "", [], "not assignable or transferable is not subject"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "interest in a trust", "subject to enforcement of money judgment to extent provided by law", [], [], "", "", "", [], "interest in a trust, to the extent"⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "cause of action for money or property in pending proceeding", "subject to enforcement of money judgment", [], [], "", "", "", [], "cause of action for money or property"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695_035 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "lessee's interest", "applied to satisfaction of money judgment", ["lessee may sublet or assign lease"], [], "", "", "", [], "applied to the satisfaction of a money"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "lessee's interest", "applied to satisfaction of money judgment", ["lessee may sublet or assign conditionally", "assignee agrees to comply with conditions"], [], "", "", "", [], "applied to the satisfaction of a money"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.effect, "lessee's interest", "applied to satisfaction of money judgment", ["lessee may sublet with lessor's consent"], [], "", "", "", [], "applied to the satisfaction of a money"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.effect, "lessee's interest", "applied to satisfaction of money judgment", ["lessor consents in writing"], [], "", "", "", [], "if the lessor consents in writing"⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.effect, "termination or modification lease provision", "ineffective to prevent application of lessee's interest", [], [], "", "", "", [⟨x17, "a", some 0⟩], "is ineffective to the extent that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s695_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "enforcement officer", "not levy or apply property exempt from money judgment", [], [], "", "", "", [], "may not be levied upon or"⟩,
        ⟨.procedure, "property owner", "release property pursuant to claim of exemption procedure", ["exempt property has been levied upon"], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.510», "", none⟩], "may be released pursuant to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s695_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "money judgment against public entity", "not enforceable under this division", ["subject to specified Government Code provisions"], [], "", "", "", [], "is not enforceable under this division"⟩], true⟩],
    [none]⟩

noncomputable def c_s695_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "public entity license", "not subject to enforcement of a money judgment", [], ["provided in Section 708.630"], "", "", "", [⟨States.CA.Code.Tccp.«s708.630», "", none⟩], "not subject to enforcement of a money judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s695_070 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "judgment creditor", "enforce money judgment against transferred or encumbered property", ["property remains subject to lien after transfer"], [], "", "", "", [], "money judgment may be enforced against"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "judgment creditor", "enforce money judgment against property as provided in subdivision (a)", ["debtor dies after transfer of liened property"], [], "", "", "", [⟨x21, "a", some 0⟩], "judgment debtor dies after the transfer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "costs added", "added to money judgment satisfaction amount", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s685.090», "", none⟩], "addition of costs added to the"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "interest accrued", "added to money judgment satisfaction amount", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s685.010», "", none⟩, ⟨States.CA.Code.Tccp.«s685.030», "", none⟩], "addition of interest added to the"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "partial satisfactions", "subtracted from money judgment satisfaction amount", [], [], "", "", "", [], "subtraction of the amount of any"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "unenforceable portion", "subtracted from money judgment satisfaction amount", [], [], "", "", "", [], "subtraction of the amount of any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695_211 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "money judgment or order for child support", "provide notice interest on arrearages accrues at legal rate", [], [], "", "", "", [], "Every money judgment or order for child support"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Judicial Council", "incorporate required notice provisions in appropriate Judicial Council forms", [], [], "", "", "", [], "shall be incorporated in the appropriate Judicial"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "local child support agency", "include amount of current support, arrears, and interest due in statement", [], [], "statement of account is issued", "", "", [], "statement shall include a statement of an amount"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s695_215 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "payment in satisfaction of money judgment", "does not constitute waiver of right to appeal", [], ["payment is product of compromise", "coupled with agreement not to appeal"], "", "", "", [], "does not constitute a waiver of the right"⟩,
        ⟨.effect, "payment in satisfaction of severable portion of money judgment", "does not waive right to appeal other portions", [], [], "", "", "", [], "does not constitute a waiver of the right to appeal other"⟩], true⟩],
    [none]⟩

noncomputable def c_s695_220 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.procedure, "money received", "credited against Section 685.050(b) amounts collected", [], ["money judgment for support"], "", "", "", [⟨States.CA.Code.Tccp.«s685.050», "b", some 5⟩], "first to be credited against the amounts"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.procedure, "remaining money", "credited against fee due court under specified sections", [], ["money judgment for support"], "", "", "", [], "next to be credited against any fee"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.procedure, "remaining money", "credited against accrued interest remaining unsatisfied", [], ["money judgment for support"], "", "", "", [], "next to be credited against the accrued"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.procedure, "remaining money", "credited against principal amount remaining unsatisfied", [], ["money judgment for support"], "", "", "", [], "credited against the principal amount of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695_221 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.procedure, "Department of Child Support Services", "credit money first against current month support", [], [], "", "", "", [], "money shall first be credited against"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "Department of Child Support Services", "credit remaining money next against unsatisfied principal judgment amount", [], [], "", "", "", [], "remaining money shall next be credited"⟩,
        ⟨.procedure, "Department of Child Support Services", "credit remaining money against matured installments in order of maturity", ["judgment is payable in installments"], [], "", "", "", [], "credited against the matured installments in"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.procedure, "Department of Child Support Services", "credit remaining money against unsatisfied accrued interest", [], [], "", "", "", [], "remaining money shall be credited against"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "Department of Child Support Services", "distribute support collected pursuant to department guidelines", ["lump sum collected for multiple families", "enforced under Title IV-D"], [], "effective September 1, 2006", "", "", [], "all support collected shall be distributed"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 5⟩, [⟨.procedure, "Department of Child Support Services", "credit federal tax refund offset against assigned past due principal then interest", [], [], "received between Jan 1 2009 and Apr 30 2020", "", "", [⟨States.CA.Code.Twic.«s11477», "", none⟩, ⟨x26, "a", some 0⟩, ⟨x26, "b", some 1⟩, ⟨x26, "c", some 2⟩], "federal tax refund offset shall first"⟩], true⟩,
    ⟨⟨x26, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x26, "e/2/A", some 7⟩, [⟨.procedure, "Department of Child Support Services", "credit money first against current month support", [], ["federal tax refund offset collections"], "through September 30, 2000", "", "", [], "money shall first be credited against"⟩], true⟩,
    ⟨⟨x26, "e/2/B", some 8⟩, [⟨.procedure, "Department of Child Support Services", "credit remaining money against post-benefit arrearages interest then arrearages", [], ["federal tax refund offset collections"], "through September 30, 2000", "", "", [], "remaining money shall next be credited"⟩], true⟩,
    ⟨⟨x26, "e/2/C", some 9⟩, [⟨.procedure, "Department of Child Support Services", "credit remaining money against during-benefit arrearages interest then arrearages", [], ["federal tax refund offset collections"], "through September 30, 2000", "", "", [], "remaining money shall next be credited"⟩], true⟩,
    ⟨⟨x26, "e/2/D", some 10⟩, [⟨.procedure, "Department of Child Support Services", "credit remaining money against pre-benefit arrearages interest then arrearages", [], ["federal tax refund offset collections"], "through September 30, 2000", "", "", [], "remaining money shall next be credited"⟩], true⟩,
    ⟨⟨x26, "f", some 11⟩, [⟨.duty, "Department of Child Support Services", "distribute support collections to families first under federal law", [], [], "received on or after May 1, 2020", "", "", [], "shall be distributed by the Department"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s697_010 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "lien under division or attachment", "is lien for amount satisfying judgment", [], ["otherwise provided by statute"], "", "", "", [⟨States.CA.Code.Tccp.«s481.010», "", none⟩], "is a lien for the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s697_020 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "priority of later lien", "relate back to date earlier attachment lien was created", ["later lien created while earlier lien in effect"], [], "", "", "", [⟨States.CA.Code.Tccp.«s481.010», "", none⟩], "priority of the later lien relates back"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "priority of later lien", "relate back to date earlier division lien was created", ["later lien created while earlier lien in effect"], [], "", "", "", [], "priority of the later lien relates back"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "third persons' priorities or rights", "remain unaffected by this section if established while earlier lien effective", [], [], "", "", "", [], "Nothing in this section affects priorities"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_030 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "lien created pursuant to this title", "effective during period of enforceability of judgment", [], ["shorter period is provided by statute"], "", "", "", [⟨States.CA.Code.Tccp.«s683.180», "", none⟩, ⟨States.CA.Code.Tccp.«s683.200», "", none⟩, ⟨x30, "", none⟩], "effective during the period of enforceability of"⟩], true⟩],
    [none]⟩

noncomputable def c_s697_040 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "existing liens under this division", "extinguished", ["enforcement stayed on appeal by undertaking"], [], "", "", "", [⟨States.CA.Code.Tccp.«s916», "", none⟩], "Existing liens created under this division"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.prohibition, "person", "create new liens under this division", ["enforcement stayed on appeal by undertaking"], [], "during period of the stay", "", "", [⟨States.CA.Code.Tccp.«s916», "", none⟩], "New liens may not be created"⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.effect, "judgment enforcement stay", "does not extinguish specified liens; other liens prohibited", [], ["court otherwise expressly orders"], "", "", "", [⟨States.CA.Code.Tccp.«s918», "", none⟩, ⟨x33, "", none⟩, ⟨x45, "", none⟩], "Unless the court otherwise expressly orders"⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.effect, "existing liens under this division", "extinguished", ["enforcement stayed under Section 1699 or 1710.50"], ["court expressly orders otherwise"], "", "", "", [⟨States.CA.Code.Tccp.«s1710.50», "", none⟩], "Existing liens created under this division"⟩], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [⟨.prohibition, "person", "create new liens under this division", ["enforcement stayed under Section 1699 or 1710.50"], ["court expressly orders otherwise"], "during period of the stay", "", "", [⟨States.CA.Code.Tccp.«s1710.50», "", none⟩], "New liens may not be created"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s697_050 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "levying officer", "release property held subject to extinguished lien", [], ["held under another lien", "ordered held by court"], "", "", "", [], "property held subject to the lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s697_060 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "person", "record abstract or certified copy of federal judgment", ["judgment enforceable in this state"], [], "", "", "", [⟨x33, "", none⟩], "may be recorded to create a judgment"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "person", "file notice of judgment lien based on federal judgment", ["judgment enforceable in this state"], [], "", "", "", [⟨x45, "", none⟩], "may be filed to create a judgment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.procedure, "person", "record abstract of money judgment with recorder", [], ["otherwise provided by statute"], "", "", "", [], "created under this section by recording"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "judgment lien on real property", "continues until 10 years from entry", [], ["money judgment satisfied", "judgment lien released"], "", "", "", [⟨States.CA.Code.Tccp.«s683.180», "", none⟩], "judgment lien created under this section"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "installment money judgment", "creation and duration governed by section", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s582.5», "", none⟩, ⟨States.CA.Code.Tveh.«s16380», "", none⟩], "creation and duration of a judgment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.procedure, "judgment creditor", "create judgment lien on real property by recording required document", [], [], "", "", "", [], "A judgment lien on real property is created"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.procedure, "judgment creditor", "create judgment lien on real property by recording required document", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s667.7», "", none⟩], "A judgment entered pursuant to Section 667.7"⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.effect, "judgment lien", "continue for specified duration and extendable by rerecording", [], ["money judgment satisfied", "judgment lien released"], "", "", "", [], "continues during the period the judgment remains"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s697_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "lump-sum workers compensation money judgment", "judgment lien created by recording abstract under Section 697.310", [], [], "", "", "", [⟨x33, "", none⟩, ⟨States.CA.Code.Tlab.«s3200», "", none⟩], "judgment lien on real property is created"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "installment workers compensation money judgment", "judgment lien created by recording certified copy under Section 697.320", [], [], "", "", "", [⟨x34, "", none⟩, ⟨States.CA.Code.Tlab.«s3200», "", none⟩], "judgment lien on real property is created by"⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.effect, "Division 4 of Labor Code", "not limited or affected by this section", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s3200», "", none⟩], "Nothing in this section limits or affects"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s697_340 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "judgment lien on real property", "attaches to all subject real property interests", [], ["Section 704.950 applies", "rental payments, certain short leases, or trusts"], "", "", "", [⟨States.CA.Code.Tccp.«s704.950», "", none⟩, ⟨x14, "", none⟩], "attaches to all interests in real property"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "judgment lien on real property", "attaches to after-acquired real property interest", [], [], "at time interest is acquired", "", "", [⟨x36, "a", some 0⟩], "judgment lien attaches to such interest"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s697_350 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "judgment lien on real property", "is lien for amount required to satisfy money judgment", [], [], "", "", "", [], "is a lien for the amount"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "judgment lien on real property", "is in full amount required to satisfy installment judgment", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s116.620», "", none⟩, ⟨States.CA.Code.Tccp.«s582.5», "", none⟩], "is in the full amount required"⟩,
        ⟨.prohibition, "judgment creditor", "not enforce lien for unmatured installments", [], ["court orders enforcement"], "", "", "", [], "may not be enforced for the"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "judgment lien under Section 697.320", "is lien for matured installments plus interest and costs less satisfactions", [], [], "", "", "", [⟨x34, "", none⟩, ⟨States.CA.Code.Tccp.«s685.010», "", none⟩], "is a lien for the amount"⟩,
        ⟨.effect, "judgment lien under Section 697.320", "does not become lien for installment until due and payable", [], [], "", "", "", [⟨x34, "", none⟩], "does not become a lien for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_360 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "person", "record abstract of modified judgment or certified copy of modification order", ["judgment lien created under money judgment modified as to amount"], [], "", "", "", [], "may be recorded in the same manner"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "judgment lien on real property", "continues under terms of judgment as modified", ["money judgment modified to reduce its amount"], [], "", "", "", [⟨x38, "a", some 0⟩], "judgment lien continues under the terms"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "judgment lien on real property", "continues under original terms until recording, then extends to modified amount", ["money judgment modified to increase its amount"], [], "", "", "", [⟨x38, "a", some 0⟩], "continues under the terms of the original judgment"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "judgment lien on real property", "extends to modified amount without re-recording, priority dating from effective date", ["lien created under s697.320(a)(1)", "support order modified to increase amount"], [], "", "", "", [⟨x38, "c", some 2⟩, ⟨x34, "a/1", some 1⟩], "extends to the judgment as modified without the need"⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "support obligee", "respond in a timely manner to escrow demand requests or error claims", [], [], "", "", "", [], "shall respond in a timely manner"⟩], true⟩,
    ⟨⟨x38, "f", some 7⟩, [⟨.right, "support obligor", "remedies specified in Division 5", ["obligor complies with Division 5 procedure"], [], "", "", "", [⟨States.CA.Code.Tccp.«s724.010», "", none⟩], "shall be entitled to the remedies specified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s697_370 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.permission, "judgment creditor", "release from judgment lien real property subject to the lien", [], [], "", "", "", [], "Release from the judgment lien all or a part"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.permission, "judgment creditor", "subordinate judgment lien on real property to another lien or encumbrance", [], [], "", "", "", [], "Subordinate to another lien or encumbrance"⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.procedure, "judgment creditor", "include real property description or specified statement and record owner if applicable", [], [], "", "", "", [], "A description of the real property being released"⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.procedure, "judgment creditor", "include date judgment lien was created and county recording details", [], [], "", "", "", [], "The date the judgment lien was created"⟩], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [⟨.procedure, "judgment creditor", "include title of court and cause and number of the action", [], [], "", "", "", [], "The title of the court where the judgment"⟩], true⟩,
    ⟨⟨x39, "b/4", some 7⟩, [⟨.procedure, "judgment creditor", "include date of entry of judgment and renewals and court records location", [], [], "", "", "", [], "The date of entry of the judgment"⟩], true⟩,
    ⟨⟨x39, "b/5", some 8⟩, [⟨.procedure, "judgment creditor", "include name and address of creditor, assignee, and debtor whose interest is affected", [], [], "", "", "", [], "The name and address of the judgment creditor"⟩], true⟩,
    ⟨⟨x39, "c", some 9⟩, [⟨.effect, "release or subordination", "effective despite minor errors not seriously misleading", ["substantially complying with requirements of this section"], [], "", "", "", [], "effective even though it contains minor errors"⟩], true⟩,
    ⟨⟨x39, "d", some 10⟩, [⟨.effect, "release or subordination", "does not release or subordinate lien as to unnamed judgment debtors", [], [], "", "", "", [⟨x39, "b/5", some 8⟩], "does not release or subordinate the judgment lien"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s697_380 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.definition, "Installment judgment lien", "judgment lien created under Section 697.320", [], [], "", "", "", [⟨x34, "", none⟩], "Installment judgment lien” means a judgment"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.definition, "Lump-sum judgment lien", "judgment lien created under Section 697.310", [], [], "", "", "", [⟨x33, "", none⟩], "Lump-sum judgment lien” means a judgment"⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.effect, "rules stated in this section", "govern priorities of judgment liens on real property", [], ["otherwise provided by law"], "", "", "", [], "govern the priorities of judgment liens"⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.effect, "lump-sum judgment lien", "has priority over later created lump-sum judgment lien", [], [], "", "", "", [], "priority over any other lump-sum judgment"⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.effect, "lump-sum judgment lien", "has priority over installment judgment lien as to d/1-d/3", [], [], "", "", "", [⟨x40, "d/1", some 6⟩, ⟨x40, "d/2", some 7⟩, ⟨x40, "d/3", some 8⟩], "priority over an installment judgment lien"⟩], true⟩,
    ⟨⟨x40, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x40, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x40, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x40, "e", some 9⟩, [⟨.effect, "installment judgment lien", "has priority over lump-sum judgment lien as to e/1-e/3", [], [], "", "", "", [⟨x40, "e/1", some 10⟩, ⟨x40, "e/2", some 11⟩, ⟨x40, "e/3", some 12⟩], "priority over a lump-sum judgment lien"⟩], true⟩,
    ⟨⟨x40, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x40, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x40, "e/3", some 12⟩, [], true⟩,
    ⟨⟨x40, "f", some 13⟩, [⟨.effect, "first installment judgment lien", "has priority over second installment lien as specified", [], [], "", "", "", [], "first installment judgment lien has priority"⟩], true⟩,
    ⟨⟨x40, "g", some 14⟩, [⟨.effect, "first created judgment lien", "has priority as to due amounts at acquisition", ["two liens attach simultaneously under 697.340(b)"], [], "", "", "", [⟨x36, "b", some 1⟩], "judgment lien that was first created"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s697_390 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "transferred or encumbered interest", "remains subject to judgment lien under Section 697.310", ["interest transferred or encumbered without satisfying lien"], [], "", "", "", [⟨x33, "", none⟩], "remains subject to a judgment lien"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "transferred or encumbered interest", "remains subject to Section 697.320 lien plus interest", ["interest transferred or encumbered without satisfying lien"], [], "", "", "", [⟨x34, "", none⟩], "remains subject to a judgment lien created pursuant to Section 697.320"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s697_400 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "creditor, debtor, or real property owner", "record acknowledgment or certificate of satisfaction", [], [], "", "", "", [⟨x33, "", none⟩, ⟨States.CA.Code.Tccp.«s724.060», "", none⟩, ⟨States.CA.Code.Tccp.«s724.100», "", none⟩], "may record in the office of"⟩,
        ⟨.effect, "judgment lien", "extinguished of record upon recording satisfaction", [], [], "", "", "", [], "extinguished as a matter of record"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "creditor, debtor, or real property owner", "record acknowledgment of satisfaction of matured installments", ["executed under Section 724.250"], [], "", "", "", [⟨x34, "", none⟩, ⟨States.CA.Code.Tccp.«s724.250», "", none⟩], "may record in the office of"⟩,
        ⟨.effect, "judgment lien", "extinguished of record to extent of satisfied installments", [], [], "", "", "", [], "extinguished as a matter of record"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "creditor, debtor, or real property owner", "record release or subordination of judgment lien", ["executed under Section 697.370"], [], "", "", "", [⟨x43, "", none⟩, ⟨x39, "", none⟩], "may record in the office of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_410 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "erroneously identified property owner", "deliver written demand for recordable release of lien", ["recorded judgment appears to create lien", "owner is not judgment debtor"], [], "", "", "", [], "erroneously identified property owner may deliver"⟩,
        ⟨.procedure, "demand", "must include satisfactory proof owner is not debtor", ["written demand delivered pursuant to subdivision (a)"], [], "", "", "", [], "demand shall be accompanied by proof"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "judgment creditor", "deliver recordable document releasing lien", [], [], "within 15 days after receipt of demand", "", "", [], "judgment creditor shall deliver to the"⟩,
        ⟨.penalty, "judgment creditor", "is liable for damages and forfeits $100", ["creditor improperly fails to deliver release"], [], "", "$100", "", [], "liable to the property owner for"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.permission, "property owner", "apply on noticed motion for order releasing lien", ["creditor does not deliver release document"], [], "", "", "", [⟨x43, "b", some 1⟩], "property owner may apply to the"⟩,
        ⟨.procedure, "property owner", "serve notice of motion personally or by mail", [], [], "", "", "", [⟨x43, "c", some 2⟩], "Notice of motion shall be served"⟩,
        ⟨.power, "court", "order creditor to deliver release or order release", ["court satisfied owner is not debtor"], [], "", "", "", [], "court shall order the judgment creditor"⟩,
        ⟨.effect, "court order", "recordable with same effect as demanded document", [], [], "", "", "", [], "order may be recorded in the"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.effect, "damages under section", "do not derogate other damages or penalties", [], [], "", "", "", [], "damages provided by this section are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s697_420 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "judgment creditor", "apply to reinstate judgment lien on real property", [], [], "", "", "", [], "may apply to the court for"⟩,
        ⟨.duty, "court", "grant application for order reinstating judgment lien", [], ["subdivision (b) or (c) applies"], "", "", "", [⟨x44, "b", some 3⟩, ⟨x44, "c", some 14⟩], "court shall grant the application"⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "clerk", "note judgment no longer satisfied to returned extent", [], [], "upon entry of order", "", "", [], "Note in the court’s records"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "clerk", "issue certificate and notice of reinstatement of lien", [], [], "upon entry of order", "", "", [], "Issue to the judgment creditor"⟩], true⟩,
    ⟨⟨x44, "b/1", some 4⟩, [⟨.procedure, "judgment creditor", "file application with certified declaration", [], [], "", "", "", [⟨x44, "a", some 0⟩], "shall be filed with a declaration"⟩], true⟩,
    ⟨⟨x44, "b/1/A", some 5⟩, [⟨.duty, "judgment creditor", "certify court, case details, judgment date and amount", [], [], "", "", "", [⟨x44, "b/1", some 4⟩], "The title of the court"⟩], true⟩,
    ⟨⟨x44, "b/1/B", some 6⟩, [⟨.duty, "judgment creditor", "state released lien reasonably believing judgment satisfied", [], [], "", "", "", [⟨x44, "b/1", some 4⟩], "A statement that the judgment creditor"⟩], true⟩,
    ⟨⟨x44, "b/1/B/i", some 7⟩, [⟨.duty, "judgment creditor", "identify released liens and recording details", [], [], "", "", "", [⟨x44, "b/1/B", some 6⟩], "Information sufficient to identify the liens"⟩], true⟩,
    ⟨⟨x44, "b/1/B/ii", some 8⟩, [⟨.duty, "judgment creditor", "state details of acknowledgment of satisfaction", [], [], "", "", "", [⟨x44, "b/1/B", some 6⟩], "The details of any acknowledgment"⟩], true⟩,
    ⟨⟨x44, "b/1/C", some 9⟩, [⟨.duty, "judgment creditor", "state ordered to return property and attach order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.580», "d/2", some 5⟩, ⟨States.CA.Code.Tccp.«s703.580», "d/3", some 6⟩], "A statement that after a lien"⟩], true⟩,
    ⟨⟨x44, "b/1/D", some 10⟩, [⟨.duty, "judgment creditor", "state creditor returned and debtor received property", [], [], "", "", "", [⟨x44, "b/1", some 4⟩], "A statement that the judgment creditor"⟩], true⟩,
    ⟨⟨x44, "b/1/E", some 11⟩, [⟨.duty, "judgment creditor", "state judgment would have been satisfied but for order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.580», "d/2", some 5⟩, ⟨States.CA.Code.Tccp.«s703.580», "d/3", some 6⟩], "A statement that but for the"⟩], true⟩,
    ⟨⟨x44, "b/1/F", some 12⟩, [⟨.duty, "judgment creditor", "state not appealing order to return funds", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.580», "d", some 3⟩], "A statement that the judgment creditor"⟩], true⟩,
    ⟨⟨x44, "b/2", some 13⟩, [⟨.penalty, "person", "civil penalty for knowingly certifying false information", [], [], "", "<= $1500", "", [⟨x44, "b/1", some 4⟩], "subject to a civil penalty of"⟩], true⟩,
    ⟨⟨x44, "c/1", some 15⟩, [⟨.duty, "judgment creditor", "serve application copy by mail on judgment debtor", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s684.130», "b/2", some 3⟩], "The judgment creditor shall serve upon"⟩], true⟩,
    ⟨⟨x44, "c/2", some 16⟩, [⟨.permission, "judgment debtor", "file declaration that funds/property not returned", [], [], "within 15 days of service", "", "", [⟨x44, "b/1/D", some 10⟩], "may, within 15 days of"⟩], true⟩,
    ⟨⟨x44, "c/3", some 17⟩, [⟨.duty, "court", "deny application if debtor files declaration", ["declaration under paragraph (2) filed"], [], "", "", "", [⟨x44, "c/2", some 16⟩], "the court shall deny the application"⟩,
        ⟨.duty, "judgment creditor", "file noticed motion to reinstate lien and priority", ["declaration under paragraph (2) filed"], [], "", "", "", [⟨x44, "c/2", some 16⟩], "judgment creditor shall file a noticed"⟩], true⟩,
    ⟨⟨x44, "c/4", some 18⟩, [⟨.effect, "clerk's reinstatement", "automatically effective", ["no objection filed under subdivision (c)"], [], "", "", "", [⟨x44, "c", some 14⟩], "clerk’s reinstatement of the lien"⟩], true⟩,
    ⟨⟨x44, "d", some 19⟩, [⟨.procedure, "judgment creditor", "file application in action where return was ordered", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.580», "d/2", some 5⟩, ⟨States.CA.Code.Tccp.«s703.580», "d/3", some 6⟩], "An application under this section shall"⟩], true⟩,
    ⟨⟨x44, "e", some 20⟩, [⟨.prohibition, "person", "recover attorney's fees under this section", [], [], "", "", "", [], "Attorney’s fees are not recoverable under"⟩], true⟩,
    ⟨⟨x44, "f", some 21⟩, [⟨.permission, "judgment creditor", "record certificate in same manner as abstract", [], [], "", "", "", [], "may record the certificate in the"⟩,
        ⟨.effect, "recordation of certificate", "restores lien priority as if no release occurred", [], [], "", "", "", [], "recordation shall have the effect of"⟩], true⟩,
    ⟨⟨x44, "g", some 22⟩, [⟨.effect, "section", "operative July 1, 2026", [], [], "July 1, 2026", "", "", [], "shall become operative on July 1"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s697_510 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "judgment lien", "created on personal property by filing notice of judgment lien", [], [], "", "", "", [⟨x47, "", none⟩], "created by filing a notice of"⟩,
        ⟨.permission, "person", "create judgment lien under this article", ["judgment was entered after June 30, 1983"], [], "", "", "", [], "may be created under this article"⟩,
        ⟨.prohibition, "person", "create judgment lien if money judgment payable in installments", [], ["all installments due and payable", "/us/ca/code/tccp/s697.540/b applies"], "", "", "", [⟨x48, "b", some 1⟩], "may not be created under this"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "judgment lien", "continues for five years from date of filing", [], ["subdivision (c), (e), or (g) applies"], "", "", "", [⟨x45, "c", some 2⟩, ⟨x45, "e", some 4⟩, ⟨x45, "g", some 8⟩], "continues for five years from the"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "filed judgment lien", "effectiveness lapses on expiration of period", [], ["continuation statement filed pursuant to subdivision (d)"], "", "", "", [⟨x45, "b", some 1⟩, ⟨x45, "d", some 3⟩], "lapses on the expiration of the"⟩,
        ⟨.effect, "judgment lien", "ceases to be effective upon lapse", [], [], "", "", "", [⟨x45, "a", some 0⟩], "ceases to be effective"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.permission, "person", "file continuation statement", [], [], "within six-month period prior to expiration", "", "", [⟨x45, "b", some 1⟩], "may be filed only within the"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.effect, "continuation statement", "ineffective", ["not filed within six-month period"], [], "", "", "", [⟨x45, "d", some 3⟩], "is ineffective"⟩,
        ⟨.effect, "initial notice of judgment lien", "effectiveness continues for five years from lapse date", ["timely continuation statement filed"], [], "", "", "", [⟨x45, "c", some 2⟩, ⟨x45, "d", some 3⟩], "continues for a period of five"⟩,
        ⟨.effect, "notice of judgment lien", "lapses upon expiration of five-year period", [], ["another continuation statement filed"], "", "", "", [⟨x45, "c", some 2⟩, ⟨x45, "d", some 3⟩], "lapses in the same manner as"⟩,
        ⟨.permission, "person", "file succeeding continuation statements to continue effectiveness of initial notice", [], [], "", "", "", [⟨x45, "d", some 3⟩], "Succeeding continuation statements may be filed"⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.definition, "continuation statement", "amendment of notice of judgment lien satisfying specified requirements", [], [], "", "", "", [⟨x45, "f/1", some 6⟩, ⟨x45, "f/2", some 7⟩], "“continuation statement” means an amendment of"⟩], true⟩,
    ⟨⟨x45, "f/1", some 6⟩, [⟨.procedure, "continuation statement", "identify by file number initial notice to which it relates", [], [], "", "", "", [], "Identifies, by its file number, the"⟩], true⟩,
    ⟨⟨x45, "f/2", some 7⟩, [⟨.procedure, "continuation statement", "indicate continuation statement or filed to continue effectiveness", [], [], "", "", "", [], "Indicates that it is a continuation"⟩], true⟩,
    ⟨⟨x45, "g/1", some 9⟩, [], true⟩,
    ⟨⟨x45, "g/1/A", some 10⟩, [⟨.effect, "lien", "extinguished when money judgment satisfied", [], [], "", "", "", [], "The money judgment is satisfied."⟩], true⟩,
    ⟨⟨x45, "g/1/B", some 11⟩, [⟨.effect, "lien", "extinguished when enforceability period of judgment terminates", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s683.110», "", none⟩], "period of enforceability of the judgment"⟩], true⟩,
    ⟨⟨x45, "g/1/C", some 12⟩, [⟨.effect, "lien", "extinguished when judgment lien terminated or released", [], [], "", "", "", [], "The judgment lien is terminated or"⟩], true⟩,
    ⟨⟨x45, "g/2", some 13⟩, [⟨.duty, "judgment creditor", "file statement of release within 20 days after demand", ["lien extinguished", "authenticated demand received"], [], "within 20 days after authenticated demand", "", "", [⟨x45, "g/1", some 9⟩], "shall file a statement of release"⟩,
        ⟨.definition, "authenticated demand", "signed written demand or executed or encrypted electronic demand", [], [], "", "", "", [], "“authenticated demand” means either a signed"⟩], true⟩,
    ⟨⟨x45, "h", some 14⟩, [⟨.right, "person who made demand", "apply to court on noticed motion for release order", ["creditor fails to file statement of release"], [], "", "", "", [⟨x45, "g", some 8⟩], "may apply to the court on"⟩,
        ⟨.procedure, "applicant", "file notice of motion in county where judgment rendered", [], [], "", "", "", [], "Notice of the motion shall be"⟩,
        ⟨.procedure, "applicant", "serve notice on judgment creditor personally or by mail", [], [], "", "", "", [], "Service shall be made personally or"⟩,
        ⟨.duty, "court", "order creditor to file release or order release itself", ["evidence shows lien extinguished under subdivision (g)"], [], "", "", "", [⟨x45, "g", some 8⟩], "court shall order the judgment creditor"⟩,
        ⟨.permission, "person", "file court order in Secretary of State office", [], [], "", "", "", [], "The court order may be filed"⟩,
        ⟨.effect, "court order", "has same effect as demanded statement of release", [], [], "", "", "", [⟨x45, "g", some 8⟩], "shall have the same effect as"⟩], true⟩,
    ⟨⟨x45, "i", some 15⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "", [], "The court shall award reasonable attorney’s"⟩], true⟩,
    ⟨⟨x45, "j", some 16⟩, [⟨.other, "section", "does not derogate from other legal relief available", [], [], "", "", "", [], "Nothing in this section is in"⟩], true⟩,
    ⟨⟨x45, "k", some 17⟩, [⟨.effect, "fees", "set forth in Commercial Code Section 9525", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9525», "", none⟩], "are as set forth in Section"⟩], true⟩,
    ⟨⟨x45, "l", some 18⟩, [⟨.effect, "notice of judgment lien", "subject to Commercial Code Sections 9522 and 9523", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9522», "", none⟩, ⟨States.CA.Code.Tcom.«s9523», "", none⟩], "shall apply to a notice of"⟩], true⟩,
    ⟨⟨x45, "m", some 19⟩, [⟨.effect, "undefined terms", "have definitions set forth in Commercial Code", [], ["defined in Division 1"], "", "", "", [⟨States.CA.Code.Tccp.«s680.010», "", none⟩], "have the definitions set forth in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s697_520 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "judgment creditor", "create judgment lien on personal property alternatively or additionally to levy", [], [], "", "", "", [⟨x69, "", none⟩, ⟨States.CA.Code.Tccp.«s708.010», "", none⟩], "may be created pursuant to this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s697_530 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "judgment lien on personal property", "attaches to accounts receivable of judgment debtor", ["debtor is located in this state"], [], "", "", "", [⟨x14, "", none⟩], "Accounts receivable, and the judgment debtor"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "judgment lien on personal property", "attaches to chattel paper of judgment debtor", ["debtor is located in this state"], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/11", some 33⟩, ⟨x14, "", none⟩], "Chattel paper, as defined in paragraph"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.effect, "judgment lien on personal property", "attaches to equipment located within this state", [], [], "", "", "", [⟨x14, "", none⟩], "Equipment, located within this state."⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.effect, "judgment lien on personal property", "attaches to farm products located within this state", [], [], "", "", "", [⟨x14, "", none⟩], "Farm products, located within this state."⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.effect, "judgment lien on personal property", "attaches to inventory located within this state", [], [], "", "", "", [⟨x14, "", none⟩], "Inventory, located within this state."⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.effect, "judgment lien on personal property", "attaches to negotiable documents of title located within this state", [], [], "", "", "", [⟨x14, "", none⟩], "Negotiable documents of title, located within"⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.effect, "judgment lien on personal property", "attaches to after-acquired property at time acquired", [], [], "at the time it is acquired", "", "", [⟨x47, "a", some 0⟩], "judgment lien attaches to the interest"⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.effect, "judgment lien on personal property", "continues on proceeds received upon disposition of property", [], [], "", "", "", [⟨x56, "", none⟩], "continues on the proceeds received upon"⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 10⟩, [⟨.exemption, "vehicle, vessel, mobilehome, or commercial coach", "exempt from judgment lien attachment", [], [], "", "", "", [⟨x47, "d", some 9⟩], "A vehicle or vessel required to"⟩], true⟩,
    ⟨⟨x47, "d/2", some 11⟩, [⟨.exemption, "as-extracted collateral and timber to be cut", "exempt from judgment lien attachment", [], [], "", "", "", [⟨x47, "d", some 9⟩, ⟨States.CA.Code.Tcom.«s9102», "a/6", some 24⟩], "As-extracted collateral, as defined in paragraph"⟩], true⟩,
    ⟨⟨x47, "d/3", some 12⟩, [⟨.exemption, "inventory of a retail merchant held for sale", "exempt from judgment lien attachment", [], ["durable goods unit retail value at least $500"], "", "$500", "", [⟨x47, "d", some 9⟩], "inventory of a retail merchant held"⟩], true⟩,
    ⟨⟨x47, "d/3/A", some 13⟩, [⟨.definition, "retail merchant", "excludes person whose sales for resale exceeded 75 percent", [], [], "", "75%", "/us/ca/code/tccp/s697.530/d/3", [], "“retail merchant” does not include either"⟩], true⟩,
    ⟨⟨x47, "d/3/B", some 14⟩, [⟨.definition, "retail merchant", "excludes specified cooperative associations", [], [], "", "", "/us/ca/code/tccp/s697.530/d/3", [⟨States.CA.Code.Tcorp.«s13200», "", none⟩], "A cooperative association organized pursuant to"⟩], true⟩,
    ⟨⟨x47, "e", some 15⟩, [⟨.effect, "judgment lien", "is extinguished upon property becoming a fixture", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/41", some 108⟩], "judgment lien on that property is extinguished."⟩], true⟩,
    ⟨⟨x47, "f", some 16⟩, [⟨.permission, "person obligated on account receivable or chattel paper", "pay or compromise amount without notice or consent", [], ["levy pursuant to Chapter 3"], "", "", "", [⟨States.CA.Code.Tccp.«s708.010», "", none⟩, ⟨x69, "", none⟩], "authorized to pay or compromise the"⟩], true⟩,
    ⟨⟨x47, "g", some 17⟩, [⟨.procedure, "court or party", "determine debtor location under Section 9307 without subdivision (e)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9307», "", none⟩, ⟨States.CA.Code.Tcom.«s9102», "a/71", some 185⟩, ⟨States.CA.Code.Tcom.«s9307», "e", some 7⟩], "whether a person is located in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s697_540 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "judgment lien on personal property", "is lien for amount required to satisfy judgment", [], ["otherwise provided by statute"], "", "", "", [], "is a lien for the amount required"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "judgment lien on personal property", "is in full amount but unmatured unenforced", [], ["court orders enforcement for unmatured installments"], "", "", "", [⟨States.CA.Code.Tccp.«s582.5», "", none⟩], "is in the full amount required"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_550 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "judgment creditor's attorney or creditor", "execute notice containing name and mailing address of judgment creditor", [], [], "", "", "", [], "name and mailing address of the"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "judgment creditor's attorney or creditor", "execute notice containing name and address of judgment debtor", [], [], "", "", "", [], "name and last known mailing address"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "judgment creditor's attorney or creditor", "execute notice containing specified statement regarding property subject to lien", [], [], "", "", "", [⟨x47, "", none⟩], "subject to this judgment lien"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "judgment creditor's attorney or creditor", "execute notice containing title of court, cause, and action number", [], [], "", "", "", [], "title of the court where the"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "judgment creditor's attorney or creditor", "execute notice containing date and recording info of judgment", [], [], "", "", "", [], "date of entry of the judgment"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "judgment creditor's attorney or creditor", "execute notice containing amount required to satisfy judgment", [], [], "", "", "", [], "amount required to satisfy the judgment"⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.duty, "judgment creditor's attorney or creditor", "execute notice containing date of notice", [], [], "", "", "", [], "The date of the notice."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s697_560 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "judgment creditor", "serve copy of notice of judgment lien on judgment debtor", [], [], "at time of filing notice or promptly thereafter", "", "", [], "judgment creditor shall serve a copy"⟩,
        ⟨.effect, "judgment lien", "validity not affected by failure to serve notice on judgment debtor", [], [], "", "", "", [], "does not affect the validity"⟩], true⟩],
    [none]⟩

noncomputable def c_s697_570 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_580 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Secretary of State", "issue certificate showing whether notice of judgment lien is on file", ["requested by any person"], [], "", "", "", [], "Secretary of State shall issue a certificate"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Secretary of State", "furnish copy of notice of judgment lien upon request", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9528», "", none⟩], "Secretary of State shall furnish a copy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_590 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/1/A", some 2⟩, [⟨.definition, "“Filing”", "filing notice of judgment lien with Secretary of State", [], [], "", "", "", [⟨x45, "", none⟩], "filing of a notice of judgment lien"⟩], true⟩,
    ⟨⟨x53, "a/1/B", some 3⟩, [⟨.definition, "“Filing”", "filing financing statement under Commercial Code Division 9", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9102», "a/5", some 16⟩, ⟨States.CA.Code.Tcom.«s9101», "", none⟩], "filing of a financing statement pursuant to"⟩], true⟩,
    ⟨⟨x53, "a/2", some 4⟩, [⟨.definition, "“Perfection”", "perfection of security interest or agricultural lien under Division 9", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9101», "", none⟩], "perfection of a security interest or agricultural"⟩], true⟩,
    ⟨⟨x53, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/3/A", some 6⟩, [⟨.definition, "“Personal property”", "property to which judgment lien has attached", [], [], "", "", "", [], "property to which a judgment lien has"⟩], true⟩,
    ⟨⟨x53, "a/3/B", some 7⟩, [⟨.definition, "“Personal property”", "collateral subject to Commercial Code Division 9 security interest", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9101», "", none⟩], "collateral subject to a security interest pursuant"⟩], true⟩,
    ⟨⟨x53, "a/3/C", some 8⟩, [⟨.definition, "“Personal property”", "farm products subject to Commercial Code Division 9 agricultural lien", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9101», "", none⟩], "farm products subject to an agricultural lien"⟩], true⟩,
    ⟨⟨x53, "a/4", some 9⟩, [⟨.definition, "“Purchase money security interest”", "meaning set forth in Commercial Code Section 9103", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9103», "", none⟩], "has the same meaning as used in"⟩], true⟩,
    ⟨⟨x53, "b", some 10⟩, [⟨.effect, "conflicting interests", "rank according to priority in time of filing or perfection", [], ["d", "e", "g", "h"], "", "", "", [⟨x53, "d", some 12⟩, ⟨x53, "e", some 13⟩, ⟨x53, "g", some 17⟩, ⟨x53, "h", some 18⟩], "Conflicting interests rank according to priority in"⟩], true⟩,
    ⟨⟨x53, "c", some 11⟩, [⟨.effect, "date of filing or perfection", "date as to personal property is also date as to proceeds", [], [], "", "", "", [⟨x53, "b", some 10⟩], "date of filing or perfection as to"⟩], true⟩,
    ⟨⟨x53, "d", some 12⟩, [⟨.effect, "purchase money security interest", "has priority over conflicting judgment lien on property or proceeds", ["perfected when debtor gets possession or within 20 days"], [], "", "", "", [], "purchase money security interest has priority over"⟩], true⟩,
    ⟨⟨x53, "e", some 13⟩, [⟨.effect, "conflicting security interest", "has priority over judgment lien on inventory subject to PMSI", ["PMSI has priority under (d)", "conflicting interest has priority under Commercial Code 9324"], [], "", "", "", [⟨x53, "d", some 12⟩, ⟨States.CA.Code.Tcom.«s9324», "", none⟩], "conflicting security interest also has priority over"⟩], true⟩,
    ⟨⟨x53, "f", some 14⟩, [⟨.effect, "judgment lien", "subordinate to security interest only for specified advances", ["subordinate under subdivision (b)"], [], "", "", "", [⟨x53, "b", some 10⟩, ⟨States.CA.Code.Tcom.«s1201», "", none⟩], "subordinate to the security interest only to"⟩], true⟩,
    ⟨⟨x53, "g", some 17⟩, [⟨.effect, "perfected agricultural lien", "has priority over judgment lien on same personal property", ["statute creating agricultural lien so provides"], [], "", "", "", [], "perfected agricultural lien on personal property has"⟩], true⟩,
    ⟨⟨x53, "h", some 18⟩, [⟨.effect, "security interest", "perfected under other jurisdiction's law has priority over judgment lien", [], [], "", "", "", [], "has priority over a judgment lien in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s697_600 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "judgment lien on personal property", "has priority over later created judgment liens", [], [], "", "", "", [], "has priority over any other judgment"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "judgment lien first filed", "has priority among liens attaching simultaneously to after-acquired property", [], [], "", "", "", [⟨x47, "b", some 7⟩], "judgment lien first filed has priority"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_610 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "judgment lien on personal property", "continues notwithstanding disposition of the property", [], ["Commercial Code Section 9617 applies", "Commercial Code Section 9622 applies", "receiver qualifies under a, b, c, or d"], "", "", "", [⟨States.CA.Code.Tcom.«s9617», "", none⟩, ⟨States.CA.Code.Tcom.«s9622», "", none⟩, ⟨x55, "a", some 0⟩, ⟨x55, "b", some 1⟩, ⟨x55, "c", some 2⟩, ⟨x55, "d", some 3⟩], "judgment lien on personal property continues"⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s697_620 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "Cash proceeds", "money, checks, deposit accounts, and the like", [], [], "", "", "", [], "“Cash proceeds” means money, checks"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.definition, "Proceeds", "identifiable cash proceeds received upon disposition of property", [], [], "", "", "", [], "“Proceeds” means identifiable cash proceeds"⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.effect, "judgment lien on personal property", "continues in proceeds with same priority", [], ["subdivision (c) applies"], "", "", "", [⟨x56, "c", some 4⟩], "continues in the proceeds with the"⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 5⟩, [⟨.effect, "judgment lien", "continues in separate deposit account containing only proceeds", ["insolvency proceedings instituted"], [], "", "", "", [⟨x56, "b", some 3⟩], "Proceeds in a separate deposit account"⟩], true⟩,
    ⟨⟨x56, "c/2", some 6⟩, [⟨.effect, "judgment lien", "continues in money neither commingled nor deposited", ["insolvency proceedings instituted"], [], "", "", "", [⟨x56, "b", some 3⟩], "Proceeds in the form of money"⟩], true⟩,
    ⟨⟨x56, "c/3", some 7⟩, [⟨.effect, "judgment lien", "continues in un-deposited checks and the like", ["insolvency proceedings instituted"], [], "", "", "", [⟨x56, "b", some 3⟩], "Proceeds in the form of checks"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s697_640 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "specified parties", "file satisfaction acknowledgment or certificate with statement in Secretary of State", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s724.060», "", none⟩, ⟨States.CA.Code.Tccp.«s724.100», "", none⟩], "may file in the office of"⟩,
        ⟨.effect, "judgment lien", "extinguished as a matter of record", [], [], "upon filing satisfaction acknowledgment or certificate", "", "", [], "is extinguished as a matter of"⟩,
        ⟨.effect, "filing fee", "same as fee for filing termination statement under Commercial Code Section 9404", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9404», "", none⟩], "The fee for filing the acknowledgment"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "filing officer", "treat filed satisfaction acknowledgment or certificate and statement as termination statement", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9525», "", none⟩], "The filing officer shall treat an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_650 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.permission, "judgment creditor", "release judgment lien on personal property of sole or all debtors", [], [], "", "", "", [], "Release the judgment lien on all"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.permission, "judgment creditor", "release judgment lien on property of some debtors", ["notice names multiple debtors"], [], "", "", "", [], "release the judgment lien on all"⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.permission, "judgment creditor", "release judgment lien on all or part of property", [], [], "", "", "", [], "Release the judgment lien on all"⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.permission, "judgment creditor", "subordinate judgment lien to security interest or other lien", [], [], "", "", "", [], "Subordinate to a security interest or"⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.effect, "statement of release or subordination", "deemed sufficient", ["signed by creditor with required debtor info"], [], "", "", "", [⟨x58, "a", some 0⟩, ⟨x58, "a/3", some 3⟩, ⟨x58, "a/4", some 4⟩], "statement of release or subordination is sufficient"⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.duty, "filing officer", "treat filings pursuant to Commercial Code provisions", [], [], "", "", "", [⟨x58, "a/1", some 1⟩, ⟨x58, "a/2", some 2⟩, ⟨x58, "a/3", some 3⟩, ⟨x58, "a/4", some 4⟩], "The filing officer shall treat the"⟩], true⟩,
    ⟨⟨x58, "d", some 11⟩, [⟨.effect, "fee for filing statement", "matches fee provided in Commercial Code Section 9525", [], [], "", "", "", [], "fee for filing the statement is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11]⟩

noncomputable def c_s697_660 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "erroneously identified property owner or lienholder", "deliver written demand for statement releasing lien", ["notice appears to create lien", "owner not judgment debtor"], [], "", "", "", [], "may deliver to the judgment creditor"⟩,
        ⟨.duty, "demanding person", "accompany demand with proof owner not judgment debtor", [], [], "", "", "", [], "demand shall be accompanied by proof"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "judgment creditor", "file statement releasing lien", [], [], "within 15 days after receipt", "", "", [⟨x59, "a", some 0⟩], "judgment creditor shall file in the office"⟩,
        ⟨.penalty, "judgment creditor", "liable for all damages and forfeits $100", ["improperly fails to file statement"], [], "", "$100", "", [], "liable to the person who made"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "person who made the demand", "apply to court on noticed motion for release order", ["creditor does not file release statement"], [], "", "", "", [⟨x59, "b", some 1⟩], "may apply to the court on noticed"⟩,
        ⟨.procedure, "person moving for order", "serve notice of motion on judgment creditor personally or by mail", [], [], "", "", "", [], "Notice of motion shall be served"⟩,
        ⟨.duty, "court", "order creditor to file release or order release", ["evidence shows owner not debtor"], [], "", "", "", [], "court shall order the judgment creditor"⟩,
        ⟨.effect, "court order", "has same effect as demanded statement of release", ["filed with Secretary of State"], [], "", "", "", [⟨x59, "a", some 0⟩], "may be filed in the office"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "court", "award reasonable attorney fees to prevailing party", [], [], "", "", "action or proceeding under this section", [], "court shall award reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.effect, "damages provided", "do not derogate other damages or penalties allowed by law", [], [], "", "", "", [], "damages provided by this section are not"⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.effect, "filing fee", "is same as provided in Commercial Code Section 9525", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9525», "", none⟩], "fee for filing a statement of release"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s697_670 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.power, "Secretary of State", "prescribe personal property judgment lien forms", ["cost-savings would be achieved thereby"], [], "", "", "", [], "forms for the notice of judgment lien"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.power, "Secretary of State", "prescribe statement form and required situations", ["cost-savings would be achieved thereby"], [], "", "", "", [⟨x57, "", none⟩], "form for the statement provided for"⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.effect, "prescribed form", "complies with article and supersedes article requirements", [], [], "", "", "", [⟨x60, "a", some 0⟩], "deemed to comply with this article"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s697_680 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "judgment creditor", "apply for order reinstating released lien and priority", [], [], "", "", "", [], "may apply to the court"⟩,
        ⟨.duty, "court", "order reinstatement of lien with same priority", [], [], "", "", "", [⟨x61, "b", some 3⟩, ⟨x61, "c", some 14⟩], "court shall order the reinstatement"⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "clerk", "note judgment no longer satisfied to extent returned", [], [], "upon entry of order", "", "", [], "Note in the court’s records"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "clerk", "issue certificate and notice of reinstatement", [], [], "upon entry of order", "", "", [], "Issue to the judgment creditor"⟩], true⟩,
    ⟨⟨x61, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x61, "b/1/A", some 5⟩, [⟨.duty, "judgment creditor", "include title, case details, date, amount", [], [], "", "", "", [], "title of the court, the case"⟩], true⟩,
    ⟨⟨x61, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/1/B/i", some 7⟩, [⟨.duty, "judgment creditor", "identify released liens and recording/filing information", [], [], "", "", "", [], "Information sufficient to identify the liens"⟩], true⟩,
    ⟨⟨x61, "b/1/B/ii", some 8⟩, [⟨.duty, "judgment creditor", "provide details of acknowledgment of satisfaction", [], [], "", "", "", [], "details of any acknowledgment of full"⟩], true⟩,
    ⟨⟨x61, "b/1/C", some 9⟩, [⟨.duty, "judgment creditor", "state creditor ordered to return property and attach order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.580», "d/2", some 5⟩, ⟨States.CA.Code.Tccp.«s703.580», "d/3", some 6⟩], "statement that after a lien was"⟩], true⟩,
    ⟨⟨x61, "b/1/D", some 10⟩, [⟨.duty, "judgment creditor", "state creditor returned and debtor received property", [], [], "", "", "", [], "statement that the judgment creditor returned"⟩], true⟩,
    ⟨⟨x61, "b/1/E", some 11⟩, [⟨.duty, "judgment creditor", "state judgment would have been satisfied or property recorded", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.580», "d/2", some 5⟩, ⟨States.CA.Code.Tccp.«s703.580», "d/3", some 6⟩], "statement that but for the court’s"⟩], true⟩,
    ⟨⟨x61, "b/1/F", some 12⟩, [⟨.duty, "judgment creditor", "state creditor is not appealing order to return", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.580», "d", some 3⟩], "statement that the judgment creditor is"⟩], true⟩,
    ⟨⟨x61, "b/2", some 13⟩, [⟨.penalty, "person knowingly providing false information", "civil penalty", [], [], "", "up to $1,500", "", [], "knowingly providing false information shall be"⟩], true⟩,
    ⟨⟨x61, "c/1", some 15⟩, [⟨.duty, "judgment creditor", "serve copy of application on judgment debtor by mail", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s684.130», "b/2", some 3⟩], "shall serve upon the judgment debtor"⟩], true⟩,
    ⟨⟨x61, "c/2", some 16⟩, [⟨.permission, "judgment debtor", "file declaration that funds or property not returned", [], [], "within 15 days of service", "", "", [⟨x61, "b/1/D", some 10⟩], "file a declaration stating that the"⟩], true⟩,
    ⟨⟨x61, "c/3", some 17⟩, [⟨.duty, "court", "deny application", ["declaration under paragraph (2) filed"], [], "", "", "", [⟨x61, "c/2", some 16⟩], "court shall deny the application"⟩,
        ⟨.duty, "judgment creditor", "file noticed motion to reinstate lien and priority", ["declaration under paragraph (2) filed"], [], "", "", "", [⟨x61, "c/2", some 16⟩], "judgment creditor shall file a noticed"⟩], true⟩,
    ⟨⟨x61, "c/4", some 18⟩, [⟨.effect, "clerk’s reinstatement of lien", "automatically effective", ["no objection filed"], [], "", "", "", [], "clerk’s reinstatement of the lien and"⟩], true⟩,
    ⟨⟨x61, "d", some 19⟩, [⟨.procedure, "applicant", "file application in action where return was ordered", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.580», "d/2", some 5⟩, ⟨States.CA.Code.Tccp.«s703.580», "d/3", some 6⟩], "shall be filed in the action"⟩], true⟩,
    ⟨⟨x61, "e", some 20⟩, [⟨.prohibition, "person", "recover attorney's fees under this section", [], [], "", "", "", [], "Attorney’s fees are not recoverable"⟩], true⟩,
    ⟨⟨x61, "f", some 21⟩, [⟨.permission, "judgment creditor", "record certificate in same manner as abstract", [], [], "", "", "", [], "may record the certificate in the"⟩,
        ⟨.effect, "recordation of certificate", "restoring lien’s priority as if no release occurred", [], [], "", "", "", [], "restoring the lien’s priority as if"⟩], true⟩,
    ⟨⟨x61, "g", some 22⟩, [⟨.effect, "section", "operative", [], [], "on July 1, 2026", "", "", [], "become operative on July 1, 2026"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s697_710 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "levy under writ of execution", "creates execution lien until two years from issuance", [], ["judgment sooner satisfied"], "", "", "", [], "creates an execution lien on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s697_720 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "transferred or encumbered interest", "remain subject to execution lien after transfer or encumbrance", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.630», "", none⟩], "remains subject to the lien after the transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s697_730 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "tangible personal property in custody of levying officer", "remains subject to execution lien after transfer or encumbrance", [], ["provided in subdivision (b)"], "", "", "", [⟨States.CA.Code.Tccp.«s701.630», "", none⟩, ⟨x64, "b", some 1⟩], "property remains subject to the lien"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.right, "buyer in ordinary course of business", "takes property free of execution lien", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s1201», "", none⟩, ⟨States.CA.Code.Tcom.«s9320», "", none⟩, ⟨x64, "b", some 1⟩], "buyer in ordinary course of business"⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.right, "lessee in ordinary course of business", "takes property free of execution lien", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s10103», "a/15", some 19⟩, ⟨States.CA.Code.Tcom.«s9321», "", none⟩, ⟨x64, "b", some 1⟩], "lessee in ordinary course of business"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s697_740 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "personal property", "ceases being subject to execution lien upon transfer or encumbrance", ["not in custody of levying officer", "acquired for reasonably equivalent value", "acquired without knowledge of the lien"], [], "", "", "", [⟨States.CA.Code.Tcom.«s9617», "", none⟩, ⟨States.CA.Code.Tcom.«s9622», "", none⟩, ⟨States.CA.Code.Tccp.«s701.630», "", none⟩], "property remains subject to the lien"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "personal property", "ceases being subject to execution lien upon transfer or encumbrance", ["transferred to buyer in ordinary course", "would take free under Commercial Code 9320"], [], "", "", "", [⟨States.CA.Code.Tcom.«s1201», "", none⟩, ⟨States.CA.Code.Tcom.«s9320», "", none⟩], "buyer in ordinary course of business"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "personal property", "ceases being subject to execution lien upon transfer or encumbrance", ["to lessee or licensee in ordinary course", "would take free under Commercial Code 9321"], [], "", "", "", [⟨States.CA.Code.Tcom.«s10103», "a/15", some 19⟩, ⟨States.CA.Code.Tcom.«s9321», "", none⟩, ⟨States.CA.Code.Tcom.«s9321», "a", some 0⟩], "lessee in ordinary course of business"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.effect, "personal property", "ceases being subject to execution lien upon transfer or encumbrance", ["transferred to holder in due course"], [], "", "", "", [⟨States.CA.Code.Tcom.«s3302», "", none⟩, ⟨States.CA.Code.Tcom.«s3104», "", none⟩], "holder in due course"⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.effect, "personal property", "ceases being subject to execution lien upon transfer or encumbrance", ["document of title duly negotiated to holder"], [], "", "", "", [⟨States.CA.Code.Tcom.«s7501», "", none⟩], "duly negotiated within the meaning"⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.effect, "personal property", "ceases being subject to execution lien upon transfer or encumbrance", ["transferred to protected purchaser or entitled person"], [], "", "", "", [⟨States.CA.Code.Tcom.«s8303», "", none⟩, ⟨States.CA.Code.Tcom.«s8502», "", none⟩, ⟨States.CA.Code.Tcom.«s8510», "", none⟩], "protected purchaser (as defined"⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.effect, "personal property", "ceases being subject to execution lien upon transfer or encumbrance", ["to qualified purchaser of chattel paper or instrument"], [], "", "", "", [], "purchaser of chattel paper who gives"⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [⟨.effect, "personal property", "ceases being subject to execution lien upon transfer or encumbrance", ["encumbered to holder of purchase money security interest"], [], "", "", "", [⟨States.CA.Code.Tcom.«s9103», "", none⟩], "purchase money security interest"⟩], true⟩,
    ⟨⟨x65, "i", some 8⟩, [⟨.effect, "personal property", "ceases being subject to execution lien upon transfer or encumbrance", ["collecting bank holds security interest"], [], "", "", "", [⟨States.CA.Code.Tcom.«s4210», "", none⟩], "collecting bank holding a security interest"⟩], true⟩,
    ⟨⟨x65, "j", some 9⟩, [⟨.effect, "personal property", "ceases being subject to execution lien upon transfer or encumbrance", ["interest acquired in letters of credit or money"], [], "", "", "", [], "acquires any right or interest in"⟩], true⟩,
    ⟨⟨x65, "k", some 10⟩, [⟨.effect, "personal property", "ceases being subject to execution lien upon transfer or encumbrance", ["interest acquired in foreign certificate-of-title property"], [], "", "", "", [], "subject to a certificate of title"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s697_750 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "specified property", "property remains subject to execution lien after transfer or encumbrance", ["property subject to execution lien transferred", "encumbered"], ["provided in Commercial Code 9617", "provided in Section 701.630"], "", "", "", [⟨States.CA.Code.Tcom.«s9617», "", none⟩, ⟨States.CA.Code.Tccp.«s701.630», "", none⟩, ⟨x65, "", none⟩], "remains subject to the execution lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s697_910 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "this article", "applies to liens created by examination proceeding", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s708.110», "", none⟩, ⟨States.CA.Code.Tccp.«s708.120», "", none⟩, ⟨States.CA.Code.Tccp.«s708.205», "", none⟩], "An examination proceeding as provided in"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "this article", "applies to liens created by creditor's suit", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s708.250», "", none⟩], "A creditor’s suit as provided in"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "this article", "applies to liens created by charging order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s708.320», "", none⟩], "A charging order as provided in"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s697_920 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "lien described in Section 697.910", "continue on property notwithstanding transfer or encumbrance", [], ["transfer or encumbrance made to person listed in Section 697.740"], "", "", "", [⟨x67, "", none⟩, ⟨x65, "", none⟩, ⟨States.CA.Code.Tccp.«s701.630», "", none⟩, ⟨States.CA.Code.Tcom.«s9617», "", none⟩], "continues on property subject to the lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s699_010 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "this chapter", "governs enforcement of money judgment by writ of execution", [], ["otherwise provided by statute"], "", "", "", [], "governs enforcement of a money judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s699_020 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "person indebted to judgment debtor", "pay amount of debt to levying officer", [], [], "after delivery of writ and before return", "", "", [], "may pay to the levying officer the amount"⟩,
        ⟨.duty, "levying officer", "give receipt discharging amount paid", [], [], "debtor pays levying officer", "", "", [], "levying officer shall give a receipt"⟩], true⟩],
    [none]⟩

noncomputable def c_s699_030 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "levying officer", "demand delivery and advise debtor of potential liability", ["property sought is in debtor private place"], [], "", "", "", [], "levying officer making the levy shall"⟩,
        ⟨.duty, "levying officer", "cease efforts and promptly notify creditor of failure", ["judgment debtor does not deliver property"], [], "", "", "", [], "shall make no further effort to"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "judgment creditor", "apply for order directing officer to seize property", [], [], "", "", "", [⟨x71, "a", some 0⟩], "judgment creditor may apply to the"⟩,
        ⟨.duty, "judgment creditor", "describe property and place with particularity in application", [], [], "", "", "", [], "application for the order shall describe"⟩,
        ⟨.prohibition, "court", "issue seizure order", [], ["probable cause established property is in place"], "", "", "", [], "court may not issue the order"⟩,
        ⟨.duty, "levying officer", "announce identity, purpose, and authority", [], [], "delivery of property pursuant to order demanded", "", "", [], "shall announce his or her identity"⟩,
        ⟨.permission, "levying officer", "cause building or enclosure to be broken open", ["property not voluntarily delivered"], ["entry involves substantial risk of harm"], "", "", "", [], "levying officer may cause the building"⟩,
        ⟨.duty, "levying officer", "refrain from entering and promptly make return", ["reasonable belief entry risks death or harm"], [], "", "", "", [], "levying officer shall refrain from entering"⟩,
        ⟨.power, "court", "make appropriate orders", ["levying officer refrains and makes return"], [], "", "", "", [], "court shall make such orders as"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s699_040 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.right, "judgment creditor", "apply for order directing debtor to transfer possession of property", ["writ of execution is issued", "property sought by taking into custody"], [], "", "", "", [], "apply to the court ex parte"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.right, "judgment creditor", "apply for order directing debtor to transfer documentary title evidence", ["writ of execution is issued"], [], "", "", "", [], "Possession of documentary evidence of title"⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.power, "court", "issue order directing judgment debtor to transfer property or evidence", ["showing of need for the order"], [], "", "", "", [], "court may issue an order pursuant"⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.duty, "levying officer or judgment creditor", "personally serve order with contempt warning on judgment debtor", [], [], "", "", "", [], "order shall be personally served on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s699_060 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "levying officer", "release property levied upon", ["written direction, court order, or requirement received"], [], "", "", "", [], "shall release property levied upon"⟩,
        ⟨.duty, "attorney or judgment creditor", "include signature and name on release", [], [], "", "", "", [], "release shall include the signature"⟩,
        ⟨.effect, "release", "extinguishes execution lien or attachment lien on property released", [], [], "", "", "", [], "release extinguishes any execution lien"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "levying officer", "release property to person from whom taken", [], ["otherwise ordered by the court"], "", "", "", [], "released to the person from whom"⟩,
        ⟨.duty, "levying officer", "retain custody and serve notice if property unclaimed", ["person does not claim property"], [], "", "", "", [], "shall retain custody of the property"⟩,
        ⟨.duty, "levying officer", "sell unclaimed property", ["person does not claim within 30 days"], ["cash not exceeding face value"], "", "", "", [⟨x117, "", none⟩], "shall sell the property in the"⟩,
        ⟨.duty, "levying officer", "deposit net proceeds and cash with county treasurer", [], [], "", "", "", [], "shall deposit the proceeds of sale"⟩,
        ⟨.duty, "county", "pay unclaimed deposit into general fund", [], [], "after 5 years unclaimed", "", "", [], "shall be paid into the general"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "levying officer", "issue and serve written notice of release on person served", ["property was not taken into custody"], [], "", "", "", [], "release the property by issuing a"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "levying officer", "record or file written notice of release", ["property levied by recording or filing"], [], "", "", "", [], "shall record or file a written"⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.exemption, "levying officer or other person", "immune from liability for releasing or acting in conformity", [], [], "", "", "", [], "not liable for releasing property in"⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.permission, "person issuing direction", "transmit written direction to release electronically", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s263», "", none⟩], "may be transmitted electronically to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s699_070 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "court", "appoint receiver or order levying officer to preserve property value", ["property perishable or depreciating, or parties' interests best served"], [], "", "", "", [⟨States.CA.Code.Tccp.«s720.010», "", none⟩], "court may appoint a receiver"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "levying officer", "take action to preserve value or sell property", ["property extremely perishable or depreciating before court order obtained"], [], "", "", "", [⟨x74, "a", some 0⟩], "levying officer may take any action"⟩,
        ⟨.exemption, "levying officer", "not liable for determination made in good faith", [], [], "", "", "", [], "is not liable for a determination"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.procedure, "person", "sell property under Article 6 and apply proceeds under Article 7", [], ["court orders otherwise"], "", "", "", [⟨x117, "", none⟩, ⟨x119, "b", some 1⟩, ⟨x119, "d", some 5⟩, ⟨States.CA.Code.Tccp.«s701.810», "", none⟩], "sale of property pursuant to this section"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "court", "fix daily fee of receiver and order payment source", ["receiver is appointed"], [], "", "", "", [⟨States.CA.Code.Tccp.«s564», "", none⟩, ⟨States.CA.Code.Tccp.«s571», "", none⟩], "court shall fix the daily fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s699_080 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.permission, "registered process server", "levy under writ of execution on real property", [], [], "", "", "", [⟨x89, "", none⟩], "Real property, pursuant to Section 700.015"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.permission, "registered process server", "levy under writ of execution on crops, timber, minerals, or extracted accounts", [], [], "", "", "", [⟨x90, "", none⟩], "Growing crops, timber to be cut"⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.permission, "registered process server", "levy under writ on personal property in levying officer custody", [], [], "", "", "", [⟨x93, "", none⟩], "Personal property in the custody of"⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.permission, "registered process server", "levy under writ on personal property used as a dwelling", [], [], "", "", "", [⟨x96, "a", some 0⟩], "Personal property used as a dwelling"⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.permission, "registered process server", "levy under writ of execution on deposit accounts", [], [], "", "", "", [⟨x102, "", none⟩], "Deposit accounts, pursuant to Section 700.140"⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.permission, "registered process server", "levy under writ on property in a safe-deposit box", [], [], "", "", "", [⟨x103, "", none⟩], "Property in a safe-deposit box"⟩], true⟩,
    ⟨⟨x75, "a/7", some 7⟩, [⟨.permission, "registered process server", "levy under writ on accounts receivable or general intangibles", [], [], "", "", "", [⟨x105, "", none⟩], "Accounts receivable or general intangibles"⟩], true⟩,
    ⟨⟨x75, "a/8", some 8⟩, [⟨.permission, "registered process server", "levy under writ of execution on final money judgments", [], [], "", "", "", [⟨x107, "", none⟩], "Final money judgments, pursuant to Section 700.190"⟩], true⟩,
    ⟨⟨x75, "a/9", some 9⟩, [⟨.permission, "registered process server", "levy under writ on debtor interest in decedent estate personal property", [], [], "", "", "", [⟨x108, "", none⟩], "Interest of a judgment debtor in personal"⟩], true⟩,
    ⟨⟨x75, "b", some 10⟩, [⟨.duty, "registered process server", "cause copy of writ and statutory fee to be deposited with levying officer", [], [], "before levying under writ of execution", "", "", [], "cause to be deposited with the levying officer"⟩], true⟩,
    ⟨⟨x75, "c", some 11⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 12⟩, [⟨.duty, "registered process server", "comply with applicable levy, posting, and service provisions", ["server levies on property pursuant to subdivision (a)"], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x88, "", none⟩], "Comply with the applicable levy, posting, and"⟩], true⟩,
    ⟨⟨x75, "c/2", some 13⟩, [⟨.duty, "registered process server", "request third person served to give garnishee's memorandum to levying officer", ["server levies on property pursuant to subdivision (a)"], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x111, "", none⟩], "Request any third person served to give"⟩], true⟩,
    ⟨⟨x75, "d", some 14⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 15⟩, [⟨.duty, "registered process server", "file writ of execution with levying officer", [], [], "within five court days after levy", "", "", [], "The writ of execution"⟩], true⟩,
    ⟨⟨x75, "d/2", some 16⟩, [⟨.duty, "registered process server", "file proof of service stating manner of levy with levying officer", [], [], "within five court days after levy", "", "", [], "A proof of service by the registered"⟩], true⟩,
    ⟨⟨x75, "d/3", some 17⟩, [⟨.duty, "registered process server", "file proof of service on other persons with levying officer", [], [], "within five court days after levy", "", "", [⟨x88, "", none⟩], "Proof of service of the copy of"⟩], true⟩,
    ⟨⟨x75, "d/4", some 18⟩, [⟨.duty, "registered process server", "file written instructions with levying officer", [], [], "within five court days after levy", "", "", [⟨States.CA.Code.Tccp.«s687.010», "", none⟩], "Instructions in writing, as required by the"⟩], true⟩,
    ⟨⟨x75, "e", some 19⟩, [], false⟩,
    ⟨⟨x75, "f", some 20⟩, [⟨.effect, "process server fee", "is a recoverable cost pursuant to Section 1033.5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1033.5», "", none⟩], "fee for services of a registered process"⟩], true⟩,
    ⟨⟨x75, "g", some 21⟩, [⟨.permission, "registered process server", "levy more than once under the same writ of execution", ["writ is still valid"], [], "", "", "", [], "levy more than once under the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s699_090 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "judgment creditor, levying officer, and sureties", "not liable to third person for levy itself", ["property required to be registered or recorded", "judgment debtor appeared registered or record owner", "levy caused and lien maintained in good faith"], [], "", "", "", [⟨States.CA.Code.Tccp.«s720.110», "", none⟩, ⟨States.CA.Code.Tccp.«s720.210», "", none⟩], "neither the judgment creditor, the levying officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s699_510 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "clerk of the court", "issue writ of execution directed to levying officer and process server", ["applied for by judgment creditor"], [], "after entry of money judgment", "", "", [⟨x77, "b", some 1⟩], "a writ of execution shall be issued"⟩,
        ⟨.duty, "clerk of the court", "prioritize execution writ applications for child or spousal support", [], [], "", "", "", [], "shall give priority to the application"⟩,
        ⟨.duty, "clerk of the court", "issue a separate writ for each levy county", [], [], "", "", "", [], "separate writ shall be issued for each"⟩,
        ⟨.permission, "clerk of the court", "issue writs successively until money judgment is satisfied", [], [], "", "", "", [], "Writs may be issued successively until"⟩,
        ⟨.prohibition, "clerk of the court", "issue new county writ within 180 days of prior writ", [], ["prior writ is first returned"], "within 180 days after prior writ", "", "", [], "new writ may not be issued"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "judgment creditor", "satisfy applicable Family Code requirements", ["seeking writ to enforce Family Code judgment"], [], "", "", "", [], "shall satisfy the requirements of any applicable"⟩], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.duty, "clerk of the court", "issue writ in judgment debtor's name listed on judgment", [], ["debtor's liability has ceased"], "", "", "", [], "writ of execution shall be issued in"⟩,
        ⟨.duty, "judgment creditor", "omit judgment debtor from application", ["liability of that judgment debtor has ceased"], [], "", "", "", [⟨x77, "c/1/A", some 4⟩, ⟨x77, "c/1/B", some 5⟩], "shall omit the name of a"⟩], true⟩,
    ⟨⟨x77, "c/1/A", some 4⟩, [⟨.effect, "judgment debtor", "liability ceases upon obtaining bankruptcy discharge and filing notice", [], [], "", "", "", [], "obtained a discharge of the judgment pursuant"⟩], true⟩,
    ⟨⟨x77, "c/1/B", some 5⟩, [⟨.effect, "judgment debtor", "liability ceases upon acknowledgment of satisfaction filed", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s724.010», "", none⟩], "files an acknowledgment of satisfaction of"⟩], true⟩,
    ⟨⟨x77, "c/2", some 6⟩, [⟨.duty, "clerk of the court", "include debtor's additional names and entity type from affidavit", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s680.135», "", none⟩], "writ of execution shall include the additional"⟩,
        ⟨.duty, "court", "approve affidavit of identity", [], [], "prior to issuing writ with additional names", "", "", [], "court shall approve the affidavit of"⟩,
        ⟨.duty, "court", "authorize issuance of writ with additional names", ["affidavit states sufficient facts identifying additional names"], [], "", "", "", [], "court shall authorize the issuance of"⟩], true⟩,
    ⟨⟨x77, "d", some 7⟩, [⟨.prohibition, "person in control of levied property", "pay or deliver levied property to levying officer", ["writ lists other name", "person is not debtor"], ["notified to do so by levying officer"], "", "", "", [], "shall not pay to the levying"⟩,
        ⟨.prohibition, "levying officer", "require third person to pay or deliver levied property", [], [], "until 15 days after notice of levy", "", "", [], "may not require the person, if"⟩], true⟩,
    ⟨⟨x77, "e", some 8⟩, [⟨.right, "person not judgment debtor", "recover reasonable attorney's fees and costs from judgment creditor", ["property erroneously subject to enforcement under affidavit"], [], "", "", "", [⟨States.CA.Code.Tccp.«s720.010», "", none⟩], "shall be entitled to the recovery"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s699_520 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "writ of execution", "require levying officer to enforce money judgment and include specified information", [], [], "", "", "", [], "require the levying officer to whom"⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "writ of execution", "include date of issuance of the writ", [], [], "", "", "", [], "date of issuance of the writ"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "writ of execution", "include court title, cause, and number of action", [], [], "", "", "", [], "title of the court in which"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "writ of execution", "state whether judgment is for wages owed, child support, or spousal support", [], [], "on or after September 1, 2020", "", "", [], "Whether the judgment is for wages"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "writ of execution", "include creditor and debtor names, addresses, and debtor entity type", [], [], "", "", "", [], "name and address of the judgment"⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "writ of execution", "include judgment entry and renewal dates and court record location", [], [], "", "", "", [], "date of the entry of the"⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.duty, "writ of execution", "include total money judgment amount, added costs, and accrued interest", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s685.090», "", none⟩], "total amount of the money judgment"⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.duty, "writ of execution", "include amount required to satisfy money judgment on issue date", [], [], "", "", "", [], "amount required to satisfy the money"⟩], true⟩,
    ⟨⟨x78, "h", some 7⟩, [⟨.duty, "writ of execution", "include amount of daily accruing interest from issuance date", [], [], "", "", "", [], "amount of interest accruing daily on"⟩], true⟩,
    ⟨⟨x78, "i", some 8⟩, [⟨.duty, "writ of execution", "include requested notice of sale information and person details", [], [], "", "", "", [], "Whether any person has requested notice"⟩], true⟩,
    ⟨⟨x78, "j", some 9⟩, [⟨.duty, "writ of execution", "include sum of added fees and costs", [], [], "", "", "", [], "sum of the fees and costs"⟩], true⟩,
    ⟨⟨x78, "k", some 10⟩, [⟨.duty, "writ of execution", "state whether writ includes additional judgment debtor names under affidavit", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s680.135», "", none⟩], "Whether the writ of execution includes"⟩], true⟩,
    ⟨⟨x78, "l", some 11⟩, [⟨.duty, "writ of execution", "state whether case is limited or unlimited", [], [], "", "", "", [], "statement indicating whether the case is"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s699_530 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "levying officer", "execute writ of execution in manner prescribed by law", [], [], "writ and instructions delivered", "", "", [], "levying officer shall execute the writ"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "levying officer", "levy upon property under writ", [], [], "after 180 days from writ issuance", "", "", [], "levying officer may not levy upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s699_540 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "levying officer", "inform person notified of capacity in which notified", [], [], "", "", "", [⟨x88, "", none⟩], "capacity in which the person is"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "levying officer", "inform person notified of property levied upon", [], [], "", "", "", [⟨x88, "", none⟩], "property that is levied upon"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.duty, "levying officer", "inform person of right to claim exemption", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.CA.Code.Tccp.«s703.010», "", none⟩], "right to claim an exemption pursuant"⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.duty, "levying officer", "inform person of right to make third-party claim", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.CA.Code.Tccp.«s720.010», "", none⟩], "right to make a third-party claim"⟩], true⟩,
    ⟨⟨x80, "c/3", some 5⟩, [⟨.duty, "levying officer", "inform person of right to automatic exemption and limitations", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.CA.Code.Tccp.«s704.220», "", none⟩], "right to, and the limitations of"⟩], true⟩,
    ⟨⟨x80, "d", some 6⟩, [⟨.duty, "levying officer", "inform person notified of duties under the levy", [], [], "", "", "", [⟨x88, "", none⟩], "person’s duties under the levy"⟩], true⟩,
    ⟨⟨x80, "e", some 7⟩, [⟨.duty, "levying officer", "inform person of names listed pursuant to affidavit of identity", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.CA.Code.Tccp.«s680.135», "", none⟩], "All names listed in the writ"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s699_545 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "served copy of levy notice", "suffices as notice of levy to recipient", ["served upon debtor or other party"], [], "", "", "", [⟨States.CA.Code.Tccp.«s680.135», "", none⟩], "shall suffice as the notice of"⟩], true⟩],
    [none]⟩

noncomputable def c_s699_550 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "execution lien", "not affected by failure to post, serve, or mail required documents", [], [], "", "", "", [], "does not affect the execution lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s699_560 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "levying officer", "return or store writ and file accounting return", [], ["/us/ca/code/tccp/s706.022/a/1 applies", "b", "c"], "2 years from writ issuance", "", "", [⟨States.CA.Code.Tccp.«s263.6», "", none⟩, ⟨States.CA.Code.Tccp.«s706.022», "a/1", some 1⟩, ⟨x83, "b", some 6⟩, ⟨x83, "c", some 7⟩], "Two years from the date of issuance"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "levying officer", "return or store writ and file accounting return", [], ["b", "c"], "promptly after all duties performed", "", "", [⟨States.CA.Code.Tccp.«s263.6», "", none⟩, ⟨x83, "b", some 6⟩, ⟨x83, "c", some 7⟩], "Promptly after all of the duties"⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "levying officer", "return or store writ and file accounting return", [], ["b", "c"], "return requested in writing by creditor", "", "", [⟨States.CA.Code.Tccp.«s263.6», "", none⟩, ⟨x83, "b", some 6⟩, ⟨x83, "c", some 7⟩], "When return is requested in writing"⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.duty, "levying officer", "return or store writ and file accounting return", ["no levy within 180 days"], ["b", "c"], "promptly after 180-day period expires", "", "", [⟨States.CA.Code.Tccp.«s263.6», "", none⟩, ⟨x83, "b", some 6⟩, ⟨x83, "c", some 7⟩], "If no levy takes place under"⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.duty, "levying officer", "return or store writ and file accounting return", [], ["b", "c"], "enforcement time for money judgment expires", "", "", [⟨States.CA.Code.Tccp.«s263.6», "", none⟩, ⟨x83, "b", some 6⟩, ⟨x83, "c", some 7⟩], "Upon expiration of the time for"⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [⟨.duty, "levying officer", "return writ within time prescribed", ["levy made under Section 700.200"], [], "", "", "", [⟨x108, "", none⟩], "the writ shall be returned within"⟩], true⟩,
    ⟨⟨x83, "c", some 7⟩, [⟨.duty, "levying officer", "return writ within time prescribed", ["levy made under Family Code 5103"], [], "", "", "", [], "the writ shall be returned within"⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [⟨.duty, "levying officer", "return writ and make supplemental return", ["levy made under Wage Garnishment Law"], [], "", "", "", [⟨x83, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s706.033», "", none⟩], "the writ of execution shall be returned"⟩], true⟩,
    ⟨⟨x83, "e", some 9⟩, [⟨.permission, "levying officer", "electronically file return with the court", [], [], "", "", "", [⟨x83, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s263», "c", some 2⟩], "levying officer may electronically file"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s699_710 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "property subject to money judgment enforcement", "is subject to levy under writ of execution", [], ["otherwise provided by law"], "", "", "", [⟨x14, "", none⟩], "subject to levy under a writ"⟩], true⟩],
    [none]⟩

noncomputable def c_s699_720 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.exemption, "alcoholic beverage license transferable under BPC", "not subject to execution", [], [], "", "", "", [], "alcoholic beverage license that is transferable"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.exemption, "partner or LLC member interest", "not subject to execution", ["partnership or LLC not judgment debtor"], [], "", "", "", [], "interest of a partner in a"⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.exemption, "pending cause of action", "not subject to execution", [], [], "", "", "", [], "cause of action that is the"⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.exemption, "judgment in debtor's favor", "not subject to execution", [], [], "before appeal time expires or appeal finalized", "", "", [], "judgment in favor of the judgment"⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.exemption, "debt unpaid by public entity", "not subject to execution", [], ["debt is earnings"], "", "", "", [], "debt (other than earnings) owing"⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.exemption, "loan value of unmatured policy", "not subject to execution", [], [], "", "", "", [], "loan value of an unmatured"⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.exemption, "public entity franchise and privileges", "not subject to execution", [], [], "", "", "", [], "franchise granted by a public entity"⟩], true⟩,
    ⟨⟨x85, "a/8", some 8⟩, [⟨.exemption, "trust beneficiary interest", "not subject to execution", [], [], "", "", "", [], "interest of a trust beneficiary"⟩], true⟩,
    ⟨⟨x85, "a/9", some 9⟩, [⟨.exemption, "non-vested property interest", "not subject to execution", [], [], "", "", "", [], "contingent remainder, executory interest, or"⟩], true⟩,
    ⟨⟨x85, "a/10", some 10⟩, [⟨.exemption, "guardianship or conservatorship estate property", "not subject to execution", [], [], "", "", "", [], "Property in a guardianship or conservatorship"⟩], true⟩,
    ⟨⟨x85, "b", some 11⟩, [⟨.effect, "judgment creditor", "right to satisfy judgment via non-execution procedures unaffected", [], [], "", "", "", [⟨x85, "a", some 0⟩], "Nothing in subdivision (a) affects"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s699_730 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "court", "sell debtor principal residence under execution for consumer debt", [], ["debt was secured by residence when incurred"], "", "", "", [⟨x86, "b", some 1⟩], "principal place of residence of a"⟩,
        ⟨.definition, "consumer debt", "debt incurred primarily for personal, family, or household purposes", [], [], "", "", "", [], "“consumer debt” means debt incurred by"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.exemption, "wages or employment benefits", "exemption from subdivision (a) prohibition on sale", [], [], "", "", "", [⟨x86, "a", some 0⟩], "Wages or employment benefits."⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.exemption, "taxes", "exemption from subdivision (a) prohibition on sale", [], [], "", "", "", [⟨x86, "a", some 0⟩], "Taxes."⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.exemption, "child support", "exemption from subdivision (a) prohibition on sale", [], [], "", "", "", [⟨x86, "a", some 0⟩], "Child support."⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.exemption, "spousal support", "exemption from subdivision (a) prohibition on sale", [], [], "", "", "", [⟨x86, "a", some 0⟩], "Spousal support."⟩], true⟩,
    ⟨⟨x86, "b/5", some 6⟩, [⟨.exemption, "fines and fees owed to governmental units", "exemption from subdivision (a) prohibition on sale", [], [], "", "", "", [⟨x86, "a", some 0⟩], "Fines and fees owed to governmental"⟩], true⟩,
    ⟨⟨x86, "b/6", some 7⟩, [⟨.exemption, "tort judgments", "exemption from subdivision (a) prohibition on sale", [], [], "", "", "", [⟨x86, "a", some 0⟩], "Tort judgments."⟩], true⟩,
    ⟨⟨x86, "b/7/A", some 9⟩, [], true⟩,
    ⟨⟨x86, "b/7/A/i", some 10⟩, [⟨.exemption, "qualifying debt owed to financial institution", "exemption from subdivision (a) if original judgment exceeded threshold", [], [], "", "> $75,000", "", [⟨x86, "a", some 0⟩, ⟨x86, "b/7/A/ii", some 11⟩, ⟨States.CA.Code.Tccp.«s703.150», "", none⟩], "original judgment on which the lien"⟩], true⟩,
    ⟨⟨x86, "b/7/A/ii", some 11⟩, [⟨.exemption, "qualifying debt owed to financial institution", "exemption from subdivision (a) if outstanding judgment exceeds threshold", [], [], "", "> $75,000", "", [⟨x86, "a", some 0⟩, ⟨x86, "b/7/A/i", some 10⟩, ⟨States.CA.Code.Tccp.«s703.150», "", none⟩], "amount owed on the outstanding judgment"⟩], true⟩,
    ⟨⟨x86, "b/7/B", some 12⟩, [], true⟩,
    ⟨⟨x86, "b/7/B/i", some 13⟩, [⟨.definition, "financial institution", "financial institution as defined in Section 680.200", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s680.200», "", none⟩], "“Financial institution” means a financial institution"⟩], true⟩,
    ⟨⟨x86, "b/7/B/ii", some 14⟩, [⟨.definition, "student loan debt", "debt based on loan to finance postsecondary education", [], [], "", "", "", [], "“Student loan debt” means debt based"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "abolished office", "ceases", ["Act repealed and not reenacted", "not continued in Codes"], [], "at time Codes take effect", "", "", [], "such office ceases at the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s700_010 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "levying officer", "serve copy of writ of execution on judgment debtor", [], [], "at levy or promptly thereafter", "", "", [], "levying officer shall serve a copy"⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "levying officer", "serve copy of notice of levy on judgment debtor", [], [], "at levy or promptly thereafter", "", "", [], "levying officer shall serve a copy"⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "levying officer", "serve exemption forms and list on natural person debtor", ["judgment debtor is natural person"], [], "at levy or promptly thereafter", "", "", [⟨States.CA.Code.Tccp.«s681.030», "c", some 2⟩, ⟨States.CA.Code.Tccp.«s703.150», "e", some 4⟩, ⟨States.CA.Code.Tccp.«s703.520», "", none⟩, ⟨States.CA.Code.Tccp.«s703.530», "", none⟩], "levying officer shall serve a copy"⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "levying officer", "serve affidavit of identity for debtor names on writ", [], [], "at levy or promptly thereafter", "", "", [⟨States.CA.Code.Tccp.«s680.135», "", none⟩], "levying officer shall serve a copy"⟩], true⟩,
    ⟨⟨x88, "b", some 5⟩, [⟨.procedure, "levying officer", "serve under section personally or by mail", [], [], "", "", "", [], "Service under this section shall be made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s700_015 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.procedure, "levying officer", "record writ copy and notice of levy with county recorder", [], [], "", "", "", [], "record with the recorder of the"⟩,
        ⟨.duty, "levying officer", "identify third person in notice of levy", ["debtor interest stands in third person's name"], [], "", "", "", [], "notice of levy shall identify the"⟩,
        ⟨.duty, "county recorder", "index writ and notice in names of debtor and third person", ["debtor interest stands in third person's name"], [], "", "", "", [], "recorder shall index the copy of"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "levying officer", "serve writ copy and notice on third person personally or mail", [], [], "at levy or promptly thereafter", "", "", [], "serve a copy of the writ"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.procedure, "levying officer", "serve writ copy and notice on one occupant personally or substitute", [], [], "at levy or promptly thereafter", "", "", [], "serve a copy of the writ and a notice of levy on one"⟩,
        ⟨.procedure, "levying officer", "post writ copy and notice of levy on real property", ["unable to serve occupant"], [], "", "", "", [], "post the copy of the writ"⟩,
        ⟨.effect, "levying officer", "need make only one service or posting per continuous tract", ["property forms continuous unbroken tract"], [], "", "", "", [], "only one service or posting need"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s700_020 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "levying officer", "record writ and notice of levy with county recorder", [], [], "", "", "", [], "levying officer shall record with the"⟩,
        ⟨.duty, "levying officer", "identify third person in notice of levy", ["interest or real property stands in third person's name"], [], "", "", "", [], "notice of levy shall identify the third"⟩,
        ⟨.duty, "county recorder", "index copy of writ and notice in names of debtor and third person", ["interest or real property stands in third person's name"], [], "", "", "", [], "recorder shall index the copy of the"⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 5⟩, [⟨.duty, "levying officer", "serve copy of writ and notice personally or by mail on third person", [], [], "at time of levy or promptly thereafter", "", "", [], "levying officer shall serve a copy"⟩,
        ⟨.procedure, "levying officer", "send mail to address from assessor records or recorder return address", ["service on third person is by mail"], [], "", "", "", [], "it shall be sent to the person"⟩], true⟩,
    ⟨⟨x90, "b/2", some 6⟩, [⟨.duty, "levying officer", "serve copy of writ and notice personally or by mail on secured party", [], [], "at time of levy or promptly thereafter", "", "", [], "Any secured party who has filed"⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.duty, "levying officer", "serve copy of writ and notice of levy on one occupant", [], [], "at time of levy or promptly thereafter", "", "", [], "shall serve a copy of the writ"⟩,
        ⟨.procedure, "levying officer", "leave copy with occupant personally or with suitable agent, employee, or household member", [], [], "", "", "", [], "Service on the occupant shall be made"⟩,
        ⟨.duty, "levying officer", "post copy of writ and notice in conspicuous place on real property", ["unable to serve occupant or suitable person"], ["levy on minerals other than oil/gas and no dwelling"], "", "", "", [], "levying officer shall post the copy"⟩,
        ⟨.effect, "levying officer", "only one service or posting needed per continuous unbroken tract", ["property consists of multiple continuous lots or parcels"], [], "", "", "", [], "only one service or posting need be"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s700_030 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "levying officer", "take tangible personal property into custody to levy upon it", ["property in possession or control of debtor"], ["another method of levy is provided"], "", "", "", [], "levying officer shall take the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s700_040 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "levying officer", "serve writ and notice", [], ["another levy method provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "goods in possession of bailee", "levy governed by specified rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bailee", "bailee under Commercial Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_050 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "judgment creditor", "deliver writ of execution to levying officer having custody", ["writ directed to levying officer having custody"], [], "", "", "", [], "judgment creditor shall deliver the writ"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "levying officer", "serve copy of writ and notice of levy on custodial officer", ["writ directed to other levying officer"], [], "", "", "", [], "levying officer to whom the writ is directed shall serve"⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.duty, "levying officer having custody", "comply with writs in the order received", [], [], "", "", "", [⟨x109, "", none⟩], "shall comply with the writs in the order"⟩,
        ⟨.exemption, "levying officer having custody", "exempt from Article 5 duties and liabilities of third persons", [], [], "", "", "", [⟨x109, "", none⟩], "is not subject to the provisions of Article 5"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s700_060 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "levying officer", "personally serve writ and levy notice on bailee", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s7102», "", none⟩], "levying officer shall personally serve a"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "levying officer", "serve writ and levy notice on secured party", ["goods subject to security interest", "creditor instructs"], [], "", "", "", [], "levying officer shall, if so instructed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_070 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "levying officer", "comply with Section 700.030 to levy on tangible personal property", [], ["judgment creditor instructs levy in following manner"], "", "", "", [⟨x91, "", none⟩], "levying officer shall comply with Section 700.030"⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "levying officer", "place keeper in charge of business for requested period", [], [], "", "", "", [], "levying officer shall place a keeper"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "levying officer", "take tangible personal property into exclusive custody", [], [], "judgment debtor objects to placement of keeper", "", "", [], "take the tangible personal property into"⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "levying officer", "take tangible personal property into exclusive custody", [], [], "requested by judgment creditor", "", "", [], "At any time when requested"⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.duty, "levying officer", "take tangible personal property into exclusive custody", [], [], "end of 10 days from placement", "", "", [], "end of 10 days from"⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.duty, "levying officer", "take property into exclusive custody at end of each daily period", ["keeper placed solely for money or equivalent proceeds"], [], "", "", "", [⟨x95, "b", some 1⟩], "levying officer shall take such property"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s700_080 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "levying officer", "serve writ and notice of levy on one occupant", [], [], "", "", "personal property used as a dwelling", [], "levying officer shall serve a copy"⟩,
        ⟨.procedure, "levying officer", "serve personally, on family or household member, or post", [], [], "", "", "personal property used as a dwelling", [], "Service on the occupant shall be made"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "levying officer", "place keeper in charge of property for requested period", ["judgment creditor so instructs"], [], "", "", "", [], "levying officer shall place a keeper"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.permission, "judgment creditor", "apply for order directing removal of occupants", [], [], "", "", "", [⟨x97, "", none⟩], "judgment creditor may apply to the court"⟩,
        ⟨.duty, "judgment creditor", "serve notice of motion personally or by mail", [], [], "", "", "", [⟨x97, "", none⟩], "notice of motion shall be served"⟩,
        ⟨.duty, "court", "determine possession right and make appropriate order", [], [], "", "", "", [], "court shall determine the occupant’s right"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.definition, "personal property used as a dwelling", "includes occupied or unoccupied mobilehome", [], [], "", "", "", [], "Personal property used as a dwelling shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s700_090 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "levying officer", "determine legal owner and junior lienholders from appropriate department", ["vehicle, vessel, manufactured home, mobilehome, commercial coach levied", "certificate or record established"], [], "", "", "", [], "levying officer shall determine from the"⟩,
        ⟨.duty, "levying officer", "serve copy of writ and notice of levy", ["owner or lienholder is not debtor", "owner or lienholder lacks possession"], [], "at levy or promptly thereafter", "", "", [], "serve a copy of the writ"⟩], true⟩],
    [none]⟩

noncomputable def c_s700_100 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "levying officer", "take chattel paper into custody", ["in possession of judgment debtor"], [], "", "", "", [], "take the chattel paper into custody"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "levying officer", "serve writ and notice of levy on third person", ["in possession of third person"], [], "", "", "", [], "personally serve a copy of the"⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "levying officer", "serve writ and notice of levy on account debtor", ["instructed by judgment creditor", "custody obtained or debtor has liberty to collect"], [], "", "", "", [], "serve a copy of the writ"⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.effect, "levy on chattel paper", "creates lien on debtor's rights in specific goods", [], [], "", "", "", [], "creates a lien on the judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s700_110 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "levying officer", "take instrument into custody", ["instrument in possession of judgment debtor"], [], "", "", "", [], "take the instrument into custody"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "levying officer", "personally serve writ copy and notice on third person", ["instrument in possession of third person"], [], "", "", "", [], "personally serve a copy of the"⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.duty, "levying officer", "serve writ copy and notice of levy on obligor", ["levying officer obtains custody", "judgment creditor instructs"], [], "", "", "", [], "shall, if the judgment creditor so"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s700_120 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "levying officer", "take negotiable document of title into custody", ["in possession of judgment debtor"], [], "", "", "", [], "take the negotiable document of title"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "levying officer", "personally serve writ copy and notice of levy on third person", ["in possession of a third person"], [], "", "", "", [], "personally serve a copy of the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s700_130 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "levying officer", "comply with Commercial Code Section 8112 to levy security", [], [], "", "", "", [], "levying officer shall comply with Section"⟩,
        ⟨.definition, "legal process referred to in Commercial Code Section 8112", "legal process of issuer state or CA personal service", [], [], "", "", "", [], "legal process referred to in Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s700_140 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.procedure, "levying officer", "personally serve writ copy and notice of levy on financial institution", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s684.115», "", none⟩, ⟨x104, "", none⟩], "levying officer shall personally serve a copy"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "execution lien", "reaches only amounts in deposit account at time of service", [], ["deposit returned unpaid to financial institution"], "", "", "", [], "reaches only amounts in a deposit account"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 3⟩, [⟨.procedure, "levying officer", "serve writ copy and notice of levy on third person", ["party informs officer of person and address"], [], "at levy or promptly thereafter", "", "", [⟨x102, "c", some 2⟩], "At the time of levy or promptly"⟩], true⟩,
    ⟨⟨x102, "c/2", some 4⟩, [⟨.procedure, "levying officer", "serve writ copy and notice of levy on third person", ["service not accomplished under (1)", "memorandum identifies person and address"], [], "promptly following receipt of garnishee's memorandum", "", "", [⟨x102, "c", some 2⟩, ⟨x102, "c/1", some 3⟩], "Promptly following the levying officer’s receipt"⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.prohibition, "financial institution", "honor withdrawal request, check, or order from deposit account", ["presentment occurs during execution lien"], ["sufficient funds remain to cover levy", "withdrawal covers standard processing fee"], "", "", "", [], "shall not honor a withdrawal request"⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 7⟩, [⟨.exemption, "financial institution", "liability for performing duties of garnishee under the levy", [], [], "during execution lien", "", "", [⟨x102, "e", some 6⟩], "not liable to any person for"⟩], true⟩,
    ⟨⟨x102, "e/2", some 8⟩, [⟨.exemption, "financial institution", "liability for nonpayment of check or order pursuant to (d)", [], [], "during execution lien", "", "", [⟨x102, "d", some 5⟩, ⟨x102, "e", some 6⟩], "Nonpayment of a check or other order"⟩], true⟩,
    ⟨⟨x102, "e/3", some 9⟩, [⟨.exemption, "financial institution", "liability for refusal to pay withdrawal pursuant to (d)", [], [], "during execution lien", "", "", [⟨x102, "d", some 5⟩, ⟨x102, "e", some 6⟩], "Refusal to pay a withdrawal from"⟩], true⟩,
    ⟨⟨x102, "f", some 10⟩, [⟨.effect, "execution lien", "terminates on deposit account levied upon", [], [], "amount levied is paid to levying officer", "", "", [], "execution lien on the deposit account"⟩], true⟩,
    ⟨⟨x102, "g", some 11⟩, [], true⟩,
    ⟨⟨x102, "g/1", some 12⟩, [⟨.definition, "third person in whose name the deposit account stands", "person named only as beneficiary of Totten trust account", [], [], "", "", "", [⟨x102, "g", some 11⟩], "beneficiary of a Totten trust account"⟩], true⟩,
    ⟨⟨x102, "g/2", some 13⟩, [⟨.definition, "third person in whose name the deposit account stands", "person named only as payee in pay-on-death provision", [], [], "", "", "", [⟨x102, "g", some 11⟩, ⟨States.CA.Code.Tfin.«s18318.5», "", none⟩, ⟨States.CA.Code.Tprob.«s5140», "", none⟩], "designated in a pay-on-death provision"⟩], true⟩,
    ⟨⟨x102, "g/3", some 14⟩, [⟨.effect, "account maintained by representative or custodian", "deemed to stand in beneficiary's name and covered by levy", [], [], "", "", "", [⟨x102, "g", some 11⟩], "deemed to stand in the beneficiary’s"⟩], true⟩,
    ⟨⟨x102, "h", some 15⟩, [⟨.effect, "final payment of deposit", "deemed to occur under specified commercial code or clearinghouse rules", [], ["deposit returned by drawn financial institution"], "", "", "", [⟨States.CA.Code.Tcom.«s4215», "", none⟩, ⟨States.CA.Code.Tcom.«s11210», "", none⟩], "final payment of a deposit shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s700_150 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "levying officer", "personally serve writ and levy notice on financial institution", [], [], "", "", "", [⟨x104, "", none⟩], "personally serve a copy of the writ"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "levying officer", "serve writ and notice on third-person box holder", [], [], "at levy or promptly thereafter", "", "", [], "serve a copy of the writ of execution"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "financial institution", "permit removal of safe-deposit box contents", [], ["directed by the levying officer"], "while execution lien is in effect", "", "", [], "may not permit the removal of any"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "levying officer", "mail notice demanding fee and costs to creditor", [], [], "upon receipt of garnishee's memorandum", "", "", [], "promptly mail a written notice to the"⟩,
        ⟨.duty, "levying officer", "release levy if creditor fails to pay fee and costs", [], [], "within specified time period", "", "", [⟨States.CA.Code.Tccp.«s1013», "a", some 0⟩], "release the levy on the safe-deposit box"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.permission, "levying officer", "give box holder opportunity to open safe-deposit box", [], [], "", "", "", [], "first give the person in whose name"⟩,
        ⟨.permission, "financial institution", "refuse forcible opening of box", [], ["levying officer or creditor pays advance costs"], "", "", "", [], "refuse to permit the forcible opening"⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.duty, "levying officer", "give creditor at least three court days' advance notice", [], [], "", "", "", [], "give the judgment creditor at least three"⟩,
        ⟨.right, "judgment creditor", "be present when safe-deposit box opened", [], [], "", "", "", [], "judgment creditor shall be entitled to be"⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [], true⟩,
    ⟨⟨x103, "g/1", some 7⟩, [⟨.exemption, "financial institution", "liability for performing garnishee duties under levy", [], [], "while execution lien is in effect", "", "", [], "not liable to any person for any"⟩], true⟩,
    ⟨⟨x103, "g/2", some 8⟩, [⟨.exemption, "financial institution", "liability for refusing access to box holder", [], [], "while execution lien is in effect", "", "", [], "Refusal to permit access to the safe-deposit"⟩], true⟩,
    ⟨⟨x103, "g/3", some 9⟩, [⟨.exemption, "financial institution", "liability for removal of box contents pursuant to levy", [], [], "while execution lien is in effect", "", "", [], "Removal of any of the contents of"⟩], true⟩,
    ⟨⟨x103, "h", some 10⟩, [⟨.effect, "execution lien", "automatically released as to property remaining in box", ["levying officer leaves other property in box"], [], "", "", "", [], "execution lien is released automatically with respect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s700_160 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "levying officer", "levy on account or safe-deposit box without court order", [], ["legal process includes authorizing court order", "standing name fits subdivision (b)"], "", "", "", [⟨x102, "", none⟩, ⟨x103, "", none⟩, ⟨x104, "b", some 1⟩], "not subject to levy under Section"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.exemption, "court order", "levy on deposit account or safe-deposit box", [], [], "", "", "", [], "standing in the name of any"⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.exemption, "court order", "levy on account or box of debtor's spouse", ["affidavit delivered showing spouse or partner"], [], "", "", "", [], "provided an affidavit is delivered"⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.exemption, "court order", "levy on account or box under fictitious name", ["certified statement and spouse affidavit delivered"], [], "", "", "", [], "fictitious business name, provided a copy"⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.exemption, "court order", "levy on account or box under additional name", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s680.135», "", none⟩], "additional name of a judgment debtor"⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.prohibition, "financial institution", "pay levied amount until notified by levying officer", [], [], "", "", "", [], "shall not pay to the levying"⟩,
        ⟨.prohibition, "levying officer", "require financial institution to pay levied amount", [], [], "within 15 days after notice service", "", "", [], "may not require the financial institution"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s700_170 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "levying officer", "personally serve writ and notice of levy on account debtor", [], ["another method of levy is provided"], "", "", "", [], "levying officer shall personally serve a copy"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "levying officer", "personally serve writ and notice of levy on third person", ["instructed by judgment creditor", "payments made to third person"], [], "", "", "", [⟨x105, "a", some 0⟩], "levying officer shall, if so instructed"⟩,
        ⟨.effect, "service on third person", "constitutes levy on amounts owed to judgment debtor by third person", [], [], "", "", "", [], "is a levy on any amounts owed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_180 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.permission, "judgment creditor", "levy upon real property subject to pending action", [], [], "", "", "", [], "Real property."⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.permission, "judgment creditor", "levy upon growing crops, timber, minerals, or accounts", [], [], "", "", "", [], "Growing crops, timber to be cut"⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.permission, "judgment creditor", "levy upon tangible personal property in debtor possession", [], [], "", "", "", [], "Tangible personal property in the possession"⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.permission, "judgment creditor", "levy upon decedent estate personal property interest", [], [], "", "", "", [], "The interest of a judgment debtor"⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.effect, "levy upon property", "levy is not effective", ["property subject to pending action"], ["provided in subdivision (a)"], "", "", "", [⟨x106, "a", some 0⟩], "levy upon property that is the"⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 7⟩, [⟨.duty, "garnishee", "state levy ineffective due to pending action", ["levy ineffective", "memorandum requested under Section 701.030"], [], "", "", "", [⟨x106, "b", some 5⟩, ⟨x111, "", none⟩], "A statement that the levy on"⟩], true⟩,
    ⟨⟨x106, "c/2", some 8⟩, [⟨.duty, "garnishee", "provide title of court, cause, and case number", ["levy ineffective", "memorandum requested under Section 701.030"], [], "", "", "", [⟨x106, "b", some 5⟩, ⟨x111, "", none⟩], "The title of the court, cause"⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [⟨.definition, "pending action or proceeding", "period from commencement until appeal determined or expired", [], [], "", "", "", [], "action or proceeding is pending from"⟩], true⟩,
    ⟨⟨x106, "e", some 10⟩, [⟨.right, "judgment creditor", "obtain a lien under Article 5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s708.410», "", none⟩], "Nothing in this section affects or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s700_190 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "final money judgment", "money judgment after appeal period expires or concludes", [], [], "", "", "", [], "final money judgment” means a money"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "levying officer", "file copy of writ and notice with clerk", [], [], "", "", "", [], "levying officer shall file a copy"⟩,
        ⟨.duty, "court clerk", "endorse execution lien statement and time created", [], [], "", "", "", [], "court clerk shall endorse upon"⟩,
        ⟨.duty, "abstract of judgment", "include statement of execution lien", ["abstract of the judgment is issued"], [], "", "", "", [], "shall include a statement of the"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.procedure, "levying officer", "serve copy of writ and notice on debtor", [], [], "at levy or promptly thereafter", "", "", [], "levying officer shall serve a copy"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s700_200 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "levying officer", "personally serve writ and notice of levy on personal representative", [], [], "", "", "", [], "levying officer shall personally serve a copy"⟩,
        ⟨.effect, "levy", "does not impair powers of personal representative over property", [], [], "", "", "", [], "does not impair the powers of the representative"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "personal representative", "report levy to court when petition for distribution is filed", [], [], "petition for distribution is filed", "", "", [], "personal representative shall report the levy"⟩,
        ⟨.duty, "court making decree", "order levied property delivered to levying officer", ["decree orders distribution to judgment debtor"], [], "", "", "", [], "court making the decree shall order the property"⟩,
        ⟨.prohibition, "person", "deliver property to levying officer before distribution decree becomes final", [], [], "", "", "", [], "property may not be delivered to the levying"⟩,
        ⟨.duty, "levying officer", "release unnecessary delivered property to judgment debtor", [], [], "", "", "", [], "shall be released to the judgment debtor"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "levying officer", "serve notice describing delivered property on judgment debtor | procedure: personally or by mail", [], [], "promptly after property delivered", "", "", [⟨x108, "b", some 1⟩], "levying officer shall serve a notice describing"⟩,
        ⟨.right, "judgment debtor", "claim exemption for described property within 10 days of notice", [], [], "within 10 days after notice served", "", "", [⟨States.CA.Code.Tccp.«s703.520», "", none⟩], "claim of exemption for the property described"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "execution lien", "continues for one year after distributing decree becomes final", [], ["judgment is sooner satisfied"], "", "", "", [⟨x62, "", none⟩], "continues for a period of one year"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "levying officer", "return writ within one year after distributing decree becomes final", [], [], "within one year after decree final", "", "", [], "writ under which a levy is made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_010 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "third person", "comply with section", [], ["otherwise provided by statute"], "at time of levy or promptly thereafter", "", "", [], "shall comply with this section"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "third person", "deliver property levied upon in possession or control to levying officer", [], ["good cause", "claims right to possession of property"], "", "", "", [], "shall deliver to the levying officer"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/2/A", some 4⟩, [⟨.duty, "third person", "pay amount of obligation due and payable to judgment debtor", ["does not deny obligation or claim priority"], ["good cause"], "at time of levy", "", "", [], "shall pay to the levying officer"⟩], true⟩,
    ⟨⟨x109, "b/2/B", some 5⟩, [⟨.duty, "third person", "pay amounts becoming due on obligation during execution lien", ["does not deny obligation or claim priority"], ["good cause"], "", "", "", [], "Amounts that become due and payable"⟩], true⟩,
    ⟨⟨x109, "b/3", some 6⟩, [⟨.duty, "third person", "execute and deliver documents necessary to effect transfer", ["makes delivery or payment pursuant to section"], ["good cause"], "", "", "", [], "shall execute and deliver any documents"⟩], true⟩,
    ⟨⟨x109, "c", some 7⟩, [⟨.definition, "good cause", "includes showing lack of knowledge or reason to know of levy", [], [], "", "", "", [], "“good cause” includes, but is not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_020 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "third person", "liable to judgment creditor for lesser of specified amounts", ["fails or refuses without good cause", "required to deliver or pay"], [], "", "", "", [⟨x110, "a/1", some 1⟩, ⟨x110, "a/2", some 2⟩], "the third person is liable to"⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.effect, "judgment creditor", "recover debtor's interest value or required payment amount", [], [], "", "", "", [], "The value of the judgment debtor’s"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.effect, "judgment creditor", "recover amount required to satisfy the judgment", [], [], "", "", "", [], "The amount required to satisfy the"⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.effect, "third person", "liability ends upon delivery of property or payment", [], [], "", "", "", [], "property levied upon is delivered to"⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.effect, "third person", "liability ends upon release of property levied upon", [], [], "", "", "", [⟨x73, "", none⟩], "property levied upon is released pursuant"⟩], true⟩,
    ⟨⟨x110, "b/3", some 6⟩, [⟨.effect, "third person", "liability ends upon satisfaction or discharge of judgment", [], [], "", "", "", [], "judgment is satisfied or discharged"⟩], true⟩,
    ⟨⟨x110, "c", some 7⟩, [⟨.power, "court", "require third person to pay costs and attorney fees", ["liability is established"], [], "", "", "", [], "require the third person to pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_030 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "levying officer", "request third person to provide garnishee's memorandum", [], [], "at time of service of legal process", "", "", [], "levying officer shall request the third"⟩,
        ⟨.duty, "third person", "mail or deliver garnishee's memorandum to levying officer", [], [], "within 10 days after service", "", "", [], "third person shall mail or deliver"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "garnishee", "describe undelivered property sought to be levied upon and explain", [], [], "", "", "", [], "property of the judgment debtor sought"⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "garnishee", "describe property not sought to be levied upon", [], [], "", "", "", [], "property of the judgment debtor not"⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.duty, "garnishee", "state amount, terms, and nonpayment reason for due obligation", [], [], "", "", "", [], "obligation to the judgment debtor sought"⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.duty, "garnishee", "state amount and terms of obligation not yet due", [], [], "", "", "", [], "obligation to the judgment debtor sought"⟩], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [⟨.duty, "garnishee", "state amount and terms of obligation not sought", [], [], "", "", "", [], "obligation to the judgment debtor at"⟩], true⟩,
    ⟨⟨x111, "b/6", some 7⟩, [⟨.duty, "garnishee", "describe third-party claims and rights and provide their contacts", [], [], "", "", "", [], "claims and rights of other persons"⟩], true⟩,
    ⟨⟨x111, "b/7", some 8⟩, [⟨.duty, "garnishee", "state that garnishee holds no property or obligations", [], [], "", "", "", [], "holds neither any property nor any"⟩], true⟩,
    ⟨⟨x111, "c", some 9⟩, [⟨.duty, "levying officer", "retain copy and promptly transmit copy to judgment creditor", ["memorandum is received from third person"], [], "", "", "", [], "levying officer shall retain a copy"⟩], true⟩,
    ⟨⟨x111, "d", some 10⟩, [⟨.penalty, "third person", "pay costs and reasonable attorney's fees incurred", ["memorandum untimely or incomplete"], ["subdivisions (e) and (f) apply"], "", "", "", [⟨x111, "e", some 11⟩, ⟨x111, "f", some 12⟩], "be required to pay the costs"⟩], true⟩,
    ⟨⟨x111, "e", some 11⟩, [⟨.exemption, "financial institution", "need not give garnishee's memorandum", ["levy on deposit account or safe-deposit box", "institution fully complies with levy"], [], "", "", "", [], "financial institution need not give a"⟩,
        ⟨.effect, "garnishee's memorandum", "limited to records of office or branch where served", ["memorandum required"], ["levy served at central location under Section 684.115"], "", "", "", [⟨States.CA.Code.Tccp.«s684.115», "", none⟩], "memorandum needs to provide information with"⟩,
        ⟨.effect, "garnishee's memorandum", "apply to all offices and branches", ["served at central location under Section 684.115"], ["limited pursuant to Section 684.115(b)(3)"], "", "", "", [⟨States.CA.Code.Tccp.«s684.115», "b/3", some 4⟩], "shall apply to all offices and"⟩], true⟩,
    ⟨⟨x111, "f", some 12⟩, [⟨.exemption, "third person", "need not give garnishee's memorandum", ["conditions of f/1 and f/2 satisfied"], [], "", "", "", [⟨x111, "f/1", some 13⟩, ⟨x111, "f/2", some 14⟩], "third person need not give a"⟩], true⟩,
    ⟨⟨x111, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x111, "f/2", some 14⟩, [], true⟩,
    ⟨⟨x111, "g", some 15⟩, [⟨.permission, "garnishee", "electronically transmit garnishee's memorandum to levying officer", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s263», "", none⟩], "garnishee may electronically transmit the garnishee’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s701_035 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "third person", "not liable for disclosing information in garnishee's memorandum", [], [], "", "", "", [], "not liable to any person for"⟩], true⟩],
    [none]⟩

noncomputable def c_s701_040 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "property or obligation", "is subject to enforcement of security interest without regard to levy", [], ["court orders otherwise upon priority determination", "property is in custody of levying officer"], "", "", "", [], "is subject to enforcement of the security"⟩,
        ⟨.effect, "secured party", "is liable to judgment creditor for proceeds received to execution lien extent", ["execution lien has priority over security interest"], [], "", "", "", [], "secured party is liable to the judgment"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "secured party", "deliver excess property and pay excess proceeds to levying officer", [], ["otherwise ordered by court", "directed by levying officer"], "after security interest is satisfied", "", "", [⟨States.CA.Code.Tcom.«s9615», "", none⟩], "secured party shall deliver any excess property"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_050 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "account debtor", "make payments to the levying officer as they become due", ["making or required payments to judgment debtor"], ["otherwise directed by court or levying officer"], "after service of writ and notice of levy", "", "", [⟨x114, "", none⟩], "account debtor shall make payments to"⟩,
        ⟨.effect, "account debtor payments", "do not discharge obligation to pay levying officer", ["payments made to debtor after notice received"], [], "", "", "", [⟨x114, "a", some 0⟩], "do not discharge the obligation of"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "account debtor", "continue to make payments to the third person", ["making or required payments to third person"], ["notice obligation satisfied", "directed by court or third person"], "after service of writ and notice of levy", "", "", [⟨x114, "", none⟩], "account debtor shall continue to make"⟩,
        ⟨.duty, "account debtor", "make payments to levying officer as due", ["receives notice third person obligation is satisfied"], ["otherwise directed by court or levying officer"], "", "", "", [⟨x114, "", none⟩], "shall make payments to the levying"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "account debtor", "deliver property returnable to judgment debtor to levying officer", ["debtor has liberty under security agreement"], ["otherwise directed by court or levying officer"], "after service of writ and notice of levy", "", "", [⟨x114, "", none⟩], "account debtor shall deliver to the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_060 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "obligor", "make payments to levying officer as due", ["officer holds instrument and served obligor"], [], "", "", "", [], "the obligor shall make payments to"⟩,
        ⟨.effect, "obligor payment to other person", "does not discharge obligation", ["made after receiving notice of levy"], [], "", "", "", [], "Payments made to a person other"⟩], true⟩],
    [none]⟩

noncomputable def c_s701_070 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "judgment debtor under final money judgment", "make payments due under judgment to levying officer", ["final money judgment levied upon", "levying officer served judgment debtor"], [], "", "", "", [], "judgment debtor shall make any payments"⟩], true⟩],
    [none]⟩

noncomputable def c_s701_510 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "levying officer", "sell all property levied upon", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s687.020», "", none⟩, ⟨x118, "", none⟩], "shall sell all property that has been"⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "levying officer", "sell tangible personal property", [], ["levying officer obtains custody of property"], "", "", "", [], "Tangible personal property may not be"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "levying officer", "sell cash", [], ["value exceeds face value"], "", "", "", [], "Cash may not be sold unless"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701_520 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "levying officer", "collect accounts receivable rather than sell", [], ["provided in this section"], "", "", "", [⟨x118, "b", some 7⟩, ⟨x118, "c", some 8⟩, ⟨x118, "d", some 9⟩], "shall be collected rather than sold"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "levying officer", "collect chattel paper rather than sell", [], ["provided in this section"], "", "", "", [⟨x118, "b", some 7⟩, ⟨x118, "c", some 8⟩, ⟨x118, "d", some 9⟩], "Chattel paper"⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "levying officer", "collect general intangibles rather than sell", [], ["provided in this section"], "", "", "", [⟨x118, "b", some 7⟩, ⟨x118, "c", some 8⟩, ⟨x118, "d", some 9⟩], "General intangibles"⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "levying officer", "collect final money judgments rather than sell", [], ["provided in this section"], "", "", "", [⟨x118, "b", some 7⟩, ⟨x118, "c", some 8⟩, ⟨x118, "d", some 9⟩], "Final money judgments"⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.duty, "levying officer", "collect non-market-transferred instruments rather than sell", [], ["provided in this section"], "", "", "", [⟨x118, "b", some 7⟩, ⟨x118, "c", some 8⟩, ⟨x118, "d", some 9⟩], "Instruments that are not customarily"⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.duty, "levying officer", "collect specified consumer-related instruments rather than sell", [], ["provided in this section"], "", "", "", [⟨x118, "b", some 7⟩, ⟨x118, "c", some 8⟩, ⟨x118, "d", some 9⟩], "Instruments that represent an obligation"⟩], true⟩,
    ⟨⟨x118, "b", some 7⟩, [⟨.permission, "judgment creditor", "serve notice of intended sale on judgment debtor", [], [], "at levy or thereafter", "", "", [⟨x118, "a", some 0⟩], "may serve a notice of intended"⟩], true⟩,
    ⟨⟨x118, "c", some 8⟩, [⟨.permission, "judgment debtor", "apply on noticed motion for collection order", [], [], "within 10 days after service", "", "", [⟨x118, "b", some 7⟩], "judgment debtor may apply to the"⟩], true⟩,
    ⟨⟨x118, "d", some 9⟩, [⟨.power, "court", "order property sold or collected based on equities", [], [], "", "", "", [], "court may in its discretion order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_530 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.procedure, "levying officer", "provide written notice of sale stating date, time, place, property", [], [], "", "", "", [], "Notice of sale of personal property"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "levying officer", "post and serve notice of sale on judgment debtor", [], [], "not less than 10 days before sale", "", "", [], "notice of sale shall be posted"⟩,
        ⟨.procedure, "levying officer", "serve notice personally or by mail", [], [], "", "", "", [], "Service shall be made personally or"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.procedure, "levying officer", "post notice in three public places in city of sale", ["property is to be sold in city"], [], "", "", "", [], "city in which the property is"⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.procedure, "levying officer", "post notice in three public places in county of sale", ["property not to be sold in city"], [], "", "", "", [], "county in which the property is"⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.prohibition, "levying officer", "sell personal property of an individual | until: expiration of exemption claim time under Section 703.520(a)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s703.520», "a", some 0⟩], "may not take place until the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s689_050, c_s690_020, c_s690_030, c_s690_040, c_s690_050, c_s694_010, c_s694_020, c_s694_030, c_s694_040, c_s694_050, c_s694_060, c_s694_070, c_s694_080, c_s694_090, c_s695_010, c_s695_020, c_s695_030, c_s695_035, c_s695_040, c_s695_050, c_s695_060, c_s695_070, c_s695_210, c_s695_211, c_s695_215, c_s695_220, c_s695_221, c_s697_010, c_s697_020, c_s697_030, c_s697_040, c_s697_050, c_s697_060, c_s697_310, c_s697_320, c_s697_330, c_s697_340, c_s697_350, c_s697_360, c_s697_370, c_s697_380, c_s697_390, c_s697_400, c_s697_410, c_s697_420, c_s697_510, c_s697_520, c_s697_530, c_s697_540, c_s697_550, c_s697_560, c_s697_570, c_s697_580, c_s697_590, c_s697_600, c_s697_610, c_s697_620, c_s697_640, c_s697_650, c_s697_660, c_s697_670, c_s697_680, c_s697_710, c_s697_720, c_s697_730, c_s697_740, c_s697_750, c_s697_910, c_s697_920, c_s699_010, c_s699_020, c_s699_030, c_s699_040, c_s699_060, c_s699_070, c_s699_080, c_s699_090, c_s699_510, c_s699_520, c_s699_530, c_s699_540, c_s699_545, c_s699_550, c_s699_560, c_s699_710, c_s699_720, c_s699_730, c_s7, c_s700_010, c_s700_015, c_s700_020, c_s700_030, c_s700_040, c_s700_050, c_s700_060, c_s700_070, c_s700_080, c_s700_090, c_s700_100, c_s700_110, c_s700_120, c_s700_130, c_s700_140, c_s700_150, c_s700_160, c_s700_170, c_s700_180, c_s700_190, c_s700_200, c_s701_010, c_s701_020, c_s701_030, c_s701_035, c_s701_040, c_s701_050, c_s701_060, c_s701_070, c_s701_510, c_s701_520, c_s701_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s689_050, c_s690_020, c_s690_030, c_s690_040, c_s690_050, c_s694_010, c_s694_020, c_s694_030, c_s694_040, c_s694_050, c_s694_060, c_s694_070, c_s694_080, c_s694_090, c_s695_010, c_s695_020, c_s695_030, c_s695_035, c_s695_040, c_s695_050, c_s695_060, c_s695_070, c_s695_210, c_s695_211, c_s695_215, c_s695_220, c_s695_221, c_s697_010, c_s697_020, c_s697_030, c_s697_040, c_s697_050, c_s697_060, c_s697_310, c_s697_320, c_s697_330, c_s697_340, c_s697_350, c_s697_360, c_s697_370, c_s697_380, c_s697_390, c_s697_400, c_s697_410, c_s697_420, c_s697_510, c_s697_520, c_s697_530, c_s697_540, c_s697_550, c_s697_560, c_s697_570, c_s697_580, c_s697_590, c_s697_600, c_s697_610, c_s697_620, c_s697_640, c_s697_650, c_s697_660, c_s697_670, c_s697_680].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s697_710, c_s697_720, c_s697_730, c_s697_740, c_s697_750, c_s697_910, c_s697_920, c_s699_010, c_s699_020, c_s699_030, c_s699_040, c_s699_060, c_s699_070, c_s699_080, c_s699_090, c_s699_510, c_s699_520, c_s699_530, c_s699_540, c_s699_545, c_s699_550, c_s699_560, c_s699_710, c_s699_720, c_s699_730, c_s7, c_s700_010, c_s700_015, c_s700_020, c_s700_030, c_s700_040, c_s700_050, c_s700_060, c_s700_070, c_s700_080, c_s700_090, c_s700_100, c_s700_110, c_s700_120, c_s700_130, c_s700_140, c_s700_150, c_s700_160, c_s700_170, c_s700_180, c_s700_190, c_s700_200, c_s701_010, c_s701_020, c_s701_030, c_s701_035, c_s701_040, c_s701_050, c_s701_060, c_s701_070, c_s701_510, c_s701_520, c_s701_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N24
