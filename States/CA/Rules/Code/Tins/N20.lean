import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S2
import States.CA.Code.Tins.S3

namespace States.CA.Rules.Code.Tins.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s10395»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s104»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s1040»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s10400»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s10401»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s10402»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s10402.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s10403»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s1041»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s1042»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s1043»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s10430»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s10431»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s10432»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s10433»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s10434»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s10435»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s10436»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s1044»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s10440»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s10441»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s10442»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s1045»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s10450»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s10450.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s10450.6»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s10451»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s10452»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s10454»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s10455»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s10456»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s10457»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s10458»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s10459»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s1046»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s10460»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s10461»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s10462»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s10463»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s1047»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s10478»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s10479»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s10479.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s1048»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s10480»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s10481»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s10482»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s10483»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s10484»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s10485»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s10486»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s10486.9»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s10488»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s10489»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s10489.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s10489.12»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s10489.15»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s10489.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s10489.3»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s10489.4»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s10489.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s10489.6»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s10489.7»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s10489.8»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s10489.9»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s10489.93»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s10489.94»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s10489.95»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s10489.96»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s10489.97»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s10489.98»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s10489.99»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s10489.992»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s1049»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s10490»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s10490.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s10490.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s10491»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s10492»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s10493»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s10494»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s10494.2»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s10494.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s10494.6»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s10494.7»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s10495»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s10496»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s10497»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s10498»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s10498.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s10498.6»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s10499»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s105»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s1050»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s10500»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s10501»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s10505»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s10505.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s10506»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s10506.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s10506.2»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s10506.3»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s10506.4»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s10506.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s10507»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s10507.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s10507.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s10507.3»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s10507.4»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s10507.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s10508»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s10508.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s10508.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s10508.7»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s10508.8»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s10509»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s10509.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s10509.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s10509.3»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s10509.4»

noncomputable def c_s10395 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "disability insurance", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "title insurance", "coverage against title defects liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "title insurance", "coverage against invalidity of liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "title insurance", "coverage against incorrectness of searches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner", "remove person's principal office", [], [], "after order made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person", "forfeit penalty to state", ["willfully violating chapter or order"], [], "", "$118", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke license", ["willful violation of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10401 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "insurer or agent", "misdemeanor for discriminating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10402 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "unauthorized person", "misdemeanor", ["solicit alternative rates without authorization"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer or plan", "misdemeanor", ["solicit not in own name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10402_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "insurer or plan", "misdemeanor", ["ratifying unauthorized provider contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10403 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "health insurer", "civil penalty for noncompliance", ["fails data submission requirements"], [], "", "$5000 to $100000", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider good faith and violations", [], [], "determining penalty", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1041 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "act as custodian of moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner and special deputy", "subpoena witnesses and examine under oath | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10430 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "admitted life insurer", "issue securities promising returns inducement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10431 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "insurance commissioner", "admit insurer issuing inducement securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10432 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "corporate agent", "sell securities as insurance inducement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10433 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner", "revoke certificate or license", ["violation proven after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10434 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "admitted life insurer", "pay contingent compensation", ["for writing or procuring insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "admitted life insurer", "pay contingent compensation", ["for procuring application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.prohibition, "admitted life insurer", "pay contingent compensation", ["for renewal premium or assumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 5⟩, [⟨.prohibition, "admitted life insurer", "pay contingent compensation to president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 6⟩, [⟨.prohibition, "admitted life insurer", "pay compensation to vice president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 7⟩, [⟨.prohibition, "admitted life insurer", "pay compensation to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 8⟩, [⟨.prohibition, "admitted life insurer", "pay compensation to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 9⟩, [⟨.prohibition, "admitted life insurer", "pay compensation to actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 10⟩, [⟨.prohibition, "admitted life insurer", "pay compensation to medical examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/7", some 11⟩, [⟨.prohibition, "admitted life insurer", "pay compensation to director", [], ["under 1 percent statutory limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/8", some 12⟩, [⟨.prohibition, "admitted life insurer", "pay compensation to officer", [], ["agent or solicitor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 13⟩, [⟨.permission, "admitted life insurer", "pay compensation based on volume", ["officer does not underwrite risks"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10435 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "revoke or refuse certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10436 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "admitted life insurer", "issue long-term care rider", ["commissioner reviewed and approved rider"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "parties", "include moratorium provision in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose moratorium on loans, surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10440 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "member presence", "constitutes quorum for domestic mutual", [], ["higher percentage required"], "", "5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10441 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "specified corporate transactions", "exempt from provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10442 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "domestic mutual insurer", "governed by Corporations Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1045 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commissioner", "formulate insurer mutualization plan", ["mutualization best attains section purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10450 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "insurer", "register policies with commissioner", ["transacting life insurance September 1939"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10450_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "insurer", "register policies", [], ["registering on September 30 1939"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10450_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "insurer", "continue registering all life policies", ["failed to elect cessation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "revoke certificate of authority", ["insurer fails to register policies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10451 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "insurer", "register every issued policy", ["electing to register policies", "until discontinuing registration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10452 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "insurer", "register policy details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10454 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "registering insurer", "maintain special securities deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10455 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commissioner", "give receipt for deposited securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "safely keep and return securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10456 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "insurer", "maintain net value deposit", [], [], "", "net value less loans", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10457 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commissioner", "deposit securities in State Treasury", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10458 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "insurer", "withdraw excess deposited securities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "receive interest and exchange securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10459 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "insurer", "mortgage property to commissioner", ["commissioner permits"], [], "", "at most market value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1046 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "mutualization plan", "include stock acquisition terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "mutualization plan", "include retirement of acquired shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "mutualization plan", "include charter amendment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "mutualization plan", "include payment manner for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "mutualization plan", "include submission procedure to policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.effect, "mutualization plan", "include notice procedure to shareholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10460 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "insurer", "deposit mortgage in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "withdraw mortgage like other securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require mortgage recorded before deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10461 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commissioner", "release or foreclose mortgage", ["foreclosure becomes necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10462 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "commissioner", "reinsure registered policies", ["registering insurer becomes insolvent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10463 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commissioner", "require advance policy registration fee", [], [], "", "$0.25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1047 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "mutualization plan", "impose policy loan moratorium", ["approved in writing by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "mutualization plan", "impose policy liens for capital", [], ["creates distribution to shareholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.permission, "mutualization plan", "regulate policyholder profit participation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.permission, "mutualization plan", "regulate non-goodwill shareholder compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.permission, "mutualization plan", "regulate goodwill shareholder compensation", [], ["moratorium exists", "debt unpaid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 7⟩, [⟨.permission, "mutualization plan", "regulate matters commissioner deems expedient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s10478 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "article", "applies only to prior policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10479 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "commissioner", "annually value life reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10479_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "commissioner", "issue reserve liability certificate", ["requested by insurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require certificate fee in advance", [], [], "", "$47 plus valuation costs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1048 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commissioner", "submit plan to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order submitting plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10480 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "life insurer", "furnish policy valuation data", [], [], "annually on or before March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10481 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "foreign life insurer", "furnish policy valuation data", [], [], "upon commissioner written demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10482 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "insurer", "base life valuations on standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10483 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commissioner", "value policies for other state", ["other state requires different standard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10484 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commissioner", "vary mortality standard", ["foreign country resident insured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10485 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "life insurer", "value group policies on accepted table", ["standard not lower than minimum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10486 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "insurer", "segregate group insurance policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "report group insurance experience separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10486_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "insurer", "maintain preliminary term reserves", ["policy provides first year term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "insurer", "maintain minimum reserve", ["renewal premium exceeds 20-payment premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "insurer", "maintain minimum reserve", ["renewal premium exceeds 20-payment premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 7⟩, [⟨.definition, "20-payment life preliminary term policy", "whole-life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 8⟩, [⟨.definition, "20-payment life preliminary term policy", "premiums payable over 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 9⟩, [⟨.definition, "20-payment life preliminary term policy", "first year is term insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10488 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "insurer", "calculate reserves under higher standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10489 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "insurer", "adopt lower valuation standard", ["approved by commissioner", "not below statutory minimum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10489_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "article", "known as Standard Valuation Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.definition, "accident and health insurance", "contracts incorporating morbidity risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.definition, "company", "entity issuing life, health, deposit contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.definition, "deposit-type contract", "contracts lacking mortality or morbidity risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.definition, "life insurance", "contracts incorporating mortality risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.definition, "principle-based valuation", "reserve valuation using insurer assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/7", some 8⟩, [⟨.definition, "valuation manual", "manual of valuation instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 9⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 10⟩, [⟨.definition, "appointed actuary", "qualified actuary appointed per manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 11⟩, [⟨.definition, "policyholder behavior", "any action taken under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 12⟩, [⟨.definition, "qualified actuary", "individual qualified to sign opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 13⟩, [⟨.definition, "tail risk", "risk when low-probability events increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 14⟩, [⟨.effect, "article and valuation sections", "apply to specified policy valuations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10489_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "commissioner", "annually value premanual reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "specified provisions", "apply to premanual contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [⟨.duty, "commissioner", "annually value postmanual reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [⟨.effect, "specified provisions", "apply to postmanual contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10489_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "life insurance company", "submit actuarial opinion", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commissioner", "define opinion specifics by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life insurance company", "submit actuarial opinion", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commissioner", "define opinion specifics by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/A", some 3⟩, [⟨.duty, "life insurance company", "include asset reserve analysis opinion", [], ["exempted by regulation"], "annually", "", "", [], ""⟩,
        ⟨.duty, "life insurance company", "include asset reserve analysis opinion", [], ["exempted by regulation"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/B", some 4⟩, [⟨.power, "commissioner", "provide reserve transition period regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide reserve transition period regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x56, "a/3/A", some 8⟩, [⟨.duty, "life insurance company", "prepare supporting memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life insurance company", "prepare supporting memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3/B", some 9⟩, [⟨.power, "commissioner", "engage qualified actuary", ["company fails supporting memorandum"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "engage qualified actuary", ["company fails supporting memorandum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x56, "a/4/A", some 11⟩, [⟨.duty, "life insurance company", "submit opinion with annual statement", [], [], "year ending on/after 1992-12-31", "", "", [], ""⟩,
        ⟨.duty, "life insurance company", "submit opinion with annual statement", [], [], "year ending on/after 1992-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/B", some 12⟩, [⟨.effect, "actuarial opinion", "applies to all business in-force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial opinion", "applies to all business in-force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/C", some 13⟩, [⟨.effect, "actuarial opinion", "based on actuarial standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial opinion", "based on actuarial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/D", some 14⟩, [⟨.power, "commissioner", "accept foreign company opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept foreign company opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/E", some 15⟩, [⟨.definition, "qualified actuary", "American Academy of Actuaries member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified actuary", "American Academy of Actuaries member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/F", some 16⟩, [⟨.effect, "qualified actuary", "liable for negligence tortious conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified actuary", "liable for negligence tortious conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/G", some 17⟩, [⟨.power, "commissioner", "define disciplinary actions by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "define disciplinary actions by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/H", some 18⟩, [⟨.effect, "supporting memorandum materials", "confidential and privileged", [], ["permitted by subparagraphs L-N"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use confidential materials in regulatory-action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supporting memorandum materials", "confidential and privileged", [], ["permitted by subparagraphs L-N"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use confidential materials in regulatory-action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/I", some 19⟩, [⟨.prohibition, "commissioner and recipients", "testify on confidential materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner and recipients", "testify on confidential materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/J", some 20⟩, [], true⟩,
    ⟨⟨x56, "a/4/J/i", some 21⟩, [⟨.power, "commissioner", "share confidential materials", ["recipient agrees to confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "share confidential materials", ["recipient agrees to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/J/ii", some 22⟩, [⟨.duty, "commissioner", "maintain received materials confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain received materials confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/J/iii", some 23⟩, [⟨.power, "commissioner", "enter information sharing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enter information sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/K", some 24⟩, [⟨.effect, "privilege or confidentiality", "not waived by disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege or confidentiality", "not waived by disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/L", some 25⟩, [⟨.effect, "supporting memorandum materials", "subject to subpoena for defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supporting memorandum materials", "subject to subpoena for defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/M", some 26⟩, [⟨.power, "commissioner", "release memorandum materials", ["company consents or disciplinary request"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "release memorandum materials", ["company consents or disciplinary request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/N", some 27⟩, [⟨.effect, "confidential memorandum", "confidentiality terminated", ["cited by company or released"], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential memorandum", "confidentiality terminated", ["cited by company or released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 28⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 29⟩, [⟨.duty, "covered insurance company", "submit appointed actuary opinion", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "covered insurance company", "submit appointed actuary opinion", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 30⟩, [⟨.duty, "covered insurance company", "include asset reserve analysis opinion", [], ["exempted in valuation manual"], "annually", "", "", [], ""⟩,
        ⟨.duty, "covered insurance company", "include asset reserve analysis opinion", [], ["exempted in valuation manual"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 31⟩, [], true⟩,
    ⟨⟨x56, "b/3/A", some 32⟩, [⟨.duty, "covered insurance company", "prepare supporting memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered insurance company", "prepare supporting memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3/B", some 33⟩, [⟨.power, "commissioner", "engage qualified actuary", ["company fails supporting memorandum"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "engage qualified actuary", ["company fails supporting memorandum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 34⟩, [], true⟩,
    ⟨⟨x56, "b/4/A", some 35⟩, [⟨.effect, "actuarial opinion", "acceptable to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial opinion", "acceptable to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/B", some 36⟩, [⟨.duty, "covered insurance company", "submit opinion with annual statement", [], [], "year ending on/after operative-date", "", "", [], ""⟩,
        ⟨.duty, "covered insurance company", "submit opinion with annual statement", [], [], "year ending on/after operative-date", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/C", some 37⟩, [⟨.effect, "actuarial opinion", "applies to specified policies contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial opinion", "applies to specified policies contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/D", some 38⟩, [⟨.effect, "actuarial opinion", "based on actuarial standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial opinion", "based on actuarial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/E", some 39⟩, [⟨.power, "commissioner", "accept foreign company opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept foreign company opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/F", some 40⟩, [⟨.effect, "qualified actuary", "liable for negligence tortious conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified actuary", "liable for negligence tortious conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4/G", some 41⟩, [⟨.power, "commissioner", "define disciplinary action by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "define disciplinary action by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 42⟩, [⟨.effect, "third-party materials", "not limited in access admissibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third-party materials", "not limited in access admissibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s10489_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "valuation minimum standard", "commissioners methods interest and tables", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuation minimum standard", "commissioners methods interest and tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "standard ordinary mortality", "Commissioners 1980 table", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard ordinary mortality", "Commissioners 1980 table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.permission, "company", "elect 1980 table select factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "company", "elect 1980 table select factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.effect, "standard ordinary mortality", "approved post-1980 NAIC ordinary table", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard ordinary mortality", "approved post-1980 NAIC ordinary table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.effect, "individual annuity minimum standard", "specified tables and interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual annuity minimum standard", "specified tables and interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 6⟩, [⟨.effect, "group annuity minimum standard", "specified tables and interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group annuity minimum standard", "specified tables and interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 7⟩, [⟨.effect, "disability benefit minimum standard", "specified disability studies and tables", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability benefit minimum standard", "specified disability studies and tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 8⟩, [⟨.effect, "accidental death minimum standard", "specified accidental death tables", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accidental death minimum standard", "specified accidental death tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 9⟩, [⟨.effect, "group life minimum standard", "tables approved by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group life minimum standard", "tables approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 10⟩, [⟨.power, "commissioner", "withdraw approval of replaced tables", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withdraw approval of replaced tables", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10489_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.effect, "minimum valuation standard", "specified tables and interest rates", ["contracts issued before 1980"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.effect, "minimum valuation standard", "specified tables and interest rates", ["immediate annuities from 1980"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.effect, "minimum valuation standard", "specified tables and interest rates", ["other individual contracts from 1980"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.effect, "minimum valuation standard", "specified tables and interest rates", ["group annuities before 1980"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.effect, "minimum valuation standard", "specified tables and interest rates", ["group annuities from 1980"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.effect, "pre-1980 annuity contracts", "subject to prior Article 3A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 7⟩, [⟨.power, "commissioner", "withdraw approval of replaced tables", [], [], "by bulletin", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10489_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "valuation standard", "statutory valuation interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "valuation standard", "statutory valuation interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.effect, "valuation standard", "statutory valuation interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.effect, "valuation standard", "statutory valuation interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x59, "b/1/A", some 7⟩, [⟨.effect, "statutory valuation rate", "I=.03+W(R1-.03)+W/2(R2-.09)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/B", some 8⟩, [⟨.effect, "statutory valuation rate", "I=.03+W(R-.03)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/C", some 9⟩, [⟨.effect, "statutory valuation rate", "formula (A) or (B) applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/D", some 10⟩, [⟨.effect, "statutory valuation rate", "formula (B) applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/E", some 11⟩, [⟨.effect, "statutory valuation rate", "formula (B) applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 12⟩, [⟨.effect, "life statutory valuation rate", "equals prior year actual rate", ["differs by under 0.50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 13⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 14⟩, [⟨.effect, "weighting factor", ".50, .45, or .35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 15⟩, [⟨.effect, "weighting factor", ".80", [], [], "", ".80", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 16⟩, [], true⟩,
    ⟨⟨x59, "c/3/A", some 17⟩, [⟨.effect, "weighting factor", "issue year basis table factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3/B", some 18⟩, [⟨.effect, "weighting factor", "factors increased by table amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3/C", some 19⟩, [⟨.effect, "weighting factor", "factors increased by .05", [], [], "", ".05", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3/D", some 20⟩, [⟨.definition, "guarantee duration", "defined contract duration periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3/E", some 21⟩, [], true⟩,
    ⟨⟨x59, "c/3/E/i", some 22⟩, [⟨.definition, "Plan Type A", "withdrawal only under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3/E/ii", some 23⟩, [⟨.definition, "Plan Type B", "withdrawal restricted before guarantee ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3/E/iii", some 24⟩, [⟨.definition, "Plan Type C", "withdrawal permitted before guarantee ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3/F", some 25⟩, [⟨.permission, "company", "value on issue or fund basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "value on issue year basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 26⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 27⟩, [⟨.effect, "reference interest rate", "min(36-mo avg, 12-mo avg) seasoned bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 28⟩, [⟨.effect, "reference interest rate", "12-month average seasoned bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 29⟩, [⟨.effect, "reference interest rate", "min(36-mo avg, 12-mo avg) seasoned bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4", some 30⟩, [⟨.effect, "reference interest rate", "12-month average seasoned bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/5", some 31⟩, [⟨.effect, "reference interest rate", "12-month average seasoned bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/6", some 32⟩, [⟨.effect, "reference interest rate", "12-month average seasoned bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 33⟩, [⟨.power, "commissioner", "substitute alternative reference interest rate", ["Moody rate ends or inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 34⟩, [⟨.effect, "section", "applies to fraternal benefit societies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s10489_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "life insurance reserves", "PV future benefits - PV net premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.effect, "modified net premium component", "net level annual premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.effect, "modified net premium component", "net one-year term premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.effect, "first year excess reserve", "greater of subdivision (a) formulas", [], [], "policy issued after Jan 1 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 8⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 11⟩, [⟨.effect, "varying policy reserves", "calculated consistently with subdivisions a and b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 12⟩, [⟨.effect, "group annuity reserves", "calculated consistently with subdivisions a and b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 13⟩, [⟨.effect, "disability benefits reserves", "calculated consistently with subdivisions a and b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 14⟩, [⟨.effect, "other benefit reserves", "calculated consistently with subdivisions a and b", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10489_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "section scope", "annuities and pure endowments", [], ["qualified group retirement plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "commissioners annuity reserve method", "formula: max(PV future benefits - PV considerations)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10489_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "company", "maintain minimum aggregate life reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "company", "maintain reserves determined by actuary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10489_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "company", "calculate reserves under higher standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "company", "adopt lower valuation standard", ["commissioner approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10489_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "minimum reserve", "greater of two calculated reserves", ["gross premium less valuation net"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "minimum reserve", "greater of specified reserves", [], [], "issued on or after 1986-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10489_93 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "insurer", "hold appropriate reserves for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "insurer", "compute reserves consistent with SVL", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10489_94 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "commissioner", "issue valuation bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.purpose, "legislature", "bulletin and regulations contain model", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10489_95 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "minimum valuation standard", "standard in valuation manual", ["issued on or after operative date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum valuation standard", "standard adopted by commissioner", ["issued prior to operative date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10489_96 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "manual standard", "minimum valuation standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual standard", "minimum valuation standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x68, "b/1/A", some 3⟩, [⟨.effect, "operative date condition", "NAIC manual adopted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operative date condition", "NAIC manual adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/B", some 4⟩, [⟨.effect, "operative date condition", "75 percent premium enacted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operative date condition", "75 percent premium enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/C", some 5⟩, [⟨.effect, "operative date condition", "42 jurisdictions enacted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operative date condition", "42 jurisdictions enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 6⟩, [⟨.duty, "commissioner", "certify funding and resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify funding and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x68, "c/1/A", some 9⟩, [⟨.effect, "change effective condition", "three-fourths NAIC members vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change effective condition", "three-fourths NAIC members vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1/B", some 10⟩, [⟨.effect, "change effective condition", "75 percent direct premiums", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change effective condition", "75 percent direct premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 11⟩, [⟨.duty, "commissioner", "issue order adopting changes", ["paragraph 1 conditions satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue order adopting changes", ["paragraph 1 conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 12⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x68, "d/1/A", some 14⟩, [⟨.effect, "manual content", "reserve valuation method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual content", "reserve valuation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1/B", some 15⟩, [⟨.effect, "manual content", "annuity reserve valuation method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual content", "annuity reserve valuation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1/C", some 16⟩, [⟨.effect, "manual content", "minimum reserves for policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual content", "minimum reserves for policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 17⟩, [⟨.effect, "manual content", "principle-based valuation policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual content", "principle-based valuation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 18⟩, [], true⟩,
    ⟨⟨x68, "d/3/A", some 19⟩, [⟨.effect, "manual content", "principle-based report format requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual content", "principle-based report format requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3/B", some 20⟩, [⟨.effect, "manual content", "assumptions for noncontrolled risks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual content", "assumptions for noncontrolled risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3/C", some 21⟩, [⟨.effect, "manual content", "corporate governance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual content", "corporate governance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4", some 22⟩, [], true⟩,
    ⟨⟨x68, "d/4/A", some 23⟩, [⟨.effect, "manual content", "consistent prior minimum standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual content", "consistent prior minimum standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4/B", some 24⟩, [⟨.effect, "manual content", "reserves reflecting unfavorable events", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual content", "reserves reflecting unfavorable events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5", some 25⟩, [⟨.effect, "manual content", "other specified reserve requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual content", "other specified reserve requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/6", some 26⟩, [⟨.effect, "manual content", "data requirements and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual content", "data requirements and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 27⟩, [⟨.duty, "company", "comply with code standards", ["manual absent or noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "comply with code standards", ["manual absent or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 28⟩, [⟨.power, "commissioner", "engage actuary at company expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "engage actuary at company expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 29⟩, [⟨.power, "commissioner", "require change in assumption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require change in assumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10489_97 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "company", "quantify benefits guarantees and risks", ["using principle-based valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "company", "incorporate consistent risk assumptions", ["using principle-based valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "a/3/A", some 4⟩, [⟨.duty, "company", "use valuation manual assumptions", ["using principle-based valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x69, "a/3/B/i", some 6⟩, [⟨.duty, "company", "utilize available credible experience", ["assumptions not prescribed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/ii", some 7⟩, [⟨.duty, "company", "utilize other credible experience", ["company data unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 8⟩, [⟨.duty, "company", "provide margins for uncertainty", ["using principle-based valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 9⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 10⟩, [⟨.duty, "company", "establish corporate governance procedures", ["using principle-based valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 11⟩, [⟨.duty, "company", "certify internal controls effectiveness", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 12⟩, [⟨.duty, "company", "develop and file valuation report", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 13⟩, [⟨.permission, "company", "include formulaic reserve component", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10489_98 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "company", "submit experience and other data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10489_99 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "confidential information", "opinion memorandum and related documents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "confidential information", "opinion memorandum and related documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.definition, "confidential information", "examination materials under specified subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "confidential information", "examination materials under specified subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.definition, "confidential information", "internal controls certification materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "confidential information", "internal controls certification materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.definition, "confidential information", "principle-based valuation report materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "confidential information", "principle-based valuation report materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x71, "a/5/A", some 6⟩, [⟨.definition, "experience data", "company materials submitted under section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "experience data", "company materials submitted under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5/B", some 7⟩, [⟨.definition, "experience materials", "identifying data and working papers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "experience materials", "identifying data and working papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5/C", some 8⟩, [⟨.definition, "confidential information", "experience materials and related documents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "confidential information", "experience materials and related documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 10⟩, [⟨.effect, "confidential information", "privileged and exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use information in official actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential information", "privileged and exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use information in official actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 11⟩, [⟨.prohibition, "recipient of confidential info", "testify in private civil action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of confidential info", "testify in private civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x71, "b/3/A", some 13⟩, [⟨.power, "commissioner", "share information with specified regulators", ["recipient agrees to maintain confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "share information with specified regulators", ["recipient agrees to maintain confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/B", some 14⟩, [⟨.power, "commissioner", "share certain info for discipline", ["recipient agrees to maintain confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "share certain info for discipline", ["recipient agrees to maintain confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 15⟩, [⟨.power, "commissioner", "receive outside confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain received info as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "receive outside confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain received info as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 16⟩, [⟨.power, "commissioner", "enter info sharing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enter info sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 17⟩, [⟨.effect, "privilege or confidentiality", "not waived by authorized sharing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege or confidentiality", "not waived by authorized sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 18⟩, [⟨.effect, "similar jurisdiction privilege", "enforceable in state proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "similar jurisdiction privilege", "enforceable in state proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/8", some 19⟩, [⟨.definition, "regulatory agency", "includes employees agents consultants contractors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regulatory agency", "includes employees agents consultants contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 20⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 21⟩, [⟨.effect, "certain confidential information", "subject to subpoena for defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain confidential information", "subject to subpoena for defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 22⟩, [⟨.power, "commissioner", "release information with written consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "release information with written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 23⟩, [⟨.effect, "memorandum or report", "no longer confidential", ["cited marketed or publicly released"], [], "", "", "", [], ""⟩,
        ⟨.effect, "memorandum or report", "no longer confidential", ["cited marketed or publicly released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 24⟩, [⟨.effect, "section", "does not limit outside materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit outside materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10489_992 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [⟨.power, "commissioner", "retain staff and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "retain staff and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.establishment, "Office of Reserving", "create office in department", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Office of Reserving", "create office in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 4⟩, [⟨.power, "commissioner", "assess companies annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assess companies annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 5⟩, [⟨.duty, "commissioner", "set aggregate and tier assessments", [], [], "", ">= $1,000,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "set aggregate and tier assessments", [], [], "", ">= $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 6⟩, [⟨.duty, "commissioner", "provide notice of preliminary amounts", [], [], "90 days before final", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide notice of preliminary amounts", [], [], "90 days before final", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 7⟩, [⟨.duty, "commissioner", "establish assessments by bulletin", [], [], "45 days after comment due", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish assessments by bulletin", [], [], "45 days after comment due", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 8⟩, [⟨.effect, "exam expenses", "charged to examined entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exam expenses", "charged to examined entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 9⟩, [⟨.duty, "commissioner", "require written declaration", [], [], "before retaining actuary or consultant", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require written declaration", [], [], "before retaining actuary or consultant", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 10⟩, [⟨.prohibition, "actuary", "disclose confidential information", [], ["authorized or required by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "actuary", "disclose confidential information", [], ["authorized or required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 11⟩, [⟨.prohibition, "actuary or consultant", "disclose departmental confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "actuary or consultant", "disclose departmental confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 12⟩, [⟨.duty, "commissioner", "require written declaration", [], [], "before retaining actuary or consultant", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require written declaration", [], [], "before retaining actuary or consultant", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 13⟩, [⟨.prohibition, "actuary or consultant", "perform services with conflict", [], ["all conditions satisfied"], "", "", "", [], ""⟩,
        ⟨.prohibition, "actuary or consultant", "perform services with conflict", [], ["all conditions satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/A", some 14⟩, [⟨.effect, "fair performance condition", "ability to perform fairly unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fair performance condition", "ability to perform fairly unimpaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/B", some 15⟩, [⟨.effect, "fair performance condition", "conflict disclosed to clients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fair performance condition", "conflict disclosed to clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/C", some 16⟩, [⟨.effect, "fair performance condition", "clients agreed to services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fair performance condition", "clients agreed to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 17⟩, [⟨.effect, "declaration condition", "affiliate not involved in reserves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration condition", "affiliate not involved in reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/3", some 18⟩, [⟨.effect, "declaration condition", "financial interests disclosed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration condition", "financial interests disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 19⟩, [⟨.power, "commissioner", "adopt regulations", [], [], "", "effective 180 days", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt regulations", [], [], "", "effective 180 days", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1049 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "insurer policyholder", "one vote on mutualization plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mutualization plan", "deemed approved or rejected", ["majority votes for or against"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify rejection to court", ["plan rejected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10490 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person", "transact life or disability insurance", [], ["is corporation", "under certificate or exemption"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "exempt from article", ["subject to or exempt elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10490_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "qualifying mutual benefit association", "exempt from life disability provisions", [], [], "", "$1500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10490_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "association", "subject to article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "association", "pay disability benefits", [], [], "", "<= $3,600 per person/year", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10491 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "certificate holders", "not subject to article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10492 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "benefit and relief association", "procure certificate of exemption", ["complies with statutory requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10493 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "benefit relief association", "procure certificate of exemption", ["complies with statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "association", "comply with article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "association", "maintain nonprofit insurance nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.right, "school association", "satisfy membership purpose requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.right, "playground association", "satisfy membership purpose requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.right, "religious benevolent group", "satisfy membership purpose requirement", ["membership 1000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 6⟩, [⟨.right, "affiliated association", "satisfy membership purpose requirement", ["parent group membership 1000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x79, "c/5/A", some 8⟩, [⟨.right, "domestic society", "satisfy membership purpose requirement", ["charitable character maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5/B", some 9⟩, [⟨.right, "domestic society", "satisfy membership purpose requirement", ["benefit payments incidental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/6", some 10⟩, [⟨.right, "employee dependent association", "satisfy membership purpose requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 11⟩, [⟨.duty, "applicant", "pay filing fee", [], [], "", "$1,693", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10494 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "benefit association", "exceed benefit limits or issue policy", [], [], "", "$2000 death; $500 disability", "", [], ""⟩,
        ⟨.permission, "Section 10493(c)(1) association", "provide specified higher benefits", [], [], "", "$2000 death; $1000 disability; $1500 medical", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10494_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "religious relief association", "procure certificate of exemption", ["complies with article"], [], "", "at most $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10494_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "employer", "secure certificate of exemption", ["defrays 50% or more", "otherwise complies with article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10494_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "exempt employer", "provide supplemental employee dependent plan", ["commissioner makes specified findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "supplemental plan", "be separately stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "employer", "hold employee contributions in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "supplemental plan", "permit free choice of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "employer", "assume 50 percent of cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10494_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "commissioner", "promulgate reasonable regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "post security bond or deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require additional security or revoke", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10495 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "applicant", "procure certificate of exemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file financial and income exhibit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require information from insurance transactor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10496 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "unauthorized person", "give compensation procuring members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "payment for securing new members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10497 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "commissioner", "register and issue certificate", ["applicant meets article and code", "not operated for profit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10498 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "exemption certificate applicant", "comply with specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10498_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "exemption certificate holder", "segregate benefit funds", ["holding funds for other purpose"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "benefit funds", "exempt from creditor enforcement", ["segregated and maintained separately"], ["claim for benefits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10498_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "commissioner", "issue regulations governing exempt persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10499 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "commissioner", "notify certificate holder of violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "schedule hearing between specified days", [], [], "", "15 to 60 days", "", [], ""⟩,
        ⟨.right, "certificate holder", "show cause at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "revoke certificate of exemption", ["violations found after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked certificate holder", "cease life and disability business", [], [], "until procuring certificate", "", "", [], ""⟩,
        ⟨.power, "commissioner", "bring insolvency or conservatorship proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "surety insurance", "includes behavior and performance guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "surety insurance", "includes forgery or alteration insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.definition, "surety insurance", "includes specified property loss insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.prohibition, "insurer", "write financial guaranty as surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1050 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "commissioner", "certify approval to court", ["plan approved by policyholders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order commissioner to give notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "mail order and plan copy", [], [], "to shareholders", "", "", [], ""⟩,
        ⟨.effect, "court order", "fix 30 to 60 day petition period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10500 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["transacting insurance without certificate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee, officer, agent", "misdemeanor", ["knowingly assisting unauthorized insurance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10501 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "person", "apply for exemption certificate", ["transacting without certificate on 1943-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10505 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "qualifying labor union", "organized for collective bargaining", ["mutual benefit not for profit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "qualifying labor union", "payment in bylaws or craft", ["single or allied craft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.exemption, "qualifying labor union", "life and disability insurance laws", ["payment of benefits incidental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.exemption, "restricted incorporated organization", "code insurance provisions", ["restricted to labor union members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.exemption, "qualifying organization", "wage loss insurance provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10505_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a/1", some 1⟩, [⟨.exemption, "nonprofit cooperative assessment association", "exempt from insurance regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "issuer", "include required notice in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.definition, "Job protection insurance", "indemnity to railway/transit employees for discharge", [], ["indemnity provided outside insurance"], "", "", "", [], ""⟩,
        ⟨.exemption, "labor unions", "exempt from state agency regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s10506 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "domestic life insurer", "allocate amounts to separate accounts", ["board adopts resolution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic life insurer", "hold self out as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "domestic life insurer", "allocate additional amounts to accounts", [], [], "", "at most 1% admitted assets", "", [], ""⟩,
        ⟨.right, "domestic life insurer", "withdraw participation in separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.permission, "domestic life insurer", "allocate policy proceeds to accounts", ["requested by holder or beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.prohibition, "life insurer", "maintain guaranteed reserves in account", [], ["approved by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.effect, "separate account assets", "valued at market value", [], ["approved by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/1", some 8⟩, [⟨.prohibition, "life insurer", "transfer assets between accounts", [], ["approved or meets criteria"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve asset transfers among accounts", ["transfer not inequitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 11⟩, [⟨.procedure, "insurer", "make guarantee reserve transfers incash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 12⟩, [⟨.permission, "domestic life insurer", "provide special voting rights", ["establishes separate account"], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic life insurer", "provide special voting rights", ["establishes separate account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 13⟩, [⟨.purpose, "legislature", "permit variable benefit policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "issue variable contracts", [], ["commissioner satisfied not hazardous", "capital surplus maintained"], "", "$10,000,000", "", [], ""⟩,
        ⟨.purpose, "legislature", "permit variable benefit policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "issue variable contracts", [], ["commissioner satisfied not hazardous", "capital surplus maintained"], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/1", some 20⟩, [⟨.duty, "insurer", "include variable benefit disclosures", ["contract delivered in state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include variable benefit disclosures", ["contract delivered in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/2", some 21⟩, [⟨.duty, "insurer", "establish reserve liability", ["variable contract issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "establish reserve liability", ["variable contract issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 22⟩, [⟨.prohibition, "insurer", "issue group variable policy", [], ["insurer qualified", "policy forms approved"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue group variable policy", [], ["insurer qualified", "policy forms approved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 8, some 11, some 12, some 13, some 20, some 21, some 22]⟩

noncomputable def c_s10506_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "commissioner", "require qualification determination fee", [], [], "", "$2823", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10506_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "commissioner", "require advance fee", [], [], "", "$2,823", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "commissioner", "require advance fee", [], [], "", "$726", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "commissioner", "require advance fee", [], [], "", "$3,618", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10506_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "commissioner", "adopt modified guaranteed annuity regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "group annuities", "exempt from modified annuity regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "group annuity exemption", "retroactive to January 1 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "commissioner", "issue variable life bulletin", [], [], "on or before July 1 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10506_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "admitted life insurer", "guarantee separate account values", ["financially qualified", "complies with section provisions"], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer general account", "receive compensation quarterly", ["guarantees authorized by section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x102, "b/1/A", some 3⟩, [⟨.prohibition, "insurer", "exceed 2 percent factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/B", some 4⟩, [⟨.prohibition, "insurer", "exceed 3 percent annual interest", ["guarantee extends beyond 14 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/C", some 5⟩, [⟨.duty, "insurer", "maintain required reserves segregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x102, "b/1/D/i", some 7⟩, [⟨.permission, "insurer", "make lump sum withdrawal", [], [], "", "up to market value", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/D/ii", some 8⟩, [⟨.permission, "insurer", "make installment withdrawals", [], [], "", "present value <= market value", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x102, "b/2/A", some 10⟩, [⟨.prohibition, "insurer", "exceed 4 percent factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x102, "b/2/B/i", some 12⟩, [⟨.effect, "minimum excess amount", "maximum reserve factor", ["durations differ <= 1 year"], [], "", "50 percent factor reduction", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/B/ii", some 13⟩, [⟨.effect, "minimum excess amount", "20 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/C", some 14⟩, [⟨.duty, "insurer", "maintain required reserves segregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/D", some 15⟩, [], true⟩,
    ⟨⟨x102, "b/2/D/i", some 16⟩, [⟨.permission, "insurer", "make lump sum withdrawal", [], [], "", "up to market value", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/D/ii", some 17⟩, [⟨.permission, "insurer", "make installment withdrawals", [], [], "", "present value <= market value", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 18⟩, [], true⟩,
    ⟨⟨x102, "b/3/A", some 19⟩, [⟨.duty, "insurer", "base guarantees on rate series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/B", some 20⟩, [], true⟩,
    ⟨⟨x102, "b/3/B/i", some 21⟩, [⟨.duty, "insurer", "invest in publicly traded obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/B/ii", some 22⟩, [⟨.duty, "insurer", "trade investments on regulated exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/B/iii", some 23⟩, [⟨.duty, "insurer", "hold obligations from rated issuers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/B/iv", some 24⟩, [⟨.duty, "insurer", "qualify investment company assets directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/B/v", some 25⟩, [⟨.duty, "insurer", "demonstrate investment performance to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/C", some 26⟩, [⟨.prohibition, "insurer", "exceed five year guaranty period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/D", some 27⟩, [⟨.duty, "insurer", "maintain required reserves segregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/E", some 28⟩, [], true⟩,
    ⟨⟨x102, "b/3/E/i", some 29⟩, [⟨.permission, "insurer", "make lump sum withdrawal", [], [], "", "up to market value", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/E/ii", some 30⟩, [⟨.permission, "insurer", "make installment withdrawals", [], [], "", "present value <= market value", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 31⟩, [⟨.definition, "conversion date", "date specified to convert assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/5", some 32⟩, [⟨.effect, "asset valuation reserve factor", "determined by NAIC instructions", [], [], "", "20 percent default factor", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/6", some 33⟩, [⟨.definition, "market value", "proportionate share of actual value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/7", some 34⟩, [⟨.definition, "guarantee effective date", "date guarantees result in payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 35⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 36⟩, [⟨.prohibition, "life insurer", "issue or market guaranteed contracts", [], ["received variable benefit authority"], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "issue or market guaranteed contracts", [], ["received variable benefit authority"], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "issue or market guaranteed contracts", [], ["received variable benefit authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 37⟩, [⟨.prohibition, "life insurer", "issue or market guaranteed contracts", [], ["commissioner determines financially qualified"], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "issue or market guaranteed contracts", [], ["commissioner determines financially qualified"], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "issue or market guaranteed contracts", [], ["commissioner determines financially qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 39⟩, [], true⟩,
    ⟨⟨x102, "d/1/A", some 40⟩, [⟨.prohibition, "life insurer", "market guaranteed contracts", [], ["meets asset or surplus minimums"], "", "$1,000,000,000, $100,000,000", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "market guaranteed contracts", [], ["meets asset or surplus minimums"], "", "$1,000,000,000, $100,000,000", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "market guaranteed contracts", [], ["meets asset or surplus minimums"], "", "$1,000,000,000, $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1/B", some 41⟩, [], true⟩,
    ⟨⟨x102, "d/1/B/i", some 42⟩, [⟨.duty, "life insurer", "provide separate account reserve statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life insurer", "provide separate account reserve statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life insurer", "provide separate account reserve statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1/B/ii", some 43⟩, [⟨.duty, "life insurer", "provide opinion on pricing reasonableness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life insurer", "provide opinion on pricing reasonableness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life insurer", "provide opinion on pricing reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1/B/iii", some 44⟩, [⟨.duty, "life insurer", "include actuarial memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life insurer", "include actuarial memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life insurer", "include actuarial memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1/C", some 45⟩, [⟨.prohibition, "life insurer", "market guaranteed contracts", [], ["capital ratio at least 75%"], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "market guaranteed contracts", [], ["capital ratio at least 75%"], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "market guaranteed contracts", [], ["capital ratio at least 75%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1/_1", some 46⟩, [], true⟩,
    ⟨⟨x102, "d/1/_1/i", some 47⟩, [⟨.definition, "capital and surplus", "defined additions and exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capital and surplus", "defined additions and exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capital and surplus", "defined additions and exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1/_1/ii", some 48⟩, [⟨.definition, "liabilities", "total liabilities minus specified exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "liabilities", "total liabilities minus specified exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "liabilities", "total liabilities minus specified exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 49⟩, [⟨.power, "commissioner", "order insurer cease issuing contracts", ["insurer loses financial strength"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order insurer cease issuing contracts", ["insurer loses financial strength"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order insurer cease issuing contracts", ["insurer loses financial strength"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 50⟩, [⟨.duty, "insurer", "cease issuing and notify commissioner", ["noncompliant with financial requirements"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cease issuing and notify commissioner", ["noncompliant with financial requirements"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cease issuing and notify commissioner", ["noncompliant with financial requirements"], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4", some 51⟩, [⟨.permission, "insurer", "resume issuing guaranteed contracts", ["meets requirements", "45 days pass"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "resume issuing guaranteed contracts", ["meets requirements", "45 days pass"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "resume issuing guaranteed contracts", ["meets requirements", "45 days pass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 52⟩, [⟨.duty, "insurer", "file policies before marketing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disapprove unfair or unreasonable forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file policies before marketing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disapprove unfair or unreasonable forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file policies before marketing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disapprove unfair or unreasonable forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 53⟩, [⟨.permission, "eligible insurer", "file under alternative procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend forms or revoke eligibility", ["filing false or deficient"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible insurer", "file under alternative procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend forms or revoke eligibility", ["filing false or deficient"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible insurer", "file under alternative procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend forms or revoke eligibility", ["filing false or deficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 54⟩, [], true⟩,
    ⟨⟨x102, "g/1", some 55⟩, [⟨.power, "commissioner", "issue bulletin governing reserves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing reserves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/2", some 56⟩, [⟨.power, "commissioner", "issue bulletin governing accounting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing accounting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/3", some 57⟩, [⟨.power, "commissioner", "issue bulletin governing disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/4", some 58⟩, [⟨.power, "commissioner", "issue bulletin governing seller qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing seller qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing seller qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/5", some 59⟩, [⟨.power, "commissioner", "issue bulletin governing form filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing form filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing form filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/6", some 60⟩, [⟨.power, "commissioner", "issue bulletin governing data filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing data filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing data filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/7", some 61⟩, [⟨.power, "commissioner", "issue bulletin governing alternative procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing alternative procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing alternative procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/8", some 62⟩, [⟨.power, "commissioner", "issue bulletin governing other matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing other matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin governing other matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 63⟩, [⟨.effect, "section authority", "additional to other insurer authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "issue investment return assurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section authority", "additional to other insurer authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "issue investment return assurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section authority", "additional to other insurer authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "issue investment return assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 64⟩, [⟨.prohibition, "insurer", "issue guarantees to unauthorized entities", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.permission, "insurer", "issue to qualifying benefit plans", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue guarantees to unauthorized entities", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.permission, "insurer", "issue to qualifying benefit plans", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue guarantees to unauthorized entities", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.permission, "insurer", "issue to qualifying benefit plans", [], [], "", "$250,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s10506_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "guaranteed living benefit", "enhanced benefit available to living contractholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "insurer", "deliver guaranteed living benefit contracts", ["meets paragraphs 1 to 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.power, "commissioner", "enforce bulletin as regulations", [], [], "until regulations issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 7⟩, [⟨.prohibition, "insurer", "deliver contracts except under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10507 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "authorized life insurer", "issue investment return assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "insurer", "provide specified difference benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.prohibition, "insurer", "issue investment return assurance", [], ["commissioner satisfied not hazardous", "capital surplus maintained"], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 10⟩, [⟨.duty, "admitted insurer", "establish special contingency fund", ["providing investment return assurance"], [], "", "$1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 10]⟩

noncomputable def c_s10507_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "commissioner", "require qualification determination fee", [], [], "", "$374", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10507_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "insurer", "issue investment return assurance policy", [], ["form filed fees paid approved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10507_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "insurer", "issue policy", [], ["includes boldface excess investment statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "commissioner", "adopt valuation rules for reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "nonforfeiture benefit present value", "proportional to premium-paying period ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10507_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "commissioner", "adopt reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10507_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "insurer", "deliver referenced policies", ["requirements of subdivision met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "deliver referenced policies", ["requirements of subdivision met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "insurer", "be authorized for life insurance", ["issuing referenced policies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "be authorized for life insurance", ["issuing referenced policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "insurer", "maintain required assets or surplus", ["issuing referenced policies"], [], "", "$1000000000 admitted assets, $100000000 capital and surplus", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain required assets or surplus", ["issuing referenced policies"], [], "", "$1000000000 admitted assets, $100000000 capital and surplus", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "insurer", "file policies before marketing", [], ["otherwise subject to filing"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disapprove unfair or unreasonable forms", ["forms unfair, unreasonable, or inconsistent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file policies before marketing", [], ["otherwise subject to filing"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disapprove unfair or unreasonable forms", ["forms unfair, unreasonable, or inconsistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.procedure, "insurer", "file proposed form under bulletin", ["bulletin issued and eligible"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve, suspend, or discontinue filings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "file proposed form under bulletin", ["bulletin issued and eligible"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve, suspend, or discontinue filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.power, "commissioner", "issue bulletin setting reasonable requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue bulletin setting reasonable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x109, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x109, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x109, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x109, "d/5", some 10⟩, [], true⟩,
    ⟨⟨x109, "d/6", some 11⟩, [], true⟩,
    ⟨⟨x109, "d/7", some 12⟩, [], true⟩,
    ⟨⟨x109, "d/8", some 13⟩, [⟨.effect, "bulletin", "force and effect of regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bulletin", "force and effect of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 14⟩, [⟨.duty, "commissioner", "require qualification determination fee", [], [], "", "fee specified in Section 736", "", [], ""⟩,
        ⟨.duty, "commissioner", "require qualification determination fee", [], [], "", "fee specified in Section 736", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10508 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "admitted insurer", "maintain specified agent activity records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "admitted insurer", "deliver records to commissioner", [], [], "within 30 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.procedure, "insurer", "maintain records in specified formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x110, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x110, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x110, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x110, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x110, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x110, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x110, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x110, "c/10", some 12⟩, [], true⟩,
    ⟨⟨x110, "c/11", some 13⟩, [], true⟩,
    ⟨⟨x110, "d", some 14⟩, [⟨.duty, "insurer", "maintain records for five years", [], [], "5 years from delivery/application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10508_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "agent and insurer", "preserve records five years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10508_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.purpose, "Legislature", "declare lack of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "commissioner", "collect and report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "institution personnel", "exhibit books and records", [], [], "upon request by commissioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "commissioner", "adopt reporting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.power, "commissioner", "exchange data with officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10508_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person submitting false information", "civil penalty", [], [], "", "<= $100000", "", [], ""⟩,
        ⟨.penalty, "person failing to comply", "civil penalty", [], [], "", "<= $5000 per 30-day period", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10508_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "commissioner", "avoid conflicting data calls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "article", "regulate life and annuity replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10509_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "article", "applies to individual life annuity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.definition, "Replacement", "transaction terminating existing insurance", ["new insurance purchased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "Replacement", "transaction reducing existing policy values", ["new insurance purchased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.definition, "Replacement", "transaction reducing existing policy benefits", ["new insurance purchased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.definition, "Replacement", "transaction reissuing with reduced cash", ["new insurance purchased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.definition, "Replacement", "transaction borrowing over 25 percent", ["new insurance purchased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 6⟩, [⟨.definition, "Conservation", "dissuading replacement of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 7⟩, [⟨.definition, "Direct-response sales", "sale not utilizing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 8⟩, [⟨.definition, "Existing insurer", "insurer whose policy changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 9⟩, [⟨.definition, "Existing life insurance or annuity", "life insurance or annuity in-force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 10⟩, [⟨.definition, "Replacing insurer", "insurer issuing replacement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 11⟩, [⟨.definition, "Registered contract", "variable or SEC registered contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10509_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.exemption, "credit life insurance", "not subject to article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.exemption, "group life and annuities", "not subject to article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.exemption, "contractual change or conversion", "not subject to article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.exemption, "replacement under conditional receipt", "not subject to article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x118, "a/5/A", some 6⟩, [⟨.duty, "replacing agents", "comply with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5/B", some 7⟩, [⟨.duty, "replacing agents", "provide written comparison statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 8⟩, [⟨.exemption, "registered contracts", "exempt from summary statement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 9⟩, [⟨.definition, "term conversion privilege", "option permitting conversion to permanent insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 10⟩, [⟨.definition, "corporate affiliate", "affiliate defined in insurance code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10509_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "agent", "submit applicant replacement statement", [], [], "accepting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "agent", "submit agent replacement statement", [], [], "accepting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 4⟩, [⟨.duty, "agent", "present notice and obtain list", [], [], "taking application", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 5⟩, [⟨.duty, "agent", "leave printed presentation communications", ["replacement involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 6⟩, [⟨.duty, "agent", "submit replacement notice copy", ["replacement involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 7⟩, [⟨.duty, "agent", "leave original conservation materials", ["using written conservation communications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 8⟩, [⟨.duty, "agent or broker", "present replacement notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s10395, c_s104, c_s1040, c_s10400, c_s10401, c_s10402, c_s10402_1, c_s10403, c_s1041, c_s1042, c_s1043, c_s10430, c_s10431, c_s10432, c_s10433, c_s10434, c_s10435, c_s10436, c_s1044, c_s10440, c_s10441, c_s10442, c_s1045, c_s10450, c_s10450_5, c_s10450_6, c_s10451, c_s10452, c_s10454, c_s10455, c_s10456, c_s10457, c_s10458, c_s10459, c_s1046, c_s10460, c_s10461, c_s10462, c_s10463, c_s1047, c_s10478, c_s10479, c_s10479_5, c_s1048, c_s10480, c_s10481, c_s10482, c_s10483, c_s10484, c_s10485, c_s10486, c_s10486_9, c_s10488, c_s10489, c_s10489_1, c_s10489_12, c_s10489_15, c_s10489_2, c_s10489_3, c_s10489_4, c_s10489_5, c_s10489_6, c_s10489_7, c_s10489_8, c_s10489_9, c_s10489_93, c_s10489_94, c_s10489_95, c_s10489_96, c_s10489_97, c_s10489_98, c_s10489_99, c_s10489_992, c_s1049, c_s10490, c_s10490_1, c_s10490_2, c_s10491, c_s10492, c_s10493, c_s10494, c_s10494_2, c_s10494_5, c_s10494_6, c_s10494_7, c_s10495, c_s10496, c_s10497, c_s10498, c_s10498_5, c_s10498_6, c_s10499, c_s105, c_s1050, c_s10500, c_s10501, c_s10505, c_s10505_1, c_s10506, c_s10506_1, c_s10506_2, c_s10506_3, c_s10506_4, c_s10506_5, c_s10507, c_s10507_1, c_s10507_2, c_s10507_3, c_s10507_4, c_s10507_5, c_s10508, c_s10508_5, c_s10508_6, c_s10508_7, c_s10508_8, c_s10509, c_s10509_1, c_s10509_2, c_s10509_3, c_s10509_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10395, c_s104, c_s1040, c_s10400, c_s10401, c_s10402, c_s10402_1, c_s10403, c_s1041, c_s1042, c_s1043, c_s10430, c_s10431, c_s10432, c_s10433, c_s10434, c_s10435, c_s10436, c_s1044, c_s10440, c_s10441, c_s10442, c_s1045, c_s10450, c_s10450_5, c_s10450_6, c_s10451, c_s10452, c_s10454, c_s10455, c_s10456, c_s10457, c_s10458, c_s10459, c_s1046, c_s10460, c_s10461, c_s10462, c_s10463, c_s1047, c_s10478, c_s10479, c_s10479_5, c_s1048, c_s10480, c_s10481, c_s10482, c_s10483, c_s10484, c_s10485, c_s10486, c_s10486_9, c_s10488, c_s10489, c_s10489_1, c_s10489_12, c_s10489_15, c_s10489_2, c_s10489_3, c_s10489_4, c_s10489_5, c_s10489_6, c_s10489_7, c_s10489_8, c_s10489_9, c_s10489_93, c_s10489_94, c_s10489_95, c_s10489_96, c_s10489_97, c_s10489_98, c_s10489_99, c_s10489_992].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1049, c_s10490, c_s10490_1, c_s10490_2, c_s10491, c_s10492, c_s10493, c_s10494, c_s10494_2, c_s10494_5, c_s10494_6, c_s10494_7, c_s10495, c_s10496, c_s10497, c_s10498, c_s10498_5, c_s10498_6, c_s10499, c_s105, c_s1050, c_s10500, c_s10501, c_s10505, c_s10505_1, c_s10506, c_s10506_1, c_s10506_2, c_s10506_3, c_s10506_4, c_s10506_5, c_s10507, c_s10507_1, c_s10507_2, c_s10507_3, c_s10507_4, c_s10507_5, c_s10508, c_s10508_5, c_s10508_6, c_s10508_7, c_s10508_8, c_s10509, c_s10509_1, c_s10509_2, c_s10509_3, c_s10509_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N20
