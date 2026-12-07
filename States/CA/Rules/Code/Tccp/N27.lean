import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tcom.S2
import States.CA.Code.Tfam.S0

namespace States.CA.Rules.Code.Tccp.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s717.010»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s720.010»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s720.020»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s720.030»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s720.110»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s720.120»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s720.130»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s720.140»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s720.150»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s720.160»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s720.170»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s720.210»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s720.220»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s720.230»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s720.240»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s720.250»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s720.260»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s720.270»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s720.280»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s720.290»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s720.310»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s720.320»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s720.330»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s720.340»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s720.350»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s720.360»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s720.370»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s720.380»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s720.390»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s720.400»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s720.410»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s720.420»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s720.430»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s720.510»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s720.520»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s720.530»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s720.540»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s720.550»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s720.610»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s720.620»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s720.630»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s720.640»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s720.650»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s720.660»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s720.710»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s720.760»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s720.770»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s720.800»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s724.010»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s724.020»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s724.030»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s724.040»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s724.050»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s724.060»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s724.070»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s724.080»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s724.090»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s724.100»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s724.110»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s724.120»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s724.210»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s724.220»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s724.230»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s724.240»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s724.250»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s724.260»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s725a»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s726»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s726.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s727»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s728»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s729.010»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s729.020»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s729.030»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s729.035»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s729.040»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s729.050»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s729.060»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s729.070»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s729.080»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s729.090»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s730»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s730.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s731»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s731.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s731a»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s731b»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s731c»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s732»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s733»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s734»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s735»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s736»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s73c»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s73d»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s73e»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s74»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s740»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s741»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s742»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s743»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s744»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s745»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s746»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s747»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s748»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s749»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s749.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s75»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s751.01»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s751.02»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s751.03»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s751.04»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s751.05»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s751.06»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s751.07»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s751.08»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s751.09»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s751.10»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s751.11»

noncomputable def c_s717_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "judgment creditor", "enforce judgment by personal service and contempt proceedings", [], [], "", "", "", [], "may be enforced by personally serving"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "definitions in this chapter", "govern construction of this division", [], ["provision or context otherwise requires"], "", "", "", [], "definitions in this chapter govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Creditor", "judgment creditor or plaintiff under writ of attachment or possession", [], [], "", "", "", [], "“Creditor” means the judgment creditor or"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Debtor", "judgment debtor or defendant under attachment or prejudgment writ", [], [], "", "", "", [], "“Debtor” means the judgment debtor or"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "third person claiming ownership or possession", "make third-party claim", ["real property levied under attachment or execution", "interest claimed is superior to creditor's lien"], [], "", "", "", [], "may make a third-party claim"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "third person claiming ownership or possession", "make third-party claim", ["personal property levied under specified writs", "interest claimed is superior to creditor's lien"], [], "", "", "", [], "may make a third-party claim"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s720_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "person making third-party claim", "file claim and two copies with levying officer before sale", [], [], "after levy but before property sold", "", "", [], "file the claim with the levying"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "person making third-party claim", "file claim and two copies before possession delivered to creditor", [], [], "after levy but before delivery", "", "", [], "Delivers possession of the property"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "person making third-party claim", "file claim and two copies before collection proceeds paid", [], [], "after levy but before proceeds paid", "", "", [], "Pays proceeds of collection to the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s720_130 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "third person", "execute third-party claim under oath", [], [], "", "", "", [], "third-party claim shall be executed under"⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "third person", "state name and in-state service address in claim", [], [], "", "", "", [], "name of the third person and"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "third person", "describe property in which interest is claimed", [], [], "", "", "", [], "description of the property in which"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "third person", "describe claimed interest and state underlying facts", [], [], "", "", "", [], "description of the interest claimed, including"⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "third person", "estimate market value of claimed interest in claim", [], [], "", "", "", [], "estimate of the market value of"⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.duty, "third person", "attach copy of writing supporting claim to third-party claim", [], [], "", "", "", [], "copy of any writing upon which"⟩,
        ⟨.power, "court", "exclude from evidence any writing not attached to claim", [], [], "", "", "", [], "court in its discretion may exclude"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s720_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "levying officer", "serve copy of third-party claim on creditor", [], [], "not later than 5 days after filing", "", "", [], "serve the following personally or by"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "levying officer", "serve statement whether undertaking filed pursuant to Chapter 6", [], [], "not later than 5 days after filing", "", "", [⟨x38, "", none⟩], "statement whether the third person has"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "levying officer", "serve notice property released unless creditor objects", ["third person filed undertaking to release"], [], "not later than 5 days after filing", "", "", [], "notice that the property will be released unless"⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.duty, "levying officer", "serve notice property released unless creditor files undertaking", ["third person has not filed undertaking"], [], "not later than 5 days after filing", "", "", [⟨x9, "", none⟩], "notice that the property will be released unless"⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.effect, "creditor", "10 days after service to object or file undertaking", [], [], "", "", "", [⟨x7, "a", some 0⟩], "time allowed the creditor for objecting"⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.duty, "levying officer", "serve copy of specified papers on debtor", [], [], "within time allowed under subdivision (a)", "", "", [⟨x7, "a", some 0⟩], "shall serve a copy of the papers"⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.power, "levying officer", "serve copy, statement, and notice notwithstanding defects", [], [], "", "", "", [], "may serve the copy of the third-party"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s720_150 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "levying officer", "sell property claimed by third person", ["third-party claim is timely filed"], [], "", "", "", [], "Sell the property."⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "levying officer", "deliver possession of property to creditor", ["third-party claim is timely filed"], [], "", "", "", [], "Deliver possession of the property"⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "levying officer", "pay collection proceeds to creditor", ["third-party claim is timely filed"], [], "", "", "", [], "Pay proceeds of collection to the creditor."⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.effect, "third person interest", "is not affected by failure to claim", [], [], "", "", "", [], "is not affected by the third person’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_160 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "levying officer", "execute writ in manner provided by law", ["creditor files undertaking under section 720.140(b)"], ["third person files undertaking to release property"], "", "", "", [⟨x7, "b", some 5⟩, ⟨x38, "", none⟩], "levying officer shall execute the writ"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "property", "free of third person claims covered by creditor's undertaking", [], [], "after sale, payment, or delivery", "", "", [], "property is free of all claims"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.effect, "creditor undertaking", "be $10,000 or twice lien amount, whichever is less", [], ["creditor elects larger amount"], "", "$10,000", "", [⟨x46, "", none⟩, ⟨States.CA.Code.Tccp.«s996.010», "", none⟩], "amount of the undertaking filed by"⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.duty, "creditor", "make undertaking in favor of the third person", [], [], "", "", "", [], "Be made in favor of the"⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [⟨.duty, "creditor", "indemnify third person against losses from enforcement proceedings", [], [], "", "", "", [], "Indemnify the third person against any"⟩], true⟩,
    ⟨⟨x9, "c/3", some 7⟩, [⟨.duty, "creditor", "condition undertaking on final judgment of third person's ownership/possession", [], [], "", "", "", [], "Be conditioned on a final judgment"⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.duty, "public entity creditor", "file notice opposing third person's claim", ["public entity is exempt from undertaking"], [], "", "", "", [], "public entity shall, in lieu of"⟩,
        ⟨.effect, "notice opposing claim", "deemed to satisfy undertaking requirement", [], [], "filed with levying officer", "", "", [], "notice is deemed to satisfy the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s720_170 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "levying officer", "release property", ["no third-party undertaking", "creditor files no undertaking"], ["held under another lien", "court orders otherwise"], "", "", "", [⟨x38, "", none⟩, ⟨x7, "b", some 5⟩, ⟨x9, "", none⟩], "levying officer shall release the property"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "release", "is governed by Section 699.060", [], ["otherwise provided in this section"], "", "", "", [⟨States.CA.Code.Tccp.«s699.060», "", none⟩], "release is governed by Section 699.060"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "levying officer", "release property to claiming third person", ["property unclaimed within 10 days of notice"], [], "10 days after notice", "", "", [⟨States.CA.Code.Tccp.«s699.060», "", none⟩], "shall release the property to the"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.permission, "party", "have hearing on third-party claim", [], [], "", "", "", [⟨x20, "", none⟩], "A hearing may be had on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s720_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "third person claiming security interest or lien", "make third-party claim on levied personal property", ["personal property levied under specified writs", "interest or lien claimed is superior"], [], "", "", "", [], "may make a third-party claim"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "secured party", "make third-party claim in fixtures", ["security interest claimed is superior to creditor's lien"], [], "", "", "", [], "may make a third-party claim"⟩,
        ⟨.effect, "personal property", "deemed references to fixtures for this purpose", [], [], "", "", "", [], "deemed references to fixtures"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "person making third-party claim", "file claim and two copies with levying officer before sale", [], [], "after levy on personalty before sale", "", "", [], "file the claim with the levying"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "person making third-party claim", "file claim and two copies before personalty delivered to creditor", [], [], "after levy on personalty before delivery", "", "", [], "Delivers possession of the property"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "person making third-party claim", "file claim and two copies before proceeds paid to creditor", [], [], "after levy on personalty before payment", "", "", [], "Pays proceeds of collection to the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s720_230 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "secured party or lienholder", "execute third-party claim under oath", [], [], "", "", "", [], "third-party claim shall be executed under"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "secured party or lienholder", "state name and in-state service address in claim", [], [], "", "", "", [], "name of the secured party or"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "secured party or lienholder", "describe personal property in which interest is claimed", [], [], "", "", "", [], "description of the personal property in"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "secured party or lienholder", "describe security interest or lien and underlying facts", [], [], "", "", "", [], "detailed description of the security interest"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "secured party or lienholder", "state total amount due or accruing and interest rate", [], [], "", "", "", [], "statement of the total amount of"⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.duty, "secured party", "attach copy of security agreement and financing statement", [], [], "", "", "", [], "copy of the security agreement and"⟩,
        ⟨.duty, "lienholder", "attach copy of writing upon which claim is based", [], [], "", "", "", [], "copy of any writing upon which"⟩,
        ⟨.power, "court", "exclude from evidence any writing not attached to claim", [], [], "", "", "", [], "court in its discretion may exclude"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s720_240 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "levying officer", "serve copy of third-party claim on creditor", [], [], "not later than 5 days after filing", "", "", [], "serve the following personally or by"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "levying officer", "serve statement whether undertaking filed pursuant to Chapter 6", [], [], "not later than 5 days after filing", "", "", [⟨x38, "", none⟩], "statement whether the third person has"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "levying officer", "serve notice property released unless creditor objects", ["third person filed undertaking to release"], [], "not later than 5 days after filing", "", "", [], "notice that the property will be released unless"⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/4/A", some 5⟩, [⟨.duty, "levying officer", "serve notice property released unless undertaking and statement filed", ["third person has not filed undertaking"], [], "not later than 5 days after filing", "", "", [⟨x16, "", none⟩, ⟨x18, "", none⟩], "Files with the levying officer an undertaking"⟩], true⟩,
    ⟨⟨x14, "a/4/B", some 6⟩, [⟨.duty, "levying officer", "serve notice property released unless amount claimed deposited", ["third person has not filed undertaking"], [], "not later than 5 days after filing", "", "", [], "Deposits with the levying officer the amount"⟩], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.effect, "creditor", "10 days after service to object, file, or deposit", [], [], "", "", "", [⟨x14, "a", some 0⟩], "time allowed the creditor for objecting"⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.duty, "levying officer", "serve copy of specified papers on debtor", [], [], "within time allowed under subdivision (a)", "", "", [⟨x14, "a", some 0⟩], "shall serve a copy of the papers"⟩], true⟩,
    ⟨⟨x14, "d", some 9⟩, [⟨.power, "levying officer", "serve copy, statement, and notice notwithstanding defects", [], [], "", "", "", [], "may serve the copy of the third-party"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s720_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "levying officer", "sell property claimed by secured party", ["third-party claim is timely filed"], [], "", "", "", [], "Sell the property."⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "levying officer", "deliver possession to creditor", ["third-party claim is timely filed"], [], "", "", "", [], "Deliver possession of the property"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.prohibition, "levying officer", "pay collection proceeds to creditor", ["third-party claim is timely filed"], [], "", "", "", [], "Pay proceeds of collection to the creditor."⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.effect, "secured party or lienholder interest", "is not affected by failure to claim", [], [], "", "", "", [], "is not affected by the failure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_260 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "levying officer", "execute the writ in the manner provided by law", ["creditor files undertaking or makes deposit"], ["secured party or lienholder files release undertaking"], "", "", "", [⟨x14, "b", some 7⟩, ⟨x18, "", none⟩, ⟨x13, "", none⟩], "The levying officer shall execute the writ"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "property", "free of claims or liens of secured party", ["after sale, payment, or delivery"], [], "", "", "", [⟨x16, "a", some 0⟩], "property is free of all claims"⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.effect, "undertaking amount", "min($10,000, 2 * lien amount)", [], ["creditor elects larger amount"], "", "$10,000", "", [⟨x46, "", none⟩, ⟨States.CA.Code.Tccp.«s996.010», "", none⟩], "shall be in the amount of ten"⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 5⟩, [⟨.duty, "creditor", "make undertaking in favor of secured party or lienholder", [], [], "", "", "", [⟨x16, "c", some 4⟩], "Be made in favor of the secured"⟩], true⟩,
    ⟨⟨x16, "c/2", some 6⟩, [⟨.duty, "creditor", "indemnify secured party or lienholder against enforcement losses", [], [], "", "", "", [⟨x16, "c", some 4⟩], "Indemnify the secured party or lienholder"⟩], true⟩,
    ⟨⟨x16, "c/3", some 7⟩, [⟨.duty, "creditor", "condition undertaking on final judgment of priority", [], [], "", "", "", [⟨x16, "c", some 4⟩], "Be conditioned on a final judgment"⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.duty, "public entity creditor", "file notice opposing third person's claim", ["exempt from giving undertaking"], [], "", "", "", [], "public entity shall, in lieu of filing"⟩,
        ⟨.effect, "notice", "deemed to satisfy requirement that undertaking be filed", [], [], "filed", "", "", [], "notice is deemed to satisfy the requirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s720_270 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "levying officer", "release the personal property", ["third person has not filed undertaking", "creditor does not timely file undertaking or deposit"], ["held under another lien", "otherwise ordered by court"], "", "", "", [⟨x38, "", none⟩, ⟨x14, "b", some 7⟩, ⟨x16, "", none⟩, ⟨x18, "", none⟩, ⟨x13, "", none⟩], "levying officer shall release the personal property"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "levying officer", "release property under Section 699.060", [], ["otherwise provided in this section"], "", "", "", [⟨States.CA.Code.Tccp.«s699.060», "", none⟩], "release is governed by Section 699.060"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "levying officer", "release property to secured party or lienholder", ["property in custody to be released to debtor", "debtor has not claimed property within 10 days"], [], "within 10 days after notice was served", "", "", [⟨States.CA.Code.Tccp.«s699.060», "", none⟩], "shall release the property to the secured party"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.permission, "court", "hear third-party claim pursuant to Chapter 4", [], [], "", "", "", [⟨x20, "", none⟩], "hearing may be had on the third-party claim"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s720_280 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "creditor", "file statement under oath with levying officer", [], [], "when filing undertaking", "", "", [⟨x18, "", none⟩], "File with the levying officer a"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "creditor", "serve copy of statement on secured party", [], [], "when filing undertaking", "", "", [⟨x18, "", none⟩], "Serve a copy of the statement on the secured party"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "creditor", "serve copy of statement on debtor", [], [], "when filing undertaking", "", "", [⟨x18, "", none⟩], "Serve a copy of the statement on the debtor"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s720_290 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "the levying officer", "promptly tender or pay sufficient deposit to claimant", [], ["deposit made by personal check"], "", "", "", [], "shall promptly tender or pay the deposit"⟩,
        ⟨.permission, "the levying officer", "allow reasonable time for personal check to clear", [], [], "", "", "", [], "allowed a reasonable time for the check"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "creditor", "receives secured party or lienholder interest and priority to proceeds", ["tender accepted"], [], "", "extent of deposit", "", [⟨States.CA.Code.Tccp.«s701.810», "", none⟩], "interest of the secured party or lienholder"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "levying officer", "deposit amount with county treasurer payable to claimant", ["tender is refused"], [], "", "", "", [], "shall be deposited with the county treasurer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s720_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "creditor or third person", "petition court for hearing on third-party claim validity", [], [], "within 15 days after claim or undertaking", "", "", [⟨x5, "", none⟩, ⟨x12, "", none⟩, ⟨x38, "", none⟩], "may petition the court for"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "court", "hold hearing whether or not undertaking was filed", [], ["deposit made pursuant to Section 720.260"], "", "", "", [⟨x16, "", none⟩], "hearing may be held whether"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "court", "hold hearing within 20 days after petition filed", [], ["continued by court for good cause"], "within 20 days after filing petition", "", "", [], "hearing shall be held within"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s720_320 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "petitioner", "serve notice of hearing on non-petitioner party and debtor", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "b", some 14⟩], "Serve notice of the time and"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "petitioner", "file copy of notice of hearing with levying officer", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "b", some 14⟩], "File a copy of the notice"⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.duty, "petitioner", "include statement of hearing purpose in hearing notice", [], [], "", "", "", [], "notice of the hearing shall include"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s720_330 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "levying officer", "file specified third-party claim papers with court", [], [], "promptly after receiving notice of hearing", "", "", [⟨x22, "a", some 0⟩, ⟨x22, "b", some 1⟩, ⟨x22, "c", some 2⟩, ⟨x22, "d", some 3⟩, ⟨x22, "e", some 4⟩], "levying officer shall file the following"⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "levying officer", "file filed third-party claim with court", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x12, "", none⟩], "third-party claim that was filed with"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "levying officer", "file creditor opposition statement with court", [], [], "", "", "", [⟨x18, "", none⟩], "Any statement filed by the creditor"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "levying officer", "file creditor undertaking with court", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x16, "", none⟩], "Any undertaking of the creditor filed"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "levying officer", "file third person undertaking to release with court", [], [], "", "", "", [⟨x38, "", none⟩], "Any undertaking to release filed by"⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "levying officer", "file notice filed by public entity with court", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x16, "", none⟩], "Any notice filed by a public"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_340 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "creditor", "file statement with court and serve secured party", ["creditor has not filed statement under Section 720.280", "creditor petitions for hearing"], [], "at time petition is filed", "", "", [⟨x23, "", none⟩, ⟨x18, "", none⟩, ⟨x21, "", none⟩], "creditor shall file the statement with the"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "creditor", "file statement with court and serve secured party", ["creditor has not filed statement under Section 720.280", "secured party petitions for hearing"], [], "not later than 5 days before hearing", "", "", [⟨x23, "", none⟩, ⟨x18, "", none⟩], "creditor shall file the statement with the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s720_350 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "third-party claim", "constitutes pleading of third person", [], [], "", "", "", [], "constitutes the pleading of the third person."⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "creditor statement", "constitutes pleading of creditor", ["claim by secured party"], [], "", "", "", [], "creditor’s statement constitutes the pleading"⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.effect, "third-party claim", "is deemed controverted by creditor", [], [], "", "", "", [], "deemed controverted by the creditor."⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s720_360 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "third person", "bear the burden of proof", [], [], "at hearing on third-party claim", "", "", [], "third person has the burden of proof"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_370 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "court", "dismiss third person's petition or proceedings without creditor's consent", ["petition was made by third person"], [], "", "", "", [], "neither the petition nor the proceedings pursuant thereto"⟩,
        ⟨.prohibition, "court", "dismiss creditor's petition or proceedings without third person's consent", ["petition was made by creditor"], [], "", "", "", [], "neither the petition nor the proceedings pursuant thereto may be dismissed"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_380 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "court", "stay sale or enjoin disposition and require undertaking", [], [], "", "", "", [], "court may make an order staying"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.right, "creditor, debtor, or third person", "apply to court for stay or injunction", [], [], "after filing of third-party claim", "", "", [⟨x9, "", none⟩, ⟨x16, "", none⟩], "may apply to the court for"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "court", "modify or vacate order prior to termination of proceedings", [], [], "prior to termination of proceedings", "", "", [], "may be modified or vacated by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s720_390 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "the court", "give judgment determining third-party claim validity", [], [], "at conclusion of hearing", "", "", [], "court shall give judgment determining the validity"⟩,
        ⟨.power, "the court", "order disposition of property or proceeds", [], [], "at conclusion of hearing", "", "", [], "may order the disposition of the property"⟩,
        ⟨.effect, "judgment", "is conclusive between parties to proceeding", [], [], "", "", "", [⟨x31, "", none⟩], "judgment is conclusive between the parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_400 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "court", "findings are not required in proceedings under this chapter", [], [], "", "", "", [], "No findings are required in proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_410 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "party", "demand jury trial in proceeding pursuant to chapter", [], [], "", "", "", [], "no right to a jury trial in"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_420 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "aggrieved party", "appeal from judgment given pursuant to Section 720.390", [], [], "", "", "", [⟨x28, "", none⟩], "An appeal may be taken from a"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_430 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "judgment creditor", "levy upon or apply released property to judgment satisfaction", ["determined in third-party claim hearing debtor has leviable interest"], [], "", "", "", [⟨x10, "", none⟩, ⟨x17, "", none⟩, ⟨x43, "", none⟩], "may be levied upon or otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_510 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "creditor", "demand secured party or lienholder file third-party claim", ["personal property levied under attachment or execution"], [], "", "", "", [], "may make a demand as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_520 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.procedure, "creditor", "file demand and copy with levying officer", [], [], "after levy but before property sale or distribution", "", "", [], "creditor’s demand for a third-party claim"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "levying officer", "personally serve demand on secured party or lienholder", [], [], "promptly after demand filed", "", "", [], "levying officer shall personally serve"⟩,
        ⟨.duty, "levying officer", "file certificate of service in the action", [], [], "promptly after service", "", "", [], "certificate shall be filed in the action"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.procedure, "levying officer", "serve demand if levying officer or closer to place of service", [], [], "", "", "", [], "demand shall be served by"⟩,
        ⟨.effect, "other levying officer's costs", "paid from costs prepaid to original levying officer", ["service made by another levying officer"], [], "", "", "", [], "costs shall be paid out of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s720_530 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "creditor", "include name and address of secured party or lienholder", [], [], "", "", "", [], "name and address of the secured"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "creditor", "include name and address of creditor in demand", [], [], "", "", "", [], "name and address of the creditor"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "creditor", "include detailed personal property description and levy date", [], [], "", "", "", [], "detailed description of the personal property"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "creditor", "include statement regarding 30-day waiver of priority", [], [], "", "", "", [⟨x11, "", none⟩], "statement that if the secured party"⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "creditor", "include statement regarding right to share excess proceeds", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.810», "", none⟩], "statement that if any priority of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_540 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "levying officer", "release, sell, or dispose of described property", [], ["otherwise provided by statute"], "before 30 days after service of demand", "", "", [], "may not release, sell, or otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_550 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "secured party or lienholder", "deemed to waive priority over creditor's lien", ["third-party claim not filed"], [], "within 30 days after demand service", "", "", [⟨x11, "", none⟩], "shall be deemed to have waived any priority"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "security interest or lien", "restored to former position of priority", ["priority deemed waived", "creditor's lien released"], [], "", "", "", [⟨x37, "a", some 0⟩], "restored to its former position of priority"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_610 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "third person", "give undertaking to release levied real property", ["claiming ownership or right to possession", "levied under attachment or execution"], [], "", "", "", [], "give an undertaking to release property"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "third person", "give undertaking to release levied personal property", ["claiming ownership or right to possession", "levied under attachment, execution, or sale"], [], "", "", "", [], "give an undertaking to release property"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "third person", "give undertaking to release levied personal property", ["claiming security interest or lien", "levied under attachment, execution, or sale"], [], "", "", "", [], "give an undertaking to release property"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s720_620 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.procedure, "third person", "file undertaking and two copies with levying officer", [], [], "when filing third-party claim", "", "", [⟨x4, "", none⟩, ⟨x11, "", none⟩], "At the time the third person files"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.procedure, "third person", "file undertaking and two copies with levying officer", ["third-party claim previously filed", "levying officer has not sold property"], [], "", "", "", [], "Sells the property"⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.procedure, "third person", "file undertaking and two copies with levying officer", ["third-party claim previously filed", "possession not delivered to creditor"], [], "", "", "", [], "Delivers possession of the property"⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.procedure, "third person", "file undertaking and two copies with levying officer", ["third-party claim previously filed", "collection proceeds not paid to creditor"], [], "", "", "", [], "Pays proceeds of collection to the creditor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_630 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "third person", "describe property to be released and third person's interest", [], [], "", "", "", [], "undertaking to release property shall contain"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "third person", "make undertaking in favor of creditor with specified promise", [], [], "", "", "", [⟨x40, "b/1", some 2⟩, ⟨x40, "b/2", some 3⟩], "undertaking shall be made in favor"⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.effect, "third person", "pay creditor judgment satisfaction amount if lesser", ["debtor finally adjudged to have interest"], [], "", "", "", [], "amount required to satisfy the judgment"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.effect, "third person", "pay market value of debtor's interest if lesser", ["debtor finally adjudged to have interest"], [], "", "", "", [], "sum equal to the market value"⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.effect, "undertaking amount", "min(2 * market value, 2 * lien amount)", [], ["third person elects larger amount", "d applies"], "", "", "", [⟨x40, "c/1", some 5⟩, ⟨x40, "c/2", some 6⟩, ⟨x40, "d", some 7⟩], "amount of the undertaking shall be"⟩], true⟩,
    ⟨⟨x40, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x40, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.effect, "third person's undertaking", "equal creditor's undertaking amount", ["creditor gave undertaking under s720.160 or s720.260"], [], "", "", "", [⟨x9, "", none⟩, ⟨x16, "", none⟩], "third person’s undertaking shall be in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s720_640 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "levying officer", "serve copy of undertaking on creditor and debtor", ["undertaking filed with levying officer when claim filed"], [], "", "", "", [⟨x7, "", none⟩, ⟨x14, "", none⟩], "levying officer shall serve a copy"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "levying officer", "serve copy of undertaking with notice on creditor and debtor", ["undertaking filed after claim is filed"], [], "within five days after filing", "", "", [], "levying officer shall serve a copy"⟩,
        ⟨.procedure, "levying officer", "make service personally or by mail", [], [], "", "", "", [], "Service shall be made personally or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_650 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "third person’s undertaking", "becomes effective", [], [], "property described therein released", "", "", [], "undertaking becomes effective when the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_660 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "levying officer", "release property described in third person's undertaking", [], ["creditor timely objected and filed motion notice"], "promptly after time for objecting expires", "", "", [⟨x10, "", none⟩, ⟨x45, "", none⟩], "levying officer shall release the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_710 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Bond and Undertaking Law", "applies to a bond given pursuant to this title", [], ["this title prescribes different rule or inconsistent"], "", "", "", [⟨States.CA.Code.Tccp.«s995.010», "", none⟩], "applies to a bond given pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_760 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "objector", "file copy of notice of motion with levying officer", [], [], "", "", "", [], "copy of a notice of motion objecting"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_770 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "court", "hold hearing on objection to undertaking", [], ["parties otherwise agree"], "10 to 15 days after notice service", "", "", [], "hearing on an objection to an undertaking"⟩,
        ⟨.power, "court", "order undertaking decreased below prescribed amount", ["prescribed amount exceeds probable beneficiary recovery"], [], "", "", "", [⟨x9, "", none⟩, ⟨x16, "", none⟩], "may order the amount of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s720_800 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "levying officer", "file undertaking with court", ["undertaking remains in possession when writ returned"], [], "at time writ is returned", "", "", [], "levying officer shall file the undertaking"⟩], true⟩],
    [none]⟩

noncomputable def c_s724_010 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "money judgment", "satisfied by full payment or acceptance of lesser sum", [], [], "", "", "", [], "satisfied by payment of the full"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "obligation to acknowledge satisfaction", "arises only when full payment received from levying officer", ["satisfied by levy"], [], "", "", "", [], "arises only when the judgment creditor"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "obligation to acknowledge satisfaction", "arises only when noncash payment has actually been honored", ["satisfied by noncash payment"], [], "", "", "", [], "arises only when the check or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s724_020 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "court clerk", "enter satisfaction of money judgment in register of actions", ["writ returned satisfied for full amount"], [], "", "", "", [], "writ is returned satisfied for the full"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "court clerk", "enter satisfaction of money judgment in register of actions", ["acknowledgment of satisfaction of judgment filed"], [], "", "", "", [], "acknowledgment of satisfaction of judgment is filed"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "court clerk", "enter satisfaction of money judgment in register of actions", ["court orders entry of satisfaction of judgment"], [], "", "", "", [], "court orders entry of satisfaction of judgment"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s724_030 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "judgment creditor", "file acknowledgment of satisfaction of judgment with court", [], ["satisfied in full pursuant to a writ"], "money judgment is satisfied", "", "", [], "immediately shall file with the court"⟩,
        ⟨.exemption, "judgment creditor", "section does not apply", ["satisfied in full pursuant to a writ"], [], "", "", "", [], "does not apply where the judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s724_040 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "judgment creditor", "file acknowledgment of satisfaction of judgment with court", ["abstract recorded and judgment satisfied"], [], "immediately", "", "", [], "File an acknowledgment of satisfaction"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "judgment creditor", "serve acknowledgment of satisfaction of judgment on debtor", ["abstract recorded and judgment satisfied"], [], "immediately", "", "", [], "Serve an acknowledgment of satisfaction"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s724_050 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "judgment debtor or property owner", "serve demand to file acknowledgment of satisfaction", ["money judgment satisfied"], [], "", "", "", [⟨x52, "a", some 0⟩], "demand in writing that the judgment creditor"⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.permission, "judgment debtor or property owner", "serve demand to deliver acknowledgment of satisfaction", ["money judgment satisfied"], [], "", "", "", [⟨x52, "a", some 0⟩], "deliver an acknowledgment of satisfaction"⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.duty, "person demanding", "include mandatory warning statement in demand", [], [], "", "", "", [], "demand shall include the following statement"⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.duty, "judgment creditor", "comply with demand", ["judgment satisfied"], [], "within 15 days after receipt", "", "", [], "shall comply with the demand not later"⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.power, "court", "order compliance or order clerk enter satisfaction", ["creditor failed to comply", "judgment satisfied"], [], "", "", "", [⟨x52, "c", some 4⟩], "court shall either (1) order the judgment"⟩], true⟩,
    ⟨⟨x52, "e", some 8⟩, [⟨.penalty, "judgment creditor", "liable for damages and forfeit one hundred dollars", ["judgment satisfied", "failure without just cause"], [], "", "$100", "", [⟨x52, "d", some 5⟩], "forfeit one hundred dollars ($100) to such person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s724_060 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "person preparing acknowledgment", "include title of the court", [], [], "", "", "", [⟨x53, "a", some 0⟩], "The title of the court."⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "person preparing acknowledgment", "include cause and number of the action", [], [], "", "", "", [⟨x53, "a", some 0⟩], "cause and number of the action."⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "person preparing acknowledgment", "include names and addresses of parties and assignee", [], [], "", "", "", [⟨x53, "a", some 0⟩], "names and addresses of the judgment creditor"⟩,
        ⟨.duty, "person preparing acknowledgment", "match debtor name to recorded abstract of judgment", ["abstract of judgment recorded in any county"], [], "", "", "", [⟨x53, "a", some 0⟩], "debtor’s name shall appear on the"⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "person preparing acknowledgment", "include date and place of judgment entry renewals", [], [], "", "", "", [⟨x53, "a", some 0⟩], "date of entry of judgment and of"⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.duty, "person preparing acknowledgment", "state full satisfaction or accepted alternative performance", [], [], "", "", "", [⟨x53, "a", some 0⟩], "statement either that the judgment is satisfied"⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.duty, "person preparing acknowledgment", "state abstract recording details and required recording notice", [], [], "", "", "", [⟨x53, "a", some 0⟩], "statement whether an abstract of the judgment"⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.duty, "person preparing acknowledgment", "state judgment lien filing details and termination notice", [], [], "", "", "", [⟨x53, "a", some 0⟩], "statement whether a notice of judgment lien"⟩], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.procedure, "acknowledgment of satisfaction", "made in manner of real property conveyance acknowledgment", [], [], "", "", "", [], "shall be made in the manner of"⟩], true⟩,
    ⟨⟨x53, "c", some 9⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 10⟩, [⟨.permission, "judgment creditor", "execute and acknowledge acknowledgment of satisfaction", [], [], "", "", "", [⟨x53, "c", some 9⟩], "The judgment creditor."⟩], true⟩,
    ⟨⟨x53, "c/2", some 11⟩, [⟨.permission, "assignee of record", "execute and acknowledge acknowledgment of satisfaction", [], [], "", "", "", [⟨x53, "c", some 9⟩], "The assignee of record."⟩], true⟩,
    ⟨⟨x53, "c/3", some 12⟩, [⟨.permission, "attorney", "execute and acknowledge acknowledgment of satisfaction", [], ["revocation of attorney's authority is filed"], "", "", "", [⟨x53, "c", some 9⟩], "The attorney for the judgment creditor"⟩], true⟩,
    ⟨⟨x53, "c/4", some 13⟩, [⟨.permission, "local child support agency director or designee", "execute and acknowledge acknowledgment of satisfaction", ["providing services under Family Code 17400"], [], "", "", "", [⟨States.CA.Code.Tfam.«s17400», "", none⟩, ⟨x53, "c", some 9⟩], "The local child support agency director"⟩,
        ⟨.permission, "local child support agency", "record acknowledgment of satisfaction of judgment", [], [], "", "", "", [], "acknowledgment of satisfaction of judgment may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s724_070 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.penalty, "judgment creditor", "pay damages or $250, whichever is greater", ["creditor intentionally conditions delivery on improper act or payment"], [], "", "max(damages, $250)", "", [], "liable to the judgment debtor for all damages"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "judgment creditor", "subdivision a does not apply", ["creditor agreed to deliver acknowledgment prior to satisfaction for security or note"], [], "", "", "", [⟨x54, "a", some 0⟩], "Subdivision (a) does not apply if"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s724_080 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "", [], "court shall award reasonable attorney’s fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s724_090 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "damages recoverable under chapter", "do not derogate other damages or penalties entitled by law", [], [], "", "", "", [], "not in derogation of any other damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s724_100 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "court clerk", "issue certificate of satisfaction of judgment", ["satisfaction entered in register of actions", "upon application and fee payment"], [], "", "", "", [], "court clerk shall issue a certificate"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "certificate of satisfaction", "contain title of the court", [], [], "", "", "", [], "certificate of satisfaction of judgment shall"⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "certificate of satisfaction", "contain cause and number of the action", [], [], "", "", "", [], "cause and number of the action"⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "certificate of satisfaction", "contain names of judgment creditor and debtor", [], [], "", "", "", [], "names of the judgment creditor and"⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.duty, "certificate of satisfaction", "contain date of entry and renewals of judgment", [], [], "", "", "", [], "date of entry of judgment and"⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.duty, "certificate of satisfaction", "contain date and place satisfaction entered", [], [], "", "", "", [], "date of entry of satisfaction of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s724_110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "debtor or property owner", "serve written demand for acknowledgment of partial satisfaction", [], [], "", "", "", [], "may serve on the judgment creditor"⟩,
        ⟨.procedure, "person serving demand", "make service personally or by mail", [], [], "", "", "", [], "Service shall be made personally or"⟩,
        ⟨.duty, "judgment creditor", "comply with demand", ["judgment has been partially satisfied"], [], "not later than 15 days after receipt", "", "", [], "judgment creditor shall comply with the"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "debtor or property owner", "apply on noticed motion for order requiring compliance", ["creditor does not timely comply"], [], "", "", "", [], "may apply to the court on"⟩,
        ⟨.procedure, "moving party", "serve notice of motion personally or by mail", [], [], "", "", "", [], "Service shall be made personally or"⟩,
        ⟨.duty, "court", "make order determining amount of partial satisfaction", ["partially satisfied and creditor failed to comply"], [], "", "", "", [], "court shall make an order determining"⟩,
        ⟨.power, "court", "order judgment creditor to comply with demand", ["partially satisfied and creditor failed to comply"], [], "", "", "", [], "may make an order requiring the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s724_120 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "acknowledgment maker", "execute acknowledgment like full satisfaction and include required information", [], [], "", "", "", [], "made in the same manner and by"⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.procedure, "acknowledgment of partial satisfaction", "contain title of the court", [], [], "", "", "", [], "The title of the court"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "acknowledgment of partial satisfaction", "contain cause and number of the action", [], [], "", "", "", [], "cause and number of the action"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.procedure, "acknowledgment of partial satisfaction", "contain names and addresses of parties and assignee", [], [], "", "", "", [], "names and addresses of the judgment creditor"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.procedure, "acknowledgment of partial satisfaction", "contain date of entry and renewals of judgment and location", [], [], "", "", "", [], "date of entry of judgment and of"⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.procedure, "acknowledgment of partial satisfaction", "contain statement of amount received in partial satisfaction", [], [], "", "", "", [], "statement of the amount received"⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.procedure, "acknowledgment of partial satisfaction", "contain statement of recorded abstracts of judgment", [], [], "", "", "", [], "statement whether an abstract of judgment has"⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.procedure, "acknowledgment of partial satisfaction", "contain statement and file number of Secretary of State lien notice", [], [], "", "", "", [], "statement whether a notice of judgment lien"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s724_210 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "Installment judgment", "money judgment creating real property lien under Section 697.320", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s697.320», "", none⟩], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "Matured installments", "sum of specified matured amounts, accrued interest, and costs", [], [], "", "", "", [⟨x60, "b/1", some 2⟩, ⟨x60, "b/2", some 3⟩, ⟨x60, "b/3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s724_220 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "debtor or real property owner", "serve demand for acknowledgment of satisfaction of matured installments", ["real property subject to installment judgment lien"], [], "", "", "", [], "may serve on the judgment creditor"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "demand", "include statutory warning statement", [], [], "", "", "", [], "demand shall include the following statement"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "judgment creditor", "comply with demand", ["matured installments satisfied as of specified date"], [], "within 15 days after actual receipt", "", "", [], "judgment creditor shall comply with the demand"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s724_230 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "judgment debtor or property owner", "apply to court for order requiring compliance", ["judgment creditor does not comply within allowed time"], [], "", "", "", [], "may apply to the court on noticed"⟩,
        ⟨.duty, "applicant", "serve notice of motion on judgment creditor", [], [], "", "", "", [], "notice of motion shall be served"⟩,
        ⟨.procedure, "applicant", "serve personally or by mail", [], [], "", "", "", [], "Service shall be made personally or"⟩,
        ⟨.duty, "court", "order compliance or determine matured installments satisfied", ["installments satisfied and creditor failed to comply"], [], "", "", "", [], "the court shall either (1) order"⟩], true⟩],
    [none]⟩

noncomputable def c_s724_240 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.penalty, "judgment creditor", "liable for damages and forfeiture to person making demand", ["matured installments satisfied and failure without cause"], [], "", "$100 forfeiture", "", [⟨x62, "", none⟩], "judgment creditor is liable to the"⟩,
        ⟨.procedure, "court", "determine liability in proceedings on motion or action", [], [], "", "", "", [⟨x62, "", none⟩], "Liability under this subdivision may be"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "aggrieved person", "recoverable damages do not derogate other legal damages", [], [], "", "", "", [⟨x63, "a", some 0⟩], "damages recoverable pursuant to subdivision (a)"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s724_250 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "judgment creditor", "include title of court in acknowledgment", [], [], "", "", "", [⟨x64, "a", some 0⟩], "title of the court"⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "judgment creditor", "include cause and number of the action", [], [], "", "", "", [⟨x64, "a", some 0⟩], "cause and number of the action"⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "judgment creditor", "include names and addresses of creditor, debtor, assignee", [], [], "", "", "", [⟨x64, "a", some 0⟩], "names and addresses of the judgment creditor"⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.duty, "judgment creditor", "include date of entry and renewals of judgment", [], [], "", "", "", [⟨x64, "a", some 0⟩], "date of entry of the judgment"⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.duty, "judgment creditor", "include statement that matured installments satisfied", [], [], "", "", "", [⟨x64, "a", some 0⟩], "statement that the matured installments under"⟩], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [⟨.duty, "judgment creditor", "include statement whether judgment recorded in county", [], [], "", "", "", [⟨x64, "a", some 0⟩], "statement whether a certified copy or abstract"⟩], true⟩,
    ⟨⟨x64, "b", some 7⟩, [⟨.effect, "acknowledgment of satisfaction", "not effective", ["support payable to designated officer"], ["executed or approved by designated officer"], "", "", "", [], "not effective and does not affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s724_260 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "action or proceeding under this chapter", [], "court shall award reasonable attorney’s fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s725a : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "beneficiary, trustee, mortgagee, or successor", "bring suit to foreclose deed of trust or mortgage", [], [], "", "", "", [], "shall have the right to bring"⟩], true⟩],
    [none]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.procedure, "court", "permit only one action for debt secured by mortgage", [], [], "", "", "", [], "There can be but one form"⟩,
        ⟨.power, "court", "direct sale of encumbered property and application of proceeds", [], [], "", "", "", [], "court may, by its judgment, direct"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "court", "declare debt amount and determine personal liability for deficiency", [], ["deficiency waived", "deficiency prohibited by Section 580b"], "", "", "", [⟨States.CA.Code.Tccp.«s580b», "", none⟩], "decree for the foreclosure of a mortgage"⟩,
        ⟨.effect, "court decree", "bar judgment for deficiency", ["deficiency waived", "prohibition of Section 580b applicable"], [], "", "", "", [⟨States.CA.Code.Tccp.«s580b», "", none⟩], "there shall be no judgment for"⟩,
        ⟨.duty, "court", "render deficiency money judgment based on fair value calculation", ["deficiency not waived or prohibited", "defendant decreed personally liable"], [], "application filed within 3 months of sale", "", "", [], "court shall render a money judgment"⟩,
        ⟨.effect, "judgment amount", "not exceed debt minus sale price exclusive of interest and costs", [], [], "", "", "", [], "In no event shall the amount"⟩,
        ⟨.procedure, "plaintiff", "serve notice of hearing at least 15 days before hearing", [], [], "", "", "", [], "Notice of the hearing shall be served"⟩,
        ⟨.duty, "court", "appoint probate referee to appraise property sold", [], [], "application made at least 10 days before", "", "", [], "court shall, and upon its own"⟩,
        ⟨.duty, "probate referee", "file sworn appraisal with clerk", [], [], "", "", "", [], "probate referee shall file the appraisal"⟩,
        ⟨.effect, "appraisal", "admit appraisal in evidence", [], [], "", "", "", [], "appraisal is admissible in evidence"⟩,
        ⟨.permission, "party", "call and examine probate referee as witness", [], [], "", "", "", [], "Any probate referee so appointed may"⟩,
        ⟨.duty, "court", "fix reasonable compensation for probate referee taxed as costs", [], [], "", "", "", [], "court shall fix the compensation"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "plaintiff", "omit unrecorded grantee or lienholder as party to action", [], [], "", "", "", [], "No person holding a conveyance from"⟩,
        ⟨.effect, "judgment", "bind unrecorded conveyance or lienholder as if a party", [], [], "", "", "", [], "judgment therein rendered, and the proceedings"⟩,
        ⟨.effect, "sale", "not affect interest of recorded conveyance or lienholder not joined", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.630», "", none⟩], "does not affect the interest of"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.power, "court", "direct sale of multi-county property in one county", ["property situated in two or more counties"], [], "", "", "", [], "court may, in its judgment, direct"⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.procedure, "foreclosing party", "sell property as provided in Section 716.020", ["deficiency judgment is waived or prohibited"], [], "", "", "", [⟨States.CA.Code.Tccp.«s716.020», "", none⟩], "shall be sold as provided in"⟩,
        ⟨.procedure, "foreclosing party", "sell property subject to right of redemption", ["deficiency judgment not waived or prohibited"], [], "", "", "", [⟨x71, "", none⟩, ⟨x80, "", none⟩], "shall be sold subject to the"⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.permission, "authorized lender or successor", "bring action for fraud damages against borrower", ["action based on CC 1572 fraud", "borrower induced original loan"], [], "", "exemplary damages <= 50% actual damages", "", [], "may bring an action for recovery"⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.exemption, "single-family residential borrower", "subdivision (f) does not apply", ["occupied as represented", "loan <= $150000 adjusted by CPI"], [], "", "", "", [⟨x67, "f", some 5⟩], "Subdivision (f) does not apply"⟩], true⟩,
    ⟨⟨x67, "h", some 7⟩, [⟨.effect, "action under subdivision (f)", "not deficiency judgment under specified sections", [], [], "", "", "", [⟨x67, "f", some 5⟩, ⟨States.CA.Code.Tccp.«s580a», "", none⟩, ⟨States.CA.Code.Tccp.«s580b», "", none⟩, ⟨States.CA.Code.Tccp.«s580d», "", none⟩], "shall not constitute a money judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s726_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1/A", some 2⟩, [⟨.permission, "secured lender", "waive lien against environmentally impaired parcel, affected parcel, and attached fixtures", ["real property security environmentally impaired", "borrower's obligations in default"], ["subdivision (d) applies"], "", "", "", [⟨x68, "a", some 0⟩, ⟨x68, "a/1/B", some 5⟩, ⟨x68, "d", some 17⟩, ⟨x67, "", none⟩], "Waiver of its lien against"⟩], true⟩,
    ⟨⟨x68, "a/1/B", some 5⟩, [⟨.permission, "secured lender", "exercise rights and remedies of unsecured creditor and other legal remedies", ["real property security environmentally impaired", "borrower's obligations in default"], ["subdivision (d) applies"], "", "", "", [⟨x68, "a", some 0⟩, ⟨x68, "a/1/A", some 2⟩, ⟨x68, "d", some 17⟩, ⟨x67, "", none⟩], "Exercise of (i) the rights and remedies"⟩], true⟩,
    ⟨⟨x68, "a/2", some 8⟩, [⟨.permission, "secured lender", "exercise rights of secured creditor and other legal remedies", ["real property security environmentally impaired", "borrower's obligations in default"], ["subdivision (d) applies"], "", "", "", [⟨x68, "a", some 0⟩, ⟨x68, "d", some 17⟩, ⟨x67, "", none⟩], "Exercise of (i) the rights and remedies"⟩], true⟩,
    ⟨⟨x68, "b", some 11⟩, [⟨.procedure, "secured lender", "provide written notice of default and obtain court order confirming impairment", [], [], "before waiving lien", "", "", [⟨x68, "a/1/A", some 2⟩, ⟨x68, "a/1/B", some 5⟩, ⟨x68, "e/3", some 25⟩], "Before the secured lender may waive"⟩,
        ⟨.effect, "secured lender", "lien waiver results only when final money judgment is obtained", ["complaint includes causes of action for money judgment"], [], "", "", "", [⟨x68, "a/1/A", some 2⟩, ⟨x68, "a/1/B", some 5⟩], "waiver of the secured lender’s liens"⟩], true⟩,
    ⟨⟨x68, "c", some 14⟩, [⟨.duty, "secured lender", "first foreclose against additional collateral to extent required by law", ["lender elects subdivision (a)(1) remedies", "obligations secured by additional collateral"], ["borrower waives or modifies in writing after default"], "", "", "", [⟨x68, "a/1/A", some 2⟩, ⟨x68, "a/1/B", some 5⟩, ⟨States.CA.Code.Tccp.«s580a», "", none⟩, ⟨States.CA.Code.Tccp.«s580d», "", none⟩, ⟨x67, "", none⟩], "the secured lender shall first foreclose"⟩,
        ⟨.permission, "borrower", "waive or modify foreclosure requirements in writing after default", [], [], "", "", "", [⟨x68, "a/1/A", some 2⟩, ⟨x68, "a/1/B", some 5⟩], "borrower may waive or modify the foreclosure"⟩], true⟩,
    ⟨⟨x68, "d", some 17⟩, [⟨.exemption, "subdivision (a)", "does not apply", ["release not knowingly/negligently caused or permitted", "parties had no unnotified actual knowledge"], [], "", "", "", [⟨x68, "a", some 0⟩, ⟨x68, "d/1", some 18⟩, ⟨x68, "d/2", some 21⟩], "Subdivision (a) shall be inapplicable if"⟩], true⟩,
    ⟨⟨x68, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x68, "d/1/A", some 19⟩, [⟨.effect, "release or threatened release", "was not knowingly or negligently caused or permitted by borrower or related party", [], [], "", "", "", [⟨x68, "d", some 17⟩], "The borrower or any related party."⟩], true⟩,
    ⟨⟨x68, "d/1/B", some 20⟩, [⟨.effect, "release or threatened release", "was not knowingly or negligently caused or permitted by affiliate or agent", [], [], "", "", "", [⟨x68, "d", some 17⟩], "Any affiliate or agent of the"⟩], true⟩,
    ⟨⟨x68, "d/2", some 21⟩, [⟨.effect, "release or threatened release", "unknown to borrower parties or disclosed in writing to secured lender", [], [], "", "", "", [⟨x68, "d", some 17⟩], "neither the borrower, any related party"⟩], true⟩,
    ⟨⟨x68, "e", some 22⟩, [], true⟩,
    ⟨⟨x68, "e/1", some 23⟩, [⟨.definition, "Affected parcel", "any portion of parcel contiguous, part of subdivision, or within 2,000 feet", [], [], "", "", "", [], "“Affected parcel” means any portion"⟩], true⟩,
    ⟨⟨x68, "e/2", some 24⟩, [⟨.definition, "Borrower", "trustor under deed of trust, mortgagor under mortgage, and their successors-in-interest", [], [], "", "", "", [], "“Borrower” means the trustor under"⟩], true⟩,
    ⟨⟨x68, "e/3", some 25⟩, [⟨.definition, "Environmentally impaired", "cleanup costs exceeding 25 percent of higher fair market value, or listed", [], [], "", "", "", [], "“Environmentally impaired” means that the"⟩], true⟩,
    ⟨⟨x68, "e/4", some 26⟩, [], true⟩,
    ⟨⟨x68, "e/4/A", some 27⟩, [⟨.definition, "Hazardous substance", "any hazardous substance defined in Health and Safety Code Section 25281(h)", [], [], "", "", "", [], "Any “hazardous substance” as defined"⟩], true⟩,
    ⟨⟨x68, "e/4/B", some 28⟩, [⟨.definition, "Hazardous substance", "any waste defined in Water Code Section 13050(d)", [], [], "", "", "", [], "Any “waste” as defined in subdivision"⟩], true⟩,
    ⟨⟨x68, "e/4/C", some 29⟩, [⟨.definition, "Hazardous substance", "petroleum, natural gas, liquefied natural gas, synthetic gas, or mixtures", [], [], "", "", "", [], "Petroleum, including crude oil or any"⟩], true⟩,
    ⟨⟨x68, "e/5", some 30⟩, [⟨.definition, "Real property security", "real property and improvements excluding certain residential common interest and 1-15 unit properties", [], [], "", "", "", [], "“Real property security” means any real"⟩], true⟩,
    ⟨⟨x68, "e/6", some 33⟩, [⟨.definition, "Related party", "person sharing ownership or partnering in business involving the real property security", [], [], "", "", "", [], "“Related party” means any person who"⟩], true⟩,
    ⟨⟨x68, "e/7", some 34⟩, [⟨.definition, "Release", "spilling, leaking, pumping, pouring, emitting, discharging, escaping, leaching, dumping, or disposing", [], [], "", "", "", [], "“Release” means any spilling, leaking"⟩], true⟩,
    ⟨⟨x68, "e/8", some 35⟩, [⟨.definition, "Secured lender", "beneficiary under deed of trust, mortgagee under mortgage, and successors-in-interest", [], [], "", "", "", [], "“Secured lender” means the beneficiary"⟩], true⟩,
    ⟨⟨x68, "f", some 36⟩, [⟨.effect, "court", "not invalidate contract rights or obligations", [], [], "", "", "", [], "not be construed to invalidate"⟩], true⟩,
    ⟨⟨x68, "g", some 37⟩, [⟨.effect, "/us/ca/code/tccp/s726.5", "applies only to obligations secured by real property", [], [], "made, renewed, or modified on or after January 1, 1992", "", "", [], "shall only apply to loans"⟩], true⟩],
    [some 0, some 2, some 5, some 8, some 11, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s727 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Court", "pay surplus money to person entitled or deposit in court", ["surplus money remains after payment with costs"], [], "", "", "", [], "Court may cause the same to"⟩], true⟩],
    [none]⟩

noncomputable def c_s728 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "levying officer", "cease sale once sufficient property sold for due amount", ["debt not all due", "sufficient property sold"], [], "", "", "", [], "sale must cease; and afterwards"⟩], true⟩],
    [none]⟩

noncomputable def c_s729_010 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "real property", "be sold subject to right of redemption", ["foreclosure decree permits deficiency judgment"], ["leasehold estate unexpired term under 2 years"], "", "", "", [⟨x67, "", none⟩], "shall be sold subject to the right"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "sale", "governed by Section 716.020", ["property sold subject to right of redemption"], [], "", "", "", [⟨States.CA.Code.Tccp.«s716.020», "", none⟩, ⟨x71, "b/1", some 2⟩, ⟨x71, "b/2", some 3⟩, ⟨x71, "b/3", some 4⟩], "the sale is governed by Section 716.020"⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "levying officer", "state right of redemption and secured debt amount in notice", [], [], "", "", "", [⟨x71, "b", some 1⟩], "notice of sale of the property shall"⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.permission, "levying officer", "give notice of sale upon entry of judgment", [], [], "", "", "", [⟨x71, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s701.545», "", none⟩], "Notice of sale may be given upon"⟩,
        ⟨.exemption, "levying officer", "exempt from provision delaying notice of sale", [], [], "", "", "", [⟨x71, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s701.545», "", none⟩], "Section 701.545 delaying notice of sale does"⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.permission, "levying officer", "give notice of sale to lienholders upon judgment entry", [], [], "", "", "", [⟨x71, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s701.540», "h", some 9⟩], "Notice of sale may be given to"⟩,
        ⟨.exemption, "levying officer", "exempt from provision delaying notice to lienholders", [], [], "", "", "", [⟨x71, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s701.540», "h", some 9⟩], "Section 701.540 delaying such notice does not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s729_020 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "judgment debtor or debtor's successor in interest", "redeem property sold subject to right of redemption", [], [], "", "", "", [], "Property sold subject to the right of redemption"⟩,
        ⟨.definition, "successor in interest", "does not include purchaser at the foreclosure sale", [], [], "", "", "article", [], "purchaser of the property at the foreclosure sale is not"⟩], true⟩],
    [none]⟩

noncomputable def c_s729_030 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "redemption period", "end three months after the date of sale", ["sale proceeds satisfy secured debt, interest, and costs"], [], "", "", "", [], "Three months after the date of sale"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "redemption period", "end one year after the date of sale", ["proceeds are not sufficient to satisfy secured debt"], [], "", "", "", [], "One year after the date of sale"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s729_035 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "separate interest in common interest development", "subject to redemption within 90 days after foreclosure sale", ["sale arises from association foreclosure"], [], "", "", "", [], "subject to the right of redemption within"⟩], true⟩],
    [none]⟩

noncomputable def c_s729_040 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "levying officer", "execute, deliver, and record certificate of sale", [], [], "purchaser pays amount due", "", "", [⟨States.CA.Code.Tccp.«s701.660», "", none⟩], "levying officer conducting the sale shall"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "certificate of sale", "contain information required by Section 701.670", ["judicial foreclosure"], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.670», "", none⟩], "information required by Section 701.670"⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "certificate of sale", "contain information under Section 701.670(c), (d), and (e)", ["nonjudicial foreclosure"], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.670», "c", some 2⟩, ⟨States.CA.Code.Tccp.«s701.670», "d", some 3⟩, ⟨States.CA.Code.Tccp.«s701.670», "e", some 4⟩], "all of the information required by"⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 5⟩, [⟨.duty, "certificate of sale", "contain price paid for each distinct parcel", [], [], "", "", "", [], "price paid for each distinct lot"⟩], true⟩,
    ⟨⟨x75, "c/2", some 6⟩, [⟨.duty, "certificate of sale", "contain total price paid", [], [], "", "", "", [], "total price paid"⟩], true⟩,
    ⟨⟨x75, "c/3", some 7⟩, [⟨.duty, "certificate of sale", "contain statement indicating applicable redemption period", [], [], "", "", "", [], "statement that the property is subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s729_050 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "levying officer or trustee", "serve notice of right of redemption on debtor", ["property sold subject to right of redemption"], [], "promptly after sale", "", "", [], "shall serve notice of the right of"⟩,
        ⟨.procedure, "levying officer or trustee", "make service personally or by mail", [], [], "", "", "", [], "Service shall be made personally or"⟩,
        ⟨.duty, "notice of right of redemption", "indicate applicable redemption period", [], [], "", "", "", [], "shall indicate the applicable redemption period"⟩], true⟩],
    [none]⟩

noncomputable def c_s729_060 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "redemptioner", "deposit redemption price with levying officer", [], [], "before expiration of redemption period", "", "", [], "deposit the redemption price with the levying"⟩,
        ⟨.duty, "successor in interest", "file certified conveyance copy or verified assignment evidence", [], [], "at time redemption price is deposited", "", "", [], "file with the levying officer either (1)"⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.effect, "redemption price", "is sum of b/1 through b/5 minus c offset", [], [], "", "", "", [⟨x77, "b/1", some 4⟩, ⟨x77, "b/2", some 5⟩, ⟨x77, "b/3", some 6⟩, ⟨x77, "b/4", some 7⟩, ⟨x77, "b/5", some 8⟩, ⟨x77, "c", some 9⟩], "The redemption price is the total of"⟩], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x77, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x77, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x77, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x77, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x77, "c", some 9⟩, [⟨.permission, "redemptioner", "offset property rents/profits or use value against subdivision (b) amounts", [], [], "", "", "", [⟨x77, "b", some 3⟩], "may be offset against the amounts described"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s729_070 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "person seeking to redeem", "file petition to determine redemption price or entitlement", ["disagree on price or entitlement", "or purchaser refuses tender"], [], "before expiration of redemption period", "", "", [⟨x79, "", none⟩], "may file a petition with the court"⟩,
        ⟨.duty, "petitioner", "deposit undisputed redemption price with levying officer", [], ["deposit previously made"], "at time petition is filed", "", "", [], "petitioner shall deposit the undisputed amount"⟩,
        ⟨.duty, "petitioner", "give written notice of petition filing to levying officer", [], [], "at time petition is filed", "", "", [], "give written notice to the levying officer"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "petitioner", "include in petition amounts objected to and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "petitioner", "include in petition offset amounts objected to and justification", [], [], "", "", "", [], "Any amounts offset to which the purchaser"⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.duty, "petitioner", "include in petition qualifying status and copy of required papers", [], [], "", "", "", [⟨x77, "a", some 0⟩], "The status of the petitioner that qualifies"⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.procedure, "court", "hold hearing on petition within 20 days after filing", [], ["continued by court for good cause"], "", "", "", [], "hearing on the petition shall be held"⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.duty, "person seeking to redeem", "personally serve copy of petition and hearing notice on purchaser", [], [], "not less than 10 days before hearing", "", "", [], "personally serve on the purchaser a copy"⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.duty, "person seeking to redeem", "bear burden of proof at hearing on petition", [], [], "", "", "", [], "has the burden of proof"⟩], true⟩,
    ⟨⟨x78, "f", some 8⟩, [⟨.duty, "court", "determine by order amount required to redeem property", [], [], "at conclusion of hearing", "", "", [], "court shall determine by order the amount"⟩], true⟩,
    ⟨⟨x78, "g", some 9⟩, [⟨.duty, "person seeking to redeem", "pay additional required amount to levying officer", ["additional amount required to redeem property"], [], "within 10 days after order issuance", "", "", [], "pay the additional amount to the levying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s729_080 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "levying officer or trustee", "deliver deed of sale or executed trustee's deed to purchaser", ["redemption price or additional deposit not deposited before deadline"], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.670», "", none⟩, ⟨x74, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "g", some 9⟩], "promptly execute and deliver to the purchaser"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "levying officer", "tender redemption price deposit to purchaser", ["redemption price deposited during redemption period"], [], "", "", "", [⟨x77, "", none⟩, ⟨x78, "", none⟩], "levying officer shall tender the deposit"⟩,
        ⟨.duty, "levying officer or trustee", "execute and deliver certificate of redemption and record duplicate", ["purchaser accepts tender or court-determined price is tendered"], [], "", "", "", [], "promptly execute and deliver a certificate"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "tender of redemption price", "tender of court-determined or agreed redemption price is equivalent to payment", [], [], "", "", "", [], "is equivalent to payment"⟩,
        ⟨.duty, "levying officer", "deposit refused tender amount with county treasurer for purchaser", ["tender is refused"], [], "", "", "", [], "levying officer shall deposit the amount"⟩,
        ⟨.duty, "county", "pay unclaimed deposit into general fund", ["purchaser does not claim deposit within 5 years"], [], "after 5 years after deposit made", "", "", [], "it shall be paid into the"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "sale", "effect of sale terminates and redeemer is restored to estate sold", [], ["e"], "upon redemption", "", "", [], "effect of the sale is terminated"⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.effect, "extinguished lien", "liens extinguished by sale do not reattach after redemption", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.630», "", none⟩], "do not reattach to the property"⟩,
        ⟨.prohibition, "any person", "apply property subject to extinguished lien to satisfy claim or judgment", [], [], "", "", "", [], "may not be applied to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s729_090 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "purchaser", "receive rents, profits, or value of use and occupation from possessor", [], [], "from sale until redemption", "", "", [], "purchaser is entitled to receive from"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "purchaser", "liable to redeemer for rents or profits received under subdivision (a)", [], [], "", "", "", [⟨x80, "a", some 0⟩], "purchaser is liable to the person"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.right, "purchaser", "enter premises during reasonable hours and obtain court order restraining waste", [], [], "from sale until redemption", "", "", [], "entitled to enter the property during"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s730 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "court", "fix attorney's fee in mortgage foreclosure", [], [], "", "", "", [], "attorney’s fee shall be fixed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s730_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "security interest governed by Commercial Code", "provisions of chapter and anti-deficiency sections do not apply", [], ["provided by Commercial Code Section 9604"], "", "", "", [⟨States.CA.Code.Tcom.«s9604», "", none⟩, ⟨States.CA.Code.Tccp.«s580a», "", none⟩, ⟨States.CA.Code.Tccp.«s580b», "", none⟩, ⟨States.CA.Code.Tccp.«s580c», "", none⟩, ⟨States.CA.Code.Tccp.«s580d», "", none⟩], "none of the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s731 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "person injuriously affected", "bring action for nuisance to enjoin, abate, or recover damages", [], [], "", "", "", [], "An action may be brought by"⟩,
        ⟨.power, "district attorney, county counsel, or city attorney", "bring civil action to abate public nuisance", [], [], "", "", "", [], "civil action may be brought in"⟩,
        ⟨.right, "district attorney, county counsel, or city attorney", "concurrent right to bring public nuisance action within town or city", [], [], "", "", "", [], "Each of those officers shall have"⟩,
        ⟨.duty, "district attorney, county counsel, or city attorney", "bring nuisance action when directed by supervisors or legislative authority", [], [], "", "", "", [], "shall bring an action whenever directed"⟩], true⟩],
    [none]⟩

noncomputable def c_s731_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "user or affected entity", "bring action to enjoin unlawful closure of public trail", ["person unlawfully closes public trail"], [], "", "", "", [], "may bring an action to enjoin"⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney's fees and court costs", [], [], "", "", "", [], "entitled to recover reasonable attorney’s fees"⟩,
        ⟨.definition, "public trail", "trail with public access right established by specified recorded document", [], [], "", "", "", [], "public trail is any trail to"⟩], true⟩],
    [none]⟩

noncomputable def c_s731a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s731b : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "proof of airport existence for three years", "rebuttably presumes operation is not a nuisance", [], [], "", "", "action to abate airport use", [], "constitutes a rebuttable presumption which"⟩], true⟩],
    [none]⟩

noncomputable def c_s731c : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "court", "enjoin secondary recovery operations", ["undertaken for compensable damages"], [], "", "", "", [], "shall not be grounds for enjoining"⟩,
        ⟨.effect, "court", "consider benefit to injured property in mitigation of damages", [], [], "", "", "", [], "Any benefit to the injured property"⟩], true⟩],
    [none]⟩

noncomputable def c_s732 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "person aggrieved", "bring action against waste committer for treble damages", ["guardian, conservator, or tenant commits waste"], [], "", "", "", [], "may bring an action against him therefor"⟩], true⟩],
    [none]⟩

noncomputable def c_s733 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "person who cuts down, carries off, or injures tree or timber", "pay treble damages to owner or city or town", ["done without lawful authority"], [], "", "3 * damages", "", [], "liable to the owner of such land, or to such city"⟩], true⟩],
    [none]⟩

noncomputable def c_s734 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "person recovering timber damages", "cannot recover more than just value of timber for highway repairs", [], [], "", "", "", [⟨x89, "", none⟩], "Nothing in the last section authorizes"⟩], true⟩],
    [none]⟩

noncomputable def c_s735 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "court", "enter judgment for three times actual damages", ["person recovers damages for forcible or unlawful entry/detention"], [], "", "3 * actual damages", "", [], "judgment may be entered for three times"⟩], true⟩],
    [none]⟩

noncomputable def c_s736 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "secured lender", "bring breach of contract action for environmental provision breach", [], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s580a», "", none⟩, ⟨States.CA.Code.Tccp.«s580b», "", none⟩, ⟨States.CA.Code.Tccp.«s580d», "", none⟩], "a secured lender may bring an action"⟩,
        ⟨.effect, "action or failure to foreclose first", "does not constitute action under Section 726a or deficiency judgment", [], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s580a», "", none⟩, ⟨States.CA.Code.Tccp.«s580b», "", none⟩, ⟨States.CA.Code.Tccp.«s580d», "", none⟩], "shall not constitute an action within"⟩,
        ⟨.prohibition, "court", "issue injunction for enforcement of environmental provision", [], [], "obligation fully satisfied or property transferred bona fide", "", "", [], "No injunction for the enforcement of"⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 4⟩, [⟨.effect, "recoverable damages", "includes reasonable good faith cleanup costs when not under government order", [], [], "", "", "", [⟨x92, "a", some 0⟩], "those costs relating to a reasonable"⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.effect, "recoverable damages", "includes amounts reasonably advanced in good faith under government agency order", ["lender negotiated in good faith to minimize amounts"], [], "", "", "", [⟨x92, "a", some 0⟩], "all amounts reasonably advanced in good faith"⟩], true⟩,
    ⟨⟨x92, "b/3", some 6⟩, [⟨.effect, "recoverable damages", "includes indemnification against third-party liabilities relating to breach", [], ["arising after borrower ceases ownership", "lender responsible under 726.5d"], "", "", "", [⟨x92, "a", some 0⟩, ⟨x68, "d", some 17⟩], "Indemnification against all liabilities of the"⟩,
        ⟨.definition, "“owner or operator”", "persons described in 42 USC Section 9601(20)(A)", [], [], "", "", "", [], "term “owner or operator” means those"⟩], true⟩,
    ⟨⟨x92, "b/4", some 7⟩, [⟨.effect, "recoverable damages", "includes attorneys' fees and costs incurred relating to breach", [], [], "", "", "", [⟨x92, "a", some 0⟩], "Attorneys’ fees and costs incurred by"⟩,
        ⟨.prohibition, "secured lender", "recover principal, interest, or amounts related to release lender caused", [], [], "", "", "", [⟨x92, "a", some 0⟩], "damages a secured lender may recover"⟩], true⟩,
    ⟨⟨x92, "c", some 10⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 11⟩, [⟨.prohibition, "secured lender", "recover cleanup damages and fees against borrower", ["principal not exceeding $200,000", "lender agreed in writing", "borrower blameless", "mortgage undischarged"], [], "", "$200,000", "", [⟨x92, "a", some 0⟩, ⟨x92, "c/2", some 12⟩, ⟨x92, "c/3", some 13⟩, ⟨x92, "c/4", some 14⟩], "may not recover damages against a borrower"⟩], true⟩,
    ⟨⟨x92, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x92, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x92, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x92, "d", some 15⟩, [⟨.effect, "section", "does not affect other causes of action under environmental provision", [], [], "", "", "", [⟨x92, "a", some 0⟩], "not intended to establish, abrogate, modify"⟩], true⟩,
    ⟨⟨x92, "e", some 16⟩, [⟨.effect, "section", "applies only to environmental provisions contracted on or after January 1, 1992", [], [], "on or after January 1, 1992", "", "", [], "apply only to environmental provisions contracted"⟩], true⟩,
    ⟨⟨x92, "f", some 17⟩, [], true⟩,
    ⟨⟨x92, "f/1", some 18⟩, [⟨.definition, "“Borrower”", "trustor under deed of trust or mortgagor securing loan obligation", [], [], "", "", "", [], "“Borrower” means the trustor under a"⟩], true⟩,
    ⟨⟨x92, "f/2", some 19⟩, [⟨.definition, "“Environmental provision”", "written representation, warranty, indemnity, promise, or covenant regarding hazardous substances", [], [], "", "", "", [], "“Environmental provision” means any written representation"⟩], true⟩,
    ⟨⟨x92, "f/3", some 20⟩, [], true⟩,
    ⟨⟨x92, "f/3/A", some 21⟩, [⟨.definition, "“Hazardous substance”", "hazardous substance defined in Health and Safety Code Section 25281(h)", [], [], "", "", "", [], "Any “hazardous substance” as defined in"⟩], true⟩,
    ⟨⟨x92, "f/3/B", some 22⟩, [⟨.definition, "“Hazardous substance”", "waste defined in Water Code Section 13050(d)", [], [], "", "", "", [], "Any “waste” as defined in subdivision"⟩], true⟩,
    ⟨⟨x92, "f/3/C", some 23⟩, [⟨.definition, "“Hazardous substance”", "petroleum, crude oil, natural gas, synthetic gas, or fuel mixtures", [], [], "", "", "", [], "Petroleum, including crude oil or any"⟩], true⟩,
    ⟨⟨x92, "f/4", some 24⟩, [⟨.definition, "“Real property security”", "real property and improvements excluding certain residential common interests and dwellings", [], [], "", "", "", [], "“Real property security” means any real"⟩], true⟩,
    ⟨⟨x92, "f/5", some 27⟩, [⟨.definition, "“Release”", "spilling, leaking, pumping, pouring, emitting, discharging, or disposing into environment", [], [], "", "", "", [], "“Release” means any spilling, leaking, pumping"⟩], true⟩,
    ⟨⟨x92, "f/6", some 28⟩, [⟨.definition, "“Secured lender”", "beneficiary under deed of trust or mortgagee and their successors", [], [], "", "", "", [], "“Secured lender” means the beneficiary under"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28]⟩

noncomputable def c_s73c : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "judges of the superior court", "hold property disposition hearings at specified locations", ["commissioner took possession of association assets", "judges deem hearings necessary or advisable"], [], "", "", "", [], "may, in their discretion, whenever those judges"⟩], true⟩],
    [none]⟩

noncomputable def c_s73d : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "judge, clerk, reporter, bailiff", "be allowed necessary expenses", [], [], "traveling under Section 73c", "", "", [⟨x93, "", none⟩], "shall be allowed the necessary expenses in"⟩,
        ⟨.duty, "Commissioner of Financial Institutions", "pay expenses out of association funds upon court order", [], [], "", "", "", [], "paid out of those funds by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s73e : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "majority of superior court judges or presiding judge", "order juvenile court sessions held where juvenile hall is located", ["juvenile hall not at county seat"], [], "", "", "", [], "may by an order filed with the clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s74 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "adjournments", "construed as recesses and not preventing Court from sitting", [], [], "", "", "", [], "are to be construed as recesses"⟩], true⟩],
    [none]⟩

noncomputable def c_s740 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "verdict and judgment", "must be according to facts showing right terminated during pendency", ["plaintiff had right at commencement terminated pending action"], [], "", "", "", [], "verdict and judgment must be according"⟩,
        ⟨.right, "plaintiff", "recover damages for withholding property", ["right terminated during pendency of action"], [], "", "", "", [], "plaintiff may recover damages for withholding"⟩], true⟩],
    [none]⟩

noncomputable def c_s741 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "good faith improver", "meaning given by Section 871.1", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s871.1», "", none⟩], "“good faith improver” has the meaning"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "court", "allow value enhancement by improvements as setoff", ["damages claimed for withholding", "improvements by good faith improver"], [], "", "", "", [], "must be allowed as a setoff"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s742 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court or judge", "grant order allowing entry, survey, and measurement", ["good cause shown upon notice"], [], "", "", "action for recovery or damages to real property", [], "grant an order allowing to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s743 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "court", "describe property in order", [], [], "", "", "", [], "order must describe the property"⟩,
        ⟨.duty, "moving party", "serve copy of order on owner or occupant", [], [], "", "", "", [], "copy thereof must be served on"⟩,
        ⟨.permission, "party", "enter property with surveyors and assistants to make survey", [], [], "", "", "", [], "party may enter upon the property"⟩,
        ⟨.penalty, "party", "liable for unnecessary injury done to property", ["unnecessary injury done to property"], [], "", "", "", [], "unnecessary injury be done to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s744 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "mortgage of real property", "is not deemed a conveyance enabling recovery of possession without foreclosure", [], [], "", "", "", [], "shall not be deemed a conveyance"⟩], true⟩],
    [none]⟩

noncomputable def c_s745 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "court", "restrain party in possession from injuring real property", ["good cause shown", "during foreclosure of mortgage"], [], "", "", "", [], "restrain the party in possession from doing"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "court", "restrain party in possession from injuring real property", ["good cause shown", "after levy and before possession transferred"], [], "", "", "", [], "After levy on the property and before"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s746 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "purchaser or purchaser's successor", "recover damages from person causing injury to property", ["real property sold pursuant to levy", "injury occurred after levy and before possession"], [], "", "", "", [], "may recover damages from the person causing the injury"⟩], true⟩],
    [none]⟩

noncomputable def c_s747 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "action for recovery of real property", "cannot be prejudiced by alienation by person in possession", [], [], "", "", "", [], "cannot be prejudiced by any alienation"⟩], true⟩],
    [none]⟩

noncomputable def c_s748 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "court", "admit proof of mining claim customs, usages, or regulations", [], [], "", "", "actions respecting mining claims", [], "proof must be admitted of the customs"⟩,
        ⟨.duty, "court", "decide action according to mining customs not conflicting with state law", [], [], "", "", "actions respecting mining claims", [], "must govern the decision of the action"⟩], true⟩],
    [none]⟩

noncomputable def c_s749 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "court", "enter judgment for three times actual damages", ["trust deed forged by beneficiary"], [], "", "3 * actual damages", "", [], "judgment may be entered for three times"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "assignee, successor, or transferee", "exempt from treble damages", [], ["acquired deed with actual knowledge of forgery"], "", "", "", [⟨x106, "a", some 0⟩], "shall not be subject to treble damages"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.exemption, "person", "exempt from section", ["purchases and sells under four trust deeds"], [], "", "", "", [], "shall not apply to any person who"⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "injured party", "availability of punitive damages not limited or affected", [], [], "", "", "", [], "shall not limit or affect the availability"⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.effect, "action", "section applies to actions filed on or after July 1, 1983", [], [], "on or after July 1, 1983", "", "", [], "shall apply to any action filed on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s749_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "court", "enter judgment for three times actual damages", ["trust deed forged by beneficiary"], [], "", "3 * actual damages", "residential property up to four units", [⟨x107, "b", some 1⟩], "judgment may be entered for three times"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "person", "section does not apply", ["purchases and sells under four trust deeds"], [], "", "", "any calendar year", [⟨x107, "a", some 0⟩], "shall not apply to any person who"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "punitive damages", "section does not limit punitive damages availability", [], [], "", "", "", [], "shall not limit or affect the availability"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.effect, "section", "applies to action filed on or after January 1, 1984", [], [], "on or after January 1, 1984", "", "", [], "shall apply to any action filed on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "superior court in any county", "provide by rule when noncontested matters are deemed submitted", [], [], "all judges absent from county", "", "", [], "may by rule provide that"⟩], true⟩],
    [none]⟩

noncomputable def c_s751_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "Destroyed Land Records Relief Law", "short title citation of chapter", [], [], "", "", "", [], "cited as the Destroyed Land Records"⟩], true⟩],
    [none]⟩

noncomputable def c_s751_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "plaintiff", "include any number of separate claimed parcels", [], [], "", "", "in the same action", [], "Any number of separate parcels"⟩], true⟩],
    [none]⟩

noncomputable def c_s751_04 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "plaintiff", "commence action by filing verified complaint naming specified parties", [], [], "", "", "", [⟨x110, "", none⟩], "action shall be commenced by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s751_05 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "clerk of the court", "issue summons under seal of court with specified contents and form", [], [], "upon filing of complaint", "", "", [], "summons shall be issued under the"⟩], true⟩,
    ⟨⟨x113, "vs", some 0⟩, [], false⟩,
    ⟨⟨x113, "_1", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s751_06 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "plaintiff", "publish summons in designated newspaper with appended memorandum", [], [], "", "", "", [], "summons shall be published in a newspaper"⟩,
        ⟨.duty, "court", "designate newspaper by signed order filed with clerk", [], [], "", "", "", [], "newspaper in which publication is to be"⟩,
        ⟨.exemption, "plaintiff", "exempt from other order, affidavit, or complaint service", [], [], "", "", "", [], "No other order for the publication of"⟩], true⟩],
    [none]⟩

noncomputable def c_s751_07 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "plaintiff", "state adverse claimants' names and addresses in summons memorandum", ["Section 751.09 affidavit discloses person claiming adverse interest or lien"], [], "", "", "", [⟨x117, "", none⟩], "shall be stated in a memorandum to be appended"⟩], true⟩],
    [none]⟩

noncomputable def c_s751_08 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "plaintiff", "post copies of summons and memorandum on each separate parcel", [], [], "within 15 days after first publication", "", "", [], "shall be posted in a conspicuous place"⟩], true⟩],
    [none]⟩

noncomputable def c_s751_09 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "plaintiff", "state character of estate, interest, possession, duration, and origin", [], [], "filing complaint", "", "", [], "plaintiff shall file with it his affidavit"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "plaintiff", "state prior conveyances, dates, grantees, and all subsisting liens", [], [], "filing complaint", "", "", [], "Whether or not the plaintiff has ever"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "plaintiff", "disclose adverse claimants or state reasons for inability", [], [], "filing complaint", "", "", [], "That the plaintiff does not know"⟩,
        ⟨.effect, "affidavit", "constitute part of the judgment-roll", [], [], "", "", "", [], "Such affidavit shall constitute a part"⟩,
        ⟨.duty, "corporate officer", "make affidavit on behalf of corporate plaintiff", ["plaintiff is a corporation"], [], "", "", "", [], "affidavit shall be made by an officer"⟩,
        ⟨.duty, "guardian or conservator", "make affidavit for ward or conservatee plaintiff", ["plaintiff is under guardianship or conservatorship"], [], "", "", "", [], "affidavit shall be made by the guardian"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s751_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "plaintiff", "serve summons, complaint, affidavit, and memorandum adverse claimant", ["affidavit discloses adverse claimant", "claimant can be found"], [], "during period of publication", "", "", [⟨x115, "", none⟩], "shall also be served upon such person"⟩,
        ⟨.procedure, "plaintiff", "mail summons, memorandum, complaint, and affidavit to claimant", ["claimant cannot be served within publication period"], [], "forthwith upon expiration of publication period", "", "", [], "shall be mailed, postage prepaid"⟩], true⟩],
    [none]⟩

noncomputable def c_s751_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "court", "has jurisdiction over plaintiff, property, and claimants", [], [], "completion of publication, posting, service, mailing", "", "", [⟨x118, "", none⟩], "court has complete jurisdiction over the plaintiff"⟩,
        ⟨.effect, "court", "deemed to have possession and control of property", [], [], "completion of publication, posting, service, mailing", "", "", [⟨x118, "", none⟩], "shall be deemed to have obtained the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s717_010, c_s720_010, c_s720_020, c_s720_030, c_s720_110, c_s720_120, c_s720_130, c_s720_140, c_s720_150, c_s720_160, c_s720_170, c_s720_210, c_s720_220, c_s720_230, c_s720_240, c_s720_250, c_s720_260, c_s720_270, c_s720_280, c_s720_290, c_s720_310, c_s720_320, c_s720_330, c_s720_340, c_s720_350, c_s720_360, c_s720_370, c_s720_380, c_s720_390, c_s720_400, c_s720_410, c_s720_420, c_s720_430, c_s720_510, c_s720_520, c_s720_530, c_s720_540, c_s720_550, c_s720_610, c_s720_620, c_s720_630, c_s720_640, c_s720_650, c_s720_660, c_s720_710, c_s720_760, c_s720_770, c_s720_800, c_s724_010, c_s724_020, c_s724_030, c_s724_040, c_s724_050, c_s724_060, c_s724_070, c_s724_080, c_s724_090, c_s724_100, c_s724_110, c_s724_120, c_s724_210, c_s724_220, c_s724_230, c_s724_240, c_s724_250, c_s724_260, c_s725a, c_s726, c_s726_5, c_s727, c_s728, c_s729_010, c_s729_020, c_s729_030, c_s729_035, c_s729_040, c_s729_050, c_s729_060, c_s729_070, c_s729_080, c_s729_090, c_s730, c_s730_5, c_s731, c_s731_5, c_s731a, c_s731b, c_s731c, c_s732, c_s733, c_s734, c_s735, c_s736, c_s73c, c_s73d, c_s73e, c_s74, c_s740, c_s741, c_s742, c_s743, c_s744, c_s745, c_s746, c_s747, c_s748, c_s749, c_s749_5, c_s75, c_s751_01, c_s751_02, c_s751_03, c_s751_04, c_s751_05, c_s751_06, c_s751_07, c_s751_08, c_s751_09, c_s751_10, c_s751_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s717_010, c_s720_010, c_s720_020, c_s720_030, c_s720_110, c_s720_120, c_s720_130, c_s720_140, c_s720_150, c_s720_160, c_s720_170, c_s720_210, c_s720_220, c_s720_230, c_s720_240, c_s720_250, c_s720_260, c_s720_270, c_s720_280, c_s720_290, c_s720_310, c_s720_320, c_s720_330, c_s720_340, c_s720_350, c_s720_360, c_s720_370, c_s720_380, c_s720_390, c_s720_400, c_s720_410, c_s720_420, c_s720_430, c_s720_510, c_s720_520, c_s720_530, c_s720_540, c_s720_550, c_s720_610, c_s720_620, c_s720_630, c_s720_640, c_s720_650, c_s720_660, c_s720_710, c_s720_760, c_s720_770, c_s720_800, c_s724_010, c_s724_020, c_s724_030, c_s724_040, c_s724_050, c_s724_060, c_s724_070, c_s724_080, c_s724_090, c_s724_100, c_s724_110, c_s724_120, c_s724_210, c_s724_220, c_s724_230, c_s724_240, c_s724_250, c_s724_260, c_s725a, c_s726, c_s726_5, c_s727, c_s728, c_s729_010, c_s729_020, c_s729_030, c_s729_035, c_s729_040, c_s729_050, c_s729_060, c_s729_070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s729_080, c_s729_090, c_s730, c_s730_5, c_s731, c_s731_5, c_s731a, c_s731b, c_s731c, c_s732, c_s733, c_s734, c_s735, c_s736, c_s73c, c_s73d, c_s73e, c_s74, c_s740, c_s741, c_s742, c_s743, c_s744, c_s745, c_s746, c_s747, c_s748, c_s749, c_s749_5, c_s75, c_s751_01, c_s751_02, c_s751_03, c_s751_04, c_s751_05, c_s751_06, c_s751_07, c_s751_08, c_s751_09, c_s751_10, c_s751_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N27
