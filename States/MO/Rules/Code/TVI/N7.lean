import UsLaw.Kernel.Norm
import States.MO.Code.TVI.S3
import States.MO.Code.TVI.S4

namespace States.MO.Rules.Code.TVI.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVI.«s59.520»
noncomputable abbrev x1 : Sec := States.MO.Code.TVI.«s59.530»
noncomputable abbrev x2 : Sec := States.MO.Code.TVI.«s59.540»
noncomputable abbrev x3 : Sec := States.MO.Code.TVI.«s59.550»
noncomputable abbrev x4 : Sec := States.MO.Code.TVI.«s59.560»
noncomputable abbrev x5 : Sec := States.MO.Code.TVI.«s59.563»
noncomputable abbrev x6 : Sec := States.MO.Code.TVI.«s59.565»
noncomputable abbrev x7 : Sec := States.MO.Code.TVI.«s59.567»
noncomputable abbrev x8 : Sec := States.MO.Code.TVI.«s59.568»
noncomputable abbrev x9 : Sec := States.MO.Code.TVI.«s59.569»
noncomputable abbrev x10 : Sec := States.MO.Code.TVI.«s59.570»
noncomputable abbrev x11 : Sec := States.MO.Code.TVI.«s59.580»
noncomputable abbrev x12 : Sec := States.MO.Code.TVI.«s59.590»
noncomputable abbrev x13 : Sec := States.MO.Code.TVI.«s59.605»
noncomputable abbrev x14 : Sec := States.MO.Code.TVI.«s59.610»
noncomputable abbrev x15 : Sec := States.MO.Code.TVI.«s59.620»
noncomputable abbrev x16 : Sec := States.MO.Code.TVI.«s59.630»
noncomputable abbrev x17 : Sec := States.MO.Code.TVI.«s59.640»
noncomputable abbrev x18 : Sec := States.MO.Code.TVI.«s59.650»
noncomputable abbrev x19 : Sec := States.MO.Code.TVI.«s59.660»
noncomputable abbrev x20 : Sec := States.MO.Code.TVI.«s59.700»
noncomputable abbrev x21 : Sec := States.MO.Code.TVI.«s59.800»
noncomputable abbrev x22 : Sec := States.MO.Code.TVI.«s60.010»
noncomputable abbrev x23 : Sec := States.MO.Code.TVI.«s60.030»
noncomputable abbrev x24 : Sec := States.MO.Code.TVI.«s60.040»
noncomputable abbrev x25 : Sec := States.MO.Code.TVI.«s60.050»
noncomputable abbrev x26 : Sec := States.MO.Code.TVI.«s60.060»
noncomputable abbrev x27 : Sec := States.MO.Code.TVI.«s60.070»
noncomputable abbrev x28 : Sec := States.MO.Code.TVI.«s60.090»
noncomputable abbrev x29 : Sec := States.MO.Code.TVI.«s60.100»
noncomputable abbrev x30 : Sec := States.MO.Code.TVI.«s60.120»
noncomputable abbrev x31 : Sec := States.MO.Code.TVI.«s60.130»
noncomputable abbrev x32 : Sec := States.MO.Code.TVI.«s60.140»
noncomputable abbrev x33 : Sec := States.MO.Code.TVI.«s60.150»
noncomputable abbrev x34 : Sec := States.MO.Code.TVI.«s60.160»
noncomputable abbrev x35 : Sec := States.MO.Code.TVI.«s60.170»
noncomputable abbrev x36 : Sec := States.MO.Code.TVI.«s60.185»
noncomputable abbrev x37 : Sec := States.MO.Code.TVI.«s60.195»
noncomputable abbrev x38 : Sec := States.MO.Code.TVI.«s60.205»
noncomputable abbrev x39 : Sec := States.MO.Code.TVI.«s60.301»
noncomputable abbrev x40 : Sec := States.MO.Code.TVI.«s60.305»
noncomputable abbrev x41 : Sec := States.MO.Code.TVI.«s60.311»
noncomputable abbrev x42 : Sec := States.MO.Code.TVI.«s60.315»
noncomputable abbrev x43 : Sec := States.MO.Code.TVI.«s60.321»
noncomputable abbrev x44 : Sec := States.MO.Code.TVI.«s60.326»
noncomputable abbrev x45 : Sec := States.MO.Code.TVI.«s60.331»
noncomputable abbrev x46 : Sec := States.MO.Code.TVI.«s60.335»
noncomputable abbrev x47 : Sec := States.MO.Code.TVI.«s60.341»
noncomputable abbrev x48 : Sec := States.MO.Code.TVI.«s60.345»
noncomputable abbrev x49 : Sec := States.MO.Code.TVI.«s60.351»
noncomputable abbrev x50 : Sec := States.MO.Code.TVI.«s60.355»
noncomputable abbrev x51 : Sec := States.MO.Code.TVI.«s60.360»
noncomputable abbrev x52 : Sec := States.MO.Code.TVI.«s60.401»
noncomputable abbrev x53 : Sec := States.MO.Code.TVI.«s60.410»
noncomputable abbrev x54 : Sec := States.MO.Code.TVI.«s60.431»
noncomputable abbrev x55 : Sec := States.MO.Code.TVI.«s60.441»
noncomputable abbrev x56 : Sec := States.MO.Code.TVI.«s60.471»
noncomputable abbrev x57 : Sec := States.MO.Code.TVI.«s60.480»
noncomputable abbrev x58 : Sec := States.MO.Code.TVI.«s60.496»
noncomputable abbrev x59 : Sec := States.MO.Code.TVI.«s60.510»
noncomputable abbrev x60 : Sec := States.MO.Code.TVI.«s60.530»
noncomputable abbrev x61 : Sec := States.MO.Code.TVI.«s60.540»
noncomputable abbrev x62 : Sec := States.MO.Code.TVI.«s60.550»
noncomputable abbrev x63 : Sec := States.MO.Code.TVI.«s60.560»
noncomputable abbrev x64 : Sec := States.MO.Code.TVI.«s60.570»
noncomputable abbrev x65 : Sec := States.MO.Code.TVI.«s60.580»
noncomputable abbrev x66 : Sec := States.MO.Code.TVI.«s60.590»
noncomputable abbrev x67 : Sec := States.MO.Code.TVI.«s60.595»
noncomputable abbrev x68 : Sec := States.MO.Code.TVI.«s60.600»
noncomputable abbrev x69 : Sec := States.MO.Code.TVI.«s60.610»
noncomputable abbrev x70 : Sec := States.MO.Code.TVI.«s60.620»
noncomputable abbrev x71 : Sec := States.MO.Code.TVI.«s60.650»
noncomputable abbrev x72 : Sec := States.MO.Code.TVI.«s60.653»
noncomputable abbrev x73 : Sec := States.MO.Code.TVI.«s60.657»
noncomputable abbrev x74 : Sec := States.MO.Code.TVI.«s60.659»
noncomputable abbrev x75 : Sec := States.MO.Code.TVI.«s60.660»
noncomputable abbrev x76 : Sec := States.MO.Code.TVI.«s60.670»
noncomputable abbrev x77 : Sec := States.MO.Code.TVI.«s61.005»
noncomputable abbrev x78 : Sec := States.MO.Code.TVI.«s61.011»
noncomputable abbrev x79 : Sec := States.MO.Code.TVI.«s61.031»
noncomputable abbrev x80 : Sec := States.MO.Code.TVI.«s61.041»
noncomputable abbrev x81 : Sec := States.MO.Code.TVI.«s61.051»
noncomputable abbrev x82 : Sec := States.MO.Code.TVI.«s61.061»
noncomputable abbrev x83 : Sec := States.MO.Code.TVI.«s61.071»
noncomputable abbrev x84 : Sec := States.MO.Code.TVI.«s61.091»
noncomputable abbrev x85 : Sec := States.MO.Code.TVI.«s61.101»
noncomputable abbrev x86 : Sec := States.MO.Code.TVI.«s61.111»
noncomputable abbrev x87 : Sec := States.MO.Code.TVI.«s61.131»
noncomputable abbrev x88 : Sec := States.MO.Code.TVI.«s61.141»
noncomputable abbrev x89 : Sec := States.MO.Code.TVI.«s61.151»
noncomputable abbrev x90 : Sec := States.MO.Code.TVI.«s61.156»
noncomputable abbrev x91 : Sec := States.MO.Code.TVI.«s61.160»
noncomputable abbrev x92 : Sec := States.MO.Code.TVI.«s61.167»
noncomputable abbrev x93 : Sec := States.MO.Code.TVI.«s61.170»
noncomputable abbrev x94 : Sec := States.MO.Code.TVI.«s61.180»
noncomputable abbrev x95 : Sec := States.MO.Code.TVI.«s61.190»
noncomputable abbrev x96 : Sec := States.MO.Code.TVI.«s61.200»
noncomputable abbrev x97 : Sec := States.MO.Code.TVI.«s61.210»
noncomputable abbrev x98 : Sec := States.MO.Code.TVI.«s61.220»
noncomputable abbrev x99 : Sec := States.MO.Code.TVI.«s61.240»
noncomputable abbrev x100 : Sec := States.MO.Code.TVI.«s61.243»
noncomputable abbrev x101 : Sec := States.MO.Code.TVI.«s61.250»
noncomputable abbrev x102 : Sec := States.MO.Code.TVI.«s61.260»
noncomputable abbrev x103 : Sec := States.MO.Code.TVI.«s61.270»
noncomputable abbrev x104 : Sec := States.MO.Code.TVI.«s61.280»
noncomputable abbrev x105 : Sec := States.MO.Code.TVI.«s61.290»
noncomputable abbrev x106 : Sec := States.MO.Code.TVI.«s61.300»
noncomputable abbrev x107 : Sec := States.MO.Code.TVI.«s64.001»
noncomputable abbrev x108 : Sec := States.MO.Code.TVI.«s64.002»
noncomputable abbrev x109 : Sec := States.MO.Code.TVI.«s64.003»
noncomputable abbrev x110 : Sec := States.MO.Code.TVI.«s64.005»
noncomputable abbrev x111 : Sec := States.MO.Code.TVI.«s64.007»
noncomputable abbrev x112 : Sec := States.MO.Code.TVI.«s64.008»
noncomputable abbrev x113 : Sec := States.MO.Code.TVI.«s64.010»
noncomputable abbrev x114 : Sec := States.MO.Code.TVI.«s64.020»
noncomputable abbrev x115 : Sec := States.MO.Code.TVI.«s64.030»
noncomputable abbrev x116 : Sec := States.MO.Code.TVI.«s64.040»
noncomputable abbrev x117 : Sec := States.MO.Code.TVI.«s64.050»
noncomputable abbrev x118 : Sec := States.MO.Code.TVI.«s64.060»
noncomputable abbrev x119 : Sec := States.MO.Code.TVI.«s64.070»

noncomputable def c_s59_520 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "recorded certified copy and certificate", "imparts notice to all subsequent purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not impair notice from original record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_530 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "certified copies of certified record", "admissible in evidence like original records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_540 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "US land office register", "forward land patents to proper recorder", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "US land office register", "note patent disposition and forwarding date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_550 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "various recorders", "receive receipt list and preserve patents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "withdraw and record patent upon fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_560 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "county commission", "order new abstract and index of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "order copy of worn abstract and index", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person making new abstract", "fee of eight cents per instrument", [], [], "", "$0.08", "", [], ""⟩,
        ⟨.right, "person copying abstract", "fee of ten cents per hundred words", [], [], "", "$0.10 per 100 words", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay abstract and index fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_563 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "recorder of deeds", "establish electronic format for documents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "documents", "be recorded or stored electronically", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "document presenter", "not required to submit in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recorder of deeds", "not required to use electronic format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_565 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.effect, "electronically transmitted signature", "satisfies statutory signing requirement", ["unique capable of verification and controlled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.effect, "electronically transmitted signature", "satisfies statutory signing requirement", ["recorder has verification and security procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.effect, "electronically transmitted signature", "satisfies statutory signing requirement", ["linked to document to invalidate changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.effect, "electronically transmitted signature", "satisfies statutory signing requirement", ["intended to have manual signature effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.other, "recorder of deeds", "establish security procedure verifying transmitted signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.effect, "execution with authenticated digital signature", "constitutes affirmation under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59_567 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "recorder of deeds", "establish prepaid accounts collection procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "account holder", "not entitled to interest on account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepayment account funds", "refundable upon written order of authorized-party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_568 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "electronic record", "satisfies original paper or writing requirement", [], [], "", "", "recordings under chapter 442 or 443", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "electronic signature and information", "satisfies notarization acknowledgment or oath requirement", [], [], "", "", "recordings under chapter 442 or 443", [], ""⟩,
        ⟨.exemption, "electronic notarial certificate", "stamp impression or seal not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "section", "applies only to chapter 442 or 443", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_569 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "certified paper copy", "satisfies original writing or signature requirement", [], [], "", "", "recordings under chapter 442 or 443", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "certified paper copy", "satisfies notarization or oath requirement", [], [], "", "", "recordings under chapter 442 or 443", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "clerk or recorder", "record certified paper copy of electronic original", [], [], "", "", "recordings under chapter 442 or 443", [], ""⟩], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [⟨.duty, "notary public", "sign and date certificate per state filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [⟨.duty, "notary public", "identify jurisdiction where certification performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3", some 5⟩, [⟨.duty, "notary public", "state title of notary public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/4", some 6⟩, [⟨.duty, "notary public", "indicate commission expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/5", some 7⟩, [⟨.duty, "notary public", "affix or emboss official seal or stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.effect, "form of certificate", "sufficient for purposes of section", ["completed with required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.power, "commissioned notary public", "make certification provided in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [], true⟩,
    ⟨⟨x9, "6/1", some 11⟩, [⟨.duty, "notary public", "confirm electronic signature is verifiable and tamperevident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2", some 12⟩, [⟨.duty, "notary public", "personally print or supervise printing onto paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/3", some 13⟩, [⟨.prohibition, "notary public", "modify electronic document other than certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [⟨.effect, "completed attached certificate", "conclusive evidence of compliance with subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 15⟩, [⟨.effect, "recorded uncertified document", "imparts notice and effective from recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 16⟩, [⟨.exemption, "plat map or survey", "section does not apply", ["additional format requirements or different location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/1", some 17⟩, [⟨.exemption, "plat map or survey", "section does not apply", ["different format or medium required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/2", some 18⟩, [⟨.exemption, "plat map or survey", "section does not apply", ["recorded in different location than deed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 19⟩, [⟨.effect, "section", "applies only to chapter 442 or 443", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s59_570 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county commission", "order books or records rebound", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay reasonable compensation for rebinding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_580 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county commission", "order recorder to transcribe damaged records", ["books obliterated ruinous defaced or fading"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder of deeds", "transcribe records in new suitable books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide new and suitable books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_590 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "recorder", "designate new book with corresponding letters figures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "certify under seal transcript is truly copied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified transcript or copy", "entitled to same faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_605 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "recorder of deeds", "furnish monthly mortgage list to assessor", [], [], "by fifteenth day of month", "", "second and certain third class counties", [], ""⟩,
        ⟨.procedure, "recorder of deeds", "include grantor description and mortgage amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_610 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "recorder of deeds", "employ suitable person to rerecord conveyances", ["records destroyed by fire or otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_620 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "recorder of deeds", "rerecord conveyances free of charge", [], [], "within five years after destruction", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_630 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.appropriation, "county treasury", "pay compensation to rerecording copyist", [], [], "", "up to $800 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_640 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "record of rerecorded conveyances", "imparts notice and admissible in evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_650 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "recorder", "pay double damages on official bond", ["neglects or refuses entry under section 59.470"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "recorder", "pay double damages on official bond", ["neglects or refuses recording in reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.penalty, "recorder", "pay double damages on official bond", ["records instrument before prior entitled instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.penalty, "recorder", "pay double damages on official bond", ["records untimely or improperly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.penalty, "recorder", "pay double damages on official bond", ["neglects or refuses required index"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_660 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "recorder", "misdemeanor in office and forfeiture", ["willful neglect refusal or unlawful performance"], [], "", "up to $300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_700 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "state of Missouri", "waives possibility of reverter in property", [], [], "", "", "Scott County quitclaim deed book 279", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_800 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "recorder of deeds", "charge and collect additional five dollar fee", [], [], "beginning July 1, 2001", "$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.appropriation, "recorder of deeds", "distribute one dollar twenty-five cents to fund", [], [], "", "$1.25", "technology only", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.appropriation, "recorder of deeds", "distribute one dollar seventy-five cents to county", [], [], "", "$1.75", "county general revenue fund", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.appropriation, "recorder of deeds", "distribute two dollars to revolving fund", [], [], "", "$2.00", "Statutory County Recorder's Fund", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1", some 5⟩, [⟨.establishment, "state", "establishes Statutory County Recorder's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of revenue", "custodian of fund; make disbursements", [], [], "", "", "subsidizing separated recorder fees", [], ""⟩,
        ⟨.effect, "subsidy", "moneys collected subtracted from fifty-five thousand dollars", [], ["insufficient annual average funds"], "", "", "", [], ""⟩,
        ⟨.procedure, "subsidy", "deposit payments in county general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified county", "county separating offices collecting under $55,000 fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "deemed nonstate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 8⟩, [⟨.duty, "director of department of revenue", "calculate projected shortfall", ["subdivision (3) collections insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department of revenue", "use up to 33 percent excess balance", ["fund balance exceeds three-year average"], [], "", "up to 33 percent excess", "", [], ""⟩,
        ⟨.duty, "director of department of revenue", "set new requisite amount for qualified county", ["excess insufficient or unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 8]⟩

noncomputable def c_s60_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "voters of certain counties", "elect registered surveyor as county surveyor", [], [], "regular general election 1948, quadrennially", "four-year term", "second, third, fourth class counties", [], ""⟩,
        ⟨.duty, "governor", "commission elected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "county commission or voters", "elect or appoint unqualified surveyor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected surveyor", "reside in county six months prior, continuously", [], [], "", "", "county of election", [], ""⟩,
        ⟨.exemption, "appointed surveyor", "need not reside within the county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "county commission", "appoint surveyor", ["no qualified candidate filed", "notice published"], [], "", "", "third or fourth class county", [], ""⟩,
        ⟨.effect, "appointed surveyor", "serves at pleasure of county commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed surveyor", "forfeits office once qualified elected surveyor takes office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "fix appropriate compensation for appointed surveyor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_030 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county surveyor", "take constitutional oath and enter bond", [], [], "within 60 days after commission", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.duty, "county surveyor or representative", "deliver survey plat books to recorder", [], [], "immediately at term expiration or death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_040 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "office of county surveyor", "vacant if bond not timely given", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_050 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "clerk of county commission", "take bond in vacation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "approve or reject vacation bond at next term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_060 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "bond", "valid until rejected; rejection preserves liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_070 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county commission", "order county surveyor to enter new bond", ["bond rejected"], [], "within reasonable time up to 20 days", "", "", [], ""⟩,
        ⟨.effect, "office of county surveyor", "vacant upon default of giving new bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_090 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "county surveyor", "appoint deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy surveyors", "take oath and be registered land surveyors", [], [], "before discharging duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_100 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "county surveyor", "charge agreed sum for services", [], [], "", "", "second, third, or fourth class counties", [], ""⟩,
        ⟨.duty, "county surveyor", "employ and pay chainmen, rodmen, markers", [], [], "", "", "from agreed sum", [], ""⟩,
        ⟨.duty, "county surveyor", "furnish and record plat of survey", [], [], "", "", "from agreed sum", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_120 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "county surveyor", "survey tract or town lot in county", [], ["fees not tendered or executing previous orders"], "within 30 days when called upon", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "direct survey by noninterested registered land surveyor", ["county surveyor interested in disputed land"], [], "", "", "", [], ""⟩,
        ⟨.power, "registered land surveyor", "administer oaths and return survey on oath", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered land surveyor", "reasonable fee determined by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_140 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "landowner or claimant", "apply to surveyor of any county involved", [], [], "", "", "land divided by county line", [], ""⟩,
        ⟨.duty, "county surveyor", "make survey on application; survey valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_150 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "court", "admit survey not by registered surveyor and tied", [], [], "", "", "Missouri courts", [], ""⟩,
        ⟨.prohibition, "court", "reject survey solely for non-government corner", [], [], "after August 28, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_160 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "direct order of survey to surveyor of county", [], [], "", "", "disputed land divided by county line", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_170 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county surveyor", "execute direct court orders of survey and partition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_185 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "county surveyor", "keep correct record in surveyor's plat book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county surveyor", "record plat within two weeks of certification", [], [], "within two weeks of certification", "", "", [], ""⟩,
        ⟨.duty, "county surveyor", "keep plat book at county seat or hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "county surveyor", "number surveys progressively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "county surveyor", "deliver copy of plat upon payment of fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder of deeds", "deliver certified copy of deposited plat records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified plat copy", "accepted as evidence as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "county surveyor", "maintain corner restoration documents for inspection, copying", [], [], "", "", "during normal county office hours", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_195 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "county commissions", "obtain and file certified copies of US notes", [], [], "", "", "from Missouri department of agriculture", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_205 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "county surveyor", "fine not exceeding ninety dollars", ["failure to perform chapter duties"], [], "", "up to $90", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_301 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "corners of United States public land survey", "points determining official plat subdivision boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "existent corner", "corner identifiable by evidence, notes, or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "lost corner", "corner position not determinable beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "monument", "physical object marking corner point with accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "obliterated, decayed or destroyed corner", "corner whose location is perpetuated or recoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "original government survey", "US survey recorded on plats and notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.definition, "proportionate measurement", "measurement distributing excess or deficiency proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/a", some 7⟩, [⟨.definition, "single proportionate measurement", "measurement between known points determining positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/b", some 8⟩, [⟨.definition, "double proportionate measurement", "measurement between four known corners relating intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 9⟩, [⟨.definition, "record distance", "distance or length on original government survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60_305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "surveyor", "treat US public land survey boundaries unchangeable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "surveyor", "regard original corners as true corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "surveyor", "restore corners at identical original spot", ["original spot determinable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "surveyor", "reestablish corner as lost under chapter", ["identical spot cannot be determined"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_311 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "surveyor", "existent corner restoration and utilization prime objective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "undertake every means before deciding corner lost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_315 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "surveyor", "disturb existent original corners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surveyor", "proportionately distribute differences between existent corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "surveyor", "give precedence according to statutory hierarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "surveyor", "reestablish lost township corners by double proportionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.procedure, "surveyor", "reestablish lost standard parallel township corners singly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.procedure, "surveyor", "reestablish lost township exterior corners singly", [], ["corners referenced in subdivision (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.procedure, "surveyor", "reestablish lost interior corner by double proportionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.procedure, "surveyor", "reestablish lost quarter-section corners by single proportionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.procedure, "surveyor", "reestablish lost single-direction corner by record bearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60_321 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "surveyor", "monument corner and file instrument with department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "surveyor", "misconduct in practice of land surveying", ["willfully failing to perpetuate corners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_326 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "prior surveys and corners", "chapter does not affect legality or use", [], [], "made or established prior to September 28, 1979", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_331 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "land surveyor", "subdivide section into quarters via straight lines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lines intersection", "legal center of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_335 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "land surveyor", "establish sixteenth-section corners midway or proportionately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "land surveyor", "run center lines straight between opposite sixteenth-section corners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quarter-section center lines intersection", "legal center of quarter-section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_341 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "land surveyor", "subdivide fractional section with courses governed by plat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_345 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "surveyor", "establish quarter-section corners south or east using plat", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surveyor", "offset proportional position in cardinal direction if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_351 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county surveyor and deputy", "report landmarks destruction to grand jury or prosecutor", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_355 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "person", "knowingly move, deface, or destroy property markers", [], ["registered land surveyor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.penalty, "violator", "liable for cost of reestablishing permanent monuments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected real estate owner", "civil cause of action for damages, fees", [], [], "", "", "county where violation occurs", [], ""⟩,
        ⟨.effect, "damages", "limited to surveying costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_360 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "county commission", "allow surveyor reasonable cost for copy", ["surveyor obtained copy at own expense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy", "becomes property of county and filed", ["reasonable allowance made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county surveyor", "charge additional fee for survey", ["county surveyor furnished field notes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_401 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Missouri State Plane Coordinate System", "most recent NGS state plane system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_410 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "Missouri state plane coordinate system", "have one or more projection layers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each layer of zones", "covered by NGS geodetically referenced projections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each layer of zones", "identified by geodetic datum; uniquely defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_431 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "plane coordinate of point", "consist of two distances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "use international foot as standard foot", ["values expressed in feet"], [], "", "", "", [], ""⟩,
        ⟨.definition, "East x-coordinate", "distance east of Y-axis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "North y-coordinate", "distance north of X-axis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Y-axis of zone", "parallel with central meridian of zone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "X-axis of zone", "at right angles to central meridian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coordinates", "depend on NGS plane rectangular values", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "use station or method for connection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_441 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "person describing tract", "refer boundary positions to either zone", [], [], "", "", "tract extends across coordinate zones", [], ""⟩,
        ⟨.duty, "person describing tract", "specifically name zone used in description", [], [], "", "", "tract extends across coordinate zones", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_471 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "any person", "use term on nonconforming document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_480 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "tract descriptions by USPLSS", "recognized as basic and prevailing method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Missouri state plane coordinates", "supplementary to USPLSS descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "USPLSS descriptions", "prevail over coordinates in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_496 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "other geodetic reference networks", "chapter does not prohibit appropriate use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_510 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "department of agriculture", "restore and preserve land survey monuments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "restore and preserve boundary markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "department of agriculture", "design and place substantial corner monuments", ["practical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "place witness corners nearby", ["corner monument placement not practical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "department of agriculture", "establish storage for survey records system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "department of agriculture", "provide framework for geodetic positioning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "department of agriculture", "collect and preserve survey information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.duty, "department of agriculture", "furnish certified copies of department records", ["request and tender of fees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of records", "admissible in evidence as original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.duty, "department of agriculture", "prescribe and disseminate land surveying regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60_530 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "state land surveyor", "carry out routine department functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state land surveyor", "cause land surveys executed by surveyor", [], ["geodetic surveys", "practical"], "", "", "", [], ""⟩,
        ⟨.duty, "state land surveyor", "perform other necessary acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state land surveyor", "employ and fix compensation of employees", [], [], "", "", "within appropriations; department approval", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_540 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "department of agriculture", "acquire land for permanent control stations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture", "acquire land for land survey office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "bring condemnation suit in state's name", ["condemnation is necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_550 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "custody of original USPLSS corners", "transferred to department of agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "see that markers are maintained", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter, remove, disfigure or destroy corners", [], ["specific permission of department"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor for destruction of state property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "prosecute violations occurring in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_560 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "state attorney general", "advise commission, department, or surveyor", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state attorney general", "represent commission or department in court", ["commission or program is party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_570 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "land survey program", "permanent headquarters near state geological survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "provide available space in building", [], [], "until other headquarters obtained", "", "", [], ""⟩,
        ⟨.prohibition, "any department", "charge fee above office of administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "land survey program", "establish and maintain regional offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "state", "rename headquarters building Robert E Myers Building", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_580 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "surveyor and department employees", "enter private property for survey purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture", "make reasonable payment for damages", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "department employees", "personally liable for willful damage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department employees", "immune from arrest for trespass", [], [], "", "", "in performing legal duties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_590 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "recorders of deeds and agencies", "furnish certified copies of desired records", ["on request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recorders of deeds and agencies", "free when possible, otherwise actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "furnish and certify records within custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "department of agriculture", "produce, reproduce, and sell survey materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture", "establish fees by rule reflecting costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "recommend charges to department of agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "deposit income into revolving services fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_595 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "state", "Department of Agriculture Land Survey Revolving Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of agriculture", "credit service and sale receipts to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custody fund and approve requested disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of agriculture", "use appropriated moneys for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "state", "transfer land survey balance between funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.exemption, "unencumbered balance in fund", "transfer to general revenue fund", [], [], "end of fiscal year", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "department of agriculture", "report income and expenditures quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_600 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department employee", "be registered land surveyor", ["engaged in work requiring registration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department employee", "engage in private surveying or consultation", [], [], "while employed by department", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_610 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "department of agriculture", "contract with public agencies or professionals", ["expedient and appropriated funds permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_620 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.establishment, "state", "Land Survey Commission in department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint six commission members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "members of commission", "reside in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of commission", "hold office for three-year terms", [], [], "", "terms of 3 years", "", [], ""⟩,
        ⟨.prohibition, "members of commission", "serve more than three consecutive terms", [], [], "", "maximum 3 terms", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/1", some 2⟩, [⟨.effect, "commission", "include four registered land surveyors", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/2", some 3⟩, [⟨.effect, "commission", "include real estate or title representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/3", some 4⟩, [⟨.effect, "commission", "include public representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/4", some 5⟩, [⟨.effect, "commission", "include agriculture director or designee", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint members with advice and consent", [], [], "", "", "subdivisions (1) to (3)", [], ""⟩,
        ⟨.effect, "appointed members", "serve until successor is duly appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.duty, "land survey commission", "elect chairman annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "land survey commission", "meet semiannually and when called", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land survey commission", "quorum requires at least four members", [], [], "", "at least 4 members", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 7⟩, [⟨.duty, "land survey commission", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "land survey commission", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 8⟩, [⟨.duty, "land survey commission", "recommend program operation and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 9⟩, [], true⟩,
    ⟨⟨x70, "6/1", some 10⟩, [⟨.duty, "land survey commission", "recommend person for state land surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/2", some 11⟩, [⟨.duty, "land survey commission", "recommend prioritization and execution of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/3", some 12⟩, [⟨.duty, "land survey commission", "recommend corner monuments to be reestablished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/4", some 13⟩, [⟨.duty, "land survey commission", "recommend approval of other contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 14⟩, [⟨.duty, "land survey commission", "prepare annual report of program review", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 15⟩, [⟨.duty, "land survey commission", "report recommended administrative cost rate", [], [], "by December 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s60_650 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "surveyor creating new parcel", "file survey results with recorder", [], [], "within 60 days after certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_653 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "recorder of deeds", "maintain copy of delivered survey plats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "recorder of deeds", "place survey plats in record books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "recorder of deeds", "provide duplicate plat to department", [], [], "", "not to exceed actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "recorder of deeds", "maintain index of all plats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.effect, "certified copies of survey plats", "evidence in all courts of justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_657 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.exemption, "surveyor", "not required to file preliminary plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.exemption, "surveyor", "not required to file already recorded plat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_659 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "surveyor", "guilty of misconduct in surveying practice", ["fails to comply with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_660 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "recorded survey", "constitutes improvement to property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_670 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.definition, "Cadastral parcel mapping", "accurately delineated identification of property parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.definition, "Digital cadastral parcel mapping", "automated mapping concepts for cadastral mapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/3", some 3⟩, [⟨.definition, "Tax map", "document representing parcel location for taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/4", some 4⟩, [⟨.definition, "USPLSS or United States Public Land Survey System", "survey under authority of federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.power, "office of state land surveyor", "promulgate digital cadastral parcel mapping rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 6⟩, [⟨.duty, "preparer of digital map", "comply with digital cadastral mapping rules", [], ["written exception", "preexisting map", "prior contract"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_005 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "county commission", "not required to hire county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "hire qualified individual to perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_011 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.establishment, "county commission", "create office of County Highway Administrator", [], [], "", "", "noncharter first class counties", [], ""⟩,
        ⟨.duty, "county commission", "appoint county highway administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county highway administrator", "serve at pleasure of commission until successor qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "county highway administrator", "chief officer for highways, bridges, and surveys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway administrator", "responsible for all operations of county highway department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_031 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "county commission", "fix administrator compensation paid from county funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation of administrator", "total compensation for all official duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide administrator office at county seat and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_041 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "county highway administrator", "execute and deliver surety bond for approval", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "county highway administrator", "record approved bond in recorder of deeds", [], [], "", "", "at administrator expense", [], ""⟩,
        ⟨.duty, "county", "pay cost of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_051 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "county highway administrator", "employ necessary technical and professional help", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county highway administrator", "set compensation of employees within commission allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "county", "pay other necessary help monthly or daily", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_061 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "highway administrator", "directly supervise county highways, roads, bridges, culverts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "approve expenditure of road and bridge funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "order road established, changed, vacated without report", [], ["administrator fails to report within 30 days"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "proceed without report on road proposal", ["administrator fails to report within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_071 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "highway administrator", "regularly inspect county highways, roads, bridges, culverts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway administrator", "investigate complaint, report to commission, make repairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway administrator", "make written record or report of disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_091 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "highway administrator", "make yearly report to county commission", [], [], "during January for preceding year", "", "", [], ""⟩,
        ⟨.duty, "highway administrator", "estimate balances and submit annual road plan", [], [], "current year", "", "", [], ""⟩,
        ⟨.duty, "highway administrator", "file other reports as necessary or requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "county highway administrator", "perform duties of county surveyor", ["registered and licensed under chapter 327"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "county highway administrator", "appoint registered land surveyor to perform duties", ["not registered and licensed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_111 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "highway administrator", "execute court orders for surveying or partition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway administrator", "keep indexed copy of survey plats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway administrator", "file official survey copy with recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "highway administrator", "preserve all official books, records, and plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway administrator", "account for and deliver property to successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_131 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "administrator, officer, or employee", "pecuniary interest in county road sales/contracts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator", "misdemeanor, fine at least $500 or removal", [], [], "", "min $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_141 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "highway administrator", "charge agreed fees for survey work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator or appointee", "execute ordered survey before agreed price tendered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or appointee", "turn collected survey fees into county treasury", [], ["non-staff surveyor paid no county salary"], "at least annually before fiscal year-end", "", "", [], ""⟩,
        ⟨.permission, "non-staff registered surveyor", "retain fee charged for survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_151 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "county highway administrator", "have official seal of specified dimensions", [], [], "", "diameter max 1.75 inches", "", [], ""⟩,
        ⟨.duty, "county highway administrator", "use official seal when certifying official surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "sealed survey by administrator", "legal evidence in state courts", ["made in performance of official duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_156 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "office of highway engineer", "abolished", [], [], "", "", "noncharter first class counties", [], ""⟩,
        ⟨.duty, "county highway administrator", "perform duties of county highway engineer", [], ["otherwise provided in 61.011 to 61.156"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory references to highway engineer", "refer to county highway administrator", [], [], "after September 28, 1973", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_160 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "county commissions", "appoint highway engineer at regular meeting", [], [], "", "", "classes two, three, and four counties", [], ""⟩,
        ⟨.effect, "sections 61.160 to 61.310", "apply only to class 2, 3, 4 counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_167 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county highway engineer", "be Missouri resident and registered professional engineer", [], [], "", "", "certain class 2 and 3 counties", [], ""⟩,
        ⟨.duty, "county highway engineer", "personally attend to duties actively and diligently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_170 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "county highway engineer", "be Missouri resident skilled in road work", [], [], "", "", "certain class 3 and 4 counties", [], ""⟩,
        ⟨.duty, "county highway engineer", "be active and diligent in discharging duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_180 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county highway engineer and assistants", "execute and deliver approved bond to commission", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_190 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "county commission", "fix annual salary of county highway engineer", [], [], "", "", "classes 2, 3, and 4 counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_200 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "county commission", "appoint qualified county surveyor as highway engineer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county surveyor", "receive fixed compensation and statutory surveyor fees", ["appointed highway engineer"], [], "", "", "", [], ""⟩,
        ⟨.right, "county surveyor", "refuse to act as highway engineer", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "county highway engineer", "appoint assistants with county commission approval", ["cannot properly perform all duties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix compensation of highway engineer assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_210 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "county highway engineer", "custodian of tools, material, and machinery", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "county highway engineer", "require inventory and receipt from road overseer", [], [], "when delivering tools and machinery", "", "", [], ""⟩,
        ⟨.duty, "road overseer", "care for tools, machinery, and account back", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_220 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county highway engineer", "supervise roads, overseers, expenditures, construction, maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "issue road warrants before highway engineer approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_240 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "county highway engineer", "regularly inspect district roads, culverts, and bridges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway engineer", "investigate voter complaint and direct road repairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_243 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "county highway engineer", "state road repair deadline in overseer order", [], [], "", "", "counties of 90,000 to 149,999", [], ""⟩,
        ⟨.duty, "county highway engineer", "cause weeds and brush cut once yearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway engineer", "direct overseer in writing on weed cutting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road overseer", "cut all weeds and brush", [], [], "between June 1 and July 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_250 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "all overseers", "follow plans and instructions of highway engineer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county highway engineer", "suspend overseer failing to follow instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway engineer", "report overseer suspension to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "remove suspended overseer from office after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_260 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "county highway engineer", "call annual meeting of all road overseers", [], [], "between March 1 and March 15", "", "", [], ""⟩,
        ⟨.duty, "county highway engineer", "instruct overseers on road improvements and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission or township board", "remove overseer failing to attend annual meeting", [], ["reasonable excuse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_270 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "county highway engineer", "file road status report at regular terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway engineer", "report name and address to state engineer", [], [], "within ten days after qualifying", "", "", [], ""⟩,
        ⟨.duty, "county highway engineer", "make annual report to state highway engineer", [], [], "during January for preceding year", "", "", [], ""⟩,
        ⟨.duty, "county highway engineer", "furnish requested county road map copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state transportation department", "reasonably compensate engineer for road map copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_280 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "county highway engineer", "file annual road condition report and recommendations", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "county highway engineer", "file map showing district lines and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway engineer", "assist county commission regarding road districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_290 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "county commission", "remove engineer for neglect, failure, or incompetence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "remove engineer forthwith and appoint successor", ["conditions for removal met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_300 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "engineer, surveyor, deputies, or overseer", "act as compensated sales agent for materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "engineer, surveyor, deputies, or overseer", "have pecuniary interest in road/bridge contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_001 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "levee and drainage districts", "subject to county flood plain management regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_002 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "sawmill or planing mill under SIC 2421", "included in agricultural or horticultural classification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_003 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "county", "regulate or require permits for farm buildings", [], [], "", "", "under fire protection/prevention ordinances", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_005 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "county commission", "create district planning commission to prepare plan", ["voter approval", "bordering qualifying lake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "county commission", "order question submitted to voters in area", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cities with zoning or agricultural/horticultural property", "exempt from district planning and zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.procedure, "county commission", "submit planning and zoning question in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "county commission", "create district planning commission", ["majority vote favors planning and zoning"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_007 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.establishment, "county commission", "district planning commission composed of engineer and members", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.effect, "appointed members", "four-year overlapping terms", [], ["members first appointed"], "", "", "", [], ""⟩,
        ⟨.effect, "county highway engineer", "term duration matches tenure of official position", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of district planning commission", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "pay appointed members meeting expense reimbursement fee", [], [], "", "max 4 meetings per year", "", [], ""⟩,
        ⟨.duty, "planning commission", "elect chairman annually", [], [], "serve for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "sections 64.510 to 64.695", "apply to district planning commission", [], ["except as provided in 64.005/64.007"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_008 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "home-based work", "lawful occupation incidental to residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/1", some 2⟩, [⟨.prohibition, "zoning ordinance or regulation", "prohibit mail order or telephone sales", [], [], "", "", "home-based work", [], ""⟩], true⟩,
    ⟨⟨x112, "2/2", some 3⟩, [⟨.prohibition, "zoning ordinance or regulation", "prohibit appointment service within home", [], [], "", "", "home-based work", [], ""⟩], true⟩,
    ⟨⟨x112, "2/3", some 4⟩, [⟨.prohibition, "zoning ordinance or regulation", "prohibit or require structural modifications", [], [], "", "", "home-based work", [], ""⟩], true⟩,
    ⟨⟨x112, "2/4", some 5⟩, [⟨.prohibition, "zoning ordinance or regulation", "restrict hours of operation", [], [], "", "", "home-based work", [], ""⟩], true⟩,
    ⟨⟨x112, "2/5", some 6⟩, [⟨.prohibition, "zoning ordinance or regulation", "restrict internal non-affecting storage or equipment", [], [], "", "", "home-based work", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 7⟩, [⟨.prohibition, "zoning ordinance or regulation", "explicitly restrict or prohibit particular occupation", [], [], "", "", "home-based work", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 8⟩, [⟨.exemption, "deed restriction covenant or document", "not superseded by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64_010 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "county commission", "adopt county plan and planning commission", [], [], "", "", "first class charter counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_020 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.establishment, "county planning commission", "one commissioner, highway engineer, two municipal chairmen, six residents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "appoint six resident members for four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county planning commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "pay expense fee to appointed members", [], [], "", "max $10 per meeting; max 2 monthly", "", [], ""⟩,
        ⟨.procedure, "planning commission", "elect chairman from among appointed members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_030 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "county planning commission", "create and adopt rules for business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "keep public record of resolutions and findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning commission", "appoint employees and contract with consultants", [], ["subject to county commission approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county planning commission", "expend funds in excess of appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning commission", "exercise appropriate powers to perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_040 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "county planning commission", "make adopt and publish master plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county planning commission", "adopt master plan in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "hold public hearing before adopting plan", [], [], "15 days' notice published and posted", "", "", [], ""⟩,
        ⟨.permission, "county planning commission", "adjourn public hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county planning commission", "adopt plan by majority vote resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "certify copy to clerk and recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_050 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "construct or authorize unapproved master-plan improvement", [], ["planning commission fails to report within 45 days"], "", "", "", [], ""⟩,
        ⟨.effect, "master plan approval requirement", "waived if commission fails to report", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "county commission", "overrule planning commission disapproval of public improvement", [], [], "", "", "unincorporated territory", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_060 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "county planning commission", "adopt regulations governing subdivision of land", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county planning commission", "adopt subdivision regulations only after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision regulations", "effective upon county commission adoption order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "amend adopted subdivision regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county zoning enforcement officer", "accept bond securing construction of improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_070 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "any person", "record unincorporated subdivision plat without submission", ["commission adopted subdivision regulations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreported subdivision plat", "deemed approved", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.power, "county commission", "overrule plat rejection with reasons in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recorder of deeds", "record plat without enforcement officer certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county zoning enforcement officer", "issue certificate if plat approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning commission", "pass upon plats in incorporated areas", ["written request of legislative body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "advise recorder by registered letter", ["commission refuses incorporated plats"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s59_520, c_s59_530, c_s59_540, c_s59_550, c_s59_560, c_s59_563, c_s59_565, c_s59_567, c_s59_568, c_s59_569, c_s59_570, c_s59_580, c_s59_590, c_s59_605, c_s59_610, c_s59_620, c_s59_630, c_s59_640, c_s59_650, c_s59_660, c_s59_700, c_s59_800, c_s60_010, c_s60_030, c_s60_040, c_s60_050, c_s60_060, c_s60_070, c_s60_090, c_s60_100, c_s60_120, c_s60_130, c_s60_140, c_s60_150, c_s60_160, c_s60_170, c_s60_185, c_s60_195, c_s60_205, c_s60_301, c_s60_305, c_s60_311, c_s60_315, c_s60_321, c_s60_326, c_s60_331, c_s60_335, c_s60_341, c_s60_345, c_s60_351, c_s60_355, c_s60_360, c_s60_401, c_s60_410, c_s60_431, c_s60_441, c_s60_471, c_s60_480, c_s60_496, c_s60_510, c_s60_530, c_s60_540, c_s60_550, c_s60_560, c_s60_570, c_s60_580, c_s60_590, c_s60_595, c_s60_600, c_s60_610, c_s60_620, c_s60_650, c_s60_653, c_s60_657, c_s60_659, c_s60_660, c_s60_670, c_s61_005, c_s61_011, c_s61_031, c_s61_041, c_s61_051, c_s61_061, c_s61_071, c_s61_091, c_s61_101, c_s61_111, c_s61_131, c_s61_141, c_s61_151, c_s61_156, c_s61_160, c_s61_167, c_s61_170, c_s61_180, c_s61_190, c_s61_200, c_s61_210, c_s61_220, c_s61_240, c_s61_243, c_s61_250, c_s61_260, c_s61_270, c_s61_280, c_s61_290, c_s61_300, c_s64_001, c_s64_002, c_s64_003, c_s64_005, c_s64_007, c_s64_008, c_s64_010, c_s64_020, c_s64_030, c_s64_040, c_s64_050, c_s64_060, c_s64_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59_520, c_s59_530, c_s59_540, c_s59_550, c_s59_560, c_s59_563, c_s59_565, c_s59_567, c_s59_568, c_s59_569, c_s59_570, c_s59_580, c_s59_590, c_s59_605, c_s59_610, c_s59_620, c_s59_630, c_s59_640, c_s59_650, c_s59_660, c_s59_700, c_s59_800, c_s60_010, c_s60_030, c_s60_040, c_s60_050, c_s60_060, c_s60_070, c_s60_090, c_s60_100, c_s60_120, c_s60_130, c_s60_140, c_s60_150, c_s60_160, c_s60_170, c_s60_185, c_s60_195, c_s60_205, c_s60_301, c_s60_305, c_s60_311, c_s60_315, c_s60_321, c_s60_326, c_s60_331, c_s60_335, c_s60_341, c_s60_345, c_s60_351, c_s60_355, c_s60_360, c_s60_401, c_s60_410, c_s60_431, c_s60_441, c_s60_471, c_s60_480, c_s60_496, c_s60_510, c_s60_530, c_s60_540, c_s60_550, c_s60_560, c_s60_570, c_s60_580, c_s60_590, c_s60_595, c_s60_600, c_s60_610, c_s60_620, c_s60_650, c_s60_653, c_s60_657, c_s60_659, c_s60_660, c_s60_670, c_s61_005, c_s61_011, c_s61_031, c_s61_041, c_s61_051, c_s61_061, c_s61_071, c_s61_091, c_s61_101, c_s61_111, c_s61_131, c_s61_141, c_s61_151, c_s61_156, c_s61_160, c_s61_167, c_s61_170, c_s61_180, c_s61_190, c_s61_200, c_s61_210, c_s61_220, c_s61_240, c_s61_243, c_s61_250, c_s61_260, c_s61_270, c_s61_280, c_s61_290, c_s61_300, c_s64_001, c_s64_002, c_s64_003, c_s64_005, c_s64_007, c_s64_008, c_s64_010, c_s64_020, c_s64_030, c_s64_040, c_s64_050, c_s64_060, c_s64_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVI.N7
