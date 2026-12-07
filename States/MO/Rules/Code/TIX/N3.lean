import UsLaw.Kernel.Norm
import States.MO.Code.TIX.S1
import States.MO.Code.TIX.S2

namespace States.MO.Rules.Code.TIX.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TIX.«s115.932»
noncomputable abbrev x1 : Sec := States.MO.Code.TIX.«s115.934»
noncomputable abbrev x2 : Sec := States.MO.Code.TIX.«s115.936»
noncomputable abbrev x3 : Sec := States.MO.Code.TIX.«s115.960»
noncomputable abbrev x4 : Sec := States.MO.Code.TIX.«s115.970»
noncomputable abbrev x5 : Sec := States.MO.Code.TIX.«s116.010»
noncomputable abbrev x6 : Sec := States.MO.Code.TIX.«s116.020»
noncomputable abbrev x7 : Sec := States.MO.Code.TIX.«s116.025»
noncomputable abbrev x8 : Sec := States.MO.Code.TIX.«s116.030»
noncomputable abbrev x9 : Sec := States.MO.Code.TIX.«s116.040»
noncomputable abbrev x10 : Sec := States.MO.Code.TIX.«s116.050»
noncomputable abbrev x11 : Sec := States.MO.Code.TIX.«s116.060»
noncomputable abbrev x12 : Sec := States.MO.Code.TIX.«s116.070»
noncomputable abbrev x13 : Sec := States.MO.Code.TIX.«s116.080»
noncomputable abbrev x14 : Sec := States.MO.Code.TIX.«s116.090»
noncomputable abbrev x15 : Sec := States.MO.Code.TIX.«s116.100»
noncomputable abbrev x16 : Sec := States.MO.Code.TIX.«s116.110»
noncomputable abbrev x17 : Sec := States.MO.Code.TIX.«s116.115»
noncomputable abbrev x18 : Sec := States.MO.Code.TIX.«s116.120»
noncomputable abbrev x19 : Sec := States.MO.Code.TIX.«s116.130»
noncomputable abbrev x20 : Sec := States.MO.Code.TIX.«s116.140»
noncomputable abbrev x21 : Sec := States.MO.Code.TIX.«s116.150»
noncomputable abbrev x22 : Sec := States.MO.Code.TIX.«s116.153»
noncomputable abbrev x23 : Sec := States.MO.Code.TIX.«s116.155»
noncomputable abbrev x24 : Sec := States.MO.Code.TIX.«s116.160»
noncomputable abbrev x25 : Sec := States.MO.Code.TIX.«s116.170»
noncomputable abbrev x26 : Sec := States.MO.Code.TIX.«s116.175»
noncomputable abbrev x27 : Sec := States.MO.Code.TIX.«s116.180»
noncomputable abbrev x28 : Sec := States.MO.Code.TIX.«s116.185»
noncomputable abbrev x29 : Sec := States.MO.Code.TIX.«s116.190»
noncomputable abbrev x30 : Sec := States.MO.Code.TIX.«s116.195»
noncomputable abbrev x31 : Sec := States.MO.Code.TIX.«s116.200»
noncomputable abbrev x32 : Sec := States.MO.Code.TIX.«s116.210»
noncomputable abbrev x33 : Sec := States.MO.Code.TIX.«s116.220»
noncomputable abbrev x34 : Sec := States.MO.Code.TIX.«s116.230»
noncomputable abbrev x35 : Sec := States.MO.Code.TIX.«s116.240»
noncomputable abbrev x36 : Sec := States.MO.Code.TIX.«s116.250»
noncomputable abbrev x37 : Sec := States.MO.Code.TIX.«s116.260»
noncomputable abbrev x38 : Sec := States.MO.Code.TIX.«s116.270»
noncomputable abbrev x39 : Sec := States.MO.Code.TIX.«s116.280»
noncomputable abbrev x40 : Sec := States.MO.Code.TIX.«s116.290»
noncomputable abbrev x41 : Sec := States.MO.Code.TIX.«s116.300»
noncomputable abbrev x42 : Sec := States.MO.Code.TIX.«s116.310»
noncomputable abbrev x43 : Sec := States.MO.Code.TIX.«s116.320»
noncomputable abbrev x44 : Sec := States.MO.Code.TIX.«s116.330»
noncomputable abbrev x45 : Sec := States.MO.Code.TIX.«s116.332»
noncomputable abbrev x46 : Sec := States.MO.Code.TIX.«s116.334»
noncomputable abbrev x47 : Sec := States.MO.Code.TIX.«s116.340»
noncomputable abbrev x48 : Sec := States.MO.Code.TIX.«s122.650»
noncomputable abbrev x49 : Sec := States.MO.Code.TIX.«s127.010»
noncomputable abbrev x50 : Sec := States.MO.Code.TIX.«s127.020»
noncomputable abbrev x51 : Sec := States.MO.Code.TIX.«s127.030»
noncomputable abbrev x52 : Sec := States.MO.Code.TIX.«s127.040»
noncomputable abbrev x53 : Sec := States.MO.Code.TIX.«s128.010»
noncomputable abbrev x54 : Sec := States.MO.Code.TIX.«s128.020»
noncomputable abbrev x55 : Sec := States.MO.Code.TIX.«s128.030»
noncomputable abbrev x56 : Sec := States.MO.Code.TIX.«s128.040»
noncomputable abbrev x57 : Sec := States.MO.Code.TIX.«s128.050»
noncomputable abbrev x58 : Sec := States.MO.Code.TIX.«s128.060»
noncomputable abbrev x59 : Sec := States.MO.Code.TIX.«s128.070»
noncomputable abbrev x60 : Sec := States.MO.Code.TIX.«s128.080»
noncomputable abbrev x61 : Sec := States.MO.Code.TIX.«s128.090»
noncomputable abbrev x62 : Sec := States.MO.Code.TIX.«s128.100»
noncomputable abbrev x63 : Sec := States.MO.Code.TIX.«s128.110»
noncomputable abbrev x64 : Sec := States.MO.Code.TIX.«s128.120»
noncomputable abbrev x65 : Sec := States.MO.Code.TIX.«s128.130»
noncomputable abbrev x66 : Sec := States.MO.Code.TIX.«s128.340»
noncomputable abbrev x67 : Sec := States.MO.Code.TIX.«s128.345»
noncomputable abbrev x68 : Sec := States.MO.Code.TIX.«s128.346»
noncomputable abbrev x69 : Sec := States.MO.Code.TIX.«s128.348»
noncomputable abbrev x70 : Sec := States.MO.Code.TIX.«s128.400»
noncomputable abbrev x71 : Sec := States.MO.Code.TIX.«s128.405»
noncomputable abbrev x72 : Sec := States.MO.Code.TIX.«s128.410»
noncomputable abbrev x73 : Sec := States.MO.Code.TIX.«s128.415»
noncomputable abbrev x74 : Sec := States.MO.Code.TIX.«s128.420»
noncomputable abbrev x75 : Sec := States.MO.Code.TIX.«s128.425»
noncomputable abbrev x76 : Sec := States.MO.Code.TIX.«s128.430»
noncomputable abbrev x77 : Sec := States.MO.Code.TIX.«s128.435»
noncomputable abbrev x78 : Sec := States.MO.Code.TIX.«s128.440»
noncomputable abbrev x79 : Sec := States.MO.Code.TIX.«s128.451»
noncomputable abbrev x80 : Sec := States.MO.Code.TIX.«s128.452»
noncomputable abbrev x81 : Sec := States.MO.Code.TIX.«s128.453»
noncomputable abbrev x82 : Sec := States.MO.Code.TIX.«s128.454»
noncomputable abbrev x83 : Sec := States.MO.Code.TIX.«s128.455»
noncomputable abbrev x84 : Sec := States.MO.Code.TIX.«s128.456»
noncomputable abbrev x85 : Sec := States.MO.Code.TIX.«s128.457»
noncomputable abbrev x86 : Sec := States.MO.Code.TIX.«s128.458»
noncomputable abbrev x87 : Sec := States.MO.Code.TIX.«s128.459»
noncomputable abbrev x88 : Sec := States.MO.Code.TIX.«s128.461»
noncomputable abbrev x89 : Sec := States.MO.Code.TIX.«s128.462»
noncomputable abbrev x90 : Sec := States.MO.Code.TIX.«s128.463»
noncomputable abbrev x91 : Sec := States.MO.Code.TIX.«s128.464»
noncomputable abbrev x92 : Sec := States.MO.Code.TIX.«s128.465»
noncomputable abbrev x93 : Sec := States.MO.Code.TIX.«s128.466»
noncomputable abbrev x94 : Sec := States.MO.Code.TIX.«s128.467»
noncomputable abbrev x95 : Sec := States.MO.Code.TIX.«s128.468»
noncomputable abbrev x96 : Sec := States.MO.Code.TIX.«s128.469»
noncomputable abbrev x97 : Sec := States.MO.Code.TIX.«s130.011»
noncomputable abbrev x98 : Sec := States.MO.Code.TIX.«s130.016»
noncomputable abbrev x99 : Sec := States.MO.Code.TIX.«s130.021»
noncomputable abbrev x100 : Sec := States.MO.Code.TIX.«s130.023»
noncomputable abbrev x101 : Sec := States.MO.Code.TIX.«s130.026»
noncomputable abbrev x102 : Sec := States.MO.Code.TIX.«s130.028»
noncomputable abbrev x103 : Sec := States.MO.Code.TIX.«s130.029»
noncomputable abbrev x104 : Sec := States.MO.Code.TIX.«s130.031»
noncomputable abbrev x105 : Sec := States.MO.Code.TIX.«s130.033»
noncomputable abbrev x106 : Sec := States.MO.Code.TIX.«s130.034»
noncomputable abbrev x107 : Sec := States.MO.Code.TIX.«s130.036»
noncomputable abbrev x108 : Sec := States.MO.Code.TIX.«s130.037»
noncomputable abbrev x109 : Sec := States.MO.Code.TIX.«s130.041»
noncomputable abbrev x110 : Sec := States.MO.Code.TIX.«s130.042»
noncomputable abbrev x111 : Sec := States.MO.Code.TIX.«s130.043»
noncomputable abbrev x112 : Sec := States.MO.Code.TIX.«s130.044»
noncomputable abbrev x113 : Sec := States.MO.Code.TIX.«s130.046»
noncomputable abbrev x114 : Sec := States.MO.Code.TIX.«s130.047»
noncomputable abbrev x115 : Sec := States.MO.Code.TIX.«s130.048»
noncomputable abbrev x116 : Sec := States.MO.Code.TIX.«s130.049»
noncomputable abbrev x117 : Sec := States.MO.Code.TIX.«s130.050»
noncomputable abbrev x118 : Sec := States.MO.Code.TIX.«s130.054»
noncomputable abbrev x119 : Sec := States.MO.Code.TIX.«s130.056»

noncomputable def c_s115_932 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "issue injunction or equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "covered voter", "apply for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "election authority", "apply for equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s115_934 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court or official", "consider need to promote uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_936 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "sections 115.900 to 115.936", "supersede federal E-SIGN Act", [], ["section 101(c) and 103(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_960 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "election authority", "accept electronic registration signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.effect, "sections 432.200 to 432.295", "apply only to agreed electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.definition, "parties", "local election authority and prospective voter", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.power, "local election authority", "develop and approve electronic registration systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.prohibition, "officer, agency, or organization", "collect electronic applications without approvals", [], ["subsection 2", "section 115.160"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [⟨.duty, "local election authority", "direct out-of-jurisdiction applicants to proper system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1", some 7⟩, [⟨.permission, "secretary of state", "maintain electronic registration application system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 8⟩, [⟨.duty, "local election authorities", "accept applications from secretary's approved system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 9⟩, [⟨.duty, "secretary of state", "provide automatic data entry method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.effect, "applicant using approved system", "deemed registered as of submission date", ["accepted and notice not undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.exemption, "certain voter records", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.permission, "election authority", "use high quality copies of signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.duty, "signer", "handwrite signature on paper petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.power, "election authority", "refuse electronic records from unauthorized sources", [], ["sections 115.160 and 432.230", "subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "accept records transmitted under section 115.160", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer, agency, or organization", "offer electronic submission without local approval", [], ["subsection 2", "section 115.160"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 15⟩, [⟨.power, "election authority", "refuse other electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 16⟩, [⟨.prohibition, "election authority or secretary", "furnish system data to public", [], ["115.157 subsections 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 17⟩, [⟨.effect, "this section", "does not require ceasing existing application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s115_970 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "county", "counties of state or St. Louis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "election authority", "county clerk or board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "general election", "first Tuesday after first Monday November", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "official ballot title", "summary statement and fiscal note summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "statewide ballot measure", "constitutional amendment, statutory measure, convention question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "voter", "person registered under section 115.151", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter 116", "applies to statewide ballot measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 115", "applies to statewide ballot measures", [], ["direct conflict with 116", "convention provisions prevail"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_025 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "secretary of state", "transmit fair ballot language to AG", [], [], "within twenty days of receiving measure", "", "", [], ""⟩,
        ⟨.duty, "election authority", "post statement next to sample ballot", [], [], "", "", "in each polling place", [], ""⟩,
        ⟨.duty, "secretary of state", "draft true and impartial statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "include statement of tax impact", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "challenge fair ballot language statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "approve legal content and form", [], [], "within ten days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "proponent", "use substantially statutory referendum form", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "anyone", "class A misdemeanor, county jail, fine", [], [], "", "up to $10000, 1 yr jail", "", [], ""⟩,
        ⟨.effect, "petition form", "sufficient if requirements met", ["substantial compliance with 116.050 and 116.080"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "proponent", "use substantially statutory initiative form", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "anyone", "class A misdemeanor, county jail, fine", [], [], "", "up to $10000, 1 yr jail", "", [], ""⟩,
        ⟨.effect, "petition form", "sufficient if requirements met", ["substantial compliance with 116.050 and 116.080"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "petitions filed", "consist of pages of uniform size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitions filed", "pages no larger than 8.5x14 inches", [], [], "", "8.5 by 14 inches", "", [], ""⟩,
        ⟨.duty, "petitions filed", "initiative page contain full proposed measure text", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitions filed", "referendum page contain full measure text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.duty, "full and correct text", "bracket deleted matter and underline new matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.duty, "full and correct text", "include repealed sections of law or constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.duty, "full and correct text", "conform to constitution and this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "registered voter of Missouri", "sign initiative and referendum petitions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petition page", "contain signatures from more than one county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition page filed", "have county designated in upper right corner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-county signatures", "not counted as valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "circulator", "print required information on petition", ["voter unable to sign name"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter unable to sign", "make mark on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circulator", "attest to mark by signature", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "signatures", "marks made and attested under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "petition circulator", "be at least 18 and registered", [], [], "", "at least 18", "", [], ""⟩,
        ⟨.effect, "signatures", "not counted if circulator not registered", [], [], "by 5:00 p.m. final filing day", "", "", [], ""⟩,
        ⟨.effect, "circulator", "deemed registered upon delivering signed affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted of forgery", "qualify as a petition circulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "petition circulator", "subscribe and swear before Missouri notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public", "sign and affix seal only if present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "circulator", "class A misdemeanor for false swearing", [], [], "", "up to $10000, 1 yr jail", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.penalty, "violator", "guilty of petition signature fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.penalty, "violator", "guilty of petition signature fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.penalty, "violator", "guilty of petition signature fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.penalty, "violator", "guilty of petition signature fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.penalty, "violator", "guilty of petition signature fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.effect, "violator", "deemed committed petition signature fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "up to $10000, 1 yr jail", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.duty, "election authority employee", "immediately report suspected signature fraud", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "election authority employee", "class A misdemeanor for failure to report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "secretary of state", "accept referendum petition submitted late", [], [], "after 5:00 p.m. final day", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "accept initiative petition submitted late", [], [], "after 5:00 p.m. final day", "", "", [], ""⟩,
        ⟨.procedure, "submitter", "submit all pages at one time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "submitter", "submit signature pages ordered and sequentially numbered", [], ["approved alternate numbering scheme"], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming petition", "rejected as insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue receipt indicating county page counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitter", "designate notice recipient name and address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "voter signing petition", "withdraw signature by sworn statement", [], [], "before petition filed", "", "", [], ""⟩,
        ⟨.penalty, "anyone", "class A misdemeanor for false withdrawal statement", [], [], "", "up to $10000, 1 yr jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "petitioner", "withdraw petition upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "circulate proposed petition after withdrawal notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "vacate official ballot title certification", [], [], "within three days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "secretary of state", "examine petition for legal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unregistered circulator signatures", "not counted as valid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signatures lacking ballot title", "not counted as valid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "verify signatures by random sampling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "draw random sample giving equal opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "establish random sample process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "examine five percent of signatures", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "petition", "deemed failed to qualify in district", ["valid signatures under 90 percent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secretary of state", "need not verify all districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "petition", "deemed qualified in district", ["valid signatures over 110 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "secretary of state", "order examination of each signature filed", ["valid signatures 90 to 110 percent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_130 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "secretary of state", "send petition pages to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "receive copies according to schedule", [], [], "pursuant to schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "election authority", "receive copies of at least one petition", [], [], "within two weeks of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "election authority", "receive copies of three petitions", [], [], "within three weeks of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.duty, "election authority", "receive all copies of petition pages", [], [], "not later than fourth week", "", "", [], ""⟩,
        ⟨.duty, "election authority", "check signatures against voter registration records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "count struck-through or crossed-out signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "election authority", "complete random sample verification", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "election authority", "complete full signature verification", [], [], "by specified July deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.duty, "election authority or secretary", "correct congressional district number on page", ["district number resident is incorrect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorrect congressional district number", "not grounds for rejecting signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.duty, "election authority", "return annotated copies to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "verify received pages; certify valid signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.power, "secretary of state", "adopt rules for signature checking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule promulgated under section", "effective only if pursuant to chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 8⟩, [⟨.power, "secretary of state", "destroy petitions after three years", [], [], "after three years from submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116_140 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "secretary of state", "reject forged or fraudulent petition signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_150 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "secretary of state", "issue certificate of petition sufficiency", ["petition found sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "secretary of state", "issue certificate only if approved under 116.332", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue certificate stating reasons for insufficiency", ["petition found insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "secretary of state", "issue certificate by statutory deadline", [], [], "by later of statutory deadlines", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_153 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "joint committee on research", "hold public hearing in Jefferson City", [], [], "within 30 days of certification", "", "Jefferson City", [], ""⟩,
        ⟨.effect, "public hearing", "public meeting under chapter 610", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint committee on research", "provide hearing summary to secretary", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "post summary on office website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_155 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "general assembly", "include summary statement and fiscal note summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "approved statement and fiscal note", "constitute official ballot title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "keep summary statement under fifty words", [], [], "", "no more than 50 words", "", [], ""⟩,
        ⟨.duty, "general assembly", "draft true and impartial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "general assembly", "keep fiscal note summary under 50 words", [], [], "", "no more than 50 words", "", [], ""⟩,
        ⟨.duty, "general assembly", "draft non-argumentative, non-prejudicial fiscal note summary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_160 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "secretary of state", "promptly forward resolution or bill to auditor", ["general assembly adopts without fiscal summary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "transmit summary statement to attorney general", ["general assembly adopts without summary statement"], [], "within twenty days of receipt", "", "", [], ""⟩,
        ⟨.permission, "secretary of state", "seek advice of legislator and leaders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary statement", "may be distinct from legislative title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "approve legal content and form of statement", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "secretary of state", "contain no more than fifty words", [], [], "", "50 words", "summary statement", [], ""⟩,
        ⟨.duty, "secretary of state", "state purposes impartially without prejudice", [], [], "", "", "official summary statement", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_170 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "state auditor", "file fiscal note and summary with secretary", ["measure adopted without fiscal note summary"], [], "within thirty days of delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_175 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "state auditor", "assess fiscal impact of proposed measure", [], ["section 116.155"], "upon receipt from secretary", "", "", [], ""⟩,
        ⟨.permission, "state auditor", "consult departments, local entities, assembly and others", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proponents or opponents", "submit proposed statement of fiscal impact", [], [], "within ten days of auditor receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "state auditor", "prepare and forward fiscal documents to AG", [], [], "within twenty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "state auditor", "state estimated cost or savings", [], [], "", "", "fiscal note and summary", [], ""⟩,
        ⟨.duty, "state auditor", "summarize fiscal note impartially in 50 words", [], [], "", "50 words", "fiscal note summary", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "attorney general", "approve summary and forward notice to auditor", [], [], "within ten days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "attorney general or circuit court", "return fiscal note and summary for revision", ["requirements of section not satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant fiscal note or summary", "does not satisfy section 116.180", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_180 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "secretary of state", "certify ballot title and deliver to leaders", [], [], "within three days after receiving documents", "", "", [], ""⟩,
        ⟨.duty, "petition circulators", "affix official ballot title to each page", [], [], "prior to circulation", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "count signatures without affixed ballot title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_185 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "election authority", "notify certifying entity of identical title", ["title identical to another ballot issue"], [], "before ballot is printed", "", "", [], ""⟩,
        ⟨.power, "election authority", "change title of ballot issue", ["certifying entity submits new title"], [], "prior to printing ballot", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_190 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "any citizen", "challenge ballot title or fiscal note", [], [], "within ten days after certification", "", "circuit court of Cole County", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "plaintiff", "name secretary of state as defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "name auditor as defendant", ["action challenges auditor fiscal documents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "name leaders, sponsor, and secretary as defendants", ["action challenges documents under section 116.155"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "plaintiff", "state why summary statement unfair and request different", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "state why fiscal documents unfair and request different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.procedure, "circuit court of Cole County", "place action at top of civil docket", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court of Cole County", "certify summary statement to secretary of state", ["action challenges summary statement"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court of Cole County", "certify fiscal documents or remand to auditor", ["action challenges fiscal documents"], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appeal to supreme court", [], [], "within ten days after decision", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "certify court-certified language for notice and petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "action under section", "extinguished", [], ["court extends for good cause", "fully adjudicated within 180 days"], "more than fifty-six days before election", "", "", [], ""⟩,
        ⟨.definition, "good cause", "court-related scheduling issues only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_195 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "state", "pay costs of court-ordered reprinting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "any citizen", "apply to reverse petition sufficiency decision", [], [], "within ten days after certification", "", "circuit court of Cole County", [], ""⟩,
        ⟨.procedure, "court", "advance suit on docket and decide quickly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "secretary of state", "certify petition as sufficient with judgment attached", ["court decides petition sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enjoin certifying or printing measure", ["court decides petition insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.right, "any party", "appeal to supreme court", [], [], "within ten days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_210 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "secretary of state", "number proposed constitutional amendments consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "start new series of numbers after election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_220 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "secretary of state", "label statutory measures alphabetically in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "start new letter series after general election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "reassign letter until measure voted on", ["labeled prior to next general election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_230 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "secretary of state", "prepare sample ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.procedure, "secretary of state", "head ballot OFFICIAL BALLOT STATE OF MISSOURI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.procedure, "secretary of state", "include constitutional amendments heading and required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.procedure, "secretary of state", "include statutory measures heading and required details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_240 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "secretary of state", "send certified copy of notice to authorities", [], [], "not later than tenth Tuesday before election", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "include election date, time, and sample ballot", [], [], "", "", "legal notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_250 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "election authority", "publish legal notice under section 115.127.2", [], [], "on receiving notice under section 116.240", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_260 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "secretary of state", "designate newspapers in each county for publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "publish in two newspapers of different faiths", [], ["single newspaper", "no opposing faith newspapers"], "weekly for two weeks before election", "", "", [], ""⟩,
        ⟨.duty, "election authority", "publish for four consecutive weeks", ["only one newspaper in county"], [], "first at least 28 days before election", "", "", [], ""⟩,
        ⟨.duty, "election authority", "publish in any two newspapers in county", ["two or more newspapers, none opposing faiths"], [], "weekly for two weeks before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_270 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "General Assembly", "Publications Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Publications Fund", "pay expenses for submitting statewide ballot measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "secretary of state", "certify valid claims to commissioner of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "issue warrants on treasurer out of fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_280 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "election authorities", "print statewide paper ballots at required dimensions", [], [], "", "at least 4 by 10 inches", "paper ballot jurisdictions", [], ""⟩,
        ⟨.permission, "election authorities", "print measures in more than one column", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_290 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "secretary of state", "distribute copies of each statewide measure", [], ["proposed constitutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "secretary of state", "print copies of proposed constitution in pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "election authority", "post at least two copies at polling place", [], [], "during voting hours", "at least 2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "secretary of state", "print proposed new language in boldface type", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_300 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county campaign committee chairman", "file committee officer list and designation request", [], [], "by fourth Tuesday prior to election", "", "", [], ""⟩,
        ⟨.right, "filing chairmen", "designate challengers and watchers under section 116.310", ["only one favoring and one opposing committee"], [], "", "", "", [], ""⟩,
        ⟨.power, "election authority", "determine which chairman may designate challengers", ["multiple favoring or opposing committees file"], [], "", "", "", [], ""⟩,
        ⟨.right, "designated petition contact person", "designate county campaign committee chairmen's names", ["initiative or referendum petition"], [], "by fourth Tuesday prior to election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_310 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "county campaign committee chairman", "designate challengers for polls and counting locations", [], [], "by Tuesday prior to election", "", "", [], ""⟩,
        ⟨.right, "designated challengers", "be present during voting and ballot counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "county campaign committee chairman", "designate watcher for each vote counting place", [], [], "by Tuesday prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "sections 115.105, 115.107, 115.109, and 115.111", "apply to designated challengers and watchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.penalty, "county campaign committee", "forfeit right to name omitted challengers/watchers", ["failure to designate by prescribed times"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_320 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "statewide ballot measure", "adopted", ["receives majority of affirmative votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "conflicting statute", "statute receiving largest affirmative vote prevails", ["voters approve two or more conflicting statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "conflicting constitutional amendment", "amendment receiving largest affirmative vote prevails", ["voters approve multiple conflicting amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_330 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "secretary of state", "convene board of state canvassers", [], ["measures submitted by constitutional convention"], "after statewide ballot measure election", "", "", [], ""⟩,
        ⟨.duty, "board of state canvassers", "issue statement of YES and NO votes", [], [], "not later than two weeks after abstracts", "", "", [], ""⟩,
        ⟨.duty, "board of state canvassers", "state which received largest affirmative vote", ["voters approve two or more conflicting measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "governor", "proclaim results under Constitution Article XII Section 3(c)", [], ["other than constitutional convention measures"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_332 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "petition circulator", "submit sample sheet before circulating petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition circulator", "designate notice recipient and submit organization statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "refer petition sheet to AG and auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state and attorney general", "review petition form and approve or reject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "office of the secretary of state", "post measure text, disclaimer, and submitter name", [], [], "within two business days of receipt", "", "", [], ""⟩,
        ⟨.penalty, "secretary of state", "subject to penalties under section 610.027.3", ["failure to comply with posting requirement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "remove posting within three days", ["petition withdrawn or rejected"], [], "within three days of withdrawal/rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "attorney general", "examine petition and forward comments or approval", [], [], "within ten days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "secretary of state", "make final decision approving or rejecting form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "send written notice of approval or rejection", [], [], "within fifteen days after submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_334 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "secretary of state", "make copy of sample petition available on website", ["petition form approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "accept public comments on proposed measure", [], [], "for 15 days after form approval", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "transmit summary statement to attorney general", [], [], "within twenty-three days of approval", "at most 100 words", "", [], ""⟩,
        ⟨.duty, "attorney general", "approve legal content and form of statement", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "election authority", "count signatures obtained prior to title certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "petition proponents", "file signatures for statutory initiative petitions", [], [], "not later than six months before election", "", "", [], ""⟩,
        ⟨.prohibition, "petition proponents", "collect signatures before day after prior election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_340 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "secretary of state", "publish approved measure with laws of session", ["measure approved by voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "include approved measure in revised statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state and revisor", "include date of proclamation or approval statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_650 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "city over 400,000 inhabitants", "regulate municipal elections and candidate nominations", [], [], "", "more than 400,000 inhabitants", "", [], ""⟩,
        ⟨.procedure, "city over 400,000 inhabitants", "effect regulation by charter, ordinance, or initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127_010 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Demographer", "nonpartisan state demographer appointed under constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Interested party", "lobbyist, consultant, legislator, family, or redistricting influencer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Lobbyist", "same meaning as in section 105.470", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "Lobbyist principal", "same meaning as in section 105.470", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "Redistricting process", "process of preparing legislative districts under constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "Redistricting public comment portal", "website established pursuant to section 127.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "Redistricting records", "redistricting materials received or created by demographer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s127_020 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.prohibition, "nonpartisan state demographer", "accept gift from interested party", [], [], "during term", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.prohibition, "nonpartisan state demographer", "accept non-state compensation concerning redistricting process", [], [], "during term", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.prohibition, "nonpartisan state demographer", "employ or delegate to others for redistricting", [], ["consult attorney general", "retain administration assistance"], "during term", "", "", [], ""⟩,
        ⟨.duty, "nonpartisan state demographer", "disclose legal advice and clerical assistance", [], [], "", "", "pursuant to section 127.030", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.prohibition, "nonpartisan state demographer", "communicate regarding redistricting with redistricting influencers", [], ["materials received under section 127.030"], "during term", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [⟨.prohibition, "demographer's spouse and dependent children", "accept gift from interested party", [], [], "during demographer's term", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 6⟩, [⟨.duty, "demographer", "comply with sections 105.452 to 105.456", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 7⟩, [⟨.prohibition, "former demographer", "act, serve, or register as lobbyist", [], [], "until two years after term", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 8⟩, [⟨.duty, "applicant for demographer", "file financial interest statement", [], [], "within 14 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/1", some 9⟩, [⟨.duty, "applicant for demographer", "disclose certain tax-exempt organizations served", [], [], "during preceding two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/2", some 10⟩, [⟨.duty, "applicant for demographer", "disclose tax-exempt organizations providing grant", [], [], "during preceding two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s127_030 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "nonpartisan state demographer", "establish Redistricting Public Comment Portal website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "nonpartisan state demographer", "accept redistricting comments and materials solely through portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "3/1", some 3⟩, [⟨.duty, "portal submitter", "disclose responsibility for submission on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/2", some 4⟩, [⟨.duty, "portal submitter", "disclose funders intending to fund submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/1", some 6⟩, [⟨.effect, "all redistricting records", "considered state property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "mutilate, destroy, remove, or damage redistricting records", [], ["sections 109.200 to 109.310"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2", some 7⟩, [⟨.effect, "redistricting record", "considered public record under section 610.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/3", some 8⟩, [⟨.duty, "state", "deposit redistricting records in state archives", [], [], "upon expiration of demographer's term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s127_040 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "attorney general", "serve civil investigative demand", ["apparent violation or public interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized person or employee", "serve civil investigative demand, notice, subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 2⟩, [⟨.duty, "attorney general", "state statute, alleged violation, subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 3⟩, [⟨.duty, "attorney general", "describe demanded evidence with reasonable specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/3", some 4⟩, [⟨.duty, "attorney general", "prescribe return date in demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/4", some 5⟩, [⟨.duty, "attorney general", "identify staff receiving demanded materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 6⟩, [], true⟩,
    ⟨⟨x52, "3/1", some 7⟩, [⟨.prohibition, "attorney general", "include unreasonable requirement in demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2", some 8⟩, [⟨.prohibition, "attorney general", "require disclosure of privileged documentary material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 9⟩, [], true⟩,
    ⟨⟨x52, "4/1", some 10⟩, [⟨.procedure, "server", "deliver executed copy to person or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2", some 11⟩, [⟨.procedure, "server", "deliver executed copy to business or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/3", some 12⟩, [⟨.procedure, "server", "mail executed copy by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/4", some 13⟩, [⟨.procedure, "server", "mail executed copy requesting addressee-only return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 14⟩, [⟨.procedure, "person served", "produce demanded evidence during business hours", [], [], "", "", "principal office or place agreed upon", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 15⟩, [⟨.duty, "person served", "comply with civil investigative demand", [], ["otherwise provided by court order"], "", "", "", [], ""⟩,
        ⟨.penalty, "person obstructing compliance", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "enforce provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/1", some 17⟩, [⟨.power, "attorney general", "file petition to enforce demand in court", ["person fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/2", some 18⟩, [⟨.procedure, "attorney general", "file petition where principal place of business", ["transacting business in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/3", some 19⟩, [⟨.power, "court", "hear petition and enter enforcement orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final order to supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient person", "punished as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/1", some 21⟩, [⟨.power, "attorney general", "issue and serve cease-and-desist order", ["apparent or imminent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/2", some 22⟩, [], true⟩,
    ⟨⟨x52, "8/2/a", some 23⟩, [⟨.duty, "attorney general", "notify subject of statutory section violated", [], [], "prior to issuing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/2/b", some 24⟩, [⟨.duty, "attorney general", "notify subject of nature of violation", [], [], "prior to issuing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/3", some 25⟩, [⟨.right, "noticed person", "file answer with attorney general", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 26⟩, [⟨.duty, "attorney general or representative", "sign subsection 8 orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "serve order under subsection 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 8 order", "expires of own force ten days after service", [], [], "ten days after being served", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 27⟩, [⟨.penalty, "willful violator of order", "class E felony", ["served with valid subsection 8 order"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence criminal actions enforcing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/1", some 29⟩, [⟨.power, "attorney general", "seek and obtain circuit court injunction", ["apparent or imminent unlawful act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/2", some 30⟩, [⟨.power, "attorney general", "seek temporary restraining orders, receivers, sequestering funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/3", some 31⟩, [⟨.power, "court", "make orders or judgments preventing unlawful acts", ["finding of violation or imminent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/4", some 32⟩, [⟨.power, "court", "appoint receiver to ensure conformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/5", some 33⟩, [⟨.power, "court", "award civil penalty of up to $1,000", [], ["bona fide error proved"], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/6", some 34⟩, [⟨.procedure, "attorney general", "bring action where defendant resides, acts, works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/7", some 35⟩, [⟨.power, "attorney general", "enter into consent judgments or injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of consent judgment", "civil penalty up to five thousand dollars", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s128_010 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "electoral districts", "same as congressional districts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified voters", "choose one elector residing in each district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified voters", "choose two electors at large", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_020 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "governor", "lay off state into equal districts", ["new federal congressional apportionment occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_030 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "governor", "publish proclamation dividing districts in newspapers", [], [], "at least sixty days before election", "up to 2 newspapers per district", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_040 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "qualified voters", "meet to elect presidential electors", [], ["Congress appoints different day"], "prescribed Tuesday in November every four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_050 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "appointed judges", "conduct election under general election regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff in each county", "give public notice required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_060 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "election judges in townships", "make returns to county commission clerks", [], [], "within two days after election", "", "", [], ""⟩,
        ⟨.duty, "clerks of county commissions", "certify and transmit returns to governor", [], [], "within eight days after receipt", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "dispatch messenger to fetch missing returns", ["returns not received for one mail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_070 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "governor", "add up votes from several counties", [], [], "within fifteen days after election", "", "", [], ""⟩,
        ⟨.duty, "governor", "declare highest vote recipient in district elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_080 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "governor", "immediately notify general assembly of tie vote", ["two or more persons tie"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "determine election by joint vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_090 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "governor", "immediately notify chosen electors of election", [], [], "", "", "at state expense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_100 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "general assembly", "determine contested elector elections by joint vote", [], [], "", "", "hall of house of representatives", [], ""⟩,
        ⟨.duty, "president of the senate", "preside over joint meeting of houses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "present petition to general assembly praying leave", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "house", "vote by yeas and nays on prayer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "both houses", "appoint joint committee to take testimony", ["majority of whole votes affirmative"], [], "", "", "", [], ""⟩,
        ⟨.power, "joint committee", "send for witnesses, take depositions, issue warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party favored by deposition", "give reasonable notice to opposite party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or associate circuit judge", "procure witness attendance and certify testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_110 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "governor", "deliver lists of elector names to electors", [], [], "on or before meeting date", "", "", [], ""⟩,
        ⟨.appropriation, "state", "five cents per mile traveled for notices", [], [], "", "five cents per mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_120 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.appropriation, "state", "five dollars per day and mileage to electors", [], [], "", "$5 per day and mileage", "", [], ""⟩,
        ⟨.duty, "governor", "approve and certify elector accounts for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_130 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "present electors", "appoint electors in place of absentees", [], [], "by 2:00 PM on meeting day", "", "", [], ""⟩,
        ⟨.power, "attending electors", "appoint suitable persons to fill vacancies", ["failure to elect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_340 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "new county", "forms portion of preexisting congressional district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new county", "forms part of district of greater territory", ["organized from counties in different districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_345 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "counties, voting districts, and tract-blocks", "reported to state for 2010 census", [], [], "", "", "sections 128.451 to 128.458", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "counties, voting districts, and tract-blocks", "reported to state for 2020 census", [], [], "", "", "sections 128.461 to 128.468", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_346 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "districts under 128.400 to 128.440", "effective for 108th through 112th Congress", [], [], "108th through 112th Congress", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "districts under 128.451 to 128.458", "effective for 113th through 117th Congress", [], [], "113th through 117th Congress", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "districts under 128.461 to 128.468", "effective beginning election to 118th Congress", [], [], "beginning 118th Congress", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128_348 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.establishment, "state of Missouri", "consist of eight congressional districts", [], [], "113th through 117th Congress", "8 congressional districts", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.establishment, "state of Missouri", "consist of eight congressional districts", [], [], "beginning 118th Congress", "8 congressional districts", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.right, "legal voters of each district", "elect one US Congress member", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128_400 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "first district", "composed of designated precincts and wards", [], [], "", "", "2000 census St. Louis County/City", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_405 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "second congressional district", "composed of specified counties and precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_410 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "third congressional district", "composed of specified counties and precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_415 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "fourth congressional district", "composed of listed counties and tracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_420 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "fifth congressional district", "composed of listed counties and tracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_425 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "sixth congressional district", "composed of listed counties and tracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_430 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "seventh congressional district", "composed of listed counties and census units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_435 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "eighth congressional district", "composed of listed counties and census units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_440 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "ninth congressional district", "composed of listed counties and census units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_451 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "first congressional district", "composed of listed city and county units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_452 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "second congressional district", "composed of listed counties and blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_453 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "third congressional district", "composed of listed counties and tracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_454 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "fourth congressional district", "composed of specified counties, VTDs, and blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_455 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "fifth congressional district", "composed of listed counties and precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_456 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "sixth congressional district", "composed of listed counties, VTDs, blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_457 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "seventh congressional district", "composed of designated counties and tracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_458 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "eighth congressional district", "composed of designated counties and tracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_459 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "revisor of statutes", "publish map representation of district boundaries", [], [], "upon enactment of specified sections", "", "appendix of Revised Statutes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_461 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "first congressional district", "composed of specified city, county, VTDs, blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_462 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "second congressional district", "composed of specified counties, VTDs, and blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_463 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "third congressional district", "composed of listed counties, VTDs, and blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_464 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "fourth congressional district", "composed of listed counties, VTDs, and blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_465 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "fifth congressional district", "composed of listed counties, VTDs, blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_466 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "sixth congressional district", "composed of listed counties, VTDs, blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_467 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "seventh congressional district", "composed of listed counties, VTDs, blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_468 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "eighth congressional district", "composed of listed counties, VTDs, blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_469 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "revisor of statutes", "publish map of congressional district boundaries", [], [], "upon enactment of sections", "", "appendix of Revised Statutes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_011 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Appropriate officer", "persons designated in section 130.026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Ballot measure", "proposal submitted to voters for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Candidate", "individual seeking nomination or election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a", some 3⟩, [⟨.effect, "individual", "deemed candidate upon contributions, expenditures, reservations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 4⟩, [⟨.effect, "individual", "deemed candidate upon knowledge of activity", [], ["statement disavowing candidacy filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/c", some 5⟩, [⟨.effect, "individual", "deemed candidate upon announcing or filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 6⟩, [⟨.definition, "Cash", "currency, coin, stamps, negotiable bearer instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 7⟩, [⟨.definition, "Check", "check or draft on bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 8⟩, [⟨.definition, "Closing date", "date through which statement is complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 9⟩, [⟨.definition, "Committee", "person or combination influencing voter action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a", some 10⟩, [], true⟩,
    ⟨⟨x97, "7/a/a", some 11⟩, [⟨.exemption, "small-scale person or combination", "not considered a committee", [], [], "", "under $500 aggregate; max $250 contributor", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a/b", some 12⟩, [⟨.exemption, "individual using own funds", "not considered a committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a/c", some 13⟩, [⟨.exemption, "commercial business entity", "not considered a committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a/d", some 14⟩, [⟨.exemption, "labor organization using membership dues", "not considered a committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a/e", some 15⟩, [⟨.exemption, "authorized agent rendering accurate accounts", "not considered a committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a/f", some 16⟩, [⟨.exemption, "state or local public entity", "not considered a committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b", some 17⟩, [⟨.definition, "committee", "includes campaign, candidate, continuing, party committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 18⟩, [⟨.definition, "Campaign committee", "committee supporting or opposing ballot measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campaign committee", "form at least 30 days prior", [], [], "30 days prior to election", "", "", [], ""⟩,
        ⟨.duty, "campaign committee", "terminate after general election or debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "campaign committee", "engage in other activities retiring debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 19⟩, [⟨.definition, "Candidate committee", "committee formed by candidate for candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate committee", "terminate after election or debt satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate for elective office", "have more than one candidate committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate committee", "presumed controlled by candidate", [], ["disavowal affidavit filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 20⟩, [⟨.definition, "Continuing committee", "non-candidate committee of continuing existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing committee", "form at least 60 days prior", [], [], "60 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 21⟩, [⟨.definition, "Connected organization", "organization supporting or maintaining a committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization", "deemed connected organization", ["over 50 percent contributors are members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 22⟩, [⟨.definition, "Contribution", "payment or value supporting candidates measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution of value", "deemed equivalent to fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/a", some 23⟩, [⟨.definition, "Contribution", "includes candidate's own money or property", [], ["personal food, lodging, travel, filing fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/b", some 24⟩, [⟨.definition, "Contribution", "includes third-party payment for services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/c", some 25⟩, [⟨.definition, "Contribution", "includes receipts from goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/d", some 26⟩, [⟨.definition, "Contribution", "includes receipts from fund-raising events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/e", some 27⟩, [⟨.definition, "Contribution", "includes campaign loans, guarantees, or forgiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/f", some 28⟩, [⟨.definition, "Contribution", "includes inter-committee fund transfers", [], ["transfers between candidate's own committees"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate committee", "disclose inter-committee fund transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/g", some 29⟩, [⟨.definition, "Contribution", "includes facilities, space, or equipment supplied", [], ["regular public gratuitous meeting space"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/h", some 30⟩, [⟨.definition, "Contribution", "includes third-party committee establishment payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/i", some 31⟩, [], true⟩,
    ⟨⟨x97, "12/i/a", some 32⟩, [⟨.exemption, "volunteer services and incidental expenses", "not a contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/i/b", some 33⟩, [⟨.exemption, "rejected returned contribution", "not a contribution", [], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/i/c", some 34⟩, [⟨.exemption, "interest earned on committee deposits", "not a contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/i/d", some 35⟩, [⟨.exemption, "connected organization internal administrative costs", "not a contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 36⟩, [⟨.definition, "County", "any county or City of St. Louis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14", some 37⟩, [⟨.definition, "Disclosure report", "itemized report approved by ethics commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "15", some 38⟩, [⟨.definition, "Election", "election, recall, caucus, or party meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary and general elections", "considered separate elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "16", some 39⟩, [⟨.definition, "Electronic means", "instrument facilitating electronic bank withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17", some 40⟩, [⟨.definition, "Expenditure", "payment or promise supporting candidates measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditure of value", "deemed equivalent to fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17/a", some 41⟩, [⟨.definition, "Expenditure", "includes third-party payments for committee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17/b", some 42⟩, [⟨.definition, "Expenditure", "includes purchases for fund-raising or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17/c", some 43⟩, [⟨.definition, "Expenditure", "includes transfer of funds between committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17/d", some 44⟩, [⟨.definition, "Expenditure", "includes third-party committee maintenance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17/e", some 45⟩, [], true⟩,
    ⟨⟨x97, "17/e/a", some 46⟩, [⟨.exemption, "uncompensated news story, commentary, or editorial", "not an expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17/e/b", some 47⟩, [⟨.exemption, "internal organization advocacy communications", "not an expenditure", ["cost reported under section 130.051"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17/e/c", some 48⟩, [⟨.exemption, "repayment of a loan", "not an expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "indicate loan repayment in required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17/e/d", some 49⟩, [⟨.exemption, "volunteer campaign services and expenses", "not an expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17/e/e", some 50⟩, [⟨.exemption, "connected organization internal administrative costs", "not an expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17/e/f", some 51⟩, [⟨.exemption, "unreimbursed candidate personal campaign expenses", "not an expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "18", some 52⟩, [⟨.definition, "Exploratory committees", "committee assessing whether individual seeks office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exploratory committee", "terminate by December thirty-first", [], [], "by Dec 31 prior year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "19", some 53⟩, [⟨.definition, "Fund-raising event", "event through which contributions are solicited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "20", some 54⟩, [⟨.definition, "In-kind contribution or expenditure", "contribution or expenditure other than money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "21", some 55⟩, [⟨.definition, "Labor organization", "employee representation organization dealing with employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "22", some 56⟩, [⟨.definition, "Loan", "transfer of value with repayment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "23", some 57⟩, [⟨.definition, "Person", "individual, group, entity, or public subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "24", some 58⟩, [⟨.definition, "Political merchandise", "goods sold or distributed for publicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "25", some 59⟩, [⟨.definition, "Political party", "party entitled to general election ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "26", some 60⟩, [⟨.definition, "Political party committee", "continuing party committee under section 115.603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "27", some 61⟩, [⟨.definition, "Public office", "elective political subdivision or party office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "28", some 62⟩, [⟨.definition, "Regular session", "legislative period from January to May", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "29", some 63⟩, [⟨.definition, "Write-in candidate", "candidate not printed on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s130_016 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.exemption, "specified candidate", "filing statement of organization or reports", [], ["aggregate contributions or expenditures exceed $500", "single contributor exceeds $325"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.procedure, "candidate", "file sworn exemption statement", [], [], "no later than report due date", "", "", [], ""⟩,
        ⟨.duty, "executive director of commission", "furnish exemption statement forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate officer", "make statement available and explain purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [⟨.procedure, "candidate", "include recordkeeping acknowledgment in statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate filing exemption", "file statement of limited activity", [], [], "for each reporting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [⟨.prohibition, "candidate filing exemption", "accept contributions or expenditures exceeding limits", [], ["candidate rejects exemption under subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate receiving excess contribution", "return contribution or escheat to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 4⟩, [⟨.duty, "candidate wishing to exceed limits", "file notice of rejection of exemption", [], [], "not later than 30 days before election", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "accompany rejection notice with statement of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 5⟩, [⟨.effect, "primary and general elections", "separate elections for contribution/expenditure restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "successful primary candidate", "filing exemption statement for general election", ["correctly filed prior", "no rejection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 6⟩, [⟨.right, "candidate with existing committee", "file exemption statement for current election", ["prior reports properly filed", "continues compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption under subsection 5", "does not exempt prior election requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 7⟩, [⟨.exemption, "candidate for specified judicial/local/party office", "forming committee and filing reports", [], ["aggregate contributions/expenditures exceed $1,000", "single contributor exceeds $325"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for specified judicial/local/party office", "comply with all other chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 8⟩, [⟨.duty, "candidate exceeding subsection 6 limits", "form committee complying with chapter", [], [], "no later than 30 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 9⟩, [⟨.prohibition, "member or candidate for general assembly", "form committee for speaker or president pro tem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130_021 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "every committee", "have treasurer residing in district or county", [], ["subsection 10"], "", "", "", [], ""⟩,
        ⟨.power, "committee", "appoint deputy treasurer residing in district/county", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "unexempted candidate", "form candidate committee and appoint treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unexempted candidate", "deposit all contributions and funds in depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unexempted candidate", "make all expenditures through candidate or treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "candidate", "appoint self as committee of one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "candidate with multiple committees", "designate one committee to consolidate contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/1", some 4⟩, [⟨.duty, "every committee", "maintain single in-state official fund depository", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "official depository account", "checking, negotiable draft, or withdrawal account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every committee", "deposit all negotiable contributions in official account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every committee", "make all expenditures through official depository account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "utilize credit card or debit card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "commingle funds with agent, candidate, or person", [], ["candidate's own funds to committee"], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "make expenditure when treasurer office is vacant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate committee", "candidate is treasurer when office is vacant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/2", some 5⟩, [⟨.power, "treasurer, deputy treasurer, or candidate", "withdraw funds for savings or permitted investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer, deputy treasurer, or candidate", "redeposit proceeds before expending or reinvesting", [], ["renewals of certificates of deposit"], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "disclose investments outside official depository account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "report investment proceeds and transaction parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "include savings and investments in money report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/3", some 6⟩, [⟨.duty, "specified committees", "keep funds liquid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified committees", "invest in short-term treasuries or certificates", [], [], "", "durations of one year or less", "", [], ""⟩,
        ⟨.exemption, "continuing, political party, and out-of-state committees", "liquid investment restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision 4/3", "does not restrict interest-bearing checking placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 7⟩, [⟨.duty, "treasurer, deputy treasurer, or candidate", "file statement of organization with appropriate officer", [], [], "within 20 days; by first report date", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/1", some 8⟩, [⟨.procedure, "committee", "include committee name, address, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/2", some 9⟩, [⟨.procedure, "candidate committee", "include candidate name, address, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/3", some 10⟩, [⟨.procedure, "committee", "include treasurer and deputy treasurer details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/4", some 11⟩, [⟨.procedure, "committee", "include connected organizations names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/5", some 12⟩, [⟨.procedure, "committee", "include officer names, addresses, and titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/6", some 13⟩, [⟨.procedure, "committee", "include depository details and credit card numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate officer", "redact account numbers before public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/7", some 14⟩, [⟨.procedure, "committee", "identify major nature of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/8", some 15⟩, [⟨.procedure, "designated candidate committee", "include full information of other candidate committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/9", some 16⟩, [⟨.procedure, "committee", "include name and office of candidates supported/opposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/10", some 17⟩, [⟨.procedure, "committee", "include ballot measure details and stance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 18⟩, [⟨.permission, "committee", "omit candidate and ballot measure information", ["candidates or measures not yet determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 19⟩, [⟨.duty, "committee", "file amended statement of organization on changes", [], ["no changes occurred", "terminations"], "within 20 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 20⟩, [⟨.duty, "committee upon termination", "file termination statement indicating dissolution", [], [], "within 10 days after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 21⟩, [⟨.procedure, "treasurer, deputy treasurer, and candidate", "sign and attest required statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 22⟩, [⟨.duty, "out-of-state committee", "file statement, appoint resident treasurer, open depository", ["condition in 10/1 or 10/2 prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/1", some 23⟩, [⟨.effect, "condition for out-of-state committee", "in-state contributions exceed 20 percent of funds", [], [], "preceding 12 months", ">20% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/2", some 24⟩, [⟨.effect, "condition for out-of-state committee", "in-state contributions and expenditures exceed $1,500", [], [], "current calendar year", ">$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 25⟩, [⟨.duty, "in-state committee", "file disclosure report on out-of-state contribution", ["receipt of $1,500 or more"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "in-state committee", "disclose contributing committee details, date, and amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "in-state committee", "file report within 48 hours", [], [], "after last pre-election report date", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 26⟩, [⟨.duty, "district committee", "retain only one address for receiving contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s130_023 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "candidate, treasurer, or deputy treasurer", "challenge failure to report campaign contributions/expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "candidate", "request removal of failure-to-file statement", ["after filing disclosure report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_026 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "election authority", "county clerk or board of election commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "political subdivision in multiple authorities", "election authority determined by residence or population", [], ["candidates for elective county offices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/1", some 2⟩, [⟨.definition, "appropriate officer", "Missouri ethics commission", [], [], "", "", "specified statewide and appellate judicial candidates", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2", some 3⟩, [⟨.definition, "appropriate officer", "Missouri ethics commission", [], [], "", "", "legislative, county clerk, and circuit judge candidates", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3", some 4⟩, [⟨.definition, "appropriate officer", "Missouri ethics commission", [], [], "", "", "municipal and county candidates over 100,000", [], ""⟩], true⟩,
    ⟨⟨x101, "2/4", some 5⟩, [⟨.definition, "appropriate officer", "Missouri ethics commission", [], [], "", "", "all other candidate offices", [], ""⟩], true⟩,
    ⟨⟨x101, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x101, "2/5/a", some 7⟩, [⟨.definition, "appropriate officer", "Missouri ethics commission", [], [], "", "", "statewide ballot measures", [], ""⟩], true⟩,
    ⟨⟨x101, "2/5/b", some 8⟩, [⟨.definition, "appropriate officer", "local election authority", [], [], "", "", "non-statewide ballot measures", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 9⟩, [⟨.definition, "appropriate officer", "same as for candidate or ballot measure", [], [], "", "", "candidate and campaign committees", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 10⟩, [], true⟩,
    ⟨⟨x101, "4/1", some 11⟩, [⟨.definition, "appropriate officer", "Missouri ethics commission", [], [], "", "", "state party committees", [], ""⟩], true⟩,
    ⟨⟨x101, "4/2", some 12⟩, [⟨.definition, "appropriate officer", "Missouri ethics commission", [], [], "", "", "district, county, or city party committees", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 13⟩, [⟨.definition, "appropriate officer", "Missouri ethics commission", [], [], "", "", "continuing committees and all other committees", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 14⟩, [⟨.definition, "domicile", "committee address listed on statement of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 15⟩, [⟨.duty, "filer with Missouri ethics commission", "file reports and statements in electronic format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s130_028 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.penalty, "violator", "class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.penalty, "violator", "class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3", some 3⟩, [⟨.penalty, "violator", "class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/4", some 4⟩, [⟨.penalty, "violator", "class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/5", some 5⟩, [⟨.penalty, "violator", "class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 6⟩, [⟨.prohibition, "employer, corporation, committee, or union", "receive contributions without advance voluntary permission", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating entity", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 7⟩, [⟨.duty, "employer", "provide payroll deduction for continuing committee", ["written request by ten+ employees", "has payroll deduction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deduct contribution for non-voluntarily chosen committee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 8⟩, [⟨.right, "person aggrieved", "maintain civil action within one year", [], [], "within one year of prohibited act", "", "", [], ""⟩,
        ⟨.effect, "successful plaintiff", "awarded $100 to $1,000 damages, costs, fees", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.effect, "each violation", "separate cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130_029 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.exemption, "corporation, labor organization, or association", "make contributions or expenditures", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/1", some 1⟩, [⟨.power, "board of directors", "authorize contributions or expenditures by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/2", some 2⟩, [⟨.power, "members of organization or association", "authorize contributions or expenditures by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.effect, "section", "does not authorize prohibited contributions or expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.duty, "authorizing entity", "adopt authority by general or specific resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resolution", "state amount, purposes, and time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/1", some 6⟩, [⟨.permission, "qualifying limited liability company", "make contributions to any committee", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/1/a", some 7⟩, [⟨.duty, "limited liability company", "be in existence at least one year", [], [], "prior to contribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/1/b", some 8⟩, [⟨.duty, "limited liability company", "electronically file legitimate business statement with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/2", some 9⟩, [⟨.duty, "Missouri ethics commission", "develop filing method for LLCs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri ethics commission", "post submitted LLC information on public website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130_031 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "person or committee", "make or accept cash contribution exceeding $100", [], [], "", "over $100", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "committee", "make expenditures over $50 by check or card", [], ["in-kind expenditure"], "", "over $50", "", [], ""⟩,
        ⟨.prohibition, "committee", "make single cash expenditure exceeding $50", [], [], "", "over $50", "", [], ""⟩,
        ⟨.prohibition, "committee", "make aggregate calendar year cash expenditures over limit", [], [], "", "lesser of $5,000 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.prohibition, "person or committee", "make or accept contribution in fictitious name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving committee contributions", "disclose own and actual source's identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making committee expenditures", "disclose own and recipient's identity, amount, purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.prohibition, "person, candidate, or committee", "make or accept anonymous contribution over $25", [], [], "", "over $25", "", [], ""⟩,
        ⟨.duty, "candidate or committee treasurer", "return anonymous contribution or transmit to state", [], [], "", "over $25", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.prohibition, "committee", "accept aggregate anonymous contributions exceeding limit", [], [], "", "greater of $500 or 1%", "", [], ""⟩,
        ⟨.duty, "candidate or committee treasurer", "return excess anonymous contribution or transmit to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.definition, "non-anonymous contributions", "fund-raising event contributions from unascertainable persons", ["conditions in 6/1 to 6/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/1", some 6⟩, [⟨.duty, "event organizer", "have 25 or more contributing participants", [], [], "", "25 or more participants", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/2", some 7⟩, [⟨.duty, "event organizer", "announce illegality of contributions over $100 without identity", [], [], "", "over $100", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/3", some 8⟩, [⟨.prohibition, "event organizer", "knowingly accept over $100 without recording identity", [], [], "", "over $100", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4", some 9⟩, [⟨.duty, "candidate or committee treasurer", "attach event statement to disclosure report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4/a", some 10⟩, [⟨.duty, "statement preparer", "list organizer's and beneficiary's names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4/b", some 11⟩, [⟨.duty, "statement preparer", "list date event occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4/c", some 12⟩, [⟨.duty, "statement preparer", "list location name, address, and participant count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4/d", some 13⟩, [⟨.duty, "statement preparer", "list description of event and methods used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4/e", some 14⟩, [⟨.duty, "statement preparer", "list gross receipts and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4/f", some 15⟩, [⟨.duty, "statement preparer", "list unidentified contribution total and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4/g", some 16⟩, [⟨.duty, "statement preparer", "list total identified contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 17⟩, [⟨.prohibition, "candidate or committee", "accept contributions from non-complying out-of-state committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 18⟩, [⟨.duty, "distributor of printed matter", "identify payer with \"Paid for by\" sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "printed matter", "campaign printed or lettered material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/1", some 19⟩, [⟨.effect, "candidate's personal funds", "printing candidate's known name is sufficient identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/2", some 20⟩, [⟨.effect, "committee funds", "printing registered committee and treasurer names sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/3", some 21⟩, [⟨.effect, "entity funds", "printing entity name, principal officer, address sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/4", some 22⟩, [⟨.effect, "individual funds", "printing name and address of individuals sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "printer or publisher", "refuse printed matter lacking proper identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 23⟩, [⟨.duty, "broadcast station", "identify sponsor of campaign matter under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 24⟩, [⟨.exemption, "candidates for elective federal office", "subsections 8 and 9 do not apply", ["comply with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 25⟩, [⟨.penalty, "person required to identify payer", "refusing or providing false sponsor information violates chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 26⟩, [⟨.prohibition, "committee", "offer chances to win prizes or money", [], ["hiring and paying campaign staff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "13", some 27⟩, [⟨.duty, "person soliciting funds", "clearly state benefiting committee, percentage, and recipients", [], ["connected organization of continuing committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "14/1", some 29⟩, [⟨.power, "committee", "accept recurring contribution only with affirmative consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passive action of contributor", "does not constitute affirmative consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "14/2", some 30⟩, [], true⟩,
    ⟨⟨x104, "14/2/a", some 31⟩, [⟨.duty, "committee", "provide receipt disclosing frequency, duration, and cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "14/2/a/a", some 32⟩, [], true⟩,
    ⟨⟨x104, "14/2/a/b", some 33⟩, [], true⟩,
    ⟨⟨x104, "14/2/a/c", some 34⟩, [], true⟩,
    ⟨⟨x104, "14/2/b", some 35⟩, [⟨.duty, "committee", "terminate future deductions upon request", [], [], "prior to next scheduled deduction", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "14/3", some 36⟩, [⟨.duty, "committee violating section", "return contribution immediately to contributor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improperly received contribution", "outstanding obligation until repaid to contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "14/4", some 37⟩, [⟨.power, "Missouri ethics commission", "impose civil penalty up to 100 times contribution", [], [], "", "up to 100x contribution", "", [], ""⟩], true⟩,
    ⟨⟨x104, "14/5", some 38⟩, [⟨.effect, "recurring contributions", "automatically end after election", [], ["primary winner continuing to general"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s130_033 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "person subject of complaint", "pay legal defense fees from committee funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_034 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "committee", "convert contributions to personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.permission, "committee", "use contributions for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1", some 2⟩, [⟨.permission, "committee", "use contributions for ordinary campaign expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/2", some 3⟩, [⟨.permission, "committee", "use contributions for ordinary and necessary officeholder expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/3", some 4⟩, [⟨.permission, "committee", "use contributions for eligible childcare expenses", [], ["expenditure to candidate's household member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/4", some 5⟩, [⟨.permission, "committee", "use contributions for personal security expenses of officeholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/5", some 6⟩, [⟨.permission, "committee", "use contributions for constituent or officeholder entertainment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/6", some 7⟩, [⟨.permission, "committee", "return contribution to contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/7", some 8⟩, [⟨.permission, "committee", "contribute to political organization as allowed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/8", some 9⟩, [⟨.permission, "committee", "establish new committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/9", some 10⟩, [⟨.permission, "committee", "make unconditional gift to charitable or civic organization", [], ["direct financial benefit to family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/10", some 11⟩, [⟨.other, "committee", "make unconditional gift to family fund", [], [], "expired October 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 12⟩, [⟨.duty, "estate representative", "dispose of contributions upon candidate's death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining contributions", "escheat to state general revenue fund", [], [], "after final settlement or 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 13⟩, [⟨.prohibition, "candidate, former candidate, or officeholder", "use contributions for restitution payments or fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 14⟩, [⟨.duty, "exploratory committee", "make expenditures only to determine candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "exploratory committee", "contribute to other candidate committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 15⟩, [⟨.permission, "exploratory committee", "transfer moneys to candidate committee upon declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred funds", "included for reporting and limitation purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exploratory committee", "return remaining funds pro rata if candidacy not declared", [], [], "", "$10 to amount given", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 16⟩, [⟨.duty, "specified committees", "hold funds in liquid form readily available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified committees", "invest only in qualifying short-term instruments", [], [], "", "durations of one year or less", "", [], ""⟩,
        ⟨.exemption, "continuing, party, and certain other committees", "not subject to liquidity restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 7", "does not restrict interest-bearing checking accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s130_036 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "candidate, treasurer, or deputy", "maintain accurate records and accounts", [], [], "", "", "normal bookkeeping procedures", [], ""⟩,
        ⟨.duty, "agent for committee", "render detailed account of transactions", [], [], "within five days; upon request", "", "", [], ""⟩,
        ⟨.permission, "agent receiving contributions", "deposit contributions into agent's account", [], [], "", "", "financial institution within state", [], ""⟩,
        ⟨.prohibition, "agent receiving contributions", "hold contributions over five days", [], [], "more than five days", "", "", [], ""⟩,
        ⟨.prohibition, "agent receiving contributions", "transfer contributions to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "contribution", "considered received and accepted on date received", [], ["rejected within ten business days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "committee", "record every contribution received", [], [], "", "", "accepted, rejected, returned, transmitted", [], ""⟩,
        ⟨.duty, "committee", "record contributions from unidentifiable persons", [], [], "", "", "fund-raising events under 130.031(6)", [], ""⟩,
        ⟨.procedure, "committee", "recording procedure maintains continuing contributor totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "committee", "record expenditures and contracts to expend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "committee treasurer", "maintain segregated records per candidate or measure", ["expenditures for candidates and measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.duty, "committee", "indicate cash or in-kind transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.duty, "exempt candidate", "maintain records of contributions and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person not deemed committee", "maintain records of contributions and expenditures", ["accepts contributions or makes expenditures"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person not deemed committee", "records include identifying details and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.duty, "committee or candidate", "preserve records and accounts", [], [], "at least three years", "", "", [], ""⟩,
        ⟨.duty, "committee or candidate", "make records available to ethics commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130_037 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "candidate", "file supplemental report under section 130.041", [], [], "", "", "", [], ""⟩,
        ⟨.power, "candidate with excess obligations", "convert campaign committee to debt service committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "debt service committee", "accept contributions from any person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contributor to debt service committee", "contribute to succeeding campaign committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer and candidate", "terminate committee and return excess moneys", ["contributions exceed debt amount", "t:within thirty days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned excess moneys", "escheat to the state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debt service committee", "exist more than eighteen months", [], [], "more than 18 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_041 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "candidate, treasurer, or deputy", "file disclosure report of receipts and expenditures", [], ["section 130.016(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/1", some 1⟩, [⟨.duty, "candidate, treasurer, or deputy", "report committee name, address, and treasurer details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/2", some 2⟩, [⟨.duty, "candidate, treasurer, or deputy", "report beginning cash on hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x109, "1/3/a", some 4⟩, [⟨.duty, "candidate, treasurer, or deputy", "report total identified monetary contributions received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate committee", "make reasonable effort to obtain employer/contracts", ["aggregate over $100 or contracts over $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/3/b", some 5⟩, [⟨.duty, "candidate, treasurer, or deputy", "report total anonymous contributions accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/3/c", some 6⟩, [⟨.duty, "candidate, treasurer, or deputy", "report total unidentifiable fund-raising receipts with statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/3/d", some 7⟩, [⟨.duty, "candidate, treasurer, or deputy", "report total dollar value of in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/3/e", some 8⟩, [⟨.duty, "candidate, treasurer, or deputy", "list contributors aggregating more than one hundred dollars", [], [], "", "> $100", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/3/f", some 9⟩, [⟨.duty, "candidate, treasurer, or deputy", "list loans received with lender and terms", [], [], "", "> $100 requires separate statement", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/4", some 10⟩, [], true⟩,
    ⟨⟨x109, "1/4/a", some 11⟩, [⟨.duty, "candidate, treasurer, or deputy", "report total check expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/4/b", some 12⟩, [⟨.duty, "candidate, treasurer, or deputy", "report total cash expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/4/c", some 13⟩, [⟨.duty, "candidate, treasurer, or deputy", "report total in-kind expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/4/d", some 14⟩, [⟨.duty, "candidate, treasurer, or deputy", "report total electronic expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/4/e", some 15⟩, [⟨.duty, "candidate, treasurer, or deputy", "list expenditures over one hundred dollars", [], [], "", "> $100", "", [], ""⟩,
        ⟨.duty, "candidate, treasurer, or deputy", "list itemized payments to campaign workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/4/f", some 16⟩, [⟨.duty, "candidate, treasurer, or deputy", "list loans made with recipient, amount, terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/5", some 17⟩, [⟨.duty, "candidate, treasurer, or deputy", "report total cash on hand at closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/6", some 18⟩, [⟨.duty, "candidate, treasurer, or deputy", "report total outstanding indebtedness at closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/7", some 19⟩, [⟨.duty, "candidate, treasurer, or deputy", "report expenditures for or against candidate or measure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate, treasurer, or deputy", "apportion joint expenditures reasonably among candidates/measures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party and continuing committees", "exclude permanent office maintenance from candidate apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/8", some 20⟩, [⟨.duty, "committee", "list transfers or contributions made to committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/9", some 21⟩, [⟨.duty, "committee", "list transfers or contributions received from committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/10", some 22⟩, [⟨.duty, "committee receiving restricted contribution", "report donor details and designated recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 23⟩, [], true⟩,
    ⟨⟨x109, "2/1", some 24⟩, [⟨.procedure, "candidate committee", "compute aggregate contributions across defined election periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/2", some 25⟩, [⟨.procedure, "campaign committee", "compute aggregate contributions from first contribution to close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/3", some 26⟩, [⟨.procedure, "party or continuing committee", "compute aggregate contributions across calendar or designated period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 27⟩, [⟨.duty, "treasurer, deputy, and candidate", "sign and attest disclosure report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 28⟩, [⟨.prohibition, "reporting filer", "use consulting phrases to describe payment purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting filer", "report independent contractor payments on commission form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s130_042 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Missouri ethics commission", "post candidate expenditures online within seven days", [], [], "within seven days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "Missouri ethics commission", "organize expenditures in support of candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "Missouri ethics commission", "organize expenditures in opposition to candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s130_043 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "county committee member or candidate", "consolidate disclosure filings with ward organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated report filer", "identify amount and source of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_044 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "individuals and committees", "electronically report contributions over five thousand dollars", [], [], "within 48 hours of receipt; a:> $5,000", "", "", [], ""⟩,
        ⟨.duty, "individuals and committees", "file report under commission electronic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "administrative rule", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rule", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_046 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/1", some 1⟩, [⟨.duty, "committee", "file disclosure report", ["committee made contribution or expenditure"], [], "<= 8th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/2", some 2⟩, [⟨.duty, "committee", "file disclosure report", ["committee made contribution or expenditure", "candidate takes office >= 25th day"], [], "<= 30th day after election", "", "", [], ""⟩,
        ⟨.duty, "successful candidate and committee", "file disclosure report", ["candidate takes office < 25th day"], [], "before taking office", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/3", some 3⟩, [⟨.duty, "committee", "file disclosure report", [], [], "<= 15th day after calendar quarter", "", "", [], ""⟩,
        ⟨.duty, "committee", "file additional disclosure report", ["prior report filed < 40th day"], [], "<= 40th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 4⟩, [], true⟩,
    ⟨⟨x113, "2/1", some 5⟩, [⟨.duty, "treasurer of committee", "file initial disclosure report", [], ["continuing committee"], "15 days after raising/spending starts", "", "", [], ""⟩,
        ⟨.duty, "treasurer of committee", "file quarterly disclosure reports", [], ["continuing committee"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of committee", "file second disclosure report", [], ["continuing committee"], "<= 15 days after petition deadline", "", "", [], ""⟩,
        ⟨.effect, "initial report period", "begins first expenditure and closes 5th prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/2", some 8⟩, [⟨.exemption, "treasurer of committee", "not required to file subsection 2/1 report", ["preelection report due within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of committee", "include required information in preelection report", ["preelection report due within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 9⟩, [⟨.duty, "candidate or treasurer", "file disclosure reports", [], ["quarterly receipts and expenditures <= $500"], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate or treasurer", "file quarterly reports by designated dates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "candidate or treasurer", "filing January quarterly report after November election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or treasurer", "file January information on April quarterly report", ["January report not filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee report", "cumulative from date of last report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "continuing committee first report", "cumulative from organization date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or treasurer", "file preelection quarter and subsection 1 reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing committee", "file additional reports", ["aggregate expenditures >= $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/1", some 10⟩, [⟨.duty, "continuing committee", "file report", [], [], "<= 8th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/2", some 11⟩, [⟨.duty, "continuing committee", "file report", ["expenditures >= $250 after 12th day"], [], "<= 24 hours after expenditures", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/3", some 12⟩, [⟨.duty, "continuing committee", "file report", [], [], "<= 30th day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 13⟩, [⟨.procedure, "post-election reports", "cumulative reflecting total receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disclosure report period", "begins day after prior closing date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "first disclosure report period", "begins on committee formation date", [], ["candidate committee"], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate committee first report", "begins on candidate qualification date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 14⟩, [], true⟩,
    ⟨⟨x113, "5/1", some 15⟩, [], true⟩,
    ⟨⟨x113, "5/1/a", some 16⟩, [⟨.exemption, "candidate", "need not file quarterly disclosure report", ["< 50 days between primary and general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/1/b", some 17⟩, [⟨.exemption, "candidate", "need not file post-primary disclosure report", ["< 85 days between primary and general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/2", some 18⟩, [⟨.exemption, "committee", "no disclosure report required", ["receipts/expenditures <= $500", "statement filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "include omitted transactions in next report", ["statement filed in lieu of report"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "file statement for 2+ consecutive periods", ["aggregate receipts or expenditures > $500"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "file statement in lieu of post-election", ["report deficit > $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/1", some 20⟩, [⟨.duty, "committee", "file semiannual supplemental disclosure reports", ["post-election deficit > $5,000"], ["period includes regular election closing date"], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "file semiannual reports by designated dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/2", some 21⟩, [⟨.duty, "committees under subsections 2 or 3", "file semiannual supplemental disclosure reports", ["last report shows obligations > $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 22⟩, [⟨.duty, "candidate or treasurer", "attach complete disclosure report to termination", [], [], "<= 10 days after dissolution", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "use provisions to avoid reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 23⟩, [⟨.duty, "reporting entity", "file disclosure reports with appropriate officer", [], [], "<= 5:00 p.m. filing day", "", "", [], ""⟩,
        ⟨.effect, "report postmarked by midnight previous day", "deemed timely filed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate officer", "establish policy for facsimile filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 24⟩, [⟨.duty, "candidate for legislative or statewide", "file all disclosure reports electronically", [], [], "", "", "Missouri ethics commission", [], ""⟩,
        ⟨.power, "Missouri ethics commission", "promulgate rules establishing electronic filing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 25⟩, [⟨.effect, "rule under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s130_047 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "noncommittee person", "file report of expenditures", ["expenditures aggregate >= $500"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "noncommittee person", "file signed report with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncommittee person", "file report with appropriate officer", [], [], "<= 14 days after reaching $500", "", "", [], ""⟩,
        ⟨.duty, "noncommittee person", "file further report for additional expenditures", [], [], "<= 14 days after additional expenditures", "", "", [], ""⟩,
        ⟨.duty, "noncommittee person", "file further report for additional expenditures", ["made within 14 days before election"], [], "<= 48 hours after expenditure", "", "", [], ""⟩,
        ⟨.exemption, "noncommittee person", "exempt from section", ["uses only own funds coordinated", "reported"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_048 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "entity internally disseminating information", "file report of expenditures", ["cost > $2,000 in calendar year"], ["committee defined in section 130.011"], "", "", "", [], ""⟩,
        ⟨.procedure, "entity internally disseminating information", "file signed report with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity internally disseminating information", "file report with appropriate officer", [], [], "<= 14 days after expenditure", "", "", [], ""⟩,
        ⟨.duty, "entity internally disseminating information", "file further report for additional expenditures", [], [], "date set forth in section 130.046", "", "", [], ""⟩,
        ⟨.duty, "entity internally disseminating information", "file further report for additional expenditures", ["made <= 14 days before election"], [], "<= 48 hours after expenditure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_049 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "out-of-state committee", "file reports with Missouri ethics commission", ["makes contributions or expenditures in Missouri"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state committee", "file initial report", [], [], "<= 14 days before first contribution/expenditure", "", "", [], ""⟩,
        ⟨.procedure, "out-of-state committee", "state recipient name and address in report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state committee", "make contributions or expenditures < 30 days", [], [], "< 30 days prior to election", "", "", [], ""⟩,
        ⟨.duty, "out-of-state committee", "file copies of home disclosure reports", [], [], "", "", "Missouri ethics commission", [], ""⟩,
        ⟨.prohibition, "candidate or committee", "accept contribution from out-of-state committee", [], ["provisions of this section are met"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_050 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "out-of-state committee", "file reports with Missouri ethics commission", ["makes contributions or expenditures in Missouri"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state committee", "file initial report", [], [], "<= 14 days before first contribution/expenditure", "", "", [], ""⟩,
        ⟨.duty, "out-of-state committee", "file subsequent reports per section 130.046(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.procedure, "out-of-state committee", "include committee and treasurer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [⟨.procedure, "out-of-state committee", "include name and address of affiliated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3", some 3⟩, [⟨.procedure, "out-of-state committee", "include total funds and Missouri contributions list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/4", some 4⟩, [⟨.procedure, "out-of-state committee", "include list of all contributors in period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/5", some 5⟩, [⟨.procedure, "out-of-state committee", "include FEC and other state agency filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/6", some 6⟩, [⟨.procedure, "out-of-state committee", "include listing of candidate or measure contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/7", some 7⟩, [⟨.procedure, "out-of-state committee", "include listing of Missouri committee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 8⟩, [⟨.duty, "candidate seeking party committee nomination", "comply with all chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "candidate seeking party committee nomination", "reporting dates of 130.046 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate seeking party committee nomination", "file first report", [], [], "<= 15 days after nomination date", "", "", [], ""⟩,
        ⟨.duty, "candidate seeking party committee nomination", "make subsequent reports closely as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 9⟩, [⟨.duty, "candidate committee or other committee", "report late contribution or loan", ["amount > $250"], [], "<= 24 hours after receipt", "", "", [], ""⟩,
        ⟨.definition, "late contribution or loan", "contribution or loan received after closing date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "report late contribution by written communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "include late contribution in subsequent reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130_054 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "natural person", "file complaint with ethics commission", [], [], "60 days before primary until general", "", "", [], ""⟩,
        ⟨.procedure, "natural person", "submit written, factual, sworn complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "executive director", "supply redacted complaint copy to respondent", [], [], "within first business day", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify parties of audit and investigation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "commission", "audit and investigate complaint", [], [], "within fifteen business days", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine reasonable grounds by four-member vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "reply in writing or in person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "present evidence within original complaint scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.procedure, "commission", "proceed under sections 105.957 to 105.963", ["reasonable grounds determined by vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "dismiss complaint", ["reasonable grounds not determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make dismissal public", ["complaint dismissed"], [], "within twenty-four hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.effect, "complaint and proceedings", "subject to subsection 15 of section 105.961", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.prohibition, "commission", "accept complaint", [], [], "within fifteen days before election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130_056 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.duty, "executive director", "disseminate compliance information to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [⟨.duty, "executive director", "expedite filings and inform candidates of 130.016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/3", some 3⟩, [⟨.duty, "executive director", "develop forms, instructional material, and summaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "seek information not specifically required by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director", "forms must state effective date and format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/4", some 4⟩, [⟨.duty, "executive director", "develop filing and indexing system; preserve reports", [], [], "not less than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/5", some 5⟩, [⟨.duty, "executive director", "make reports available for public inspection", [], [], "by end of second day", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell or utilize reports for commercial purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6", some 6⟩, [⟨.duty, "executive director", "examine reports and statements for completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/7", some 7⟩, [⟨.duty, "executive director", "notify person failing to file required report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/8", some 8⟩, [⟨.duty, "executive director", "prepare and publish annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/9", some 9⟩, [⟨.power, "executive director", "publish other reports deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/10", some 10⟩, [⟨.duty, "executive director", "disseminate statistics, summaries, and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/11", some 11⟩, [⟨.power, "executive director", "employ staff and retain contract services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 12⟩, [], true⟩,
    ⟨⟨x119, "2/1", some 13⟩, [⟨.duty, "appropriate officer", "assist executive director in furnishing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/2", some 14⟩, [⟨.duty, "appropriate officer", "accept reports and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/3", some 15⟩, [⟨.duty, "appropriate officer", "develop filing, coding, and cross-indexing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/4", some 16⟩, [⟨.duty, "appropriate officer", "make reports available for inspection and copying", [], [], "by end of second day", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell or utilize reports for commercial purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/5", some 17⟩, [⟨.duty, "appropriate officer", "preserve reports and statements", [], [], "not less than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/6", some 18⟩, [⟨.duty, "appropriate officer", "examine reports and statements for completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/7", some 19⟩, [⟨.duty, "appropriate officer", "notify person failing to file required report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/8", some 20⟩, [⟨.duty, "appropriate officer", "notify commission of reasonable cause of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/9", some 21⟩, [⟨.power, "local election authority", "assess late filing fee on candidates", [], [], "", "$10 per day, then $100", "", [], ""⟩,
        ⟨.duty, "local election authority", "mail registered notice to failing candidates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late filing fees", "capped at $300 per report", [], [], "", "max $300", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 22⟩, [⟨.duty, "person inspecting or copying report", "sign statement prohibiting commercial use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate officer", "instruct requester commercial use violates chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s115_932, c_s115_934, c_s115_936, c_s115_960, c_s115_970, c_s116_010, c_s116_020, c_s116_025, c_s116_030, c_s116_040, c_s116_050, c_s116_060, c_s116_070, c_s116_080, c_s116_090, c_s116_100, c_s116_110, c_s116_115, c_s116_120, c_s116_130, c_s116_140, c_s116_150, c_s116_153, c_s116_155, c_s116_160, c_s116_170, c_s116_175, c_s116_180, c_s116_185, c_s116_190, c_s116_195, c_s116_200, c_s116_210, c_s116_220, c_s116_230, c_s116_240, c_s116_250, c_s116_260, c_s116_270, c_s116_280, c_s116_290, c_s116_300, c_s116_310, c_s116_320, c_s116_330, c_s116_332, c_s116_334, c_s116_340, c_s122_650, c_s127_010, c_s127_020, c_s127_030, c_s127_040, c_s128_010, c_s128_020, c_s128_030, c_s128_040, c_s128_050, c_s128_060, c_s128_070, c_s128_080, c_s128_090, c_s128_100, c_s128_110, c_s128_120, c_s128_130, c_s128_340, c_s128_345, c_s128_346, c_s128_348, c_s128_400, c_s128_405, c_s128_410, c_s128_415, c_s128_420, c_s128_425, c_s128_430, c_s128_435, c_s128_440, c_s128_451, c_s128_452, c_s128_453, c_s128_454, c_s128_455, c_s128_456, c_s128_457, c_s128_458, c_s128_459, c_s128_461, c_s128_462, c_s128_463, c_s128_464, c_s128_465, c_s128_466, c_s128_467, c_s128_468, c_s128_469, c_s130_011, c_s130_016, c_s130_021, c_s130_023, c_s130_026, c_s130_028, c_s130_029, c_s130_031, c_s130_033, c_s130_034, c_s130_036, c_s130_037, c_s130_041, c_s130_042, c_s130_043, c_s130_044, c_s130_046, c_s130_047, c_s130_048, c_s130_049, c_s130_050, c_s130_054, c_s130_056]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115_932, c_s115_934, c_s115_936, c_s115_960, c_s115_970, c_s116_010, c_s116_020, c_s116_025, c_s116_030, c_s116_040, c_s116_050, c_s116_060, c_s116_070, c_s116_080, c_s116_090, c_s116_100, c_s116_110, c_s116_115, c_s116_120, c_s116_130, c_s116_140, c_s116_150, c_s116_153, c_s116_155, c_s116_160, c_s116_170, c_s116_175, c_s116_180, c_s116_185, c_s116_190, c_s116_195, c_s116_200, c_s116_210, c_s116_220, c_s116_230, c_s116_240, c_s116_250, c_s116_260, c_s116_270, c_s116_280, c_s116_290, c_s116_300, c_s116_310, c_s116_320, c_s116_330, c_s116_332, c_s116_334, c_s116_340, c_s122_650, c_s127_010, c_s127_020, c_s127_030, c_s127_040, c_s128_010, c_s128_020, c_s128_030, c_s128_040, c_s128_050, c_s128_060, c_s128_070, c_s128_080, c_s128_090, c_s128_100, c_s128_110, c_s128_120, c_s128_130, c_s128_340, c_s128_345, c_s128_346, c_s128_348, c_s128_400, c_s128_405, c_s128_410, c_s128_415, c_s128_420, c_s128_425, c_s128_430, c_s128_435, c_s128_440, c_s128_451, c_s128_452, c_s128_453, c_s128_454, c_s128_455, c_s128_456, c_s128_457, c_s128_458, c_s128_459, c_s128_461, c_s128_462, c_s128_463, c_s128_464, c_s128_465, c_s128_466, c_s128_467, c_s128_468, c_s128_469, c_s130_011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s130_016, c_s130_021, c_s130_023, c_s130_026, c_s130_028, c_s130_029, c_s130_031, c_s130_033, c_s130_034, c_s130_036, c_s130_037, c_s130_041, c_s130_042, c_s130_043, c_s130_044, c_s130_046, c_s130_047, c_s130_048, c_s130_049, c_s130_050, c_s130_054, c_s130_056].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TIX.N3
