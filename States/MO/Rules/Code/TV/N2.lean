import UsLaw.Kernel.Norm
import States.MO.Code.TV.S0
import States.MO.Code.TV.S1

namespace States.MO.Rules.Code.TV.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TV.«s41.720»
noncomputable abbrev x1 : Sec := States.MO.Code.TV.«s41.730»
noncomputable abbrev x2 : Sec := States.MO.Code.TV.«s41.740»
noncomputable abbrev x3 : Sec := States.MO.Code.TV.«s41.750»
noncomputable abbrev x4 : Sec := States.MO.Code.TV.«s41.753»
noncomputable abbrev x5 : Sec := States.MO.Code.TV.«s41.780»
noncomputable abbrev x6 : Sec := States.MO.Code.TV.«s41.790»
noncomputable abbrev x7 : Sec := States.MO.Code.TV.«s41.890»
noncomputable abbrev x8 : Sec := States.MO.Code.TV.«s41.900»
noncomputable abbrev x9 : Sec := States.MO.Code.TV.«s41.910»
noncomputable abbrev x10 : Sec := States.MO.Code.TV.«s41.920»
noncomputable abbrev x11 : Sec := States.MO.Code.TV.«s41.930»
noncomputable abbrev x12 : Sec := States.MO.Code.TV.«s41.940»
noncomputable abbrev x13 : Sec := States.MO.Code.TV.«s41.942»
noncomputable abbrev x14 : Sec := States.MO.Code.TV.«s41.944»
noncomputable abbrev x15 : Sec := States.MO.Code.TV.«s41.946»
noncomputable abbrev x16 : Sec := States.MO.Code.TV.«s41.948»
noncomputable abbrev x17 : Sec := States.MO.Code.TV.«s41.950»
noncomputable abbrev x18 : Sec := States.MO.Code.TV.«s41.955»
noncomputable abbrev x19 : Sec := States.MO.Code.TV.«s41.958»
noncomputable abbrev x20 : Sec := States.MO.Code.TV.«s41.960»
noncomputable abbrev x21 : Sec := States.MO.Code.TV.«s41.962»
noncomputable abbrev x22 : Sec := States.MO.Code.TV.«s41.964»
noncomputable abbrev x23 : Sec := States.MO.Code.TV.«s41.966»
noncomputable abbrev x24 : Sec := States.MO.Code.TV.«s41.970»
noncomputable abbrev x25 : Sec := States.MO.Code.TV.«s42.002»
noncomputable abbrev x26 : Sec := States.MO.Code.TV.«s42.007»
noncomputable abbrev x27 : Sec := States.MO.Code.TV.«s42.010»
noncomputable abbrev x28 : Sec := States.MO.Code.TV.«s42.012»
noncomputable abbrev x29 : Sec := States.MO.Code.TV.«s42.017»
noncomputable abbrev x30 : Sec := States.MO.Code.TV.«s42.022»
noncomputable abbrev x31 : Sec := States.MO.Code.TV.«s42.027»
noncomputable abbrev x32 : Sec := States.MO.Code.TV.«s42.035»
noncomputable abbrev x33 : Sec := States.MO.Code.TV.«s42.045»
noncomputable abbrev x34 : Sec := States.MO.Code.TV.«s42.051»
noncomputable abbrev x35 : Sec := States.MO.Code.TV.«s42.100»
noncomputable abbrev x36 : Sec := States.MO.Code.TV.«s42.105»
noncomputable abbrev x37 : Sec := States.MO.Code.TV.«s42.110»
noncomputable abbrev x38 : Sec := States.MO.Code.TV.«s42.115»
noncomputable abbrev x39 : Sec := States.MO.Code.TV.«s42.121»
noncomputable abbrev x40 : Sec := States.MO.Code.TV.«s42.127»
noncomputable abbrev x41 : Sec := States.MO.Code.TV.«s42.130»
noncomputable abbrev x42 : Sec := States.MO.Code.TV.«s42.135»
noncomputable abbrev x43 : Sec := States.MO.Code.TV.«s42.170»
noncomputable abbrev x44 : Sec := States.MO.Code.TV.«s42.175»
noncomputable abbrev x45 : Sec := States.MO.Code.TV.«s42.180»
noncomputable abbrev x46 : Sec := States.MO.Code.TV.«s42.185»
noncomputable abbrev x47 : Sec := States.MO.Code.TV.«s42.190»
noncomputable abbrev x48 : Sec := States.MO.Code.TV.«s42.200»
noncomputable abbrev x49 : Sec := States.MO.Code.TV.«s42.202»
noncomputable abbrev x50 : Sec := States.MO.Code.TV.«s42.204»
noncomputable abbrev x51 : Sec := States.MO.Code.TV.«s42.206»
noncomputable abbrev x52 : Sec := States.MO.Code.TV.«s42.220»
noncomputable abbrev x53 : Sec := States.MO.Code.TV.«s42.222»
noncomputable abbrev x54 : Sec := States.MO.Code.TV.«s42.224»
noncomputable abbrev x55 : Sec := States.MO.Code.TV.«s42.226»
noncomputable abbrev x56 : Sec := States.MO.Code.TV.«s42.300»
noncomputable abbrev x57 : Sec := States.MO.Code.TV.«s42.310»
noncomputable abbrev x58 : Sec := States.MO.Code.TV.«s42.311»
noncomputable abbrev x59 : Sec := States.MO.Code.TV.«s42.312»
noncomputable abbrev x60 : Sec := States.MO.Code.TV.«s42.313»
noncomputable abbrev x61 : Sec := States.MO.Code.TV.«s42.315»
noncomputable abbrev x62 : Sec := States.MO.Code.TV.«s42.316»
noncomputable abbrev x63 : Sec := States.MO.Code.TV.«s42.380»
noncomputable abbrev x64 : Sec := States.MO.Code.TV.«s43.010»
noncomputable abbrev x65 : Sec := States.MO.Code.TV.«s43.020»
noncomputable abbrev x66 : Sec := States.MO.Code.TV.«s43.025»
noncomputable abbrev x67 : Sec := States.MO.Code.TV.«s43.030»
noncomputable abbrev x68 : Sec := States.MO.Code.TV.«s43.032»
noncomputable abbrev x69 : Sec := States.MO.Code.TV.«s43.040»
noncomputable abbrev x70 : Sec := States.MO.Code.TV.«s43.050»
noncomputable abbrev x71 : Sec := States.MO.Code.TV.«s43.060»
noncomputable abbrev x72 : Sec := States.MO.Code.TV.«s43.080»
noncomputable abbrev x73 : Sec := States.MO.Code.TV.«s43.090»
noncomputable abbrev x74 : Sec := States.MO.Code.TV.«s43.100»
noncomputable abbrev x75 : Sec := States.MO.Code.TV.«s43.110»
noncomputable abbrev x76 : Sec := States.MO.Code.TV.«s43.120»
noncomputable abbrev x77 : Sec := States.MO.Code.TV.«s43.130»
noncomputable abbrev x78 : Sec := States.MO.Code.TV.«s43.140»
noncomputable abbrev x79 : Sec := States.MO.Code.TV.«s43.150»
noncomputable abbrev x80 : Sec := States.MO.Code.TV.«s43.160»
noncomputable abbrev x81 : Sec := States.MO.Code.TV.«s43.170»
noncomputable abbrev x82 : Sec := States.MO.Code.TV.«s43.180»
noncomputable abbrev x83 : Sec := States.MO.Code.TV.«s43.190»
noncomputable abbrev x84 : Sec := States.MO.Code.TV.«s43.195»
noncomputable abbrev x85 : Sec := States.MO.Code.TV.«s43.200»
noncomputable abbrev x86 : Sec := States.MO.Code.TV.«s43.210»
noncomputable abbrev x87 : Sec := States.MO.Code.TV.«s43.220»
noncomputable abbrev x88 : Sec := States.MO.Code.TV.«s43.250»
noncomputable abbrev x89 : Sec := States.MO.Code.TV.«s43.251»
noncomputable abbrev x90 : Sec := States.MO.Code.TV.«s43.252»
noncomputable abbrev x91 : Sec := States.MO.Code.TV.«s43.253»
noncomputable abbrev x92 : Sec := States.MO.Code.TV.«s43.260»
noncomputable abbrev x93 : Sec := States.MO.Code.TV.«s43.265»
noncomputable abbrev x94 : Sec := States.MO.Code.TV.«s43.270»
noncomputable abbrev x95 : Sec := States.MO.Code.TV.«s43.300»
noncomputable abbrev x96 : Sec := States.MO.Code.TV.«s43.310»
noncomputable abbrev x97 : Sec := States.MO.Code.TV.«s43.320»
noncomputable abbrev x98 : Sec := States.MO.Code.TV.«s43.330»
noncomputable abbrev x99 : Sec := States.MO.Code.TV.«s43.350»
noncomputable abbrev x100 : Sec := States.MO.Code.TV.«s43.360»
noncomputable abbrev x101 : Sec := States.MO.Code.TV.«s43.370»
noncomputable abbrev x102 : Sec := States.MO.Code.TV.«s43.380»
noncomputable abbrev x103 : Sec := States.MO.Code.TV.«s43.390»
noncomputable abbrev x104 : Sec := States.MO.Code.TV.«s43.400»
noncomputable abbrev x105 : Sec := States.MO.Code.TV.«s43.401»
noncomputable abbrev x106 : Sec := States.MO.Code.TV.«s43.402»
noncomputable abbrev x107 : Sec := States.MO.Code.TV.«s43.403»
noncomputable abbrev x108 : Sec := States.MO.Code.TV.«s43.404»
noncomputable abbrev x109 : Sec := States.MO.Code.TV.«s43.405»
noncomputable abbrev x110 : Sec := States.MO.Code.TV.«s43.406»
noncomputable abbrev x111 : Sec := States.MO.Code.TV.«s43.407»
noncomputable abbrev x112 : Sec := States.MO.Code.TV.«s43.408»
noncomputable abbrev x113 : Sec := States.MO.Code.TV.«s43.409»
noncomputable abbrev x114 : Sec := States.MO.Code.TV.«s43.410»
noncomputable abbrev x115 : Sec := States.MO.Code.TV.«s43.500»
noncomputable abbrev x116 : Sec := States.MO.Code.TV.«s43.503»
noncomputable abbrev x117 : Sec := States.MO.Code.TV.«s43.504»
noncomputable abbrev x118 : Sec := States.MO.Code.TV.«s43.505»
noncomputable abbrev x119 : Sec := States.MO.Code.TV.«s43.506»

noncomputable def c_s41_720 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "resisting person", "felony, imprisonment at least two years", ["governor proclamation", "insurrection or invasion"], [], "", "at least 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_730 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "discriminate against militia or military member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "any person", "refuse entrance to member wearing uniform", [], [], "", "", "public entertainment or amusement", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "employer or person", "discharge or hinder member or dissuade enlistment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_740 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commanding officer or representative", "require persons to yield right-of-way", [], ["mail, police, and fire apparatus"], "", "", "street or highway", [], ""⟩,
        ⟨.prohibition, "any person", "interfere with mail, police, or fire", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person hindering militia", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_750 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commanding officer or representative", "arrest trespassers or persons interrupting duty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "trespasser or interruptor", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer or representative", "deliver arrested person to civil authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_753 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.definition, "commanding officer", "installation commander or officer in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.definition, "military facility", "place devoted to military duty under control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.power, "commanding officer", "direct search and seizure on military facility", ["emergency or exigent circumstance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.prohibition, "commanding officer or personnel", "search nonmilitary persons over objection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commanding officer or personnel", "deny right of entry upon refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer or personnel", "advise entering persons by prominent sign", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person entering facility", "deemed to consent to search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.right, "organized militia members", "rights and immunities of peace conservators", ["active service performing duty under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_780 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "unauthorized person", "misdemeanor for wearing state militia uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_790 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator of military code", "misdemeanor", [], ["punishment otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_890 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "military personnel, spouses, and children", "hold Missouri student resident status", ["stationed in Missouri", "under age 24"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter 287", "applies to militia on active state duty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Missouri", "elect to self-insure or purchase insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "represent state in actions under sections", ["state elects to self-insure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_910 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "adjutant general", "exercise option to self-insure or purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_920 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "sections 41.900 to 41.940", "do not create tort liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_930 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "average earnings", "greater of civilian, military, or section compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_940 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "federal compensation", "deducted from state amount due", ["received for covered injury or disease"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "sign authorization releasing federal compensation information", [], [], "before claim is processed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_942 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "public officer or employee", "leave of absence without loss of status", ["extended active duty under orders"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public employer", "diminish or eliminate retirement benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "officer or employee", "file official military order with appointing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_944 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "active military tenant", "terminate residential lease", ["qualifying transfer, orders, discharge, or quarters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "active military tenant", "serve written termination notice on lessor", [], [], "effective not less than 15 days", "", "", [], ""⟩,
        ⟨.duty, "active military tenant", "furnish copy of orders or signed letter", [], [], "prior to termination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "active military tenant", "provide final lease payment", [], [], "by effective termination date", "", "", [], ""⟩,
        ⟨.right, "active military tenant", "full return of security and pet deposits", ["complied with lease and section 535.300"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_946 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "licensed member on active duty", "annual continuing education or training requirements", [], [], "during period of full-time active duty", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "require retaking exempt training upon return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_948 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "student called to active service", "refund of tuition or incomplete grade", [], ["active service for training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.right, "student called to active service", "receive scholarship at subsequent academic term", ["returns at beginning of next term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.permission, "student called to active service", "request transcript indicate withdrawal or expunge titles", ["refund option chosen"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund option", "does not affect official academic standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "refund option", "complete course work to satisfaction", ["incomplete grade option chosen"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grade of incomplete", "converted to failing grade", ["not applied within six months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grade of incomplete", "apply to complete within three months", ["medical convalescence delay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete grade option", "does not affect official standing unless failed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "incomplete grade option", "expunge incomplete or retain with reason", [], [], "at time of final grade conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.power, "coordinating board for higher education", "promulgate rules for implementation of section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public higher education institution", "includes public community colleges and state-supported institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.power, "governing body of institution", "enact more lenient academic policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 8⟩, [⟨.effect, "rule under section", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_950 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.exemption, "qualifying military service member", "maintaining motor vehicle financial responsibility", [], ["another operates vehicle during service", "until completing service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.exemption, "qualifying military service member", "driver's license complete examination", ["renewing within 90 days", "reestablishing state residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.right, "qualifying military service member", "renew motor vehicle registration without delinquent fee", [], [], "within 60 days of service", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate vehicle during military service", [], ["registration is renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.right, "qualifying licensed professional", "renew license or certification without penalty", [], [], "within 60 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/5", some 5⟩, [⟨.duty, "delayed report filer", "file corporate reports without penalty", [], [], "within 120 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/6", some 6⟩, [⟨.exemption, "qualifying military service member", "nonappearance sanctions for traffic violation", [], [], "until 180 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/7", some 7⟩, [⟨.exemption, "qualifying military service member", "filing state financial disclosure reports", [], [], "during military service", "", "", [], ""⟩,
        ⟨.duty, "qualifying military service member", "file financial disclosure reports covering period", [], [], "within 180 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/8", some 8⟩, [⟨.right, "qualifying service member or spouse", "extension to file or pay taxes", [], [], "until 180 days after service; until 180 days after hospitalization", "", "", [], ""⟩,
        ⟨.right, "qualifying service member or spouse", "pay taxes without penalty or interest", [], [], "within 180-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/9", some 9⟩, [⟨.effect, "tax overpayment", "earns six percent interest per annum", [], [], "", "6 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/10", some 10⟩, [⟨.prohibition, "state administrative entity", "take administrative action against service member", [], [], "until 180 days after service", "", "", [], ""⟩,
        ⟨.power, "state administrative entity", "extend required action beyond 180 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/11", some 11⟩, [⟨.duty, "administrative entity", "stay disciplinary or administrative proceeding", [], [], "until 60 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 12⟩, [⟨.duty, "qualifying service member", "provide military order as evidence", [], [], "upon completing military service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 13⟩, [⟨.effect, "provisions of section", "apply to service after August 2 1990", [], [], "on or after August 2 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41_955 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "commissioner of administration", "lease specified National Guard property", [], [], "", "", "Algoa training site", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "parties", "provide lease term up to fifty years", [], [], "", "up to 50 years", "", [], ""⟩,
        ⟨.procedure, "parties", "agree upon rental payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improvements on property", "become state property upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_958 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "adjutant general", "order or coordinate requested honor detail", ["requested by qualified party", "subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "ensure records collected and requirements met", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "ensure organization compensated; provide training assistance", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "determine amount paid veterans' organizations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "paid from National Guard trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "adjutant general", "promulgate administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative rule", "ineffective unless promulgated under chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_960 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "executive department", "creates Office of Air Search and Rescue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commanding officer Missouri Wing CAP", "ex officio head of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_962 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "office of air search and rescue", "cooperate or contract for aeronautical missions", ["upon direction of adjutant general"], [], "", "", "", [], ""⟩,
        ⟨.permission, "office of air search and rescue", "encourage aeronautical resources and aviation education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_964 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "office of air search and rescue", "expend general assembly appropriated sums", ["approved by adjutant general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of air search and rescue", "expend only necessary sums on communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_966 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "office of air search and rescue", "accept and expend legislative grant funds", ["consent of adjutant general"], [], "", "", "", [], ""⟩,
        ⟨.power, "office of air search and rescue", "accept gifts, grants, or loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_970 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.definition, "Civil air patrol", "civilian auxiliary of US Air Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.definition, "Office of air search and rescue", "office established by section 41.960", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.permission, "National Guard and state agencies", "use civil air patrol for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.procedure, "requesting party", "request activation from Missouri wing commander", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commanders", "missions comply with Air Force laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general or wing commander", "apply for federal mission status", [], [], "prior to activation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [], true⟩,
    ⟨⟨x24, "4/1", some 6⟩, [⟨.appropriation, "federal government", "fund civil air patrol mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2", some 7⟩, [⟨.effect, "civil air patrol members", "considered federal employees for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 9⟩, [⟨.duty, "requesting agency", "obtain approvals for mission activation", [], ["supporting public safety or adjutant general"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2", some 10⟩, [⟨.appropriation, "requesting state agency", "fund nonfederal civil air patrol missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3", some 11⟩, [⟨.effect, "civil air patrol members", "considered state employees for liability and workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/4", some 12⟩, [⟨.effect, "procedures in section", "apply to visiting civil air patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/5", some 13⟩, [⟨.power, "wing commander and adjutant general", "conduct emergency operations pending funding authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s42_002 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Commission", "Missouri veterans' commission created by section 42.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Executive director", "executive director of Missouri veterans' commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Missouri veterans' cemeteries", "property and facilities under section 42.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Missouri veterans' homes", "facilities established and maintained under section 42.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Veteran", "person defined as veteran by USDVA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_007 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish Missouri Veterans' Commission", [], [], "", "", "department of public safety", [], ""⟩,
        ⟨.effect, "duties of division of veterans' affairs", "vest in Missouri Veterans' Commission", [], [], "on August 28, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "commission", "composed of nine members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "president pro tem of senate", "appoint one senator to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senate minority floor leader", "appoint one senator to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker of house", "appoint one representative to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "house minority floor leader", "appoint one representative to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative members' terms", "two-year term or until successor appointed", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.power, "appointing authorities", "reappoint legislative members to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint five veterans with senate consent", [], [], "", "5 veterans; 4-year term", "", [], ""⟩,
        ⟨.effect, "chair of military preparedness commission", "ex officio member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "governor", "appoint from nominee lists of veterans' organizations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in manner of original appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-legislative commission members", "be Missouri resident and not state employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.procedure, "commission", "elect chairman and vice chairman for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "commission", "meet at least four times per year", [], [], "", "at least 4 times per year", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "commission", "aid and assist veterans and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/1", some 5⟩, [⟨.duty, "commission", "disseminate information concerning rights of veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/2", some 6⟩, [⟨.duty, "commission", "assist veterans and dependents in preparing claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/3", some 7⟩, [⟨.duty, "commission", "prosecute claims to conclusion when authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/4", some 8⟩, [⟨.duty, "commission", "cooperate with federal and state veterans' offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/5", some 9⟩, [⟨.duty, "commission", "arrange for and accept volunteer services and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/6", some 10⟩, [⟨.effect, "volunteers", "deemed unpaid employees protected by legal expense fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "reimburse necessary volunteer expenses on special assignment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "volunteers", "utilize state vehicles for commission duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/7", some 11⟩, [⟨.duty, "commission", "establish, maintain and operate offices statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/8", some 12⟩, [⟨.duty, "commission", "provide appropriate authority to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/9", some 13⟩, [⟨.duty, "commission", "employ staff necessary for chapter duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 14⟩, [⟨.power, "commission", "make rules for programs and cemeteries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s42_010 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Missouri veterans' commission", "apply for federal cemetery grants", [], [], "", "", "under 38 U.S.C. 2408", [], ""⟩,
        ⟨.duty, "Missouri veterans' commission", "establish veterans' cemeteries", ["grant and property approved", "funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cemeteries", "solely for veterans and eligible dependents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri veterans' commission", "determine location of cemeteries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_012 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "executive director", "chief administrative officer in charge of staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "have served and been honorably discharged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint executive director and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.power, "executive director", "exercise appointing authority under chapter 36", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective assistant or service officer", "have served and been honorably discharged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission staff", "employed under state merit system law", [], ["executive director and deputy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "executive director", "accept appointment as attorney in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.duty, "executive director", "accept grants solely for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/4", some 5⟩, [⟨.duty, "executive director", "accept and distribute funds and execute required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/5", some 6⟩, [⟨.right, "executive director", "access non-confidential records of state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of record", "furnish free authenticated copies upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/6", some 7⟩, [⟨.power, "executive director", "control state-provided veterans' cemeteries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "acquire property for veterans' cemetery purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "accept available funds for cemetery purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [⟨.power, "executive director", "administer oaths and acknowledge powers of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42_017 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commission", "actively seek out businesses hiring veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collect and display business contact information online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "commission", "promulgate necessary rules for section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_022 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commission", "review federal act and regulations", [], [], "", "", "Pub. L. 116-171", [], ""⟩,
        ⟨.duty, "commission", "provide suicide prevention recommendations and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "commission", "file annual veteran suicide prevention report", [], [], "before July first annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "department of public safety", "promulgate rules for section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_027 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "commission, director and employees", "accept or charge fee for veteran services", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_035 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "homeless veteran", "use organization address on assistance applications", ["organization agrees", "10 years service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_045 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Missouri", "designated as a Purple Heart State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_051 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "state agency", "include veteran questions on public interaction forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.duty, "state agency", "provide contact information to commission", [], [], "within seven business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "state agency", "prepare and provide veteran services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [], true⟩,
    ⟨⟨x34, "4/1", some 9⟩, [⟨.duty, "commission", "post annual report of submitted contacts", [], [], "on January first annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/2", some 10⟩, [⟨.duty, "commission", "post annual report of individuals contacted", [], [], "on January first annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 11⟩, [⟨.effect, "subsection 1 provisions", "apply to forms created or modified after 2024-08-28", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42_100 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "commission", "maintain Missouri Veterans' Homes", ["funded by general assembly appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "commission", "make rules for homes and admission/discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_105 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "qualifying Missouri citizens", "admission into Missouri veterans' home", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying spouse resident on 1989-08-28", "not required to vacate home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "resident with financial means", "make monthly payments by tenth of month", [], [], "by tenth of each month", "", "", [], ""⟩,
        ⟨.power, "executive director", "determine payment amount with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "charge resident more than averaged cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_115 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "commission", "receive grants, devises, gifts, or bequests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "sell or convey real property upon authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "dispose of excess non-real property to bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasury", "deposit disposition income into veterans' homes fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_121 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "state treasury", "Missouri Veterans' Homes Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transmit received moneys promptly to director of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasury", "deposit interest into Missouri Veterans' Homes Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "Missouri Veterans' Homes Fund balance", "exempt from transfer to ordinary revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_127 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Missouri veterans' homes", "participate in federal per diem grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue operating license upon federal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_130 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "Missouri veterans' homes", "sections 198.003 to 198.136 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_135 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "state treasury", "creates Veterans' Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit and deposit specific moneys into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "state treasurer", "invest fund moneys pursuant to section 30.260", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment earnings", "credited to veterans' trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "commission", "disburse fund moneys within limits", [], ["fund exceeds one million dollars"], "", "at most half plus earnings", "", [], ""⟩,
        ⟨.procedure, "commission", "disburse all credited earnings and future deposits", ["treasurer certifies fund exceeds one million"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate moneys to department of revenue", [], [], "", "at most 5% of revenues", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "commission", "use appropriated funds only for authorized purposes", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "use appropriated funds to supplant existing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.permission, "commission", "expend gifts, grants, federal funds as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.exemption, "veterans' trust fund", "unexpended balances transfer under section 33.080", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_170 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "qualifying veteran", "receive medallion, medal and certificate", [], [], "served December 7 1941 to 1946", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [⟨.procedure, "qualifying veteran", "resident or served in MO National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [⟨.procedure, "qualifying veteran", "honorably separated, active, or died in active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.effect, "qualifying veteran", "entitled regardless of location or age", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "person defined as veteran by VA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_175 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "adjutant general", "administer sections and adopt rules", [], ["otherwise provided in sections"], "", "", "", [], ""⟩,
        ⟨.effect, "proposed rule", "effective only if promulgated under chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "adjutant general", "determine entitled persons expeditiously and distribute awards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application after January 1 2001", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "approve valid applications and prepare awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "award until supply exhausted; notify when low", [], [], "", "less than 100", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/1", some 3⟩, [⟨.right, "entitled veteran", "apply for medallion, medal and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/2", some 4⟩, [⟨.right, "spouse or eldest survivor", "apply if veteran died before applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.duty, "adjutant general", "give awards to spouse or eldest survivor", ["applied under subsection 3 or died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.duty, "adjutant general", "file reason and mail notice upon disallowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_180 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "veterans' commission", "design awards and forward to adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "create statewide involvement in design", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "veterans' commission", "solicit designs and select best or other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_185 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "state treasury", "creates World War II Recognition Award Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "administer award fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "transfer to general revenue under section 33.080", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "adjutant general", "use moneys solely for design, manufacture, distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "award fund", "terminated when all allowed awards distributed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "transfer remaining balance to capital improvement fund", [], [], "after all distributions", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_190 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "general assembly", "appropriate moneys for replica Jubilee medals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_200 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "state adjutant general's office", "creates Korean Conflict Medallion Program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying veteran", "receive medallion, medal, certificate", [], [], "served June 27 1950 to 1955", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.procedure, "qualifying veteran", "resident or served in MO National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.procedure, "qualifying veteran", "honorably separated, active, or died in active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.effect, "qualifying veteran", "entitled regardless of location or age", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "person defined as veteran by VA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "adjutant general", "administer sections and adopt rules", [], ["otherwise provided in sections"], "", "", "", [], ""⟩,
        ⟨.effect, "proposed rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "adjutant general", "determine entitled persons expeditiously and distribute awards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application after January 1 2004", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "approve valid applications and prepare awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "award until supply exhausted; notify when low", [], [], "", "less than 100", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "3/1", some 3⟩, [⟨.right, "entitled veteran", "apply for medallion, medal, and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2", some 4⟩, [⟨.right, "spouse or eldest survivor", "apply if veteran died before applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.duty, "adjutant general", "give awards to spouse or eldest survivor", ["applied under subsection 3 or died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [⟨.duty, "adjutant general", "file reason and mail notice upon disallowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_204 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "veterans' commission", "design awards and forward to adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "create statewide involvement in design", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "veterans' commission", "solicit designs and select best or other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_206 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.establishment, "state treasury", "creates Korean Conflict Recognition Award Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "administer award fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "transfer to general revenue under section 33.080", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "adjutant general", "use moneys solely for design, manufacture, distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "award fund", "terminated when all allowed awards distributed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "transfer remaining balance to capital improvement fund", [], [], "after all distributions", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_220 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.establishment, "state adjutant general's office", "creates Vietnam War Medallion Program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying veteran", "receive medallion, medal, certificate", [], [], "served February 28 1961 to 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.procedure, "qualifying veteran", "resident or served in MO National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.procedure, "qualifying veteran", "honorably separated, active, or died in active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.effect, "qualifying veteran", "entitled regardless of location or age", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "person defined as veteran by VA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_222 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "adjutant general", "administer sections and adopt rules", [], ["otherwise provided in sections"], "", "", "", [], ""⟩,
        ⟨.effect, "proposed rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "invalid if legislative review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "adjutant general", "determine entitled persons expeditiously and distribute awards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application after January 1 2007", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "approve valid applications and prepare awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "award until supply exhausted; notify when low", [], [], "", "less than 100", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "3/1", some 3⟩, [⟨.right, "entitled veteran", "apply for medallion, medal, and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/2", some 4⟩, [⟨.right, "spouse or eldest survivor", "apply if veteran died before applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.duty, "adjutant general", "give awards to spouse or eldest survivor", ["applied under subsection 3 or died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 6⟩, [⟨.duty, "adjutant general", "file reason and mail notice upon disallowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_224 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "veterans commission", "design awards and forward to adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "create statewide involvement in design", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "veterans commission", "solicit designs and select best or other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_226 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.establishment, "state treasury", "creates Vietnam War Recognition Award Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "administer award fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "transfer to general revenue under section 33.080", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "adjutant general", "use moneys solely for design, manufacture, distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "award fund", "terminated when all allowed awards distributed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "transfer remaining balance to capital improvement fund", [], [], "after all distributions", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_300 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.establishment, "state treasury", "Veterans Commission Capital Improvement Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "administer capital improvement trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.appropriation, "Missouri veterans' commission", "capital improvement trust fund moneys", [], [], "", "", "veterans' homes needs", [], ""⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.appropriation, "Missouri veterans' commission", "capital improvement trust fund moneys", [], [], "", "", "veterans' cemeteries needs", [], ""⟩], true⟩,
    ⟨⟨x56, "1/3", some 3⟩, [⟨.appropriation, "Missouri veterans' commission", "fund transfers to veterans' homes fund", [], [], "", "", "to maintain fund solvency", [], ""⟩], true⟩,
    ⟨⟨x56, "1/4", some 4⟩, [⟨.appropriation, "Missouri veterans' commission", "match transfers to certain qualifying municipality", [], [], "", "not to exceed $5,000,000", "", [], ""⟩,
        ⟨.appropriation, "Missouri veterans' commission", "match appropriations for veterans' memorial facilities", [], [], "", "not to exceed $10,000,000 total", "", [], ""⟩,
        ⟨.appropriation, "Missouri veterans' commission", "veterans' memorials appropriations", [], [], "applications received before July 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/5", some 5⟩, [⟨.appropriation, "Missouri veterans' commission", "matching fund grants for VSO programs", [], [], "issued in July each year", "$1,500,000 annually", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply through Missouri veterans' commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/6", some 6⟩, [⟨.appropriation, "Missouri veterans' commission", "pay expenses for service recognition items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Missouri veterans' commission", "transfer remaining funds from recognition items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/7", some 7⟩, [⟨.appropriation, "Missouri veterans' commission", "fund transfers to certain qualifying municipality", [], [], "", "$10,000,000 total", "World War I memorial or museum", [], ""⟩], true⟩,
    ⟨⟨x56, "1/8", some 8⟩, [⟨.appropriation, "Missouri veterans' commission", "fund administration of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 9⟩, [⟨.effect, "accrued interest", "remain in fund and used identically", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust fund moneys", "exempt from transfer to general revenue", [], [], "at end of biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 10⟩, [⟨.power, "general assembly", "appropriate trust fund moneys to Guard", ["upon request by commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42_310 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.establishment, "adjutant general's office", "Operation Iraqi Freedom Medallion Program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying active duty veteran", "receive medallion, medal, and certificate", [], [], "served March 19, 2003-Dec 15, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.effect, "medallion, medal, and certificate", "awarded regardless of location or age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [], true⟩,
    ⟨⟨x57, "3/1", some 5⟩, [⟨.right, "entitled veteran", "apply for medallion, medal, and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/2", some 6⟩, [⟨.right, "spouse or eldest living survivor", "apply for deceased veteran's award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 7⟩, [⟨.duty, "adjutant general", "give award to spouse or survivor", ["spouse/survivor applies or veteran dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 8⟩, [⟨.duty, "Missouri veterans' commission", "design award form and forward designs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "create statewide involvement in design", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri veterans' commission", "solicit potential designs and select design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 9⟩, [⟨.definition, "veteran", "person defined as veteran by VA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42_311 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "adjutant general", "administer sections 42.310 to 42.311", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "adopt rules to administer sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and future rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "adjutant general", "determine entitled persons and distribute awards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application after August 28, 2026", [], [], "after August 28, 2026", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "approve valid applications and prepare awards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adjutant general", "award items until supply exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "notify general assembly", ["supply totals less than 100"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_312 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.establishment, "adjutant general's office", "Operation Enduring Freedom Program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying active duty veteran", "receive medallion, medal, and certificate", [], [], "served Oct 7, 2001-Aug 30, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.effect, "medallion, medal, and certificate", "awarded regardless of location or age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [], true⟩,
    ⟨⟨x59, "3/1", some 5⟩, [⟨.right, "entitled veteran", "apply for medallion, medal, and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/2", some 6⟩, [⟨.right, "spouse or eldest living survivor", "apply for deceased veteran's award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 7⟩, [⟨.duty, "adjutant general", "give award to spouse or survivor", ["spouse/survivor applies or veteran dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 8⟩, [⟨.duty, "Missouri veterans' commission", "design award form and forward designs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "create statewide involvement in design", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri veterans' commission", "solicit potential designs and select design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 9⟩, [⟨.definition, "veteran", "person defined as veteran by VA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42_313 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "adjutant general", "administer sections 42.312 to 42.313", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "adopt rules to administer sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and future rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "adjutant general", "determine entitled persons and distribute awards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application after August 28, 2026", [], [], "after August 28, 2026", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "approve valid applications and prepare awards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adjutant general", "award items until supply exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "notify general assembly", ["supply totals less than 100"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_315 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.establishment, "adjutant general's office", "Desert Shield and Desert Storm Program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying active duty veteran", "receive medallion, medal, and certificate", [], [], "served Aug 7, 1990-June 7, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.effect, "medallion, medal, and certificate", "awarded regardless of location or age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [], true⟩,
    ⟨⟨x61, "3/1", some 5⟩, [⟨.right, "entitled veteran", "apply for medallion, medal, and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2", some 6⟩, [⟨.right, "spouse or eldest living survivor", "apply for deceased veteran's award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 7⟩, [⟨.duty, "adjutant general", "give award to spouse or survivor", ["spouse/survivor applies or veteran dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 8⟩, [⟨.duty, "Missouri veterans' commission", "design award form and forward designs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "create statewide involvement in design", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri veterans' commission", "solicit potential designs and select design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 9⟩, [⟨.definition, "veteran", "person defined as veteran by VA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42_316 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "adjutant general", "administer sections 42.315 to 42.316", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "adopt rules to administer sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and future rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "adjutant general", "determine entitled persons and distribute awards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application after August 28, 2026", [], [], "after August 28, 2026", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "approve valid applications and prepare awards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adjutant general", "award items until supply exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "notify general assembly", ["supply totals less than 100"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_380 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "The Veterans' Bill of Rights", "section 42.380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/1", some 2⟩, [⟨.right, "veterans in this state", "assistance from local service officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/2", some 3⟩, [⟨.right, "veterans in this state", "counseling and information about benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/3", some 4⟩, [⟨.right, "veterans in this state", "preference in public employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/4", some 5⟩, [⟨.right, "veterans in this state", "treatment with dignity, respect, timely service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/5", some 6⟩, [⟨.right, "veterans in this state", "fair and equal treatment without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_010 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Members of the patrol", "specified officers and troopers of patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "MULES", "Missouri uniform law enforcement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "Patrol", "Missouri state highway patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "Peace officers", "sheriffs, police officers, other peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "Radio personnel", "employees constructing, operating, maintaining patrol radio", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_020 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "state of Missouri", "Missouri State Highway Patrol", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Missouri State Highway Patrol", "powers supplementary to other peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_025 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.purpose, "highway patrol", "enforce traffic laws and promote highway safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "use all personnel for primary purposes", [], [], "", "", "as near as practicable", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "superintendent", "utilize all personnel for statutory duties", [], [], "", "", "as near as practicable", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_030 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.procedure, "governor", "appoint superintendent with advice and consent", [], [], "", "", "uniformed membership", [], ""⟩,
        ⟨.effect, "superintendent", "holds office at pleasure of governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for superintendent", "meet citizenship, residence, and age qualifications", [], [], "", "30 years of age", "", [], ""⟩,
        ⟨.duty, "superintendent", "maintain office in Jefferson City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/1", some 2⟩, [⟨.power, "superintendent", "command patrol and exercise statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/2", some 3⟩, [⟨.duty, "superintendent", "establish equitable pay plan within appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_032 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "superintendent", "designate patrol members for immigration law training", ["appropriation provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "negotiate terms of immigration memorandum of understanding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated officials", "sign memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_040 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "superintendent", "appoint lieutenant colonel and six majors", [], [], "", "1 lieutenant colonel, 6 majors", "", [], ""⟩,
        ⟨.duty, "lieutenant colonel and majors", "have same qualifications as superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "relieve lieutenant colonel or majors at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_050 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "superintendent", "appoint officers and radio personnel within limits", [], [], "", "maximum 1,064 officers and patrolmen", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "superintendent", "appoint additional personnel during national emergency", ["personnel called to military service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.power, "superintendent", "contract with Missouri gaming commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties to agreement", "provide written notice to terminate or modify", [], [], "at least 1 year prior", "", "", [], ""⟩,
        ⟨.exemption, "gaming agreement personnel", "exempt from personnel cap", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected personnel", "exempt from personnel cap for five years", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.exemption, "grant and statutory positions", "exempt from personnel cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.prohibition, "highway patrol", "discriminate against applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_060 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "patrolmen and radio personnel", "be at least 21 years of age", [], [], "", "21 years of age", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint person with disqualifying conviction or charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointees", "meet character, citizenship, education, and fitness standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.prohibition, "member of patrol", "hold other commission or office", [], ["subsections 3 and 4", "authorized federal commissions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of patrol", "accept outside employment, compensation, or gifts", [], ["written permission of superintendent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of patrol", "perform election police duty or electioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.right, "member of patrol", "serve on school board and receive compensation", ["chapter 162 requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.power, "superintendent", "set circumstances for secondary employment by order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_080 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "superintendent", "prescribe policies for salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "submit annual salary schedule report", [], [], "prior to January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x72, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x72, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x72, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x72, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x72, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x72, "2", some 9⟩, [⟨.power, "governor", "recommend additions to salary schedule report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative leaders", "assign salary schedule report to standing committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "testify before standing committee on report", ["called upon by committee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "armed forces service", "credited as patrol service upon reinstatement", [], ["voluntary extension of service"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43_090 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "superintendent", "employ subordinates and provide office equipment and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patrol communications division", "under control and service of superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_100 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "state treasurer", "pay patrol highway operation expenses monthly", [], [], "", "", "state motor vehicle fees and fuel taxes", [], ""⟩,
        ⟨.procedure, "state treasurer", "pay patrol salaries semimonthly or monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_110 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "state", "pay necessary travel expenses of patrol members", ["approved by superintendent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or officer", "receive fees for arrest and transport", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of patrol", "receive witness fees in criminal cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of patrol", "transmit civil and federal witness fees to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_120 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "superintendent", "prescribe discipline, make administrative rules, fix hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "divide state into troops and assign members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "superintendent", "appoint lieutenant colonel and five majors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant colonel and majors", "return to previously held rank upon relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "classify and rank members through promotions", [], [], "after at least 1 year service", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "lieutenant colonel", "assumes superintendent's duties during superintendent's absence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent or lieutenant colonel", "designate major to act during absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "designate acting superintendent during disability of both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "superintendent", "compile criminal detection and identification information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "direct employees to perform authorized safety duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "superintendent", "establish MULES policy and regulations with community", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "administer and enforce MULES policies and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_130 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "superintendent", "prescribe distinctive uniform and badge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "wear prescribed uniform or badge", [], ["on order of superintendent"], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "fix uniform allowance for each patrol member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "state", "furnish vehicles, equipment, and arms to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of patrol", "strictly account for state-furnished property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of patrol", "distinctively mark and light vehicles at night", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "member of patrol", "wear uniform and insignia when on duty", [], ["otherwise designated by superintendent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_140 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "members of the patrol", "take constitutional oath of office before duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of the patrol", "safely keep and account for public moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_150 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "member of patrol", "subject to discipline only for cause", [], [], "after one year probation", "", "", [], ""⟩,
        ⟨.procedure, "six-member board", "conduct hearing and report findings to superintendent", [], [], "within 30 days after petition", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adjudge disciplinary sanctions against members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "make nondisciplinary transfers for good of patrol", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "superintendent", "no hearing required for reprimands or short suspensions", [], [], "", "3 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x79, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x79, "2", some 5⟩, [⟨.duty, "patrol", "promptly provide copy of complaint to member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "patrol", "interrogate member before forty-eight hours post-complaint", [], ["written consent of member", "subsection 3"], "48 hours after complaint received", "", "", [], ""⟩,
        ⟨.right, "member of patrol", "have counsel present during interrogation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of patrol", "receive investigation reports and evidence before discipline recommendation", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 6⟩, [⟨.power, "superintendent", "postpone notice and withhold complaint or evidence", ["disclosure interferes with investigation or jeopardizes safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_160 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "highway patrol", "police commission highways and enforce traffic laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway patrol", "investigate and arrest persons damaging state highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway patrol", "cooperate in collecting highway user revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_170 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "driver or rider", "stop on signal and obey traffic directions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", ["willful failure to obey or resist member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_180 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "members of patrol", "exercise peace officer powers under specified conditions", [], ["director of radio and radio personnel"], "", "", "", [], ""⟩,
        ⟨.power, "members of patrol", "make investigations connected with any crime", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "pay patrol crime investigation expenses monthly", [], [], "", "", "general revenue fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_190 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "members of patrol", "declared officers of state of Missouri", [], ["director of radio and radio personnel"], "", "", "", [], ""⟩,
        ⟨.power, "members of patrol", "exercise peace officer powers", [], ["serving or execution of civil process"], "", "", "", [], ""⟩,
        ⟨.power, "members of patrol", "arrest without warrant for witnessed violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of patrol", "pursue violator into any part of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_195 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "member of patrol", "arrest without warrant for motor vehicle violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_200 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "members of the patrol", "search and seize deadly or dangerous weapons", [], [], "", "", "person arrested or about to be", [], ""⟩,
        ⟨.power, "members of the patrol", "search and seize on public highways", [], [], "", "", "incident to hot pursuit arrest", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "members of the patrol", "exercise search and seizure powers of sheriff", ["governor orders due to civil disorder", "county or municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.permission, "members of the patrol", "request search warrant application from prosecutor", [], [], "", "", "within Missouri", [], ""⟩,
        ⟨.power, "members of the patrol", "serve search warrants", [], [], "", "", "within Missouri", [], ""⟩,
        ⟨.duty, "applicant of search warrant", "notify sheriff of warrant application", [], ["driving while intoxicated offenses"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or designee", "participate in serving search warrant", [], ["DWI offenses", "motor vehicle accident investigation"], "", "", "", [], ""⟩,
        ⟨.duty, "designee of sheriff", "be deputy sheriff or certified peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "always have designee available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "superintendent of highway patrol", "ensure members instructed in search and arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_210 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "member of the patrol", "take arrested person before court immediately", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_220 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "governor or superintendent", "command member to perform unauthorized duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_250 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "law enforcement officer", "forward accident report to patrol superintendent", [], [], "within ten days after investigation", "", "", [], ""⟩,
        ⟨.power, "superintendent of highway patrol", "approve alternative time or form for report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_251 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "state highways and transportation commission", "prepare and supply accident report forms", [], [], "", "", "to police, sheriffs, agencies, individuals", [], ""⟩,
        ⟨.duty, "written accident reports", "call for detailed accident information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "reporting entity", "submit report on approved form or format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting entity", "include all required information", [], ["not available"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_252 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.appropriation, "moneys received by superintendent", "deposit into Highway Patrol Traffic Records Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "general assembly", "Highway Patrol Traffic Records Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unexpended moneys in fund", "exempt from biennial transfer to general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_253 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "Missouri state highway patrol", "charge minimum fee of six dollars", [], [], "", "$6", "", [], ""⟩,
        ⟨.effect, "six-dollar minimum fee", "replaces lower allowable records request fees", [], [], "", "$6", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "superintendent of highway patrol", "increase minimum fee up to one dollar", [], [], "every other year from 2024-08-28", "up to $1 increase", "", [], ""⟩,
        ⟨.prohibition, "superintendent of highway patrol", "increase minimum fee beyond ten dollars", [], [], "", "max $10", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_260 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Missouri state highway patrol", "sell surplus vehicles, watercraft, and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Missouri state highway patrol", "give sales preference to governmental agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Missouri state highway patrol", "sell surplus assets only with commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri state highway patrol", "accept not less than commissioner-authorized sale amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_265 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "state treasury", "Highway Patrol's Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of highway patrol", "administer revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "approve disbursements at request of superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fund balances", "purchase and maintain vehicles, watercraft, aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway patrol", "receive specific legislative appropriation before purchase", ["individual unit cost exceeds $500,000"], [], "", "over $500,000", "", [], ""⟩,
        ⟨.exemption, "unexpended fund balance", "exempt from annual transfer to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.appropriation, "patrol vehicle funds", "credit to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.appropriation, "vehicle official use reimbursements", "credit to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.appropriation, "vehicle and aircraft damage restitution", "credit to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.appropriation, "aircraft and parts funds", "credit to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.appropriation, "reimbursements for aircraft flights", "credit to revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_270 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "state treasury", "Criminal Justice Network and Technology Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of highway patrol", "administer revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "criminal justice network funds", "credit to revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "approve disbursements at request of superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fund balances", "procure network telecommunications, equipment, software", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unexpended fund balance", "exempt from annual transfer to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of administration", "transfer MULES funds to revolving fund", [], [], "on 1997-08-28", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_300 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "state highway patrol", "Governor's Security Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_310 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "superintendent of highway patrol", "appoint director of governor's security division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of division", "be responsible for division operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_320 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "superintendent of highway patrol", "assign members to governor's security division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.appropriation, "general assembly", "fund security division salaries and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_330 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "director of division", "provide protection for governor and immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "director of division", "provide protection for other public officials", ["at discretion of superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_350 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "state highway patrol", "Division of Drug and Crime Control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_360 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "superintendent of highway patrol", "appoint director of drug and crime control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of division", "be responsible for division operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_370 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "superintendent of highway patrol", "assign members to drug and crime control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.appropriation, "general assembly", "fund division salaries, expenses, and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_380 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "director of division", "initiate investigation of suspected crime", ["requested by AG, chief, prosecutor, sheriff, superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "director of division", "notify local chief, prosecutor, or sheriff", ["investigation requested by AG or superintendent", "non-drug"], ["official is subject or implicated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_390 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.establishment, "state highway patrol", "Division of Water Patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "superintendent of highway patrol", "appoint director of division of water patrol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of division", "be responsible for division operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.power, "superintendent of highway patrol", "assign members to division of water patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "assigned water patrol officers", "exercise statutory water patrol powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.appropriation, "general assembly", "fund division costs from appropriations or fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_400 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Missing child or missing juvenile", "person under 18, foster, or qualifying youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Missing child report", "report on standard patrol-supplied form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩,
    ⟨⟨x104, "3/a", some 3⟩, [⟨.definition, "Missing person", "dependent person physically or mentally disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 4⟩, [⟨.definition, "Missing person", "missing person whose safety may be endangered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/c", some 5⟩, [⟨.definition, "Missing person", "person missing under involuntary or unknown circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/d", some 6⟩, [⟨.definition, "Missing person", "runaway child or juvenile from guardian residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/e", some 7⟩, [⟨.definition, "Missing person", "missing child held in court order violation", [], [], "fourteen or more days elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/f", some 8⟩, [⟨.definition, "Missing person", "missing person potentially removed from United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 9⟩, [⟨.definition, "Patrol", "the Missouri state highway patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 10⟩, [⟨.definition, "Registrar", "state registrar of vital statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s43_401 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.permission, "person", "file missing person complaint with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1/a", some 2⟩, [⟨.duty, "complainant", "include complainant name in missing person complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1/b", some 3⟩, [⟨.duty, "complainant", "include guardian name, address, and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1/c", some 4⟩, [⟨.duty, "complainant", "include relationship to missing person in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1/d", some 5⟩, [⟨.duty, "complainant", "include missing person identifying characteristics in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1/e", some 6⟩, [⟨.duty, "complainant", "include length of time missing in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1/f", some 7⟩, [⟨.duty, "complainant", "include all other relevant information in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 8⟩, [⟨.duty, "receiving law enforcement agency", "enter missing person complaint into MULES, NCIC", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "receiving law enforcement agency", "disseminate complaint report to other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3", some 9⟩, [⟨.duty, "receiving law enforcement agency", "prepare standard missing child report", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "receiving law enforcement agency", "maintain missing child report as active record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/4", some 10⟩, [⟨.duty, "reporting law enforcement agency", "remove record from MULES and NCIC", ["person located or no longer missing"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 11⟩, [⟨.prohibition, "law enforcement agency", "prevent investigation based on time limitation rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 12⟩, [⟨.duty, "custodial agency, placement provider, parent", "file missing child complaint with law enforcement", [], [], "within two hours of determination", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "submit missing child information to NCMEC", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "institute proper investigation and search for child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "maintain contact with complainant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "remove entry until child found or closed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s43_402 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "superintendent of highway patrol", "organize missing persons unit within patrol", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "superintendent of highway patrol", "missing persons unit within patrol", [], [], "", "", "", [], ""⟩,
        ⟨.power, "head of missing persons unit", "establish services to aid locating missing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "head of missing persons unit", "collect and disseminate missing persons information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "head of missing persons unit", "establish inter- and intrastate communication system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "head of missing persons unit", "provide centralized file for child information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.power, "head of missing persons unit", "assist uniformed patrol member missing person investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_403 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "directors, school districts, juvenile courts", "establish procedures to report missing children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_404 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "parent, guardian, or legal custodian", "submit missing child report to patrol", ["subsequent to local law enforcement report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "patrol", "include reports in missing child records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or legal custodian", "notify agency or patrol when child located", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_405 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person knowingly making false report", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_406 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.permission, "patrol", "notify vital statistics registrar of child disappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "patrol", "notify last known school of child disappearance", ["reason to believe child enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "patrol", "determine manner and form of notices by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_407 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "registrar", "mark birth certificate record of missing child", ["notified child is missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "registrar", "provide copy of marked birth record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/1", some 2⟩, [⟨.duty, "registrar's personnel", "notify supervisor immediately of in-person request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requestor", "complete identification form for marked record request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar's personnel", "photocopy and return requestor's driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar's personnel", "note physical description of requestor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "notify patrol missing persons unit of request", [], [], "immediately upon requestor departure", "", "", [], ""⟩,
        ⟨.duty, "registrar", "retain completed request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/2", some 3⟩, [⟨.duty, "registrar's personnel", "notify supervisor immediately of written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "notify missing persons unit and send copy", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "registrar", "retain original written request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_408 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "school", "mark missing child's record", ["notified by patrol of child's disappearance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "report request or whereabouts to patrol unit", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "elementary or secondary school personnel", "request certified record from previous school", [], [], "within 14 days after enrolling transfer", "", "", [], ""⟩,
        ⟨.duty, "requesting school", "exercise due diligence in obtaining copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requested school", "forward copy of transferring student's record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "requested school", "forward copy", ["record marked under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requested school", "notify highway patrol missing persons unit", ["record marked under subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_409 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "patrol", "notify registrar and previously informed school", ["learning of missing child's recovery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar and school", "remove mark from child's records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_410 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "coroner or medical examiner", "furnish copies of fingerprints and identifying data", ["classification requires inquiry", "deceased unidentified"], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "forward partial prints and identifying data", ["impossible to furnish ten finger prints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "coroner or medical examiner", "cause dentist to examine deceased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "forward dental records on patrol form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "state highway patrol", "compare fingerprints to files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state highway patrol", "compare descriptive data to missing persons records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state highway patrol", "submit comparison results to coroner; law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "law enforcement authority", "request kin authorize release of records", ["person reports missing child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "state highway patrol", "compare dental records to missing children files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state highway patrol", "submit comparison results to coroner; law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_500 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Administration of criminal justice", "performance of specified criminal justice activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency creating video", "disclose closed mobile video recordings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discretion to disclose video", "does not waive closure rights or requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Central repository", "division within highway patrol compiling criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Committee", "criminal records and justice information advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "Comparable ordinance violation", "ordinance violation having elements of statutory crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "Criminal history record information", "information collected by criminal justice agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.definition, "Final disposition", "formal conclusion of criminal proceeding at any stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.definition, "Missouri charge code", "unique number assigned by state courts administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complete charge code composition", "applies beginning January 1 2005", [], ["courts without statewide case management"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.definition, "State offense cycle number", "unique number on state criminal fingerprint card", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "highway patrol", "track offense incident via OCN to disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.definition, "Unique biometric identification", "automated recognition based on physiological characteristic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s43_503 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "specified criminal justice officials", "submit arrest charge disposition info to repository", [], [], "without undue delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "law enforcement agencies", "furnish fingerprints biometric data charges to repository", [], [], "without undue delay", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "notify repository of decisions not to prosecute", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agencies", "contract with other agencies to furnish data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "specified law enforcement officers", "submit referrals to prosecuting or circuit attorney", [], [], "on or after January 1 2028", "", "", [], ""⟩,
        ⟨.duty, "specified law enforcement officers", "include probable cause statement and investigative report", [], [], "", "", "felony referrals", [], ""⟩,
        ⟨.penalty, "violating law enforcement agency", "ineligible to receive law enforcement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "arresting officer", "take fingerprints for central repository", ["juvenile custody for class A/B felony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency taking juvenile into custody", "provide juvenile info to court of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency taking juvenile into custody", "forward juvenile fingerprints to repository and courts", [], [], "without undue delay", "", "", [], ""⟩,
        ⟨.procedure, "central repository", "capture and store fingerprint info in AFIS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central repository", "notify submitting agency of fingerprint match", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arresting officer", "fingerprint juvenile over 15.5 for non-felony traffic", [], ["certified as an adult"], "", "", "", [], ""⟩,
        ⟨.effect, "records of fingerprinted juvenile", "closed records under section 610.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "certifying court", "order law enforcement fingerprint and photograph individual", ["certification of individual as adult"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "submit prints photo papers to central repository", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "furnish OCN to attorney and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "notify central repository of change of status", ["juvenile acquitted and decertified"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "child fingerprint and photograph records", "closed records under section 610.100", ["no petition filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible child", "expunge offense records under specified sections", ["no petition filed within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.duty, "prosecuting or circuit attorney", "notify repository of decision not to charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting or circuit attorney", "include OCN charge code and agency ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [], true⟩,
    ⟨⟨x116, "7/1", some 7⟩, [⟨.duty, "clerk of courts", "furnish repository judgments acquittals pleas dismissals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/2", some 8⟩, [⟨.duty, "clerk of courts", "furnish repository court orders reversing or modifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/3", some 9⟩, [⟨.duty, "clerk of courts", "furnish repository judgments terminating probation and resentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/4", some 10⟩, [⟨.duty, "clerk of courts", "furnish repository OCN and court agency ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 11⟩, [⟨.duty, "clerk of courts", "furnish documents OCN and charge code", [], [], "at time of commitment or assignment", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "furnish notice of subsequent conviction by mail", ["offender already in department custody"], [], "within 15 days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 12⟩, [⟨.permission, "law enforcement agency or corrections", "obtain info fingerprints biometric data at any time", ["subject in custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order agency to fingerprint and photograph defendant", ["defendant not previously fingerprinted and photographed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency or marshal", "submit prints photo biometrics to central repository", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency or marshal", "furnish OCN to attorney and court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 13⟩, [⟨.duty, "corrections or mental health department", "furnish repository status info on sentenced individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections or mental health department", "include OCN and agency identifier number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s43_504 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "specified sheriffs and circuit judges", "make repository information available to probation entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private probation entity", "return repository material to court or destroy", [], [], "probation completed or material unneeded", "", "", [], ""⟩,
        ⟨.power, "specified sheriffs and circuit judges", "make central repository information available to drug-court-entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private entities", "use or disclose repository information to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_505 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.establishment, "department of public safety", "central repository for crime incident activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "develop and operate uniform crime reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/1", some 2⟩, [⟨.duty, "department of public safety", "operate information system for crime reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/2", some 3⟩, [⟨.duty, "department of public safety", "compile and forward statistical data to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/3", some 4⟩, [⟨.duty, "department of public safety", "provide forms, standards and training to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/4", some 5⟩, [⟨.duty, "department of public safety", "annually publish and submit crime report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "make reports available to agencies and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/5", some 6⟩, [⟨.duty, "department of public safety", "publish quarterly clearance rates on website", [], [], "by 15th following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/6", some 7⟩, [⟨.duty, "department of public safety", "report specified data to designated officials", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "make report available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/7", some 8⟩, [⟨.duty, "department of public safety", "maintain privacy and security of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/8", some 9⟩, [⟨.power, "department of public safety", "establish rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/1", some 11⟩, [], true⟩,
    ⟨⟨x118, "3/1/a", some 12⟩, [⟨.duty, "law enforcement agency", "submit crime incident reports to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/1/b", some 13⟩, [⟨.duty, "law enforcement agency", "submit other required crime incident information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/2", some 14⟩, [⟨.duty, "law enforcement agency", "collect and report nonfatal shooting data", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/3", some 15⟩, [⟨.duty, "law enforcement agency", "disaggregate and detail clearance rate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 16⟩, [⟨.effect, "violating law enforcement agency", "ineligible for state or federal funds", [], [], "after December 31, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s43_506 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "reportable offenses", "specified felonies, misdemeanors, DUIs, and violations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonreportable offenses", "nonspecific charges, general traffic, wildlife misdemeanors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central repository", "review reportable offenses annually in manual", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "collected information", "available only under section 610.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.permission, "criminal justice agencies", "report information directly or indirectly", [], [], "", "", "with highway patrol approval", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "central repository", "maintain repository of biometric identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s41_720, c_s41_730, c_s41_740, c_s41_750, c_s41_753, c_s41_780, c_s41_790, c_s41_890, c_s41_900, c_s41_910, c_s41_920, c_s41_930, c_s41_940, c_s41_942, c_s41_944, c_s41_946, c_s41_948, c_s41_950, c_s41_955, c_s41_958, c_s41_960, c_s41_962, c_s41_964, c_s41_966, c_s41_970, c_s42_002, c_s42_007, c_s42_010, c_s42_012, c_s42_017, c_s42_022, c_s42_027, c_s42_035, c_s42_045, c_s42_051, c_s42_100, c_s42_105, c_s42_110, c_s42_115, c_s42_121, c_s42_127, c_s42_130, c_s42_135, c_s42_170, c_s42_175, c_s42_180, c_s42_185, c_s42_190, c_s42_200, c_s42_202, c_s42_204, c_s42_206, c_s42_220, c_s42_222, c_s42_224, c_s42_226, c_s42_300, c_s42_310, c_s42_311, c_s42_312, c_s42_313, c_s42_315, c_s42_316, c_s42_380, c_s43_010, c_s43_020, c_s43_025, c_s43_030, c_s43_032, c_s43_040, c_s43_050, c_s43_060, c_s43_080, c_s43_090, c_s43_100, c_s43_110, c_s43_120, c_s43_130, c_s43_140, c_s43_150, c_s43_160, c_s43_170, c_s43_180, c_s43_190, c_s43_195, c_s43_200, c_s43_210, c_s43_220, c_s43_250, c_s43_251, c_s43_252, c_s43_253, c_s43_260, c_s43_265, c_s43_270, c_s43_300, c_s43_310, c_s43_320, c_s43_330, c_s43_350, c_s43_360, c_s43_370, c_s43_380, c_s43_390, c_s43_400, c_s43_401, c_s43_402, c_s43_403, c_s43_404, c_s43_405, c_s43_406, c_s43_407, c_s43_408, c_s43_409, c_s43_410, c_s43_500, c_s43_503, c_s43_504, c_s43_505, c_s43_506]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_720, c_s41_730, c_s41_740, c_s41_750, c_s41_753, c_s41_780, c_s41_790, c_s41_890, c_s41_900, c_s41_910, c_s41_920, c_s41_930, c_s41_940, c_s41_942, c_s41_944, c_s41_946, c_s41_948, c_s41_950, c_s41_955, c_s41_958, c_s41_960, c_s41_962, c_s41_964, c_s41_966, c_s41_970, c_s42_002, c_s42_007, c_s42_010, c_s42_012, c_s42_017, c_s42_022, c_s42_027, c_s42_035, c_s42_045, c_s42_051, c_s42_100, c_s42_105, c_s42_110, c_s42_115, c_s42_121, c_s42_127, c_s42_130, c_s42_135, c_s42_170, c_s42_175, c_s42_180, c_s42_185, c_s42_190, c_s42_200, c_s42_202, c_s42_204, c_s42_206, c_s42_220, c_s42_222, c_s42_224, c_s42_226, c_s42_300, c_s42_310, c_s42_311, c_s42_312, c_s42_313, c_s42_315, c_s42_316, c_s42_380, c_s43_010, c_s43_020, c_s43_025, c_s43_030, c_s43_032, c_s43_040, c_s43_050, c_s43_060, c_s43_080, c_s43_090, c_s43_100, c_s43_110, c_s43_120, c_s43_130, c_s43_140, c_s43_150, c_s43_160, c_s43_170, c_s43_180, c_s43_190, c_s43_195, c_s43_200, c_s43_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s43_220, c_s43_250, c_s43_251, c_s43_252, c_s43_253, c_s43_260, c_s43_265, c_s43_270, c_s43_300, c_s43_310, c_s43_320, c_s43_330, c_s43_350, c_s43_360, c_s43_370, c_s43_380, c_s43_390, c_s43_400, c_s43_401, c_s43_402, c_s43_403, c_s43_404, c_s43_405, c_s43_406, c_s43_407, c_s43_408, c_s43_409, c_s43_410, c_s43_500, c_s43_503, c_s43_504, c_s43_505, c_s43_506].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TV.N2
