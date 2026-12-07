import UsLaw.Kernel.Norm
import States.DE.Code.T16.S0

namespace States.DE.Rules.Code.T16.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s1108»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s1108A»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s1109»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s111»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s1111»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s1112»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s1113»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s1114»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s1115»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s1116»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s1117»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s1118»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s1119A»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s1119B»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s1119C»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s1119D»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s1121»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s1122»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s1123»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s1124»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s1125»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s1126»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s1127»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s1131»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s1132»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s1133»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s1134»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s1135»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s1136»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s1137»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s1138»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s1139»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s1140»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s1141»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s1142»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s1143»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s1144»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s1145»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s1146»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s1150»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s1151»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s1152»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s1153»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s1154»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s1155»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s1156»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s1161»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s1162»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s1163»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s1164»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s1165»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s1166»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s1167»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s1168»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s1169»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s1180»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s1181»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s1182»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s1183»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s1190»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s1191»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s1192»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s1193»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s1194»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s1195»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s1196»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s1197»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s1198»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s1201»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s1201A»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s1202»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s1202A»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s1203»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s1203A»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s1204»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s1204A»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s1205»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s1205A»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s1206»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s1206A»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s1207»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s1207A»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s1208»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s1208A»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s1209A»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s121»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s1210»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s1211»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s1212»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s1213»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s122»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s1220»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s1221»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s123»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s124»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s125»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s126»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s127»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s128»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s129»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s130»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s1301»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s1302»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s131»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s132»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s133»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s134»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s135»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s136»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s137»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s138»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s139»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s140»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s1401»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s1402»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s1403»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s1404»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s1405»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s1406»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s1407»

noncomputable def c_s1108 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "facility", "post license in public area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "facility", "post sign specifying complaint procedures and hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "facility", "post most recent state survey report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "facility", "post notice of compliance history availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.duty, "facility", "post notice of Division of Professional Regulation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.duty, "facility", "maintain compliance history in well-lighted accessible location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "update compliance history as reports received", [], [], "", "", "preceding 3-year period", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.duty, "Department", "schedule meeting to present annual report findings", [], [], "after annual report completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 9⟩, [⟨.duty, "Department", "require facility notify residents and families of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 10⟩, [⟨.duty, "Department", "provide staff for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 11⟩, [⟨.duty, "long-term care facility", "disclose facility owner and controlling persons to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long-term care facility", "update disclosure of facility owner", [], [], "within 30 calendar days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 12⟩, [⟨.duty, "Department", "publish disclosed owner information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 13⟩, [⟨.duty, "long-term care facility", "post current facility owners on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long-term care facility", "include website statements in printed informational brochures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1108A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "proposed new facility owner", "disclose related facilities and disciplinary actions to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "current facility owner", "disclose proposed new owner information to residents", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.duty, "new facility owner", "provide second notice to residents", [], [], "within 30 days of license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.exemption, "transfer of ownership", "exempt from section requirements", ["sale or application prior to July 23 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x1, "d/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "Department", "impose civil money penalties for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.penalty, "licensee or other person", "civil penalty for serious threat violations", [], [], "", "$2,000 to $20,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "Department", "consider listed factors when assessing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x2, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x2, "b/5/a", some 9⟩, [], true⟩,
    ⟨⟨x2, "b/5/b", some 10⟩, [], true⟩,
    ⟨⟨x2, "b/5/c", some 11⟩, [], true⟩,
    ⟨⟨x2, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x2, "c", some 13⟩, [⟨.penalty, "violator", "civil penalty for non-serious threat violations", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 14⟩, [], true⟩,
    ⟨⟨x2, "c/1/a", some 15⟩, [], true⟩,
    ⟨⟨x2, "c/1/b", some 16⟩, [], true⟩,
    ⟨⟨x2, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x2, "c/2/a", some 18⟩, [], true⟩,
    ⟨⟨x2, "c/2/b", some 19⟩, [], true⟩,
    ⟨⟨x2, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x2, "c/4", some 21⟩, [], true⟩,
    ⟨⟨x2, "d", some 22⟩, [⟨.duty, "Department", "consider subsection (b) factors for subsection (c) penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 23⟩, [⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily penalty", "penalty capped at daily limits", [], [], "", "up to $5,000 or $2,500 daily", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Department psychiatric facility", "subject to §§ 1117, 1135 and 1154", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1111 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "Department", "collect penalty for practice penalized by federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "State", "refund collected penalty if federal government collects penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1112 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Department", "remit civil penalties to specified trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "facility", "claim civil penalty as allowable cost for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Department", "deduct unpaid civil penalty from state amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "Department", "add unpaid civil penalty to licensing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse license renewal if licensee refuses penalty payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.power, "Department", "sue to collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.power, "Department", "redirect penalty payments to remedial action", ["financial hardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1113 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department", "impose additional noncompliance remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1114 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "facilities", "notice and opportunity to be heard on deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct hearings consistent with Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1115 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "sue in Chancery Court to enjoin threatening activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chancery Court", "grant temporary restraining order", ["continued activity creates imminent risk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1116 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Department and Attorney General", "work in close cooperation throughout legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "litigants", "fully consult Secretary before concluding lawsuit settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1117 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "licensee or other person", "discriminate or retaliate against resident or employee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department", "impose civil penalty for retaliation or discrimination", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "discriminatory treatment within 1 year", "rebuttable presumption of retaliation", [], [], "within 1 year of complaint", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1118 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "long-term care facility", "require third-party guarantee or payment for admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1119A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "establish guidelines to protect resident records confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1119B : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "facility serving minors", "ensure nursing services provided by trained staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "facility serving minors", "ensure consultative pediatric nursing services available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1119C : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Department", "adopt regulations to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop pediatric and temporary staffing agency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Department", "require full cooperation with protection and advocacy agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enforce cooperation violations consistent with sections 1109 and 1113", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1119D : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "temporary staffing agency", "register with Division and renew annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary staffing agency", "update registration upon change in ownership, operation, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "temporary staffing agency", "ensure assigned employees meet qualification and experience requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary staffing agency", "maintain employee records of credentials, immunizations, and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary staffing agency", "make employee records available to Department or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "temporary staffing agency", "require employees to recruit permanent facility staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "temporary staffing agency", "provide annual report to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x15, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x15, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x15, "e", some 8⟩, [⟨.power, "Division", "charge reasonable registration fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1121 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "General Assembly", "promote well-being of long-term care residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.right, "each resident", "receive considerate respectful appropriate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.right, "resident and representative", "receive written statement of services and charges", [], [], "prior to or at admission", "", "", [], ""⟩,
        ⟨.duty, "resident and representative", "sign written receipt of statement", [], [], "upon receiving statement", "", "", [], ""⟩,
        ⟨.duty, "facility", "retain signed receipt in files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.duty, "each facility", "submit monthly itemized statement of charges", [], [], "monthly after admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/a", some 5⟩, [⟨.duty, "each facility", "include description of services equipment and expenses", [], [], "", "", "monthly statement", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/b", some 6⟩, [⟨.duty, "each facility", "include explanation of codes and initials", [], [], "", "", "monthly statement", [], ""⟩,
        ⟨.prohibition, "each facility", "include separately billed physician charges", [], [], "", "", "monthly statement", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/c", some 7⟩, [⟨.duty, "facility", "communicate statement to persons unable to read", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 8⟩, [⟨.right, "each resident", "receive complete diagnosis treatment prognosis information", [], ["medically inadvisable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 9⟩, [⟨.right, "each resident", "participate in planning medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 10⟩, [⟨.permission, "each resident", "refuse medication or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each resident", "be informed of consequences of alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 11⟩, [⟨.duty, "each resident", "give informed consent to experimental research", [], [], "prior to participation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7/a", some 12⟩, [⟨.duty, "facility", "maintain written evidence of research compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7/b", some 13⟩, [⟨.duty, "facility", "forward copy to signer; retain copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 14⟩, [⟨.duty, "facility", "maintain physician contact information at bedside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9", some 15⟩, [⟨.right, "each resident", "receive respect and privacy in medical care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "keep discussions examinations treatments confidential discreet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9/a", some 16⟩, [⟨.power, "resident", "exclude uninvolved persons from examinations or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9/b", some 17⟩, [⟨.duty, "facility", "treat personal and medical records confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "make records public without resident consent", [], ["transfer, law, or third-party contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9/c", some 18⟩, [⟨.prohibition, "any person", "release records without demonstrable need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/10", some 19⟩, [⟨.right, "each resident", "be free from discipline or convenience restraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/11", some 20⟩, [⟨.duty, "facility administrator or staff", "provide courteous timely response to requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make prompt efforts to resolve grievances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "respond in writing upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/12", some 21⟩, [⟨.duty, "facility", "provide written information regarding related provider relationships", [], [], "upon admission; when services offered", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/13", some 22⟩, [⟨.right, "each resident", "receive care meeting professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/14", some 23⟩, [⟨.permission, "each resident", "associate and communicate privately without restriction", [], [], "at any reasonable hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/14/b", some 24⟩, [⟨.permission, "long-term care facility", "restrict visitations for disruption or safety threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/15", some 25⟩, [⟨.permission, "each resident", "send mail promptly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each resident", "receive mail promptly and unopened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/16", some 26⟩, [⟨.right, "each resident", "access telephone privately at reasonable hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/17", some 27⟩, [⟨.right, "each resident", "access writing instruments stationery postage and Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/18", some 28⟩, [⟨.right, "each resident", "manage own financial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/18/a", some 29⟩, [⟨.duty, "facility", "provide monthly inspection and quarterly statement", ["facility manages affairs on written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/18/b", some 30⟩, [⟨.right, "resident", "unrestricted access to account at reasonable hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/19", some 31⟩, [⟨.right, "each resident", "enjoy privacy in visits by spouse partner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident spouses or partners", "share room where feasible", [], ["medically contraindicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/20", some 32⟩, [⟨.right, "each resident", "privacy in own room", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel of facility", "knock on door before entering room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/21", some 33⟩, [], true⟩,
    ⟨⟨x16, "b/21/a", some 34⟩, [⟨.right, "each resident", "exercise own rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/21/b", some 35⟩, [⟨.right, "each resident", "present grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/21/c", some 36⟩, [⟨.right, "each resident", "recommend changes in facility policies or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/21/d", some 37⟩, [⟨.right, "each resident", "present complaints or petitions without fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/22", some 38⟩, [⟨.prohibition, "facility", "require resident to perform facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/23", some 39⟩, [⟨.right, "each resident", "retain and use clothing and possessions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each resident", "security in storage of clothing possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/24", some 40⟩, [⟨.duty, "facility", "permit resident to remain; not transfer", [], ["as provided in § 1127"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/25", some 41⟩, [⟨.right, "each resident", "inspect all records within 24 hours", [], [], "within 24 hours of notice", "", "", [], ""⟩,
        ⟨.right, "each resident", "purchase photocopies of records at standard cost", [], [], "2 working days' advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/26", some 42⟩, [⟨.duty, "facility", "fully inform resident of rights and rules", [], [], "", "", "plain accessible language and format", [], ""⟩], true⟩,
    ⟨⟨x16, "b/27", some 43⟩, [⟨.right, "each resident", "choose personal attending physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/28", some 44⟩, [⟨.right, "each resident", "examine most recent facility survey and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/29", some 45⟩, [⟨.right, "each resident", "receive advocate information and contact advocate agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/30", some 46⟩, [⟨.right, "each resident", "be free from abuse punishment and deprivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/31", some 47⟩, [⟨.permission, "each resident", "make choices regarding activities schedules health care", [], ["compromises safety or conflicts with plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/32", some 48⟩, [⟨.right, "each resident", "participate in activities program meeting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/33", some 49⟩, [⟨.permission, "each resident", "participate in noninterfering social religious activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/34", some 50⟩, [⟨.duty, "facility", "give notice before room or roommate changed", [], ["in emergencies"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "endeavor to honor room and roommate requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/35", some 51⟩, [⟨.duty, "facility", "encourage resident to exercise citizen rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/36", some 52⟩, [⟨.right, "each resident", "request and receive minimum staffing level information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/37", some 53⟩, [⟨.right, "each resident", "request and receive names positions of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/38", some 54⟩, [⟨.right, "each resident", "request and receive organizational chain of command", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/39", some 55⟩, [⟨.right, "each resident", "compliance with advance directive or POLST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/40", some 56⟩, [], true⟩,
    ⟨⟨x16, "b/41", some 57⟩, [⟨.duty, "facility", "provide care recognizing cultural differences and preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/42", some 58⟩, [⟨.right, "each resident", "be free from discrimination in care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s1122 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "all rights under § 1121", "devolve to authorized representative", ["incompetent, representative needed, or capacity rebutted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "authorized representative", "person under advance health-care directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "authorized representative", "court-appointed guardian under Title 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "authorized representative", "default surrogate under Chapter 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "authorized representative", "individual authorized under Chapter 25A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "authorized representative", "sponsoring agency or representative payee", [], ["facility itself as representative payee"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1123 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Department", "prepare accessible notice containing § 1121", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prepare and provide updated notice", [], [], "within 30 days of revisions", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "long-term care facility", "post notice conspicuously in public area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.duty, "long-term care facility", "furnish copies of notice to resident", [], [], "upon admittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.duty, "long-term care facility", "furnish copies of notice to current residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.duty, "long-term care facility", "furnish copies to authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.duty, "long-term care facility", "retain signed receipt statements in files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1124 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "each facility", "provide staff training implementing resident rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each facility", "provide training addressing revisions to § 1121", [], [], "within 60 days of revisions", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "Department", "develop rules and regulations implementing subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1125 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Department", "independently investigate long-term care facility grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Department", "report investigation findings to complainants and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "share findings with protection and advocacy agency", ["grievance involves protection and advocacy client"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1126 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "all long-term care facilities", "ascertain anatomical gift status from resident", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "all long-term care facilities", "maintain anatomical gift information in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "all long-term care facilities", "contact anatomical gift recipient without delay", [], [], "upon death of resident", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1127 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.permission, "facility", "transfer or discharge resident", ["necessary for welfare and needs unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.permission, "facility", "discharge resident", ["health improved and services unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.permission, "facility", "transfer or discharge resident", ["resident endangers safety of individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.permission, "facility", "transfer or discharge resident", ["health of other individuals endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.permission, "facility", "discharge resident", ["resident failed to pay after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5/a", some 6⟩, [⟨.effect, "Medicaid-eligible resident", "may only be charged allowable Medicaid charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5/b", some 7⟩, [⟨.prohibition, "facility", "discharge resident awaiting third-party claim decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 8⟩, [⟨.permission, "facility", "transfer or discharge resident", ["facility ceases to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 9⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 10⟩, [⟨.duty, "facility", "document basis for transfer or discharge", [], [], "", "", "clinical record", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x22, "b/2/a", some 12⟩, [⟨.duty, "facility", "document specific unmet needs", ["transfer or discharge under (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2/b", some 13⟩, [⟨.duty, "facility", "document attempts made to meet needs", ["transfer or discharge under (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2/c", some 14⟩, [⟨.duty, "facility", "document receiving facility services available", ["transfer or discharge under (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 15⟩, [⟨.duty, "facility", "include attending physician certification", ["transfer under (a)(1) or (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 16⟩, [⟨.duty, "facility", "include physician certification", ["transfer under (a)(3) or (a)(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 17⟩, [⟨.duty, "facility", "issue written discharge notice to resident representative", [], [], "before transfer or discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 18⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 19⟩, [⟨.duty, "long-term facility", "issue notice at least 30 days prior", [], ["permitted under paragraph (d)(3)"], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 20⟩, [⟨.prohibition, "long-term care facility", "discharge resident during administrative appeal pendency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 21⟩, [], true⟩,
    ⟨⟨x22, "d/3/a", some 22⟩, [⟨.procedure, "facility", "issue notice as soon as practicable", ["urgent medical needs require transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3/b", some 23⟩, [⟨.procedure, "facility", "issue notice as soon as practicable", ["significant immediate health or safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3/c", some 24⟩, [⟨.procedure, "facility", "issue notice as soon as practicable", ["respite up to 14 days or emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 25⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 26⟩, [⟨.duty, "facility", "include detailed individualized reasons in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 27⟩, [⟨.duty, "facility", "include effective date of transfer in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 28⟩, [⟨.duty, "facility", "include transfer destination location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/4", some 29⟩, [⟨.duty, "facility", "include appeal time frame and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/5", some 30⟩, [⟨.duty, "facility", "include Ombudsperson and Division contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/6", some 31⟩, [⟨.duty, "facility", "include protection and advocacy agency contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 32⟩, [⟨.duty, "administrative and judicial bodies", "consider federal rights in discharge appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 33⟩, [⟨.duty, "long-term care facility", "develop discharge plan with resident and representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/1", some 35⟩, [], true⟩,
    ⟨⟨x22, "h/1/a", some 36⟩, [⟨.duty, "long-term care facility", "accept resident back when space available", ["transferred out", "care no longer needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/1/b", some 37⟩, [⟨.duty, "long-term care facility", "accept resident into next available bed", ["no space currently available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/2", some 38⟩, [⟨.definition, "specialized treatment facility", "health-care setting licensed under specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s1131 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "abuse", "infliction of injury confinement intimidation punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/_1", some 2⟩, [⟨.definition, "physical abuse", "unnecessary infliction of pain or injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proven physical abuse act", "infliction of pain is presumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/_2", some 4⟩, [⟨.definition, "sexual abuse", "sexual contact penetration intercourse by facility personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent", "not defense to sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/_3", some 6⟩, [⟨.definition, "emotional abuse", "derogatory language violation of privacy or mistreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x23, "4", some 8⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 9⟩, [⟨.definition, "facility", "facility required licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 10⟩, [⟨.definition, "facility", "state-operated long-term care residential services facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x23, "4/d", some 12⟩, [⟨.definition, "facility", "hospital under Chapter 10 of title", [], [], "", "", "this section and § 1136", [], ""⟩], true⟩,
    ⟨⟨x23, "4/e", some 13⟩, [⟨.definition, "facility", "adult day care facility under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 14⟩, [⟨.definition, "financial exploitation", "illegal or improper use of resources rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 15⟩, [], true⟩,
    ⟨⟨x23, "7", some 16⟩, [⟨.definition, "high managerial agent", "facility officer or comparable managerial authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 17⟩, [⟨.definition, "investigation", "collection of evidence regarding patient abuse allegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop investigation protocols ensuring safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 18⟩, [⟨.definition, "licensed independent practitioner", "physician or practitioner authorized write medical orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 19⟩, [], true⟩,
    ⟨⟨x23, "10/1", some 20⟩, [⟨.definition, "medication diversion", "knowing intentional disruption of prescribed drug delivery", ["subdivisions 1 and 2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/2", some 21⟩, [], true⟩,
    ⟨⟨x23, "10/b", some 22⟩, [], true⟩,
    ⟨⟨x23, "10/b/1", some 23⟩, [⟨.exemption, "licensed independent practitioner", "conduct not medication diversion", ["acted in good faith in scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/b/2", some 24⟩, [⟨.exemption, "individual rendering emergency care", "conduct not medication diversion", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 25⟩, [⟨.definition, "mistreatment", "inappropriate medications isolation physical chemical restraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 26⟩, [], true⟩,
    ⟨⟨x23, "12/a", some 27⟩, [⟨.definition, "neglect", "lack of attention to physical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/b", some 28⟩, [⟨.definition, "neglect", "failure to report health problems or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/c", some 29⟩, [⟨.definition, "neglect", "failure to carry out prescribed treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/d", some 30⟩, [⟨.definition, "neglect", "knowing staffing failure causing emergency after violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 31⟩, [⟨.definition, "person", "human being corporation entity association partnership government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 32⟩, [], true⟩,
    ⟨⟨x23, "15", some 33⟩, [⟨.definition, "prescription drug", "drug required dispensed only by prescription", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1132 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "employee or service provider", "report abuse neglect mistreatment diversion orally", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "employee or service provider", "file written report to Department", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.permission, "any other person", "report complaint concerning patient resident welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "Department", "inform reporter of right to disposition information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reporting person", "receive general disposition information at conclusion", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "Department", "advise reporter and promptly refer agency", ["Department lacks jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.penalty, "person failing report", "fine up to $1000 or imprisonment", [], [], "", "up to $1,000; 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.duty, "any other person", "make report of abuse or diversion", ["reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "report under subsection", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 7⟩, [⟨.exemption, "reporting person", "cannot be compelled notify implicated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 8⟩, [⟨.exemption, "reporting person", "cannot be compelled provide information to implicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.penalty, "person making false report", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 10⟩, [⟨.duty, "facility", "promptly forward unopened agency correspondence from resident", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "facility violating subsection", "civil penalty not to exceed $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 11⟩, [⟨.duty, "facility", "promptly forward unopened agency correspondence to resident", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "facility violating subsection", "civil penalty not to exceed $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1133 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "reports under subchapter", "contain name and sex of resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "reports under subchapter", "contain name and address of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "reports under subchapter", "contain age of resident if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "reports under subchapter", "contain reporter contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.procedure, "reports under subchapter", "contain nature extent and prior abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.procedure, "reports under subchapter", "contain circumstances reporter became aware of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.procedure, "reports under subchapter", "contain action taken to assist resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.procedure, "reports under subchapter", "contain any other relevant information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1134 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Department", "ensure patients and residents equal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Department", "maintain 24-hour statewide toll-free report line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [⟨.duty, "Department", "receive and maintain reports in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [⟨.duty, "Department", "acknowledge complaints and identify remedial agencies", ["authorized by reporter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 6⟩, [⟨.duty, "Department staff", "determine whether to initiate investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop protocols prioritizing safety and well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x26, "d/4/a", some 8⟩, [⟨.duty, "Department", "begin investigation within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4/b", some 9⟩, [⟨.duty, "Department", "begin investigation within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4/c", some 10⟩, [⟨.duty, "Department", "begin investigation within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4/d", some 11⟩, [⟨.duty, "Department", "begin investigation within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4/e", some 12⟩, [⟨.duty, "Department", "begin investigation within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5", some 13⟩, [⟨.duty, "Department", "initiate and conclude investigation", [], ["extenuating facts", "situations in (d)(4)"], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6", some 14⟩, [⟨.duty, "Department", "contact law-enforcement agency immediately on complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6/a", some 15⟩, [⟨.duty, "law-enforcement agency", "conduct investigation or explain inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6/b", some 16⟩, [⟨.permission, "Department", "defer investigation pending law enforcement guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6/c", some 17⟩, [⟨.permission, "Department", "request State Police exercise jurisdiction", ["agency unable to assist"], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware State Police", "exercise jurisdiction upon Department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/7", some 18⟩, [⟨.power, "Department", "secure medical examination with patient consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/8", some 19⟩, [⟨.duty, "Department", "contact mandatory reporter within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/9", some 20⟩, [⟨.duty, "Department", "investigate reports alleging specified criminal offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/10", some 21⟩, [⟨.duty, "Department", "develop inter-agency coordination protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/11", some 22⟩, [], true⟩,
    ⟨⟨x26, "d/11/a", some 23⟩, [⟨.permission, "Department", "make unannounced visits to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/11/b", some 24⟩, [⟨.permission, "Department", "interview available witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/11/c", some 25⟩, [⟨.duty, "Department", "conduct witness interviews in private", [], ["witness requests otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/11/d", some 26⟩, [], true⟩,
    ⟨⟨x26, "d/11/d/1", some 27⟩, [⟨.duty, "investigator", "include personal observations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/11/d/2", some 28⟩, [⟨.duty, "investigator", "include medical and relevant document review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/11/d/3", some 29⟩, [⟨.duty, "investigator", "include summary of witness statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/11/d/4", some 30⟩, [⟨.duty, "investigator", "include factual basis for each finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/17", some 31⟩, [⟨.power, "Department", "petition for temporary care and protection", ["immediate removal necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/18", some 32⟩, [], true⟩,
    ⟨⟨x26, "d/18/a", some 33⟩, [⟨.duty, "investigating agencies", "advise complainant and subject facility", ["complaint not substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/18/b", some 34⟩, [⟨.duty, "Department", "take appropriate enforcement action", ["complaint substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/18/b/1", some 35⟩, [⟨.permission, "Department", "institute actions for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/18/b/2", some 36⟩, [⟨.duty, "Attorney General’s Office", "provide legal advice and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/18/c", some 37⟩, [⟨.duty, "Department", "refer federal violations directly to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/19", some 38⟩, [⟨.duty, "Department", "protect privacy of patient and family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/19/a", some 39⟩, [⟨.duty, "Department", "establish disclosure guidelines regarding complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/19/b", some 40⟩, [⟨.power, "Department", "require written requests for records access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/19/c", some 41⟩, [⟨.effect, "investigation records", "not public records under Chapter 100", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "release information only for public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 42⟩, [⟨.power, "protection and advocacy agency", "monitor, investigate, and advocate for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 43⟩, [⟨.power, "protection and advocacy agency", "solicit and receive reports and complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 44⟩, [⟨.power, "protection and advocacy agency", "access facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 45⟩, [⟨.power, "protection and advocacy agency", "interview patients, residents, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 46⟩, [⟨.power, "protection and advocacy agency", "inspect and copy patient records", ["valid consent or federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 47⟩, [⟨.power, "Department", "develop protocols with advocacy agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 48⟩, [⟨.effect, "§ 1135 protections", "apply to advocacy agency participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 49⟩, [], true⟩,
    ⟨⟨x26, "h/1", some 50⟩, [⟨.power, "Secretary of the Department", "appoint special investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/1/a", some 51⟩, [⟨.effect, "special investigators", "hold office at Secretary's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/1/b", some 52⟩, [], true⟩,
    ⟨⟨x26, "h/1/b/1", some 53⟩, [⟨.duty, "appointed individual", "have 10 years police experience", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/1/b/2", some 54⟩, [⟨.duty, "appointed individual", "have significant police investigatory experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/1/b/3", some 55⟩, [⟨.duty, "appointed individual", "be in good standing with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/1/b/4", some 56⟩, [⟨.duty, "appointed individual", "meet qualifications deemed appropriate by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2", some 57⟩, [⟨.power, "special investigators", "conduct adult abuse investigations statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special investigators", "make arrests and serve writs statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2/a", some 58⟩, [⟨.effect, "special investigators", "have statewide police officer powers", [], [], "", "", "offenses under this subchapter", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2/b", some 59⟩, [⟨.permission, "special investigators", "consult police agency before making arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special investigators", "consult police agency after making arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/3", some 60⟩, [⟨.duty, "Secretary of the Department", "fix salary within appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/4", some 61⟩, [⟨.duty, "special investigators", "assist training other Department staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 62⟩, [⟨.duty, "law-enforcement agency", "conduct criminal investigation and assess cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/1", some 63⟩, [⟨.duty, "investigating agency", "keep Department informed under MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/2", some 64⟩, [⟨.duty, "Attorney General’s Office", "keep Department informed of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 65⟩, [⟨.duty, "Department and law enforcement", "develop memoranda of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 66⟩, [⟨.duty, "Department", "contact Attorney General and licensing board", ["professional conduct violation suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l", some 67⟩, [⟨.duty, "Department and Attorney General", "cooperate to develop training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m", some 68⟩, [⟨.duty, "Attorney General’s Office", "inform Department of court-ordered release", ["prosecution initiated", "AG represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "n", some 69⟩, [], true⟩,
    ⟨⟨x26, "n/1", some 70⟩, [⟨.duty, "Attorney General’s Office", "notify Department of felony charge", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify employer of felony charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "n/2", some 71⟩, [⟨.duty, "Attorney General’s Office", "notify Department of misdemeanor adjudication", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s1135 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "good faith reporter", "civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "facility", "discharge, discriminate, or retaliate against reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.penalty, "retaliating facility", "treble damages, costs, and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge or retaliation", "rebuttable presumption of retaliatory motive", ["adverse action after report/testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.exemption, "abuser of patient", "immunities and protections under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1136 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "person knowingly abusing patient", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.penalty, "person committing abuse involving sex", "class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.penalty, "person causing serious injury/penetration", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.penalty, "person causing death by abuse", "class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.penalty, "person causing medication diversion", "class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.penalty, "health-care professional causing diversion", "class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 8⟩, [⟨.penalty, "person committing financial exploitation", "class A misdemeanor", [], [], "", "less than $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 9⟩, [⟨.penalty, "person committing financial exploitation", "class G felony", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 10⟩, [⟨.penalty, "director or manager failing action", "class A misdemeanor", ["knowledge of abuse or diversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 11⟩, [⟨.effect, "separate charges and sentences", "not precluded by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1137 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department or Attorney General", "notify licensing board of professional violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing or registration board", "suspend or revoke professional license", ["violation found after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1138 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department", "suspend or revoke facility's license", ["board/manager knew and failed acting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1139 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "spiritual treatment through prayer alone", "not construed as abuse or diversion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical care over patient objection", "not authorized or required by subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1140 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Superior Court", "original and exclusive jurisdiction over violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1141 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "Department", "protect safety of long-term care residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/1/a", some 3⟩, [⟨.definition, "Applicant", "person seeking employment in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/1/c", some 5⟩, [⟨.definition, "Applicant", "self-employed person or agency employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/d", some 6⟩, [⟨.definition, "Applicant", "employee or person suspected of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/e", some 7⟩, [⟨.definition, "Applicant", "consenting former employee undergoing periodic review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 8⟩, [⟨.definition, "Background Check Center (BCC)", "electronic system combining data streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 9⟩, [⟨.definition, "Criminal history", "Department report reviewing federal and state record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x33, "b/5", some 11⟩, [⟨.definition, "Facility", "facility licensed under subchapter I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x33, "b/7", some 13⟩, [⟨.definition, "SBI", "State Bureau of Identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 14⟩, [⟨.prohibition, "employer", "employ applicant before obtaining criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide non-direct hire's criminal history", [], [], "upon commencement of work", "", "", [], ""⟩,
        ⟨.effect, "BCC criminal history report", "valid for prospective employer for 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 15⟩, [⟨.permission, "employer", "suspend criminal history requirements for 60 days", ["employing applicant conditionally"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 16⟩, [⟨.duty, "employer", "receive fingerprinting verification before conditional employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 17⟩, [⟨.prohibition, "Department", "issue criminal history without timely arrest info", ["fails to provide within 45 days"], [], "", "45 days", "", [], ""⟩,
        ⟨.power, "Department", "extend time limits for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 18⟩, [⟨.prohibition, "employer", "employ individual with disqualifying conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 19⟩, [⟨.penalty, "employer failing to secure criminal history", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.penalty, "employer conditionally employing without verification", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 20⟩, [⟨.duty, "employer", "maintain strict confidentiality of criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "use criminal history solely for suitability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "store criminal history maintaining confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 21⟩, [⟨.prohibition, "applicant", "be employed before criminal history secured", [], ["conditionally under subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 22⟩, [], true⟩,
    ⟨⟨x33, "i/1", some 23⟩, [⟨.duty, "applicant", "provide accurate information for criminal history", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/2", some 24⟩, [⟨.duty, "applicant", "execute full release for criminal history", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/3", some 25⟩, [⟨.duty, "applicant", "execute release allowing history to facility", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 26⟩, [⟨.penalty, "applicant failing to comply", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "m", some 27⟩, [], true⟩,
    ⟨⟨x33, "m/1", some 28⟩, [⟨.power, "Department", "promulgate regulations on unsuitability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "m/2", some 29⟩, [⟨.power, "Department", "promulgate regulations on history preparation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "m/3", some 30⟩, [], true⟩,
    ⟨⟨x33, "m/4", some 31⟩, [⟨.power, "Department", "promulgate regulations on conviction information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "m/5", some 32⟩, [⟨.power, "Department", "promulgate regulations on notification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "m/6", some 33⟩, [⟨.power, "Department", "promulgate regulations on administrative review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "m/7", some 34⟩, [⟨.power, "Department", "promulgate regulations to achieve section purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s1142 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "employer", "employ applicant without drug screening results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "applicants", "submit to mandatory drug screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.power, "Department", "promulgate pre-employment testing regulations for marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.power, "Department", "promulgate pre-employment testing regulations for cocaine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.power, "Department", "promulgate pre-employment testing regulations for opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 6⟩, [⟨.power, "Department", "promulgate pre-employment testing regulations for PCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 7⟩, [⟨.power, "Department", "promulgate pre-employment testing regulations for amphetamines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/6", some 8⟩, [⟨.power, "Department", "promulgate regulations for other illegal drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 9⟩, [⟨.duty, "agency", "provide drug screening results to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 10⟩, [⟨.duty, "employer", "provide confirmation of drug screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 11⟩, [⟨.penalty, "noncomplying employer", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1143 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "nursing facility", "comply with Title XIX and federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.penalty, "nursing facility", "denial of payment for Medicaid recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.penalty, "nursing facility", "civil fine of 2% to 100% per diem", [], [], "", "2% to 100%", "", [], ""⟩,
        ⟨.appropriation, "Department", "apply collected funds to protect residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.power, "Department", "appoint temporary management to oversee facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.power, "Department", "close facility or transfer residents", ["in case of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 7⟩, [⟨.duty, "Department", "impose denial of payment remedy", ["substandard care on 3 consecutive surveys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 8⟩, [⟨.duty, "Department", "monitor facility until compliance demonstrated", ["substandard care on 3 consecutive surveys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 9⟩, [⟨.duty, "Department", "impose payment denial for new admissions", ["failure to comply within 3 months"], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 10⟩, [⟨.power, "Department", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 11⟩, [⟨.power, "Secretary or designee", "hear matters and impose remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal decision to Superior Court", [], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 12⟩, [⟨.effect, "section", "applies solely to federal nursing facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1144 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "nursing and assisted living facilities", "offer free onsite influenza vaccinations annually", [], [], "October 1 through March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "facility", "keep signed employee vaccination statement on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1145 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "Department", "protect safety of care recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/1/a", some 3⟩, [⟨.definition, "Applicant", "person seeking employment with employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/1/c", some 5⟩, [⟨.definition, "Applicant", "self-employed person providing home health-care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/d", some 6⟩, [⟨.definition, "Applicant", "employee suspected of disqualifying crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/e", some 7⟩, [⟨.definition, "Applicant", "consenting former employee undergoing periodic review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x37, "b/2/a", some 9⟩, [⟨.definition, "Authorized representative", "agent designated under advance health-care directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/b", some 10⟩, [⟨.definition, "Authorized representative", "guardian of the person appointed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/c", some 11⟩, [⟨.definition, "Authorized representative", "default surrogate under Chapter 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/d", some 12⟩, [⟨.definition, "Authorized representative", "individual authorized to make health-care decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 13⟩, [⟨.definition, "Background Check Center (BCC)", "electronic system combining data streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 14⟩, [⟨.definition, "Criminal history", "Department report reviewing federal and state record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 15⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 16⟩, [⟨.definition, "Employer", "home-care agency or contracting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 17⟩, [⟨.definition, "Home-care agency", "licensed programs providing services in residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/8", some 18⟩, [⟨.definition, "Private residence", "domicile of individual needing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/9", some 19⟩, [⟨.definition, "SBI", "State Bureau of Identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 20⟩, [⟨.prohibition, "employer", "employ applicant before obtaining criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide criminal history upon request", [], [], "commencement of work", "", "", [], ""⟩,
        ⟨.effect, "BCC criminal history report", "valid for prospective employer for 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 21⟩, [⟨.power, "private individual", "secure access to BCC from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 22⟩, [⟨.effect, "BCC user fee", "set by regulation not exceeding employer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 23⟩, [⟨.duty, "requesting person", "bear cost of check or screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 24⟩, [⟨.permission, "employer", "suspend criminal history requirements for 60 days", ["employing applicant conditionally"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 25⟩, [⟨.duty, "employer", "receive fingerprinting verification before conditional employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 26⟩, [⟨.prohibition, "Department", "issue criminal history without timely arrest info", ["fails to provide within 45 days"], [], "", "45 days", "", [], ""⟩,
        ⟨.power, "Department", "extend time limits for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 27⟩, [⟨.prohibition, "employer", "employ individual with disqualifying conviction", [], ["private person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 28⟩, [⟨.penalty, "non-private employer failing criminal history", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.penalty, "employer conditionally employing without verification", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 29⟩, [⟨.duty, "employer", "maintain strict confidentiality of criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "use criminal history solely for suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 30⟩, [⟨.prohibition, "applicant", "be employed before criminal history secured", [], ["conditionally under subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 31⟩, [], true⟩,
    ⟨⟨x37, "j/1", some 32⟩, [⟨.duty, "applicant", "provide accurate information for criminal history", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/2", some 33⟩, [⟨.duty, "applicant", "execute full release for criminal history", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3", some 34⟩, [⟨.duty, "applicant", "execute release allowing history to recipient", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 35⟩, [⟨.penalty, "applicant failing to comply", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "n", some 36⟩, [], true⟩,
    ⟨⟨x37, "n/1", some 37⟩, [⟨.power, "Department", "promulgate regulations on unsuitability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "n/2", some 38⟩, [⟨.power, "Department", "promulgate regulations on history preparation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "n/3", some 39⟩, [], true⟩,
    ⟨⟨x37, "n/4", some 40⟩, [⟨.power, "Department", "promulgate regulations on conviction information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "n/5", some 41⟩, [⟨.power, "Department", "promulgate regulations on notification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "n/6", some 42⟩, [⟨.power, "Department", "promulgate regulations on administrative review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "n/7", some 43⟩, [⟨.power, "Department", "promulgate regulations to achieve section purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s1146 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "employer", "employ applicant without drug screening results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "applicants", "submit to mandatory drug screening", [], ["self-employed hired by private person"], "", "", "", [], ""⟩,
        ⟨.power, "individual in need of care", "require drug screening for self-employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.power, "Department", "promulgate pre-employment screening regulations for marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [⟨.power, "Department", "promulgate pre-employment screening regulations for cocaine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 6⟩, [⟨.power, "Department", "promulgate pre-employment screening regulations for opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 7⟩, [⟨.power, "Department", "promulgate pre-employment screening regulations for PCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5", some 8⟩, [⟨.power, "Department", "promulgate pre-employment screening regulations for amphetamines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/6", some 9⟩, [⟨.power, "Department", "promulgate regulations for other illegal drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 10⟩, [⟨.prohibition, "employer", "employ applicant before getting drug screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide drug screen results upon request", [], [], "upon applicant's commencement of work", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 11⟩, [⟨.duty, "employer", "provide confirmation of drug screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 12⟩, [⟨.penalty, "noncomplying employer", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1150 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "Department", "establishes Office of Long-Term Care Ombudsperson", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1151 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Agency", "public or private health-care agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Long-term care facility", "facility defined in § 1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Long-Term Care Ombudsperson", "person designated under Older Americans Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Record", "resident medical, social, or financial information", [], ["criminal investigative files"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1152 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "Ombudsperson", "advocate for care and quality of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "Ombudsperson", "investigate and resolve facility complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Ombudsperson", "promote well-being and life quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "Ombudsperson", "enter into agreements with government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "Ombudsperson", "establish and carry out complaint policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.power, "Ombudsperson", "receive and investigate abuse complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.power, "Ombudsperson", "promulgate rules and adopt policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "Ombudsperson", "perform duties mandated by federal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1153 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "Ombudsperson", "access relevant facility or record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ombudsperson", "obtain resident or guardian consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Ombudsperson", "initiate investigation independent of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "state agency", "periodically advise Ombudsperson and notify disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "Ombudsperson", "protect records confidentiality and permit regulated access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "Ombudsperson", "protect file confidentiality and permit access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.prohibition, "Ombudsperson", "disclose complainant or resident identity", [], ["court order", "written consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1154 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "participating persons and agencies", "immune from civil liability", ["good faith participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "long-term care facility or person", "retaliate against participant in investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1155 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "person, agency, or facility", "wilfully interfere with Ombudsperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.penalty, "violator of subchapter", "fined up to $100", [], [], "first offense", "up to $100", "", [], ""⟩,
        ⟨.penalty, "violator of subchapter", "fined $100 to $1,000", [], [], "subsequent offense", "$100 to $1,000", "", [], ""⟩,
        ⟨.effect, "each violation", "considered a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1156 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Justices of the Peace", "jurisdiction over subchapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "Superior Court", "jurisdiction over appeals under subsection a", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "appeals shall be on the record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1161 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Advanced practice nurse", "individual meeting Title 24 Chapter 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.definition, "Direct care", "resident-specific activity by direct caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 8⟩, [⟨.definition, "Direct care", "hands-on treatment or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 9⟩, [⟨.definition, "Direct care", "physical and psychosocial assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 10⟩, [⟨.definition, "Direct care", "documentation for treatment or care purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 11⟩, [⟨.definition, "Direct care", "care planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e", some 12⟩, [⟨.definition, "Direct care", "communication regarding a specific resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 13⟩, [⟨.definition, "Division", "Division of Health Care Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 14⟩, [⟨.definition, "Nursing services direct caregivers", "nursing staff providing direct care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "designate DON, ADON, RNAC direct caregiver", ["exigent circumstances require"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify Division in writing of emergency", [], [], "within 24 hours of exigency", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 15⟩, [⟨.definition, "Nursing supervisor", "APN or RN supervising caregivers", [], [], "", "minimum 25% of shift time", "", [], ""⟩,
        ⟨.permission, "nursing supervisor", "spend up to 75% providing care", [], [], "", "up to 75%", "", [], ""⟩,
        ⟨.effect, "RN in listed positions", "may provide required supervisor supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing supervisor", "be an employee of the facility", [], ["exigent circumstances"], "", "", "", [], ""⟩,
        ⟨.definition, "exigent circumstances", "short-term emergency with alternatives exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify Division of temporary staffing", [], [], "within 24 hours of exigency", "", "", [], ""⟩,
        ⟨.effect, "excess RN time", "counted towards minimum 25% supervision", ["shift exceeds minimum", "supervisory functions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed practical nurse", "serve as nursing supervisor", ["RN not required", "3 years experience", "no RN on duty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "have nursing supervisor on duty on-site", [], [], "", "", "at all times", [], ""⟩,
        ⟨.duty, "Quality Assurance Commission", "report on supervisor time requirement", [], [], "by June 1, 2002", "", "", [], ""⟩,
        ⟨.purpose, "report", "determine if supervision minimum is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/a", some 16⟩, [⟨.effect, "Director of nursing", "may provide nursing supervisor supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/b", some 17⟩, [⟨.effect, "Assistant director of nursing", "may provide nursing supervisor supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/c", some 18⟩, [⟨.effect, "RN assessment coordinator", "may provide nursing supervisor supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/d", some 19⟩, [⟨.effect, "Director of in-service education", "may provide nursing supervisor supervision", ["is an RN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/e", some 20⟩, [⟨.effect, "Quality improvement coordinator nurse", "may provide nursing supervisor supervision", ["is an RN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/f", some 21⟩, [⟨.effect, "Nursing home administrator", "may provide nursing supervisor supervision", ["is an RN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 22⟩, [⟨.definition, "Residential health facility", "facility providing long-term nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/a", some 23⟩, [⟨.definition, "Residential health facility", "facility providing skilled nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b", some 24⟩, [⟨.definition, "Residential health facility", "facility providing routine nursing services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1162 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "residential health facility", "provide staffing level meeting resident needs", [], [], "", "", "at all times", [], ""⟩,
        ⟨.duty, "residential health facility", "post direct caregivers and supervisor names", [], [], "", "", "each shift; common areas", [], ""⟩,
        ⟨.duty, "facility employee", "wear nametag with name and title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary agency personnel", "wear photo identification with name, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "residential health facility", "provide 3.0 direct care hours", ["funds appropriated for Medicaid reimbursement"], [], "by March 1, 2001", "3.0 hours per resident/day", "", [], ""⟩,
        ⟨.duty, "residential health facility", "meet specified shift staffing ratios", [], [], "by March 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "Commission", "submit nursing care quality report", [], [], "on or before December 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "residential health facility", "provide 3.28 direct care hours", ["Commission recommendation", "funds appropriated"], [], "by January 1, 2002", "3.28 hours per resident/day", "", [], ""⟩,
        ⟨.duty, "residential health facility", "meet specified shift staffing ratios", [], [], "by January 1, 2002", "", "", [], ""⟩,
        ⟨.power, "Division", "permit facility to alter shift ratios", ["meets 3.28 hours", "above minimums"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nursing facility", "apply for special waiver through Division", ["building configuration or special circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "conspicuously display minimum shift ratios", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "review and compliance period is 1 day", [], [], "", "", "alternative ratios or special waiver", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "Commission", "submit quality report to Governor, Assembly", [], [], "within 6 months of appropriation", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "residential health facility", "provide 3.67 direct care hours", ["Commission recommendation", "funds appropriated"], [], "by May 1, 2003", "3.67 hours per resident/day", "", [], ""⟩,
        ⟨.duty, "residential health facility", "meet specified shift staffing ratios", [], [], "by May 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.permission, "facility", "count NAIT in staffing ratios", ["completed all but final 37.5 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "conduct CNA training study; report findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue study report to Commission", [], [], "within 2 months after study period", "", "", [], ""⟩,
        ⟨.duty, "Division", "recommend counting NAITs in staffing ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.procedure, "Division", "review and compliance time period is 1 week", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential health facility", "notify Division of alternative shift schedule", [], [], "prior to implementation", "", "", [], ""⟩,
        ⟨.duty, "residential health facility", "clearly post alternative shift schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 7⟩, [⟨.duty, "nursing facilities", "provide sufficient additional nursing staffing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose staffing adequacy protocols", ["Division finds unsatisfactory outcomes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to meet staffing needs", "grounds for enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 8⟩, [⟨.duty, "residential health facility", "have full-time director of nursing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly hired director of nursing", "meet long-term care experience requirements", ["hired after July 1, 2001"], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly hired director of nursing", "complete director of nursing workshop", [], [], "within 3 months of hire; hired after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j", some 9⟩, [⟨.duty, "residential health facility", "have full-time ADON and education director", [], [], "", "", "licensed for 100+ beds", [], ""⟩], true⟩,
    ⟨⟨x47, "k", some 10⟩, [⟨.duty, "residential health facility", "have part-time ADON and education director", [], [], "", "Beds ÷ 100 x 40 hours/week", "licensed for <100 beds", [], ""⟩,
        ⟨.exemption, "subacute transitional care unit", "exempt from part-time requirement", ["30 beds or fewer", "licensed personnel perform duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "l", some 11⟩, [⟨.permission, "DON, ADON, or supervisor", "serve as direct caregivers", [], [], "", "", "facilities with 15 beds or fewer", [], ""⟩], true⟩,
    ⟨⟨x47, "m", some 12⟩, [⟨.power, "Department", "deem other qualifications acceptable by regulation", ["insufficient pool of applicants exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1163 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "residential health facility", "have full-time activities director", [], [], "", "", "licensed for 30+ beds", [], ""⟩,
        ⟨.duty, "activities director", "hold required therapy or activities certification", ["hired after July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "residential health facility", "have part-time activities director", [], [], "", "Beds ÷ 30 x 40 hours/week", "licensed for <30 beds", [], ""⟩,
        ⟨.exemption, "subacute transitional care unit", "exempt from part-time requirement", ["30 beds or fewer", "licensed personnel perform duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1164 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "residential health facility", "provide adequate nutrition and dietetics staffing", [], [], "", "", "at all times", [], ""⟩,
        ⟨.duty, "residential health facility", "employ full-time food service manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food service manager", "meet professional or educational qualifications", ["hired after July 1, 2001"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deem other qualifications acceptable by regulation", ["insufficient pool of applicants exists"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subacute transitional care unit", "exempt from food manager requirement", ["30 beds or fewer", "licensed personnel perform duties"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "full-time food service manager", "exempt from requirements", ["3 years experience as of July 1, 2001"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1165 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "residential health facility", "employ full-time social worker", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "residential health facility", "designate other personnel for duties", [], [], "", "", "licensed for <100 beds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1166 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Department", "adjust Medicaid reimbursement for staffing costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adjust nursing wage reimbursement to 75th percentile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Department", "ensure 100% of primary care funds expended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential health facility", "repay underspent primary care Medicaid funds", ["expends less than 100%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "revise regulations and forms for cost settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "Medicaid and contractors", "reimburse providers consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1167 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Division", "use facility data to monitor outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "analyze data to target surveys, inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promulgate regulations defining outcomes monitoring process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1168 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "residential health facility", "seek time-limited staffing waiver from Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant waiver upon showing exigent circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "seek input from Department of Labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1169 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Department", "promulgate regulations to implement subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department regulations", "effective 60 days after adoption", [], [], "60 days after adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1180 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "CMS", "defined in 30 Del. C. § 6501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Managed care company under contract to the Medicaid agency", "entity defined in 30 Del. C. § 6501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "Medicaid", "defined in 30 Del. C. § 6501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "Medicaid-enrolled nursing facility", "enrolled nursing facility providing Medicaid services", [], ["Veterans Home", "government", "exclusively children"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "Medicaid resident day", "defined in 30 Del. C. § 6501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "Medicaid share of the quality assessment", "assessment cost applicable to Medicaid residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.definition, "Nursing facility", "defined in 30 Del. C. § 6501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.definition, "Nursing facility services", "defined in 30 Del. C. § 6501", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1181 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "State", "Nursing Facility Quality Assessment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.appropriation, "State", "deposit 90% of quality assessment into Fund", [], [], "", "90% of assessment", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "State Treasurer", "credit Fund with proportionate monthly interest", [], [], "last day of month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1182 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Department", "use Fund exclusively for federal matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "Department and managed care companies", "provide per diem rate adjustments to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "Department and managed care companies", "reimburse Medicaid share of quality assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "Department and managed care companies", "reimburse advanced Department Medicaid budget funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 5⟩, [⟨.duty, "Department", "first reimburse Department from remaining funds", ["assessments repealed", "assessments <= state share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 6⟩, [⟨.duty, "Department", "distribute remaining funds proportionately to facilities", ["assessments repealed", "assessments > state share"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1183 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "Medicaid enrolled nursing facilities", "eligible for per diem rate adjustments", [], ["subject to § 6503 penalties"], "", "", "", [], ""⟩,
        ⟨.right, "facilities subject to penalties", "eligible for adjustments after paying penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "DHSS and managed care companies", "incorporate per diem adjustments into schedules", [], [], "effective April 1 2012", "", "", [], ""⟩,
        ⟨.prohibition, "DHSS and managed care companies", "pay lower than adjusted per diem rates", [], ["facility subject to penalties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "rate adjustments", "paid on per Medicaid resident day basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate adjustments", "same per diem amount for each facility", [], ["per diem reimbursing assessment share"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "rate adjustments", "retroactive for service on or after 6/1/2012", [], [], "on or after June 1 2012", "", "", [], ""⟩,
        ⟨.effect, "per diem rates", "increased by adjustments upon CMS waiver approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "pay retroactive rate adjustments", [], [], "within 30 days of CMS approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1190 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect safety of pediatric care center users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/1/a", some 3⟩, [⟨.definition, "Applicant", "individual seeking employment with employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/b", some 4⟩, [⟨.definition, "Applicant", "current employee seeking promotion from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/c", some 5⟩, [⟨.definition, "Applicant", "self-employed individual or contractor seeking center employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/d", some 6⟩, [⟨.definition, "Applicant", "employee suspected of disqualifying crime arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/e", some 7⟩, [⟨.definition, "Applicant", "former employee consenting to periodic review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 8⟩, [⟨.definition, "Background Check Center", "electronic system combining data streams for suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 9⟩, [⟨.definition, "Criminal history", "DHSS review report of federal and SBI records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 10⟩, [⟨.definition, "Employer", "prescribed pediatric extended care center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 11⟩, [⟨.definition, "Prescribed pediatric extended care center", "facility licensed under § 122(3)q. of Title 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 12⟩, [⟨.definition, "SBI", "State Bureau of Identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 13⟩, [⟨.prohibition, "employer", "employ applicant before obtaining criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide facility non-employee criminal history", [], [], "upon individual commencing work", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 14⟩, [⟨.power, "employer", "suspend criminal history requirement for conditional employment", [], [], "for 60 days from hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 15⟩, [⟨.duty, "employer", "receive fingerprinting verification before conditional employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 16⟩, [⟨.prohibition, "Department", "issue criminal history", ["applicant fails to report within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "extend time limits for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 17⟩, [⟨.prohibition, "employer", "employ individual with disqualifying conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 18⟩, [⟨.penalty, "employer failing to secure criminal history", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.penalty, "employer conditionally employing without verification", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 19⟩, [⟨.duty, "employer", "keep criminal history strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "use criminal history solely for employment suitability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "store criminal history securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 20⟩, [⟨.prohibition, "employer", "employ applicant without secured criminal history", [], ["conditionally pursuant to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 21⟩, [], true⟩,
    ⟨⟨x59, "i/1", some 22⟩, [⟨.duty, "applicant", "provide accurate information to secure criminal history", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i/2", some 23⟩, [⟨.duty, "applicant", "execute full release to secure and update history", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i/3", some 24⟩, [⟨.duty, "applicant", "execute release allowing history transfer to facility", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 25⟩, [⟨.penalty, "applicant failing to comply with subsection (i)", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 26⟩, [], true⟩,
    ⟨⟨x59, "k/1", some 27⟩, [⟨.power, "Department", "promulgate regulations on unsuitability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/2", some 28⟩, [⟨.power, "Department", "promulgate regulations on criminal history policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/3", some 29⟩, [⟨.power, "Department", "promulgate regulations on fingerprinting frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/4", some 30⟩, [⟨.power, "Department", "promulgate regulations on criminal history conviction content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/5", some 31⟩, [⟨.power, "Department", "promulgate regulations on notification and providing history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/6", some 32⟩, [⟨.power, "Department", "promulgate regulations on administrative review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/7", some 33⟩, [⟨.power, "Department", "promulgate regulations achieving section purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1191 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "employer", "employ applicant without mandatory drug screening results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "applicants", "submit to mandatory drug screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "Department", "promulgate regulations regarding applicant drug screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x60, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x60, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x60, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.duty, "employer", "provide drug screen confirmation per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 10⟩, [⟨.penalty, "employer failing to comply", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1192 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Assisted living facility", "defined in § 1102 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Dementia care services", "ongoing specialized care for diagnosed dementia residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "Direct care", "medical care services or personal care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x61, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x61, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x61, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x61, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x61, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x61, "5", some 10⟩, [⟨.definition, "Memory care services", "ongoing specialized care for memory-impacting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 11⟩, [⟨.definition, "Resident", "defined in § 1102 of Title 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 12⟩, [⟨.definition, "Secured memory care unit", "designated secured area for memory-impacting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 13⟩, [⟨.definition, "Service agreement", "written document describing resident care and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 14⟩, [⟨.definition, "Temporary staffing agency", "business providing temporary staff to long-term care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1193 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "assisted living facility", "staff to meet scheduled needs around clock", [], [], "", "24-hour per day basis", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "assisted living facility", "staff to meet unscheduled needs around clock", [], [], "", "24-hour per day basis", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "assisted living facility", "staff to meet evolving needs around clock", [], [], "", "24-hour per day basis", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "assisted living facility", "detail staffing for activity services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "assisted living facility", "ensure preparation to respond promptly to emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 7⟩, [⟨.duty, "Department", "review staffing plan during inspections for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 8⟩, [⟨.duty, "Department", "review staffing plan to ensure sufficient staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1194 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "direct care employee", "complete 4 hours dementia care training", [], [], "within 180 days of 84 Del. Laws c. 327", "minimum 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x63, "b", some 5⟩, [⟨.duty, "nondirect care employee", "complete 2 hours dementia care training", [], [], "within 180 days of 84 Del. Laws c. 327", "minimum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x63, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x63, "c", some 8⟩, [⟨.duty, "new direct care employee", "complete 4 hours dementia care training", [], [], "within 60 days of hiring", "minimum 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x63, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x63, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x63, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x63, "d", some 13⟩, [⟨.duty, "new nondirect care employee", "complete 2 hours dementia care training", [], [], "within 60 days of hiring", "minimum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x63, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x63, "e", some 16⟩, [⟨.duty, "direct care employee", "complete annual dementia care training", [], [], "annually", "minimum 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 17⟩, [], true⟩,
    ⟨⟨x63, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x63, "e/3", some 19⟩, [], true⟩,
    ⟨⟨x63, "e/4", some 20⟩, [], true⟩,
    ⟨⟨x63, "f", some 21⟩, [⟨.duty, "nondirect care employee", "complete annual dementia care training", [], [], "annually", "minimum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1", some 22⟩, [], true⟩,
    ⟨⟨x63, "f/2", some 23⟩, [], true⟩,
    ⟨⟨x63, "g", some 24⟩, [⟨.power, "Department", "allow other dementia training to satisfy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 25⟩, [⟨.duty, "assisted living facility", "provide proof of training completion to individual", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 26⟩, [⟨.duty, "assisted living facility", "maintain training completion records for 3 years", [], [], "minimum 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1195 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "assisted living facility", "obtain proof of completed training", [], [], "prior to providing care", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "temporary agency direct-care staff", "complete dementia care services training", [], [], "prior to providing care", "minimum 4 hours", "", [], ""⟩,
        ⟨.duty, "temporary staffing agency", "provide approved direct-care training covering topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.definition, "direct-care training topic", "communicating with individuals with dementia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.definition, "direct-care training topic", "psychological, social, and physical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.definition, "direct-care training topic", "benefits of nonpharmacological approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.definition, "direct-care training topic", "safety measures and unauthorized exit prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.duty, "temporary agency nondirect-care staff", "complete dementia care services training", [], [], "prior to providing care", "minimum 2 hours", "", [], ""⟩,
        ⟨.duty, "temporary staffing agency", "provide approved nondirect-care training covering topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 7⟩, [⟨.definition, "nondirect-care training topic", "communicating with individuals with dementia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 8⟩, [⟨.definition, "nondirect-care training topic", "safety measures and unauthorized exit prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 9⟩, [⟨.duty, "temporary agency direct-care staff", "complete annual dementia care training", [], [], "annual", "minimum 4 hours", "", [], ""⟩,
        ⟨.duty, "temporary staffing agency", "provide approved annual direct-care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1", some 10⟩, [⟨.definition, "annual direct-care topic", "communicating with individuals with dementia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 11⟩, [⟨.definition, "annual direct-care topic", "psychological, social, and physical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 12⟩, [⟨.definition, "annual direct-care topic", "benefits of nonpharmacological approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/4", some 13⟩, [⟨.definition, "annual direct-care topic", "safety measures and unauthorized exit prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 14⟩, [⟨.duty, "temporary agency nondirect-care staff", "complete annual dementia care training", [], [], "annual", "minimum 2 hours", "", [], ""⟩,
        ⟨.duty, "temporary staffing agency", "provide approved annual nondirect-care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/1", some 15⟩, [⟨.definition, "annual nondirect-care topic", "communicating with individuals with dementia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 16⟩, [⟨.definition, "annual nondirect-care topic", "safety measures and unauthorized exit prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 17⟩, [⟨.power, "Department", "allow other training to satisfy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 18⟩, [⟨.duty, "temporary staffing agency", "provide individual proof of completion", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 19⟩, [⟨.duty, "temporary staffing agency", "maintain completion record for each individual", [], [], "minimum 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1196 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "individual previously employed", "present proof of completion to satisfy requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1197 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "failure to meet requirements", "grounds for enforcement action under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "Department", "impose additional staffing requirements on facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1198 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department", "promulgate rules and regulations implementing subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Genetic characteristic", "inherited gene, chromosome, or alteration predisposing individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Genetic information", "information about inherited genes, chromosomes, or alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Genetic test", "test determining presence or absence of characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [], true⟩,
    ⟨⟨x68, "4/a", some 4⟩, [⟨.definition, "Informed consent for obtaining", "signed consent form describing test and uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 5⟩, [⟨.definition, "Informed consent for retaining", "signed consent form describing information and uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/c", some 6⟩, [⟨.definition, "Informed consent for disclosing", "signed consent form describing disclosure or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d", some 7⟩, [⟨.permission, "person obtaining insurance", "use single signing for information actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d/1", some 8⟩, [⟨.duty, "insurance informed consent form", "be written in plain language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d/2", some 9⟩, [⟨.duty, "insurance informed consent form", "be dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d/3", some 10⟩, [⟨.duty, "insurance informed consent form", "identify persons authorized to disclose information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d/4", some 11⟩, [⟨.duty, "insurance informed consent form", "specify nature of authorized information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d/5", some 12⟩, [⟨.duty, "insurance informed consent form", "identify recipient authorized for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d/6", some 13⟩, [⟨.duty, "insurance informed consent form", "describe purpose of collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d/7", some 14⟩, [⟨.duty, "insurance informed consent form", "specify length of time authorization valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d/8", some 15⟩, [], true⟩,
    ⟨⟨x68, "4/d/8/A", some 16⟩, [⟨.procedure, "individual", "sign insurance informed consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d/8/B", some 17⟩, [⟨.procedure, "authorized representative", "sign insurance informed consent form", ["individual lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d/8/C", some 18⟩, [⟨.procedure, "claimant for proceeds", "sign insurance informed consent form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1201A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Communicable disease", "HIV and hepatitis B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Division", "Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Emergency medical care provider", "fire fighter, paramedic, technician, or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Receiving medical facility", "hospital receiving patient from emergency provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "Universal precautions", "precautions minimizing communicable disease transmission risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "person", "obtain individual's genetic information without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.exemption, "law-enforcement agency", "law-enforcement identity establishment during criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.exemption, "person", "paternity determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.exemption, "person", "DNA analysis under 29 Del. C. § 4713", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [⟨.exemption, "person", "identifying deceased individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 6⟩, [⟨.exemption, "person", "anonymous research without subject identity release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/6", some 7⟩, [⟨.exemption, "person", "state or federal newborn screening requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/7", some 8⟩, [⟨.exemption, "person", "federal law person identification authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1202A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "emergency medical care provider", "request notification concerning communicable disease exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "employer of emergency care provider", "designate officer to handle notification requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officer", "delegate notification duties to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "designated officer", "notify receiving facility on approved form", ["provider desires notification"], [], "within 24 hours of patient admission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "person", "retain genetic information without informed consent", [], ["permitted exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.exemption, "person", "criminal investigation, death investigation, or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.exemption, "person", "paternity determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.exemption, "person", "order of court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.exemption, "person", "DNA analysis under 29 Del. C. § 4713", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.exemption, "person", "anonymous research without subject identity release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.exemption, "person", "state or federal newborn screening requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 7⟩, [⟨.duty, "person possessing sample", "destroy sample promptly", [], ["permitted exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 8⟩, [⟨.exemption, "person possessing sample", "criminal investigation, death investigation, or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 9⟩, [⟨.exemption, "person possessing sample", "order of court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 10⟩, [⟨.exemption, "person possessing sample", "authorized by individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 11⟩, [⟨.exemption, "person possessing sample", "anonymous research without subject identity release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1203A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "receiving medical facility", "designate officer to receive forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "receiving medical facility", "notify designated officer of exposure determination", ["determination within 30 days"], [], "within 48 hours of determination", "", "", [], ""⟩,
        ⟨.procedure, "receiving medical facility", "base exposure determination on request and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "receiving medical facility", "notify designated officer of non-determination", ["undetermined after 30 days"], [], "within 48 hours after 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "receiving medical facility", "provide copy of form to Division", ["request for notification made"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "settle disputes regarding exposure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "individual", "inspect, request correction of, obtain information", [], [], "promptly upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1204A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "emergency medical care providers", "complete mandatory universal precautions training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Public Health", "establish universal precautions training requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "person", "disclose identity or genetic information", [], ["permitted exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.exemption, "person", "criminal proceeding, investigation, or issuer fraud detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.exemption, "person", "paternity determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.exemption, "person", "order of court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.exemption, "person", "DNA analysis under 29 Del. C. § 4713", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.exemption, "person", "informed consent of tested individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.exemption, "person", "decedent information for blood relative diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [⟨.exemption, "person", "identifying bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 8⟩, [⟨.exemption, "person", "state or federal newborn screening requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9", some 9⟩, [⟨.exemption, "person", "federal law person identification authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/10", some 10⟩, [⟨.exemption, "insurer", "disclosure to insurance regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/11", some 11⟩, [⟨.exemption, "person", "disclosure in accordance with § 1201(4)c.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12", some 12⟩, [⟨.exemption, "person", "disclosure otherwise permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 13⟩, [⟨.effect, "section requirements", "apply to subsequent disclosure by any person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1205A : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Division of Public Health", "make regulations and add communicable diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "Division of Public Health", "issue regulations regarding transferred or deceased patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "require emergency facilities notify of airborne exposure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "subchapter", "applies only to identifiable information or samples", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subchapter", "compensation rights to substances or derived information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1206A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "person knowing HIV test results", "maintain confidentiality under Section 717", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "subchapter", "does not alter parental testing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "request and notification information", "confidential and solely for chapter compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person acting in good faith", "immune from confidentiality breach liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.penalty, "wilful retainer of information", "fine of $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.penalty, "wilful accessor or discloser", "fine of $5,000 to $50,000", [], [], "", "$5,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "wilful discloser", "pay individual all actual proximate damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.power, "Superior Court", "jurisdiction over violations of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1208A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "facility or designated officer", "immune from liability for lack of notice", ["provider fails to initiate procedures", "good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1209A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "chapter", "applies to minor providers over 15", [], [], "", "over 15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Department", "vested with powers of abolished commissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "all power necessary to discharge duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1210 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Expunge or expunged", "permanently destroy, delete or make nonidentifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Informed consent", "written authorization for disclosure on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "Legitimate public health purpose", "effort aimed at injury/disease prevention or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 3⟩, [⟨.definition, "public health purpose", "community health needs assessment and surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 4⟩, [⟨.definition, "public health purpose", "developing public health policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 5⟩, [⟨.definition, "public health purpose", "responding to public health needs/emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/d", some 6⟩, [⟨.definition, "public health purpose", "review by Child Death or Protection Commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/e", some 7⟩, [⟨.definition, "public health purpose", "hospital records requests under § 1212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/f", some 8⟩, [⟨.definition, "public health purpose", "review by Drug Overdose Fatality Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 9⟩, [⟨.definition, "Protected health information", "identifiable past, present, future health status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 10⟩, [⟨.definition, "Research", "systematic investigation designed to develop generalizable knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1211 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "specified health agencies", "use protected health information solely legitimately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "DHSS and its agencies", "use nonidentifiable health information whenever possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "official", "limit use to reasonably necessary minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "State", "use protected health information for commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "possessor of information", "expunge information when purpose no longer served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1212 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "protected health information", "not public information under 29 Del. C. 10002", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose protected health information", [], ["informed consent", "expressly provided by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "accompany disclosure with Department disclosure policy", ["disclosure pursuant to subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "custodian of records", "disclose protected health information", ["authorized by informed consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "disclosing person", "disclose in nonidentifiable form whenever possible", [], ["authorized through informed consent"], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing person", "limit disclosure to minimum amount necessary", [], ["authorized through informed consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 4⟩, [⟨.permission, "custodian of records", "disclose directly to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 5⟩, [⟨.permission, "custodian of records", "disclose to appropriate federal agencies", [], [], "", "", "permitted by law; 45 CFR", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 6⟩, [⟨.permission, "custodian of records", "disclose to emergency health-care personnel", [], [], "", "", "emergency; protect from imminent harm", [], ""⟩], true⟩,
    ⟨⟨x88, "d/4", some 7⟩, [⟨.permission, "custodian of records", "disclose to public safety authority", [], [], "", "", "public health emergency under 1211", [], ""⟩], true⟩,
    ⟨⟨x88, "d/5", some 8⟩, [⟨.permission, "custodian of records", "disclose in judicial or administrative proceeding", [], [], "", "", "45 CFR or court order", [], ""⟩], true⟩,
    ⟨⟨x88, "d/6", some 9⟩, [⟨.permission, "custodian of records", "disclose to child review commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/7", some 10⟩, [⟨.permission, "custodian of records", "disclose to Division of Health Care Quality", ["investigating facility care", "hospital transfer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Health Care Quality", "recognized as public health authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/8", some 11⟩, [⟨.permission, "custodian of records", "disclose pursuant to Section 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/9", some 12⟩, [⟨.permission, "custodian of records", "disclose for approved research", ["privacy board approves waiver documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/9/a", some 13⟩, [], true⟩,
    ⟨⟨x88, "d/9/a/1", some 14⟩, [⟨.effect, "privacy board approval", "requires plan protecting identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/9/a/2", some 15⟩, [⟨.effect, "privacy board approval", "requires plan destroying identifiers at earliest opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/9/a/3", some 16⟩, [⟨.effect, "privacy board approval", "requires written assurances against reuse or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/9/b", some 17⟩, [⟨.effect, "privacy board approval", "requires finding research impracticable without waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/9/c", some 18⟩, [⟨.effect, "privacy board approval", "requires finding research impracticable without information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/10", some 19⟩, [⟨.permission, "custodian of records", "disclose for patient care coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/11", some 20⟩, [⟨.permission, "custodian of records", "disclose to health entity for transactions", [], [], "", "", "in accordance with federal law", [], ""⟩], true⟩,
    ⟨⟨x88, "d/12", some 21⟩, [⟨.permission, "custodian of records", "disclose to Drug Overdose Fatality Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/13", some 22⟩, [⟨.permission, "custodian of records", "disclose to Prescription Monitoring Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/14", some 23⟩, [⟨.permission, "custodian of records", "disclose to Fatal Incident Review Team", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fatal Incident Review Team", "recognized as public health authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/15", some 24⟩, [⟨.permission, "custodian of records", "disclose as permitted by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/16", some 25⟩, [⟨.permission, "custodian of records", "disclose to Substance Abuse Mental Health", ["audit or survey of licensed program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Substance Abuse", "recognized as public health authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 26⟩, [], true⟩,
    ⟨⟨x88, "e/1", some 27⟩, [⟨.permission, "custodian of records", "disclose in death certificate or autopsy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 28⟩, [⟨.permission, "custodian of records", "disclose to identify deceased individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 29⟩, [⟨.permission, "custodian of records", "disclose to determine manner of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/4", some 30⟩, [⟨.permission, "custodian of records", "disclose anatomical gift donor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 31⟩, [⟨.permission, "authorized representatives", "give informed consent for incompetent individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 32⟩, [⟨.prohibition, "recipient of information", "disclose information to another person", [], ["authorized by subchapter", "exemptions in g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1", some 33⟩, [⟨.exemption, "subject individual", "secondary disclosure prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2", some 34⟩, [⟨.exemption, "authorized representative", "secondary disclosure prohibition does not apply", ["individual legally unable to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/3", some 35⟩, [⟨.exemption, "person required by law", "secondary disclosure prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 36⟩, [⟨.duty, "medical laboratory", "provide copy of laboratory results", ["written request by individual"], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical laboratory", "charge reasonable copying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 37⟩, [⟨.effect, "child review commissions", "recognized as public health authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s1213 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Department of Health and Social Services", "enforce subchapter and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "Department", "supervise preservation of life and health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "Department", "declare, enforce, modify, relax or abolish quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "Department", "adopt, promulgate, amend, and repeal health regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a", some 3⟩, [⟨.power, "Department", "prevent and control dangerous diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 4⟩, [⟨.power, "Department", "prevent and control detrimental nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c", some 5⟩, [⟨.power, "Department", "provide for sanitary protection of drinking water supplies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "primary maximum contaminant levels", "maximum contaminant level involving adverse consumer health", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public water supplier", "person owning or operating public water systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public water system", "piped water supply for human consumption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dwelling unit", "rooms for single housekeeping unit with facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "corporations, associations, municipal utilities, partnerships, or individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/1", some 6⟩, [⟨.prohibition, "public water system", "operate without duly licensed public water operator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exempt seasonal systems, restaurants, hotels from operator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exclusively license operators and adopt qualifying regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assess annual $50 operator licensure fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/1/A", some 7⟩, [⟨.duty, "Department", "create Advisory Council to assist Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/1/B", some 8⟩, [⟨.power, "Department", "create temporary variance program upon operator loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/1/C", some 9⟩, [⟨.effect, "variance decisions of Secretary", "final and conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.right, "variance applicant", "appeal decision to Superior Court", [], [], "within 30 days of postmark", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/2", some 10⟩, [⟨.power, "Department", "monitor public water quality for secondary standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "establish minimum secondary standards after hearing", ["serving over 500 service connections"], [], "", "", "", [], ""⟩,
        ⟨.definition, "secondary drinking water quality standards", "standards affecting taste, odor, color, or appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue noncompliance certificate to violating supplier", ["serving over 500 connections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public water supplier", "report measures to bring system into compliance", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "file failure report with Public Service Commission", ["fails over 7 consecutive days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "review supplier service or rate suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/3", some 11⟩, [⟨.duty, "Department", "ensure new public water systems demonstrate capacity", [], [], "commencing after October 1, 1999", "", "", [], ""⟩,
        ⟨.purpose, "Department", "ensure adequate background information about applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/4", some 12⟩, [⟨.penalty, "violating public water supplier", "judicial penalty up to $10,000 per day", [], [], "", "up to $10,000 per day", "", [], ""⟩,
        ⟨.power, "Department", "compel compliance via mandamus, injunction, or performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "investigate financial operations of public water supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/5", some 13⟩, [⟨.power, "Secretary", "impose administrative penalty on public water supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/5/A", some 14⟩, [⟨.penalty, "public water supplier", "administrative penalty $1,000 to $10,000 daily", ["serving over 10,000 people"], [], "", "$1,000 to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/5/B", some 15⟩, [⟨.penalty, "public water supplier", "administrative penalty $100 to $10,000 daily", [], ["serving over 10,000 people"], "", "$100 to $10,000 per day", "", [], ""⟩,
        ⟨.power, "Secretary", "bring civil action to collect unpaid penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6", some 16⟩, [], true⟩,
    ⟨⟨x90, "3/c/6/A", some 17⟩, [⟨.definition, "Drinking water contaminant", "substance exceeding standards confirmed by 2+ samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6/B", some 18⟩, [⟨.duty, "public water supplier", "categorize contaminant notification as Tier 1, 2, 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6/C", some 19⟩, [⟨.duty, "public water supplier", "immediately notify Department of contaminant incident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public water supplier", "notify affected customers", ["Department deems necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6/C/I", some 20⟩, [⟨.procedure, "public water supplier", "include violation description, occurrence time, adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6/C/V", some 21⟩, [⟨.procedure, "public water supplier", "include consumer actions, corrective steps, contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6/C/X", some 22⟩, [⟨.procedure, "public water supplier", "include statement encouraging notice distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6/D", some 23⟩, [⟨.duty, "public water supplier", "make Tier 1 notice available to customers", [], [], "no later than 24 hours", "", "", [], ""⟩,
        ⟨.duty, "public water supplier", "make Tier 2 notice available to customers", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.duty, "public water supplier", "make Tier 3 notice available to customers", [], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6/E", some 24⟩, [⟨.duty, "public water supplier", "provide notification to elected officials and groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6/E/I", some 25⟩, [⟨.procedure, "public water supplier", "notify county, municipal, legislative officials and requesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6/E/V", some 26⟩, [⟨.duty, "public water supplier", "notify DOJ and Relocation Authority", ["manufactured home community contamination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6/F", some 27⟩, [⟨.exemption, "public water supplier", "reporting test results when Division performs analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/6/G", some 28⟩, [⟨.duty, "public water supplier", "pay cost of notices made by Department", ["supplier unable to notify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/7", some 29⟩, [], true⟩,
    ⟨⟨x90, "3/c/7/A", some 30⟩, [⟨.duty, "Department", "develop Safe Drinking Water Information System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish contaminant notifications on web site", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/7/B", some 31⟩, [⟨.duty, "community water system", "issue annual water quality report to customers", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "community water system", "mail report to Department and Public Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/7/C", some 32⟩, [⟨.right, "public", "inspect and copy chapter records under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/8", some 33⟩, [⟨.duty, "Department", "implement and enforce provisions regarding PFAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/d", some 34⟩, [⟨.power, "Department", "provide sanitary control of public swimming pools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require lifeguard at private or residential pools", ["pool not accessible to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/e", some 35⟩, [⟨.power, "Department", "regulate plumbing in public health interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/f", some 36⟩, [⟨.power, "Department", "provide sanitary production of milk and foods", [], ["raw milk under Title 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/g", some 37⟩, [⟨.power, "Department", "provide sanitary control of public camps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/h", some 38⟩, [⟨.power, "Department", "protect and promote mother and child health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/i", some 39⟩, [⟨.power, "Department", "provide school sanitation and food handler standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/j", some 40⟩, [⟨.power, "Department", "protect and promote public health generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/k", some 41⟩, [⟨.duty, "Department", "provide yearly medical examination of food workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/l", some 42⟩, [⟨.duty, "Department", "provide medical examination of food handling applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/m", some 43⟩, [⟨.power, "Department", "establish quality standards for hospice programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue hospice license upon application and fee", [], [], "", "$100 fee; $50 annual renewal", "", [], ""⟩,
        ⟨.duty, "Department", "issue provisional license when health requirements unmet", [], [], "", "$50 fee", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/n", some 44⟩, [⟨.power, "Department", "prevent vaccine-preventable diseases in children", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor child", "medical treatment against parent's religious convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o", some 45⟩, [⟨.power, "Department", "establish quality standards for home health agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/1", some 46⟩, [⟨.definition, "home health agency", "business entity providing home health-care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/1/A", some 47⟩, [⟨.other, "home health-care services", "services including nursing, therapy, nutrition, aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/1/A/I", some 48⟩, [], false⟩,
    ⟨⟨x90, "3/o/1/A/V", some 49⟩, [], false⟩,
    ⟨⟨x90, "3/o/1/B", some 50⟩, [⟨.duty, "home health agencies", "provide 2+ services or aide services exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/1/B/I", some 51⟩, [⟨.procedure, "home health agencies", "provide required service combinations or aide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/1/B/I/A", some 52⟩, [⟨.procedure, "home health agencies", "include feeding in aide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/1/B/I/B", some 53⟩, [⟨.procedure, "home health agencies", "include bathing in aide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/1/B/I/C", some 54⟩, [⟨.procedure, "home health agencies", "include dressing in aide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/1/B/I/D", some 55⟩, [⟨.procedure, "home health agencies", "include grooming in aide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/1/B/I/E", some 56⟩, [⟨.procedure, "home health agencies", "include incidental household services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/2", some 57⟩, [], true⟩,
    ⟨⟨x90, "3/o/2/A", some 58⟩, [⟨.effect, "home health agency services", "provided through agency employees or contract arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/2/B", some 59⟩, [⟨.effect, "home health agency services", "provided primarily in home or private residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/2/C", some 60⟩, [⟨.duty, "home health agencies", "supervise all services by registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/2/D", some 61⟩, [⟨.duty, "home health agencies", "utilize written financial agreements with consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/2/D/I", some 62⟩, [⟨.procedure, "home health agencies", "detail services, cost, payment, billing in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/3", some 63⟩, [], true⟩,
    ⟨⟨x90, "3/o/3/A", some 64⟩, [⟨.exemption, "spiritual healing nursing service", "home health agency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/3/B", some 65⟩, [⟨.exemption, "Chapter 94 sole service agency", "home health agency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/3/C", some 66⟩, [⟨.exemption, "exclusive staffing agency", "home health agency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/4", some 67⟩, [⟨.duty, "Department", "issue license to qualified home health agency", [], [], "", "$500 application; $300 annual renewal", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/5", some 68⟩, [⟨.duty, "Department", "issue provisional license when requirements unmet", [], [], "", "$300 fee; $500 reinspection", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/6", some 69⟩, [], true⟩,
    ⟨⟨x90, "3/o/7", some 70⟩, [⟨.penalty, "violating home health agency", "civil or administrative penalty up to $10,000", [], [], "", "up to $10,000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/8", some 71⟩, [⟨.procedure, "Court or Department", "consider statutory factors when determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/8/A", some 72⟩, [⟨.procedure, "Court or Department", "consider seriousness of violation and safety threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/8/B", some 73⟩, [⟨.procedure, "Court or Department", "consider violation history of person or affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/8/C", some 74⟩, [⟨.procedure, "Court or Department", "consider correction efforts made by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/8/D", some 75⟩, [⟨.procedure, "Court or Department", "consider culpability of person committing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/8/E", some 76⟩, [⟨.procedure, "Court or Department", "consider misrepresentation made to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/8/F", some 77⟩, [⟨.procedure, "Court or Department", "consider consumer health, safety, or welfare matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/9", some 78⟩, [⟨.power, "Department", "collect administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "penalties and fees appropriated to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/o/10", some 79⟩, [⟨.power, "Secretary", "bring Superior Court action for unpaid penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p", some 80⟩, [⟨.power, "Department", "license and set standards for freestanding facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue license to qualified freestanding facility", [], [], "", "$150 birthing, $250 surgical/ER", "", [], ""⟩,
        ⟨.duty, "Department", "issue provisional license when requirements unmet", [], [], "", "$75 birthing, $150 surgical/ER", "", [], ""⟩,
        ⟨.prohibition, "unlicensed facility", "use terms birthing, surgical, or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/1", some 81⟩, [⟨.definition, "Freestanding birthing center", "non-hospital facility for delivering babies and postpartum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2", some 82⟩, [⟨.definition, "Freestanding emergency department", "non-hospital facility providing immediate emergent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/A", some 83⟩, [⟨.duty, "freestanding emergency department", "provide outpatient services 24 hours, 7 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/A/I", some 84⟩, [⟨.procedure, "freestanding emergency department", "treat severe conditions threatening health or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/B", some 85⟩, [⟨.duty, "freestanding emergency department", "maintain services, staff, equipment, drugs for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/B/I", some 86⟩, [⟨.duty, "freestanding emergency department", "have full-time board-certified physician director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/B/I/A", some 87⟩, [⟨.duty, "emergency department physician", "be board-certified in emergency medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/B/I/B", some 88⟩, [⟨.duty, "emergency department physician", "attain board-certification within 3 years of residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/B/I/C", some 89⟩, [⟨.duty, "emergency department physician", "have 3 years clinical experience and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/B/V", some 90⟩, [⟨.duty, "freestanding emergency department", "maintain 1 qualified physician and nurse continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/B/V/A", some 91⟩, [⟨.duty, "freestanding emergency department", "provide radiological X-ray, CT scan, ultrasound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/B/V/B", some 92⟩, [⟨.duty, "freestanding emergency department", "provide clinical laboratory collection and processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/C", some 93⟩, [⟨.duty, "freestanding emergency department", "maintain patient transfer agreements with general hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/D", some 94⟩, [⟨.duty, "freestanding emergency department", "participate in Delaware Health Information Network", [], [], "by January 27, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/E", some 95⟩, [⟨.duty, "freestanding emergency department", "comply with medical command facility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/F", some 96⟩, [⟨.duty, "freestanding emergency department", "maintain malpractice insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/G", some 97⟩, [⟨.exemption, "freestanding emergency department", "freestanding facility licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/2/G/I", some 98⟩, [⟨.procedure, "freestanding emergency department", "owned by hospital and accredited CMS service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/p/3", some 99⟩, [⟨.definition, "Freestanding surgical center", "non-hospital facility for surgery and surgical diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/q", some 100⟩, [⟨.power, "Department", "set standards and permit pediatric care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/q/2", some 101⟩, [⟨.duty, "Department", "issue prescribed pediatric extended care license", [], [], "", "$100 fee; $50 annual renewal", "", [], ""⟩,
        ⟨.duty, "Department", "issue provisional license when requirements unmet", [], [], "", "$50 fee; reinspection application fee", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/r", some 102⟩, [⟨.power, "Department", "provide sanitary control of manufactured home parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/s", some 103⟩, [⟨.power, "Department", "set standards and license adult day care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/s/2", some 104⟩, [⟨.duty, "Secretary", "issue adult day care license upon application", [], [], "", "$100 fee; $50 annual renewal", "", [], ""⟩,
        ⟨.power, "Secretary", "issue restricted or provisional licenses, revoke/suspend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/t", some 105⟩, [⟨.power, "Department", "establish lead-based paint hazard control standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/t/2", some 106⟩, [⟨.duty, "lead-based paint workers", "obtain annual license from Department", [], [], "", "$25 worker; $50 supervisor/tech", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/t/3", some 107⟩, [⟨.duty, "lead-based paint training providers", "obtain Department course approval and pay fee", [], [], "", "$200 annual fee per course", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/t/4", some 108⟩, [⟨.duty, "State", "include owner opt-out provision in regulations", [], [], "within 120 days federal opt-out", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/t/4/A", some 109⟩, [⟨.prohibition, "Administrator", "permit owner opt-out without required conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/t/4/A/I", some 110⟩, [⟨.duty, "target housing owner", "submit written certification to contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/t/4/A/I/A", some 111⟩, [⟨.procedure, "target housing owner", "certify project is at owner's housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/t/4/A/I/B", some 112⟩, [⟨.procedure, "target housing owner", "certify no pregnant woman or young child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/t/4/A/I/C", some 113⟩, [⟨.procedure, "target housing owner", "acknowledge contractor exemption from work practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/t/4/B", some 114⟩, [⟨.exemption, "renovation contractor", "liability resulting from owner misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/u", some 115⟩, [⟨.power, "Department", "promulgate and enforce food establishment standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "food establishment", "restaurants, caterers, vendors, grocery stores, food handlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/u/2", some 116⟩, [⟨.power, "Division of Public Health", "collect reasonable fees to defray costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/u/3", some 117⟩, [⟨.effect, "Food Establishment Permit", "fees assessed according to statutory schedule", [], [], "", "$25 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/u/4", some 118⟩, [⟨.effect, "Food Establishment Plan Review", "fees assessed according to square footage", [], [], "", "$50 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/u/5", some 119⟩, [⟨.exemption, "nonprofit organizations, churches, schools", "food establishment and plan review fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/u/6", some 120⟩, [⟨.power, "food establishment owner", "permit leashed dogs in beer garden/patio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/v", some 121⟩, [⟨.power, "Department", "establish standards and investigate cosmetology and barbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/w", some 122⟩, [⟨.power, "Department", "establish standards for tattoo and piercing parlors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue tattoo or piercing permit upon application", [], [], "", "$100 application; $100 annual renewal", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x", some 123⟩, [⟨.power, "Department", "license and regulate personal assistance services agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/1", some 124⟩, [⟨.definition, "personal assistance services agency", "business referring direct care workers to residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/2", some 125⟩, [⟨.definition, "Personal assistance services", "nonprofessional daily living, homemaker, companion services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/3", some 126⟩, [], false⟩,
    ⟨⟨x90, "3/x/3/A", some 127⟩, [⟨.exemption, "skilled health-care agency", "personal assistance services agency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/3/B", some 128⟩, [⟨.exemption, "Chapter 94 service agency", "personal assistance services agency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/3/C", some 129⟩, [⟨.exemption, "exclusive staffing agency", "personal assistance services agency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/4", some 130⟩, [⟨.duty, "Department", "issue personal assistance services agency license", [], [], "", "$250 application fee", "", [], ""⟩,
        ⟨.effect, "personal assistance agency license", "not transferable from person to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/5", some 131⟩, [⟨.duty, "Department", "renew agency license annually upon fee payment", [], [], "", "$100 annual licensure fee", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/6", some 132⟩, [⟨.prohibition, "Department", "issue or renew license without required evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/6/A", some 133⟩, [⟨.duty, "personal assistance agency applicant", "include evidence of criminal background check compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/6/B", some 134⟩, [⟨.duty, "personal assistance agency applicant", "include evidence of drug testing policy compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/6/C", some 135⟩, [⟨.duty, "personal assistance agency applicant", "include evidence of tax and insurance disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/7", some 136⟩, [⟨.penalty, "violating personal assistance agency", "civil or administrative penalty up to $5,000", [], [], "", "up to $5,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/8", some 137⟩, [⟨.procedure, "Court or Department", "consider statutory factors for penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/8/A", some 138⟩, [⟨.procedure, "Court or Department", "consider violation gravity and threat to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/8/B", some 139⟩, [⟨.procedure, "Court or Department", "consider violation history of person or affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/8/C", some 140⟩, [⟨.procedure, "Court or Department", "consider agency efforts to correct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/8/D", some 141⟩, [⟨.procedure, "Court or Department", "consider culpability of person committing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/8/E", some 142⟩, [⟨.procedure, "Court or Department", "consider misrepresentation made to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/8/F", some 143⟩, [⟨.procedure, "Court or Department", "consider matters affecting consumer health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/9", some 144⟩, [⟨.power, "Secretary", "bring Superior Court action for unpaid penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/10", some 145⟩, [⟨.appropriation, "Department", "fees and penalties appropriated to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/x/11", some 146⟩, [⟨.power, "Department", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/y", some 147⟩, [⟨.power, "Department", "establish standards and inspect office-based surgical facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "share information with Division of Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/y/1", some 148⟩, [⟨.power, "Department", "make orders and close high-risk facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/y/2", some 149⟩, [⟨.duty, "Department", "adopt regulations strengthening oversight of facilities", [], [], "no later than March 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/y/3", some 150⟩, [], true⟩,
    ⟨⟨x90, "3/y/3/A", some 151⟩, [⟨.definition, "Adverse event", "death, serious injury, hazard determination, criminal probe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/y/3/A/I", some 152⟩, [], false⟩,
    ⟨⟨x90, "3/y/3/B", some 153⟩, [⟨.definition, "Complaint", "written complaint by patient or facility employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/y/3/C", some 154⟩, [⟨.definition, "Facility", "location of office-based surgery excluding hospitals/centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/y/3/D", some 155⟩, [⟨.definition, "Office-based surgery", "medical procedure involving anesthesia or spinal injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/y/3/D/I", some 156⟩, [], false⟩,
    ⟨⟨x90, "3/y/3/E", some 157⟩, [⟨.definition, "Patient", "person receiving facility care, spouse, parent/guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/z", some 158⟩, [⟨.duty, "office-based surgery facility", "maintain approved independent accreditation and register", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "accrediting organization documents", "disclosure under FOIA Chapter 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/z/A", some 159⟩, [⟨.duty, "accrediting organization", "report survey findings to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/z/B", some 160⟩, [⟨.duty, "accrediting organization", "report complaint and incident findings to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/z/C", some 161⟩, [⟨.duty, "accrediting organization", "report office-based surgery facility data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/z/2", some 162⟩, [⟨.duty, "office-based surgery facility", "submit proof of accreditation to Department", [], [], "within 12 months for new", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/z/3", some 163⟩, [⟨.duty, "office-based surgery facility", "submit accrediting survey report to Department", [], [], "within 30 days after survey", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/z/4", some 164⟩, [⟨.duty, "facility", "immediately cease operation", ["lacks valid accreditation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/z/5", some 165⟩, [⟨.duty, "Department", "promulgate regulations and form stakeholder advisory group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/z/6", some 166⟩, [⟨.duty, "Department", "adopt regulations for facility accreditation program", [], [], "no later than March 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa", some 167⟩, [⟨.duty, "dialysis centers", "connect machines to 4-hour emergency power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dialysis centers", "test emergency power sources at least monthly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dialysis center", "unit furnishing outpatient or home dialysis services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain compliant facility in Wilmington and each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dialysis centers", "comply with section prior to occupancy", ["newly constructed or relocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/1", some 168⟩, [⟨.procedure, "Department", "compute separate reasonable fee for each service", [], [], "beginning of each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/2", some 169⟩, [⟨.duty, "Department", "issue dialysis center license upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/3", some 170⟩, [⟨.duty, "Department", "issue provisional license when requirements unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/4", some 171⟩, [⟨.power, "Department", "impose sanctions for specified violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/4/A", some 172⟩, [⟨.procedure, "Department", "sanction for violating regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/4/B", some 173⟩, [⟨.procedure, "Department", "sanction for failure to submit timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/4/C", some 174⟩, [⟨.procedure, "Department", "sanction for failure to correct deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/4/D", some 175⟩, [⟨.procedure, "Department", "sanction for pattern of cyclical deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/4/E", some 176⟩, [⟨.procedure, "Department", "sanction for detrimental conduct toward patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/4/F", some 177⟩, [⟨.procedure, "Department", "sanction for incompetence, negligence, or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/4/G", some 178⟩, [⟨.procedure, "Department", "sanction for mistreatment or abuse of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/4/H", some 179⟩, [⟨.procedure, "Department", "sanction for Medicare/Medicaid violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/4/I", some 180⟩, [⟨.procedure, "Department", "sanction for refusing Department inspection access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/5", some 181⟩, [⟨.procedure, "Department", "impose revocation, suspension, reprimand, provisional, refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/5/A", some 182⟩, [⟨.effect, "license revocation", "extends to facility, owners, officers, partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/5/A/I", some 183⟩, [], false⟩,
    ⟨⟨x90, "3/aa/5/B", some 184⟩, [⟨.procedure, "Department", "suspend dialysis center license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/5/C", some 185⟩, [⟨.procedure, "Department", "issue letter of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/5/D", some 186⟩, [⟨.procedure, "Department", "place dialysis center on provisional status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/5/D/I", some 187⟩, [⟨.duty, "provisional dialysis center", "report regularly, limit practice, suspend operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/5/E", some 188⟩, [⟨.procedure, "Department", "refuse license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/5/F", some 189⟩, [⟨.procedure, "Department", "refuse to renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/5/G", some 190⟩, [⟨.procedure, "Department", "impose other appropriate disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/6", some 191⟩, [⟨.penalty, "violating dialysis center", "civil penalty up to $10,000 daily", [], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/6/A", some 192⟩, [⟨.penalty, "violating dialysis center", "administrative penalty up to $10,000 daily", [], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/6/B", some 193⟩, [⟨.procedure, "Court or Department", "consider statutory factors for penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/6/B/I", some 194⟩, [⟨.procedure, "Court or Department", "consider violation seriousness, history, correction, misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/6/B/V", some 195⟩, [⟨.procedure, "Court or Department", "consider patient health, safety, or welfare matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/7", some 196⟩, [⟨.procedure, "Department", "follow required procedures before disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/7/A", some 197⟩, [⟨.duty, "Department", "give 20 calendar days written notice", [], [], "20 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/7/B", some 198⟩, [⟨.effect, "disciplinary action", "final 20 days after notice mailing", [], ["hearing requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/7/C", some 199⟩, [⟨.right, "licensee", "hearing before Secretary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/7/D", some 200⟩, [⟨.duty, "Secretary or designee", "make determination based upon evidence presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/7/E", some 201⟩, [⟨.duty, "Department", "send written copy of determination to center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/7/F", some 202⟩, [⟨.right, "licensee", "appeal decision to State court", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/8", some 203⟩, [], true⟩,
    ⟨⟨x90, "3/aa/8/A", some 204⟩, [⟨.power, "Department", "temporarily suspend license for immediate danger", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "provide at least 24 hours prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/8/B", some 205⟩, [⟨.duty, "Department", "notify licensee forthwith in writing of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/8/C", some 206⟩, [⟨.right, "licensee", "request expedited hearing", [], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/8/D", some 207⟩, [⟨.duty, "Department", "convene hearing on temporary suspension", [], [], "within 60 days; 15 expedited", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/8/E", some 208⟩, [⟨.prohibition, "Department", "continue temporary suspension past 60 days", [], ["licensee requests extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/9", some 209⟩, [], true⟩,
    ⟨⟨x90, "3/aa/9/A", some 210⟩, [⟨.procedure, "dialysis center applicant", "follow initial procedure after license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/9/B", some 211⟩, [⟨.duty, "dialysis center applicant", "submit and obtain approval of correction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/9/C", some 212⟩, [⟨.duty, "Department", "grant provisional license of 1 to 2 years", [], [], "after probationary period", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/9/D", some 213⟩, [⟨.duty, "Department", "grant license after provisional period", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/9/D/I", some 214⟩, [⟨.procedure, "dialysis center applicant", "remain in compliance and fulfill correction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/aa/9/E", some 215⟩, [⟨.prohibition, "Department", "grant license to center not in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/bb", some 216⟩, [⟨.power, "Department", "regulate training and certification of welfare officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/bb/1", some 217⟩, [⟨.duty, "Department", "develop certification requirements and curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/bb/2", some 218⟩, [⟨.duty, "Department", "develop criteria and standards for educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/bb/3", some 219⟩, [⟨.power, "Department", "approve qualifying educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/bb/4", some 220⟩, [⟨.power, "Department", "deny or withdraw approval from educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/bb/5", some 221⟩, [⟨.power, "Department", "certify and renew certification of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/bb/6", some 222⟩, [⟨.duty, "Department", "keep current registry of animal welfare officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/bb/7", some 223⟩, [⟨.duty, "Department", "establish mandatory continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/bb/8", some 224⟩, [⟨.power, "Department", "impose disciplinary sanctions and conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 225⟩, [⟨.duty, "Department", "inquire into cause of disease and control it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 226⟩, [⟨.duty, "Department", "study vital reports, sanitation, habits, diseases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make orders protecting people against animal diseases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect and preserve sanitary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 227⟩, [⟨.duty, "Department", "advise government officers regarding drainage and sanitation", ["requested by authorities or deemed best"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 228⟩, [⟨.power, "Department", "promulgate and enforce railroad employee health rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hold hearings and afford opportunity for evidence", [], [], "before issuing rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 229⟩, [⟨.duty, "Bureau of Health Planning", "charge, collect, retain site and physician fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Health Planning", "charge $200 nonrefundable site application fee", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "Bureau of Health Planning", "charge $250 nonrefundable physician waiver application fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 230⟩, [⟨.prohibition, "any person", "operate health-care agency without license", ["license required under this title"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make and enforce health and safety orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order unlicensed health-care agency closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/a", some 231⟩, [⟨.penalty, "violator failing to close", "administrative penalty of $5000 per day", [], [], "", "$5,000 per day plus costs", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/b", some 232⟩, [⟨.power, "Secretary", "bring civil action to collect penalty", [], [], "after legal appeals exhausted", "", "", [], ""⟩,
        ⟨.effect, "administrative penalty validity and amount", "not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 233⟩, [⟨.effect, "Department powers and duties", "subject to Title 20", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting Title 20 provisions", "take precedence over this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233]⟩

noncomputable def c_s1220 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Health-care practitioner", "as defined in § 701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "Health-care professional", "as defined in § 701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "Informed consent", "signed consent form satisfying specific conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/a", some 3⟩, [⟨.effect, "informed consent form", "must be written in plain language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 4⟩, [⟨.effect, "informed consent form", "must be dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/c", some 5⟩, [⟨.effect, "informed consent form", "must describe procedure to be performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/d", some 6⟩, [⟨.effect, "informed consent form", "must state student or resident presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1221 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.permission, "health practitioner or professional", "perform examination on unconscious patient", ["patient or representative gives informed consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.permission, "health practitioner or professional", "perform examination on unconscious patient", ["necessary for diagnostic or treatment purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.permission, "health practitioner or professional", "perform examination on unconscious patient", ["emergency", "consent impracticable", "diagnostic treatment purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.permission, "health practitioner or professional", "perform examination on unconscious patient", ["court orders examination for evidence collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4/a", some 5⟩, [⟨.duty, "court", "find compelling need weighing examination against privacy", [], [], "", "", "ordering examination", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4/b", some 6⟩, [⟨.duty, "court", "substitute pseudonym in pleadings and seal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 7⟩, [⟨.duty, "health practitioner or professional", "notify patient that examination was performed", ["performed under a/3 or a/4"], [], "as soon as reasonably practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.penalty, "violating health practitioner", "discipline by appropriate licensing board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Department", "require reports from public institutions and resorts", [], ["only for proper discharge of duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.penalty, "person refusing report request", "fine of $5.00 to $25 plus costs", [], [], "", "$5.00 to $25", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.power, "Division and Health Care Commission", "request and receive licensing data", [], [], "", "", "Title 29 § 8735(y)", [], ""⟩,
        ⟨.prohibition, "Division and Health Care Commission", "collect personal data for workforce research", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division and Health Care Commission", "share licensing data with contractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division and Health Care Commission", "use licensing data only for official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1/a", some 4⟩, [⟨.permission, "Division and Health Care Commission", "measure and track licensed professional supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1/b", some 5⟩, [⟨.permission, "Division and Health Care Commission", "identify and track federal HHS initiative data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1/c", some 6⟩, [⟨.permission, "Division and Health Care Commission", "conduct health-care workforce research and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1/d", some 7⟩, [⟨.permission, "Division and Health Care Commission", "examine supply, demand, distribution of workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1/e", some 8⟩, [⟨.permission, "Division and Health Care Commission", "inform health-care workforce policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 9⟩, [⟨.effect, "specified professional boards", "subject to data sharing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2/a", some 10⟩, [], true⟩,
    ⟨⟨x93, "c/2/b", some 11⟩, [], true⟩,
    ⟨⟨x93, "c/2/c", some 12⟩, [], true⟩,
    ⟨⟨x93, "c/2/d", some 13⟩, [], true⟩,
    ⟨⟨x93, "c/2/e", some 14⟩, [], true⟩,
    ⟨⟨x93, "c/2/f", some 15⟩, [], true⟩,
    ⟨⟨x93, "c/2/g", some 16⟩, [], true⟩,
    ⟨⟨x93, "c/2/h", some 17⟩, [], true⟩,
    ⟨⟨x93, "c/2/i", some 18⟩, [], true⟩,
    ⟨⟨x93, "c/2/j", some 19⟩, [], true⟩,
    ⟨⟨x93, "c/2/k", some 20⟩, [], true⟩,
    ⟨⟨x93, "c/2/l", some 21⟩, [], true⟩,
    ⟨⟨x93, "c/2/m", some 22⟩, [], true⟩,
    ⟨⟨x93, "c/2/n", some 23⟩, [], true⟩,
    ⟨⟨x93, "c/2/o", some 24⟩, [], true⟩,
    ⟨⟨x93, "c/2/p", some 25⟩, [], true⟩,
    ⟨⟨x93, "c/2/q", some 26⟩, [], true⟩,
    ⟨⟨x93, "c/2/r", some 27⟩, [], true⟩,
    ⟨⟨x93, "d", some 28⟩, [⟨.procedure, "Division of Professional Regulation", "submit data in standardized electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "submit data within 20 business days", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 29⟩, [⟨.duty, "requesting entity", "provide health workforce report to DPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 30⟩, [⟨.effect, "individual data provided", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/1", some 31⟩, [⟨.prohibition, "public employee, member, or contractor", "use data for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 32⟩, [⟨.prohibition, "public employee, member, or contractor", "make public data identifying any individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/3", some 33⟩, [⟨.prohibition, "public employee, member, or contractor", "retain personal data received under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employee, member, or contractor", "destroy personal data within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 34⟩, [⟨.penalty, "intentional violator of subsection (f)", "fine $1000-$20000 or imprisonment 30d-6m", [], [], "", "$1,000 to $20,000; 30 days to 6 months", "", [], ""⟩,
        ⟨.power, "Justices of the Peace", "jurisdiction over offenses under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 35⟩, [⟨.duty, "Office of Healthcare Provider Resources", "collaborate to identify required licensing data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Department", "promulgate rules for fluoridating municipal water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "set fluoridation content standard by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "municipal water system", "provide capital and operating cost estimates", [], [], "by November 15, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.exemption, "municipalities complying with subsection (a)", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.prohibition, "Division of Public Health", "require unfluoridated water supply fluoridation", [], ["approved by users under subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 4⟩, [⟨.duty, "Division", "notify water supply controller and government", ["fluoridation in best interest of users"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "conduct fluoridation referendum within 60 days", [], [], "within 60 days from notice", "", "", [], ""⟩,
        ⟨.duty, "Division", "conduct educational program prior to referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "bear costs of referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 5⟩, [⟨.procedure, "governing body", "publish notice at least 3 times", [], [], "last notice at least 3 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 6⟩, [⟨.right, "daily user aged 18 or older", "one vote at referendum", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 7⟩, [⟨.procedure, "local government", "conduct referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing bodies of municipalities", "conduct referendum simultaneously", ["two or more towns served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay all referendum costs", ["governing body is county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "conduct referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "vote by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water supply", "not fluoridated if majority votes against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/5", some 8⟩, [⟨.effect, "referendum result", "conclusively decided for 3 years", [], [], "3 years from referendum date", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/6", some 9⟩, [⟨.effect, "section", "applies to municipalities holding recent referenda", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipalities voting not to fluoridate", "exempt from fluoridating water supply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s125 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Department", "preserve public health within towns and water", [], [], "", "", "within town and 1 mile of water", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "Department", "make and enforce local sanitation orders", ["local board neglects or unestablished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city, town or county", "pay Department expenses upon presented bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "Department regulations and orders", "have force of law and supersede ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "municipalities and local officials", "adopt consistent public health ordinances", ["approved by Secretary or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "Department", "promulgate regulations under APA procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "local boards and public officials", "enforce Department quarantine rules and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.penalty, "failing or refusing official", "fined up to $50 first, $100 subsequent", [], [], "", "up to $50 first; up to $100 later", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Department", "serve as advisor regarding public hygiene", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect public institutions, investigate diseases, adopt measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "Department", "investigate complaints and order nuisance abated", ["local board absent or inactive"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or designee", "exercise all powers of local boards", ["local board absent or inactive"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Secretary or designee", "appoint medical officer to enforce orders", ["epidemic threatened", "local authorities fail", "u:Title 20"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting Title 20 provisions", "take precedence over this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Secretary or designee", "implement measures addressing contagious diseases", [], ["otherwise indicated in chapter or Title 20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "health-care provider", "report illnesses potentially causing public emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "pharmacist", "report unusual prescription trends or rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [⟨.duty, "pharmacist", "report unusual increase in fever/gastrointestinal prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [⟨.duty, "pharmacist", "report unusual increase in antibiotic prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 5⟩, [⟨.duty, "pharmacist", "report prescriptions for bioterrorism-related diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 6⟩, [⟨.procedure, "health-care provider or pharmacist", "report within 24 hours to Division", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "health-care provider or pharmacist", "include patient, provider, and locating info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 7⟩, [⟨.duty, "animal care vocations and owners", "report potential emergency animal diseases", [], [], "within 24 hours to Department of Agriculture", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "promulgate regulations implementing subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "notify Division of reports within 24 hours", [], [], "within 24 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 8⟩, [⟨.definition, "health care provider", "includes participating out-of-state medical laboratories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratories", "report test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 9⟩, [⟨.effect, "Title 20 § 3132 definitions", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "any person", "discharge noxious or disagreeable substances into drinking stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "violator", "fine of $5,000 to $15,000", [], [], "", "$5,000 to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "Superior Court", "exclusive jurisdiction over stream pollution offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "Superior Court", "order abatement of nuisance", [], [], "within 20 days after conviction", "", "", [], ""⟩,
        ⟨.duty, "police officer", "abate nuisance and end offending business", [], ["nuisance abated before time expired"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "any person", "place privy, hogpen, or slaughterhouse near drinking stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.penalty, "violator", "fine of $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "Superior Court", "order nuisance abated immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "Superior Court", "exclusive jurisdiction over Section offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "Secretary or designee", "survey hospitals and health centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "Secretary or designee", "evaluate sufficiency of hospitals and health centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "Secretary or designee", "compile data, conclusions, and necessary additional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.duty, "Secretary or designee", "utilize appropriate reports from other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Secretary or designee", "apply for, accept, and expend federal grants", [], [], "", "", "purposes of § 131", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.appropriation, "Division of Public Health", "use money for cancer detection, research, control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "Delaware Cancer Consortium", "coordinate cancer prevention and control activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "Delaware Cancer Consortium", "provide advice and support regarding cancer role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "Delaware Cancer Consortium", "facilitate collaborative partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "Delaware Cancer Consortium", "analyze cancer burden and progress", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.duty, "Delaware Cancer Consortium", "follow priorities in April 2002 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 7⟩, [⟨.establishment, "Delaware Cancer Consortium", "two representatives and two senators", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 8⟩, [⟨.establishment, "Delaware Cancer Consortium", "one Governor's office representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 9⟩, [⟨.establishment, "Delaware Cancer Consortium", "Secretary of DHSS or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/4", some 10⟩, [⟨.establishment, "Delaware Cancer Consortium", "one DNREC representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/5", some 11⟩, [⟨.establishment, "Delaware Cancer Consortium", "one Medical Society representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/6", some 12⟩, [⟨.establishment, "Delaware Cancer Consortium", "one university professor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/7", some 13⟩, [⟨.establishment, "Delaware Cancer Consortium", "two physicians", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/8", some 14⟩, [⟨.establishment, "Delaware Cancer Consortium", "one hospital cancer center representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/9", some 15⟩, [⟨.establishment, "Delaware Cancer Consortium", "three public members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 16⟩, [⟨.effect, "Consortium appointees", "serve at pleasure of appointing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 17⟩, [⟨.power, "Consortium permanent members", "enact procedures to appoint additional persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 18⟩, [⟨.power, "Governor", "appoint chair and vice-chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "provide staff support for Consortium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s134 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "person", "operate public eating place without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "person constructing or altering eating place", "submit plans detailing sanitary facilities", [], [], "prior to work", "", "", [], ""⟩,
        ⟨.prohibition, "person", "undertake construction work without Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "Department of Health and Social Services", "initiate inspection procedure before permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Health and Social Services", "reinspection fee payable upon or before inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 3⟩, [⟨.effect, "Department of Health and Social Services", "require $50 for second inspection", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 4⟩, [⟨.effect, "Department of Health and Social Services", "require $100 for third inspection", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 5⟩, [⟨.effect, "Department of Health and Social Services", "require $150 for subsequent inspection", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.appropriation, "Division", "retain and expend fees to fund costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 7⟩, [⟨.prohibition, "Department of Health and Social Services", "issue permit before satisfactory inspection rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 8⟩, [], true⟩,
    ⟨⟨x106, "f/1", some 9⟩, [⟨.exemption, "churches", "restaurant inspection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f/2", some 10⟩, [⟨.exemption, "fire halls", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f/3", some 11⟩, [⟨.exemption, "schools", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f/4", some 12⟩, [⟨.exemption, "government agencies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f/5", some 13⟩, [⟨.exemption, "health care institutions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f/6", some 14⟩, [⟨.exemption, "nonprofit organizations", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s135 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "Department", "analyze drinking water chemical microbiological content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "Department", "inspect public water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "Department", "review plans for water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "Department", "provide technical assistance to water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.duty, "Department", "provide program approving water testing laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.duty, "Department", "provide program approving water plant operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 7⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 8⟩, [⟨.effect, "Department of Health and Social Services", "charge graduated fees for community water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 9⟩, [⟨.effect, "Department of Health and Social Services", "charge $25 fee for non-community supplies", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 10⟩, [⟨.effect, "Department of Health and Social Services", "charge $50 fee for non-transient non-community supplies", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s136 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.establishment, "Division of Public Health", "Healthy Lifestyles and Tobacco-Related Disease Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Public Health Director", "encourage healthy lifestyles and tobacco avoidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Health Director", "develop programs and provide health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Public Health Director", "prepare annual plan for Fund use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of the Department", "approve or modify annual plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.procedure, "Fund", "operate within general fund appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Fund", "retain unexpended funds year to year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "revert funds exceeding $250,000 to general fund", [], [], "end of fiscal year", "over $250,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Delaware Health Act of 1999", "Section 137 of Title 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.establishment, "Department of Finance", "The Delaware Health Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit MSA payments into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit designated gifts and grants into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "save Fund moneys in interest-bearing accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit interest or income into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Delaware Health Fund", "shall not lapse or revert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "Attorney General", "use Fund to enforce tobacco settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [], true⟩,
    ⟨⟨x109, "d/1", some 4⟩, [⟨.appropriation, "State", "expend Fund moneys expanding health care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 5⟩, [⟨.appropriation, "State", "expend Fund moneys enhancing infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 6⟩, [⟨.appropriation, "State", "expend Fund moneys promoting healthy lifestyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4", some 7⟩, [⟨.appropriation, "State", "expend Fund moneys promoting preventive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5", some 8⟩, [⟨.appropriation, "State", "expend Fund moneys funding disease testing regimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/6", some 9⟩, [⟨.appropriation, "State", "expend Fund moneys promoting prescription payment assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/7", some 10⟩, [⟨.appropriation, "State", "expend Fund moneys promoting chronic illness assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/8", some 11⟩, [⟨.appropriation, "State", "expend Fund moneys for health-related purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 12⟩, [⟨.prohibition, "State", "expend Fund moneys without appropriation act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 13⟩, [⟨.prohibition, "State", "supplant FY 1999 appropriations with Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 14⟩, [⟨.procedure, "State", "administer Fund transfers via appropriation acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 15⟩, [⟨.establishment, "State", "The Delaware Health Fund Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authorities", "appoint public member associated with Fund recipient", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Secretary of DHSS", "Chairperson of Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 16⟩, [], true⟩,
    ⟨⟨x109, "i/1", some 17⟩, [⟨.duty, "Department", "designate funding for state-operated programs", [], [], "prior to issuing RFP", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i/2", some 18⟩, [⟨.duty, "Division", "issue RFP for private organizations", [], ["July 1 2026 to June 30 2027"], "no later than July 1", "", "", [], ""⟩,
        ⟨.procedure, "Division", "post RFP publicly for at least 30 days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i/3", some 19⟩, [⟨.duty, "Division", "evaluate applications and develop draft award list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i/4", some 20⟩, [⟨.duty, "Department", "post draft recommended award list publicly", [], [], "no later than October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i/5", some 21⟩, [⟨.duty, "Delaware Health Fund Advisory Committee", "convene to review awards and public testimony", [], [], "no later than November 7", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i/6", some 22⟩, [⟨.duty, "Department", "transmit final award list to designated officials", [], [], "no later than November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 23⟩, [⟨.duty, "Secretary of DHSS", "report annually on Fund expenditures and performance", [], [], "second Tuesday of January", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s138 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "Department", "promote safe Naloxone use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "Department", "make education and training programs available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "Department", "establish community-based Naloxone access program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants", "complete approved training prior to receiving Naloxone", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "distribute Naloxone to persons completing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s139 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.penalty, "unauthorized animal welfare officer", "penalties pursuant to § 107", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "animal welfare officer", "person qualified pursuant to referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Department", "certify animal welfare officer by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.duty, "education program applicant", "apply and submit evidence of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.duty, "Department", "issue written deficiency notice to program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "withdraw approval if deficiency uncorrected", [], [], "", "", "", [], ""⟩,
        ⟨.right, "program", "reapply once standards are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.power, "Department", "impose sanctions for specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 6⟩, [⟨.other, "Department", "basis for sanctions fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 7⟩, [⟨.other, "Department", "basis for sanctions crime against person/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 8⟩, [⟨.other, "Department", "basis for sanctions employer finding of unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/4", some 9⟩, [⟨.other, "Department", "basis for sanctions out-of-state suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/5", some 10⟩, [⟨.other, "Department", "basis for sanctions wilful or negligent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 11⟩, [⟨.duty, "Department", "establish procedures for complaints and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 12⟩, [], true⟩,
    ⟨⟨x111, "f/1", some 13⟩, [⟨.power, "Department", "permanently revoke certification or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/2", some 14⟩, [⟨.power, "Department", "refuse certification or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/3", some 15⟩, [⟨.power, "Department", "suspend certification or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/4", some 16⟩, [⟨.power, "Department", "place on probation and impose conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/5", some 17⟩, [⟨.power, "Department", "issue letter of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/6", some 18⟩, [⟨.power, "Department", "require additional training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s140 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "Department of Health and Social Services", "Lyme Disease Education Oversight Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Division of Public Health", "provide staff support for Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/1/a", some 3⟩, [⟨.establishment, "Governor", "appoint two Lyme disease prevention advocates", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/b", some 4⟩, [⟨.establishment, "Governor", "appoint one infectious disease specialist physician", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/c", some 5⟩, [⟨.establishment, "Governor", "appoint one licensed nurse", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/d", some 6⟩, [⟨.establishment, "Governor", "appoint one other licensed health-care professional", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/e", some 7⟩, [⟨.establishment, "Governor", "appoint one health practitioner educator", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x112, "b/2/a", some 9⟩, [⟨.establishment, "Senate Pro Tempore", "appoint one public-at-large member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/b", some 10⟩, [⟨.establishment, "Senate Pro Tempore", "appoint one infectious disease epidemiologist", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x112, "b/3/a", some 12⟩, [⟨.establishment, "Speaker of the House", "appoint one public-at-large member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3/b", some 13⟩, [⟨.establishment, "Speaker of the House", "appoint one veterinarian or entomology specialist", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 14⟩, [⟨.establishment, "Director of Public Health", "serve on Board personally or by designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 15⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 16⟩, [⟨.duty, "Lyme Disease Education Oversight Board", "determine content of tickborne disease materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 17⟩, [⟨.duty, "Lyme Disease Education Oversight Board", "educate professionals on clinical diagnosis methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 18⟩, [⟨.duty, "Lyme Disease Education Oversight Board", "educate professionals to develop disease awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/4", some 19⟩, [⟨.duty, "Lyme Disease Education Oversight Board", "develop continuing education credits with professional associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/5", some 20⟩, [⟨.duty, "Lyme Disease Education Oversight Board", "host continuing education trainings across counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/6", some 21⟩, [⟨.duty, "Lyme Disease Education Oversight Board", "deliver education through varied media methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 22⟩, [⟨.duty, "Governor", "appoint members for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed member", "serve up to 3 years; eligible reappointment", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1", some 23⟩, [⟨.effect, "specified initial members", "appointed for initial 3-year term", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 24⟩, [⟨.duty, "Board", "select Chair and Vice Chair from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 25⟩, [⟨.effect, "majority of appointed members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 26⟩, [], true⟩,
    ⟨⟨x112, "h", some 27⟩, [⟨.right, "Board members", "reimbursement for reasonable expenses excluding mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay Board member expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 28⟩, [], true⟩,
    ⟨⟨x112, "i/1", some 29⟩, [⟨.duty, "Department", "report title, description, schedule of courses", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/2", some 30⟩, [⟨.duty, "Department", "report attendance of courses by professionals", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/3", some 31⟩, [⟨.duty, "Department", "report specific accounting of fees and costs", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Authority", "body politic created under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Board", "governing body of an authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Bonds", "notes, bonds, obligations issued under § 1408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Cost", "expenses incident to system acquisition or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Federal agency", "United States, department, bureau, agency or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "Governing body", "body or board authorized to enact ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.definition, "Improvements", "construction, additions, replacements deemed necessary by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.definition, "Municipality", "county, city, town, village, sanitary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 8⟩, [⟨.definition, "Project", "water or sewer system owned or operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 9⟩, [⟨.definition, "Sewage", "water-carried wastes from buildings and present wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 10⟩, [⟨.definition, "Sewerage system", "facilities, properties used for sewage or wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 11⟩, [⟨.definition, "Water system", "facilities, properties used for water supply, distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "governing body of municipality", "signify intention to create authority", ["favorable majority referendum vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "governing body of each municipality", "authorize and publish referendum election notice", [], [], "once weekly for 3 consecutive weeks", "", "", [], ""⟩,
        ⟨.procedure, "referendum election notice", "set out purpose, date, place, hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.right, "taxable aged 21 or upwards", "vote in referendum election; one vote per dollar", ["all municipal taxes paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of election", "note authorized vote count on ballot", [], [], "before depositing in ballot box", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.procedure, "jointly owned property", "votes apportioned to shares; or by one with consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "spouse first present", "cast all votes for tenancy by entirety", [], [], "", "", "", [], ""⟩,
        ⟨.right, "life tenant", "cast entire vote for property held", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of remainder interest only", "vote by reason thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.duty, "clerk of municipality", "provide sufficient ballots printed For and Against", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election", "conducted under Title 15 Chapter 49", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 6⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 7⟩, [⟨.procedure, "articles of incorporation", "set forth name of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 8⟩, [⟨.procedure, "articles of incorporation", "state authority is formed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 9⟩, [⟨.procedure, "articles of incorporation", "set forth incorporating municipality names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 10⟩, [⟨.procedure, "articles of incorporation", "set forth names, addresses, terms of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5", some 11⟩, [⟨.procedure, "articles of incorporation", "set forth purposes for creating authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 12⟩, [⟨.duty, "incorporating municipality", "execute articles of incorporation by proper officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "receive articles and endorse receipt date and time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "endorse approval and issue certificate of approval", ["articles conform to law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority corporate existence", "begins upon issuance of certificate of approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record articles of incorporation in book", [], [], "promptly after issuing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 13⟩, [⟨.duty, "secretary of authority", "certify officer names, addresses, principal office", [], [], "upon organization and election", "", "", [], ""⟩,
        ⟨.duty, "secretary of authority", "certify change of principal office to Secretary", [], [], "within 10 days after change", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "authority", "amend articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1404 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "municipality", "withdraw from joint authority", [], ["after obligation incurred by authority"], "", "", "", [], ""⟩,
        ⟨.right, "municipality not originally joined", "join in authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "municipality", "signify desire to withdraw or join", ["after enabling referendum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing or incoming municipality", "execute articles of withdrawal or joinder", ["authority consents by resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of authority and members", "join in executing articles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of joinder", "set forth incorporation information for incoming municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing or incoming municipality", "file articles with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "receive articles and endorse receipt date and time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "endorse approval and issue certificate of approval", ["articles conform to law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of withdrawal or joinder", "effective upon issuance of certificate of approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record articles in incorporation book", [], [], "promptly after certificate issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1405 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.establishment, "governing body of municipality", "compose single-municipality board; members or citizens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body member on board", "term coincides with governing body term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "appoint citizen members for staggered terms", ["board composed of citizens", "a:5 citizen members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "appoint successor citizen board member", [], [], "not later than 1 month before Jan 1; a:term of 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.establishment, "incorporating municipalities", "compose joint board of at least 5 members", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.establishment, "joining municipality", "have 1 member on joint board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joining municipality", "appoint first member immediately upon admission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "articles of incorporation", "provide for member appointments, terms, vacancies, apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "incorporating municipalities", "appoint member for term longer than 5 years", [], [], "", "maximum 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.right, "non-governing-body board member", "hold office until successor appointed; succeed self", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-governing-body board member", "receive salary determined by governing body", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "increase or diminish salary during appointed term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body member on board", "serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "appoint successor to fill unexpired vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of withdrawn municipality member", "immediately terminates upon withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.effect, "majority of members", "constitute quorum of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "act by vote of majority present", [], ["bylaws require larger number"], "", "", "", [], ""⟩,
        ⟨.power, "board", "manage properties, prescribe bylaws, rules, regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine officers, agents, employees, compensation, appoint members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.duty, "authority officer appointed", "be adequately bonded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [⟨.duty, "authority", "keep true records; employ public accountant audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep audit and statement open to public inspection", [], [], "", "", "at principal office during business hours", [], ""⟩,
        ⟨.duty, "authority", "file certified audit annually with municipal bodies", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "audit books and records of authority", [], [], "", "", "without cost to authority", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 7⟩, [⟨.power, "governing body of municipality", "remove appointed Board member without cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1406 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "authority created hereunder", "deemed governmental instrumentality for public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.power, "authority", "have perpetual existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.power, "authority", "adopt bylaws for affairs and business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.power, "authority", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.power, "authority", "maintain designated offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [⟨.power, "authority", "appoint personnel, prescribe duties, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 7⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/7", some 8⟩, [⟨.power, "authority", "acquire, hold, lease, sell, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/8", some 9⟩, [⟨.power, "authority", "acquire land or water rights by condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "condemn political subdivision property without governing consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/9", some 10⟩, [⟨.power, "authority", "issue and secure revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/10", some 11⟩, [⟨.power, "authority", "combine water and sewerage systems for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/11", some 12⟩, [⟨.power, "authority", "fix and collect rates, fees, and charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "sue authority over rates reasonableness or uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/12", some 13⟩, [⟨.power, "authority", "contract with governments or entities for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/13", some 14⟩, [⟨.power, "authority", "contract with entities for multistate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/14", some 15⟩, [⟨.power, "authority", "enter into necessary contracts and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract provisions and municipal enactments", "irrepealable while revenue bonds remain unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting party", "collect fees sufficient to pay assumed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/15", some 18⟩, [⟨.power, "authority", "enter, use, or dig streets or lands", [], [], "", "", "subject to local police regulations", [], ""⟩], true⟩,
    ⟨⟨x118, "b/16", some 19⟩, [⟨.power, "authority", "accept federal grants, aid, or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/17", some 20⟩, [⟨.power, "authority", "charge reasonable tapping fee for connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/18", some 21⟩, [⟨.power, "authority", "continue operations in annexed lands while obligations remain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1407 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "any person", "exercise powers duplicating or competing with utilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "organizing municipalities", "specify projects to be undertaken by authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "undertake projects other than those specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "has all statutory powers if unspecified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "create another authority serving same area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "create new authority after joint creation", [], ["consent by ordinance after referendum"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1108, c_s1108A, c_s1109, c_s111, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1119A, c_s1119B, c_s1119C, c_s1119D, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1127, c_s1131, c_s1132, c_s1133, c_s1134, c_s1135, c_s1136, c_s1137, c_s1138, c_s1139, c_s1140, c_s1141, c_s1142, c_s1143, c_s1144, c_s1145, c_s1146, c_s1150, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s1180, c_s1181, c_s1182, c_s1183, c_s1190, c_s1191, c_s1192, c_s1193, c_s1194, c_s1195, c_s1196, c_s1197, c_s1198, c_s1201, c_s1201A, c_s1202, c_s1202A, c_s1203, c_s1203A, c_s1204, c_s1204A, c_s1205, c_s1205A, c_s1206, c_s1206A, c_s1207, c_s1207A, c_s1208, c_s1208A, c_s1209A, c_s121, c_s1210, c_s1211, c_s1212, c_s1213, c_s122, c_s1220, c_s1221, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s1301, c_s1302, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s139, c_s140, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1108, c_s1108A, c_s1109, c_s111, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1119A, c_s1119B, c_s1119C, c_s1119D, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1127, c_s1131, c_s1132, c_s1133, c_s1134].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1135, c_s1136, c_s1137, c_s1138, c_s1139, c_s1140, c_s1141, c_s1142, c_s1143, c_s1144, c_s1145, c_s1146, c_s1150, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s1180, c_s1181, c_s1182, c_s1183, c_s1190, c_s1191, c_s1192].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1193, c_s1194, c_s1195, c_s1196, c_s1197, c_s1198, c_s1201, c_s1201A, c_s1202, c_s1202A, c_s1203, c_s1203A, c_s1204, c_s1204A, c_s1205, c_s1205A, c_s1206, c_s1206A, c_s1207, c_s1207A, c_s1208, c_s1208A, c_s1209A, c_s121, c_s1210, c_s1211, c_s1212, c_s1213, c_s122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1220, c_s1221, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s1301, c_s1302, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s139, c_s140, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N1
