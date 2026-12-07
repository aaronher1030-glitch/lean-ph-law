import UsLaw.Kernel.Norm
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S2

namespace States.CA.Rules.Code.Tcorp.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcorp.«s14006»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcorp.«s14007»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcorp.«s14009»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcorp.«s1401»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcorp.«s1401.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcorp.«s14011»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcorp.«s14012»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcorp.«s14013»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcorp.«s14014»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcorp.«s14015»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcorp.«s14016»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcorp.«s14017»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcorp.«s14018»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcorp.«s14019»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcorp.«s1402»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcorp.«s14020»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcorp.«s14021»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcorp.«s14022»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcorp.«s14023»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcorp.«s14024»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcorp.«s1403»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcorp.«s14200»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcorp.«s14300»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcorp.«s14300.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcorp.«s14301»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcorp.«s14301.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcorp.«s14301.2»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcorp.«s14301.3»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcorp.«s14302»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcorp.«s14303»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcorp.«s14304»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcorp.«s14305»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcorp.«s14306»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcorp.«s14307»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcorp.«s14310»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcorp.«s14311»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcorp.«s14312»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcorp.«s14313»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcorp.«s14314»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcorp.«s14315»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcorp.«s14316»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcorp.«s14317»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcorp.«s14318»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcorp.«s14400»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcorp.«s14500»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcorp.«s14501»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcorp.«s14502»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcorp.«s14503»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcorp.«s14504»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcorp.«s14505»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcorp.«s14550»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcorp.«s14551»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcorp.«s14600»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcorp.«s14601»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcorp.«s14602»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcorp.«s14603»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcorp.«s14604»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcorp.«s14610»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcorp.«s14620»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcorp.«s14621»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcorp.«s14622»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcorp.«s14623»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcorp.«s14630»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcorp.«s14631»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcorp.«s14700»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcorp.«s14701»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcorp.«s14702»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcorp.«s14703»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcorp.«s14704»
noncomputable abbrev x69 : Sec := States.CA.Code.Tcorp.«s14706»
noncomputable abbrev x70 : Sec := States.CA.Code.Tcorp.«s14707»
noncomputable abbrev x71 : Sec := States.CA.Code.Tcorp.«s149»
noncomputable abbrev x72 : Sec := States.CA.Code.Tcorp.«s15»
noncomputable abbrev x73 : Sec := States.CA.Code.Tcorp.«s150»
noncomputable abbrev x74 : Sec := States.CA.Code.Tcorp.«s1500»
noncomputable abbrev x75 : Sec := States.CA.Code.Tcorp.«s1501»
noncomputable abbrev x76 : Sec := States.CA.Code.Tcorp.«s1502.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tcorp.«s1503»
noncomputable abbrev x78 : Sec := States.CA.Code.Tcorp.«s1504»
noncomputable abbrev x79 : Sec := States.CA.Code.Tcorp.«s1505»
noncomputable abbrev x80 : Sec := States.CA.Code.Tcorp.«s1506»
noncomputable abbrev x81 : Sec := States.CA.Code.Tcorp.«s1507»
noncomputable abbrev x82 : Sec := States.CA.Code.Tcorp.«s1508»
noncomputable abbrev x83 : Sec := States.CA.Code.Tcorp.«s1509»
noncomputable abbrev x84 : Sec := States.CA.Code.Tcorp.«s151»
noncomputable abbrev x85 : Sec := States.CA.Code.Tcorp.«s1510»
noncomputable abbrev x86 : Sec := States.CA.Code.Tcorp.«s1511»
noncomputable abbrev x87 : Sec := States.CA.Code.Tcorp.«s1512»
noncomputable abbrev x88 : Sec := States.CA.Code.Tcorp.«s152»
noncomputable abbrev x89 : Sec := States.CA.Code.Tcorp.«s153»
noncomputable abbrev x90 : Sec := States.CA.Code.Tcorp.«s154»
noncomputable abbrev x91 : Sec := States.CA.Code.Tcorp.«s155»
noncomputable abbrev x92 : Sec := States.CA.Code.Tcorp.«s156»
noncomputable abbrev x93 : Sec := States.CA.Code.Tcorp.«s156.1»
noncomputable abbrev x94 : Sec := States.CA.Code.Tcorp.«s156.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tcorp.«s156.6»
noncomputable abbrev x96 : Sec := States.CA.Code.Tcorp.«s157»
noncomputable abbrev x97 : Sec := States.CA.Code.Tcorp.«s158»
noncomputable abbrev x98 : Sec := States.CA.Code.Tcorp.«s15800»
noncomputable abbrev x99 : Sec := States.CA.Code.Tcorp.«s159»
noncomputable abbrev x100 : Sec := States.CA.Code.Tcorp.«s15900»
noncomputable abbrev x101 : Sec := States.CA.Code.Tcorp.«s15901.02»
noncomputable abbrev x102 : Sec := States.CA.Code.Tcorp.«s15901.03»
noncomputable abbrev x103 : Sec := States.CA.Code.Tcorp.«s15901.04»
noncomputable abbrev x104 : Sec := States.CA.Code.Tcorp.«s15901.05»
noncomputable abbrev x105 : Sec := States.CA.Code.Tcorp.«s15901.06»
noncomputable abbrev x106 : Sec := States.CA.Code.Tcorp.«s15901.07»
noncomputable abbrev x107 : Sec := States.CA.Code.Tcorp.«s15901.08»
noncomputable abbrev x108 : Sec := States.CA.Code.Tcorp.«s15901.09»
noncomputable abbrev x109 : Sec := States.CA.Code.Tcorp.«s15901.10»
noncomputable abbrev x110 : Sec := States.CA.Code.Tcorp.«s15901.11»
noncomputable abbrev x111 : Sec := States.CA.Code.Tcorp.«s15901.12»
noncomputable abbrev x112 : Sec := States.CA.Code.Tcorp.«s15901.13»
noncomputable abbrev x113 : Sec := States.CA.Code.Tcorp.«s15901.14»
noncomputable abbrev x114 : Sec := States.CA.Code.Tcorp.«s15901.15»
noncomputable abbrev x115 : Sec := States.CA.Code.Tcorp.«s15901.16»
noncomputable abbrev x116 : Sec := States.CA.Code.Tcorp.«s15901.17»
noncomputable abbrev x117 : Sec := States.CA.Code.Tcorp.«s15902.01»
noncomputable abbrev x118 : Sec := States.CA.Code.Tcorp.«s15902.02»
noncomputable abbrev x119 : Sec := States.CA.Code.Tcorp.«s15902.03»

noncomputable def c_s14006 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "bank board", "direct approval of articles", ["board concurs with manager findings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program manager", "review amendments to articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "corporate existence", "begins upon filing articles", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "terminated corporation", "amend articles to remove provisions", ["continuing as nonprofit corporation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "terminated corporation", "enjoy development corporation benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14009 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "corporation", "establish grievance procedure in writing", [], [], "during probationary period", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "corporation", "require 2/3 vote for officer removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "filed bankruptcy instrument", "effective per terms and chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "court-appointed trustee or officers", "sign and verify instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "court-appointed representative", "execute and file dissolution certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1401_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "bankruptcy representative", "sign certificate of dissolution", [], [], "corporation completely wound up", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "certificate of dissolution", "state corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "certificate of dissolution", "state bankruptcy order entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "certificate of dissolution", "state court and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "certificate of dissolution", "state confirmation order entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "certificate of dissolution", "state undersigned appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.duty, "certificate of dissolution", "state shares canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 8⟩, [⟨.duty, "certificate of dissolution", "state assets distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/8", some 9⟩, [⟨.duty, "certificate of dissolution", "state corporation is dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14011 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Nonprofit Public Benefit Law", "applies to chapter corporations", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14012 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "new corporation", "on probation", [], [], "six months following establishment", "", "", [], ""⟩,
        ⟨.power, "executive director", "suspend corporation on probation", ["recommended by program manager"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14013 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board of directors", "exercise corporate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14014 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "bank", "enter into contract with corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "nonresident nonbusiness person", "serve on board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "corporation", "include financial community on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "corporation", "include business community on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "corporation", "include disadvantaged community on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.exemption, "chief executive officer", "only employee serving on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.prohibition, "person with financial interest", "participate or influence board matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14015 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "unqualified director", "vacate position immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director position", "deemed vacant", ["director ceases meeting qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14016 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "remaining directors", "elect person to fill vacancy", ["board vacancy occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14017 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "bank board", "direct manager to establish corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14018 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "corporation", "maintain central staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14019 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state", "pay corporation central staff costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter provisions", "cease to apply to corporation", [], [], "upon entry of final decree", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "corporation", "report all required reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14021 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "corporation", "make report to program manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14022 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "covered person", "receive value for procuring assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "covered person", "borrow or benefit from funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "covered person", "condition deposits on reciprocal loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14023 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "covered bank official", "acquire corporation asset", [], ["paying fair market value"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14024 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator", "guilty of felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "corporation", "pay filing fees to Secretary", [], [], "filing certificate, agreement, or paper", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Legislature", "declare employee-owned business policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "domestic water corporation", "limit water to shareholder land", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "water corporation", "sell water to public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "mutual water company", "corporation described in subdivision (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14300_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "public water system", "definition in Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14301 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "water corporation", "limit purpose to supplying water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "board of directors", "adopt purpose by three-fourths vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "corporation", "sign and file certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "distribute gains profits or dividends", [], ["upon dissolution"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14301_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "mutual water company", "submit map to commission", [], [], "no later than December 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "mutual water company", "respond to information request", [], [], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "mutual water company", "subject to statutory powers and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14301_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board member", "comply with training requirements", ["operates public water system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14301_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "mutual water company", "comply with waterworks standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "mutual water company", "maintain financial reserve fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14302 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "corporate secretary", "issue stock certificate to grantee", ["recorded deed or order exhibited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate secretary", "update books and cancel former shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14303 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "water corporation", "levy assessments upon shares", [], ["provided in articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.other, "water corporation", "deny water or sell delinquent shares", ["shares become delinquent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14304 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "board of directors", "record lien against property", ["unpaid water rates", "authorized by articles or bylaws"], [], "after 20 days written notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14305 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.purpose, "section", "Mutual Water Company Open Meeting", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section", "Mutual Water Company Open Meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "section scope", "applies to public water systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section scope", "applies to public water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/A", some 5⟩, [⟨.duty, "board of directors", "allow eligible person attend meeting", ["24 hours advance written notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "allow eligible person attend meeting", ["24 hours advance written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/B", some 6⟩, [⟨.permission, "board of directors", "use teleconferencing for meeting access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "use teleconferencing for meeting access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/C", some 7⟩, [⟨.definition, "teleconference", "electronic means allowing verbal interaction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "teleconference", "electronic means allowing verbal interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 8⟩, [⟨.duty, "board of directors", "meet executive session during meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "meet executive session during meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 9⟩, [⟨.duty, "board of directors", "meet in executive session", ["requested by disciplined member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "meet in executive session", ["requested by disciplined member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 10⟩, [⟨.right, "eligible person", "attend teleconference meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "attend teleconference meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 11⟩, [⟨.duty, "mutual water company", "note executive matters in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual water company", "note executive matters in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 12⟩, [⟨.right, "eligible person", "access meeting minutes", [], [], "within 30 days of meeting", "", "", [], ""⟩,
        ⟨.right, "eligible person", "access meeting minutes", [], [], "within 30 days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 13⟩, [⟨.right, "eligible person", "access pro forma budget", [], [], "within 30 days of adoption", "", "", [], ""⟩,
        ⟨.right, "eligible person", "access pro forma budget", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 14⟩, [⟨.duty, "mutual water company", "give meeting notice and agenda", [], [], "at least four days prior", "", "", [], ""⟩,
        ⟨.duty, "mutual water company", "give meeting notice and agenda", [], [], "at least four days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 15⟩, [⟨.power, "CEO or two directors", "call emergency board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CEO or two directors", "call emergency board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 16⟩, [⟨.duty, "board of directors", "permit eligible persons to speak", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "permit eligible persons to speak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/1", some 18⟩, [⟨.prohibition, "board of directors", "act on nonagenda items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "act on nonagenda items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/2", some 19⟩, [], true⟩,
    ⟨⟨x31, "i/2/A", some 20⟩, [⟨.permission, "board, officer, or staff", "respond to speaker questions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board, officer, or staff", "respond to speaker questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/2/B", some 21⟩, [⟨.permission, "board, officer, or staff", "ask questions or make reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board, officer, or staff", "ask questions or make reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/3", some 22⟩, [], true⟩,
    ⟨⟨x31, "i/3/A", some 23⟩, [⟨.permission, "board or director", "provide factual references to staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board or director", "provide factual references to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/3/B", some 24⟩, [⟨.permission, "board or director", "request report or future agenda", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board or director", "request report or future agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/3/C", some 25⟩, [⟨.permission, "board or director", "direct staff perform tasks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board or director", "direct staff perform tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/4/A", some 27⟩, [], true⟩,
    ⟨⟨x31, "i/4/A/i", some 28⟩, [⟨.power, "board of directors", "act on nonagenda emergency item", ["majority determines emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "act on nonagenda emergency item", ["majority determines emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/4/A/ii", some 29⟩, [⟨.power, "board of directors", "act on nonagenda immediate item", ["two-thirds vote finds need"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "act on nonagenda immediate item", ["two-thirds vote finds need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/4/A/iii", some 30⟩, [⟨.power, "board of directors", "act on nonagenda continued item", ["item continued within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "act on nonagenda continued item", ["item continued within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/4/B", some 31⟩, [⟨.duty, "board of directors", "openly identify nonagenda item", [], [], "before discussing item", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "openly identify nonagenda item", [], [], "before discussing item", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/1", some 33⟩, [⟨.prohibition, "board of directors", "take action outside of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "take action outside of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/2/A", some 35⟩, [⟨.prohibition, "board of directors", "conduct meeting via electronic transmissions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "conduct meeting via electronic transmissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/2/B", some 36⟩, [⟨.permission, "board of directors", "conduct emergency meeting electronically", ["all members consent in writing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "conduct emergency meeting electronically", ["all members consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k/1", some 38⟩, [⟨.right, "eligible person", "bring civil action for violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "bring civil action for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k/2", some 39⟩, [⟨.procedure, "eligible person", "submit written demand to cure", [], [], "within 90 days of action", "", "", [], ""⟩,
        ⟨.procedure, "eligible person", "submit written demand to cure", [], [], "within 90 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k/3", some 40⟩, [⟨.duty, "board of directors", "cure or give written response", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "cure or give written response", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k/4", some 41⟩, [⟨.procedure, "demanding party", "commence action", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "demanding party", "commence action", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 42⟩, [⟨.effect, "board action", "not void if substantial compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board action", "not void if substantial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 43⟩, [⟨.effect, "cure action", "not evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n", some 44⟩, [⟨.right, "prevailing eligible person", "reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prevailing company", "recover costs", [], ["action frivolous unreasonable or baseless"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o", some 45⟩, [], true⟩,
    ⟨⟨x31, "o/1", some 46⟩, [], true⟩,
    ⟨⟨x31, "o/1/A", some 47⟩, [⟨.definition, "eligible person", "shareholder or member of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o/1/B", some 48⟩, [⟨.definition, "eligible person", "occupant of commercial space dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o/1/C", some 49⟩, [⟨.definition, "eligible person", "elected city or county official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o/1/D", some 50⟩, [⟨.definition, "eligible person", "person eligible under company bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o/2", some 51⟩, [⟨.definition, "item of business", "action within authority of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o/3", some 52⟩, [], true⟩,
    ⟨⟨x31, "o/3/A", some 53⟩, [⟨.definition, "meeting", "congregation of majority of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o/3/B", some 54⟩, [⟨.definition, "meeting", "teleconference of majority of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o/4", some 55⟩, [⟨.definition, "mutual water company", "mutual water company operating public system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s14306 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "mutual water company board", "adopt annual budget", [], [], "before fiscal year start", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "mutual water company board", "contract for annual financial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.right, "eligible persons", "request copy of report", ["reimburse costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.definition, "eligible persons", "defined by referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14307 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "mutual water company", "provide specified records", ["eligible person requests in writing"], ["documents impose more stringent standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/A", some 2⟩, [⟨.effect, "records subject to request", "board agendas and minutes", ["conducted on or after 2014-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/B", some 3⟩, [⟨.effect, "records subject to request", "adopted annual budget copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/C", some 4⟩, [⟨.effect, "records subject to request", "accounting report copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/D", some 5⟩, [⟨.effect, "records subject to request", "water quality test records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/E", some 6⟩, [⟨.effect, "records subject to request", "distributed annual report copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 7⟩, [⟨.effect, "records request", "limited to prior 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 8⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 9⟩, [⟨.definition, "eligible person", "stockholder or member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 10⟩, [⟨.definition, "eligible person", "commercial or dwelling occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 11⟩, [⟨.definition, "eligible person", "elected city or county official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 12⟩, [⟨.definition, "eligible person", "person eligible under corporate documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.purpose, "Legislature", "ensure adequate potable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.purpose, "Legislature", "ensure disclosure to security holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.definition, "subdivision", "defined under Business Professions Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14311 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "post-1998 mutual water company", "meet all chapter requirements", ["formed on or after 1998-01-01"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pre-1998 mutual water company", "elect to meet chapter requirements", ["formed before 1998-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14312 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "subdivider", "provide assurance of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "subdivider", "assure water area covers subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "subdivider", "assure agency contact regarding overlap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "subdivider", "assure water supply sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.duty, "subdivider", "assure acquisition contracts on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.duty, "subdivider", "assure contract for replacement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 7⟩, [⟨.duty, "subdivider", "assure engineer report on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/8", some 8⟩, [⟨.duty, "subdivider", "assure permit obtained for water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/9", some 9⟩, [⟨.duty, "subdivider", "assure securities sold to purchasers", [], [], "after public report issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/10", some 10⟩, [⟨.duty, "subdivider", "assure securities appurtenant to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/11", some 11⟩, [⟨.duty, "subdivider", "assure system completed", [], [], "prior to public report issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/12", some 12⟩, [⟨.duty, "subdivider", "assure statement of testing filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x36, "a/13/A", some 14⟩, [⟨.duty, "subdivider", "assure water provided to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13/B", some 15⟩, [⟨.duty, "subdivider", "assure rate structure establishes fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13/C", some 16⟩, [⟨.duty, "subdivider", "assure relationship between shares area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13/D", some 17⟩, [⟨.duty, "subdivider", "assure fractional shares prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13/E", some 18⟩, [⟨.duty, "subdivider", "assure securities appurtenant to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13/F", some 19⟩, [⟨.duty, "subdivider", "assure provisions on transfers meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13/G", some 20⟩, [⟨.duty, "subdivider", "assure salary limits provision included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13/H", some 21⟩, [⟨.duty, "subdivider", "assure annual meeting provision included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13/I", some 22⟩, [⟨.duty, "subdivider", "assure annual financial statement provision", [], [], "within 105 days of yearend", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13/J", some 23⟩, [⟨.duty, "subdivider", "assure pro rata fire charge", ["water purchased from utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13/K", some 24⟩, [⟨.duty, "subdivider", "assure share certificate issued per-lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13/L", some 25⟩, [⟨.duty, "subdivider", "assure statements on organization delinquency", ["serving residential subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/14", some 28⟩, [⟨.duty, "subdivider", "assure offering circular prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/15", some 29⟩, [⟨.duty, "subdivider", "assure compliance records on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 30⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 31⟩, [⟨.duty, "applicant", "include personal property bill of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 32⟩, [⟨.duty, "applicant", "include recorded deed copy to wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 33⟩, [⟨.duty, "applicant", "include recorded deeds granting easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 34⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 35⟩, [⟨.duty, "mutual water company", "sell securities to remaining lot purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 36⟩, [⟨.duty, "mutual water company", "cooperate with subdivider or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 37⟩, [⟨.duty, "mutual water company", "contract with subdivider for management", ["reasonable request made", "unsold lots remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 38⟩, [⟨.duty, "applicant", "deliver offering circular to prospective purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 39⟩, [⟨.duty, "applicant", "include water system discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 40⟩, [⟨.duty, "applicant", "include engineer opinion and consent summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 41⟩, [⟨.duty, "applicant", "include intended service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/4", some 42⟩, [⟨.duty, "applicant", "include rights and duties discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/5", some 43⟩, [⟨.duty, "applicant", "include share transfer restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/6", some 44⟩, [⟨.duty, "applicant", "include domestic water certificate discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/7", some 45⟩, [⟨.duty, "applicant", "include personnel salary limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/8", some 46⟩, [⟨.duty, "applicant", "include securities transferability and voting discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/9", some 47⟩, [⟨.duty, "applicant", "include maintenance duties and fund discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 48⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 49⟩, [⟨.duty, "applicant", "attach articles and bylaws copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 50⟩, [⟨.duty, "applicant", "attach financial statements or operating budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 51⟩, [⟨.duty, "applicant", "attach specimen security certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 52⟩, [⟨.power, "Real Estate Commissioner", "prescribe form and content of document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s14313 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "engineer", "contain relevant water system info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "engineer", "show total acreage on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "engineer", "show subdivided lots and connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "engineer", "show supply sources and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "engineer", "show mains and ditches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "engineer", "show valves gates hydrants interconnections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.duty, "engineer", "show each service pipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.duty, "engineer", "show station layout and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.duty, "engineer", "show construction dates and plant condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 9⟩, [⟨.duty, "engineer", "describe supply sources and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 10⟩, [⟨.duty, "engineer", "state system costs and repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 11⟩, [⟨.duty, "engineer", "state opinion on system sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 12⟩, [⟨.duty, "engineer", "state estimated maintenance replacement reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14314 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "mutual water company", "maintain specified water pressure", [], [], "", "25 to 125 psi", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "mutual water company", "supply sufficient water quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.duty, "mutual water company", "design grid minimizing service interruptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.duty, "mutual water company", "design grid avoiding dead ends", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14315 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "mutual water company", "provide fire protection water service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mutual water company", "request approval of alternate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.effect, "minimum flow", "250 gpm", ["rural residential density low"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.effect, "minimum flow", "500 gpm", ["density under one unit acre"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.effect, "minimum flow", "750 gpm", ["density one or two units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.effect, "minimum flow", "1,000 gpm", ["density three or more units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.effect, "minimum flow", "1,500 gpm", ["duplex or neighborhood business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [⟨.effect, "minimum flow", "2,000 gpm", ["multiple residential or light commercial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7", some 8⟩, [⟨.effect, "minimum flow", "2,500 gpm", ["high multiple residential heavy commercial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14316 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "mutual water company", "protect mains and bury 30 inches", [], ["obstructed by rock or hardpan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "mutual water company", "install minimum 3/4 inch service pipes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14317 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "mutual water company", "calculate flows at 20 psig", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "mutual water company", "attach hydrants to six-inch mains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "water system", "have two independent supply sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14318 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "mutual water company", "maintain repair replace fire hydrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual water company", "perform record annual flow tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14400 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "willful actor", "pay treble damages to corporation", ["willfully injures cable property"], [], "", "3 * actual damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14500 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "animal cruelty title", "apply to existing cruelty corporations", [], ["uses substantially same name"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14501 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "humane society", "contract with local government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "humane society", "enforce animal cruelty laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14502 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1/A/i", some 3⟩, [⟨.prohibition, "nonqualifying entity", "petition for confirmation of appointment", [], [], "on and after July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/A/ii", some 4⟩, [⟨.permission, "person", "appointed or perform officer duties", ["meets section requirements"], [], "on and after July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/A/iii", some 5⟩, [⟨.permission, "appointed humane officer", "continue serving until term expiration", ["appointed before July 1, 1996", "society maintains required records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/B", some 6⟩, [⟨.duty, "appointing society", "maintain officer records and disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 7⟩, [⟨.duty, "appointing society", "possess liability insurance", [], [], "", ">= $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 8⟩, [⟨.procedure, "appointing society", "appoint officer by separate resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 9⟩, [], true⟩,
    ⟨⟨x46, "b/1/A", some 11⟩, [⟨.duty, "humane officer applicant", "undergo criminal background check", [], [], "before filing confirmation petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/B", some 12⟩, [⟨.duty, "appointing society", "submit fingerprint images to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "provide criminal background response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/C", some 13⟩, [⟨.duty, "submitting entity", "request arrest notification service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/D", some 14⟩, [⟨.power, "Department of Justice", "charge fee for processing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 15⟩, [⟨.duty, "appointing society", "serve copy of petition", [], [], "filing confirmation petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/A", some 16⟩, [], true⟩,
    ⟨⟨x46, "b/2/B", some 17⟩, [], true⟩,
    ⟨⟨x46, "b/2/C", some 18⟩, [], true⟩,
    ⟨⟨x46, "b/2/D", some 19⟩, [], true⟩,
    ⟨⟨x46, "b/2/E", some 20⟩, [⟨.exemption, "appointing society", "serve city animal control agency", ["law enforcement provides animal control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/F", some 21⟩, [], true⟩,
    ⟨⟨x46, "b/3", some 22⟩, [⟨.duty, "appointing society", "file confirmation petition with attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/A", some 23⟩, [], true⟩,
    ⟨⟨x46, "b/3/B", some 24⟩, [], true⟩,
    ⟨⟨x46, "b/3/C", some 25⟩, [], true⟩,
    ⟨⟨x46, "b/3/D", some 26⟩, [], true⟩,
    ⟨⟨x46, "b/3/E", some 27⟩, [], true⟩,
    ⟨⟨x46, "b/3/F", some 28⟩, [], true⟩,
    ⟨⟨x46, "b/3/G", some 32⟩, [], true⟩,
    ⟨⟨x46, "b/3/G/i", some 33⟩, [], true⟩,
    ⟨⟨x46, "b/3/G/i/I", some 34⟩, [], true⟩,
    ⟨⟨x46, "b/3/G/i/II", some 35⟩, [], true⟩,
    ⟨⟨x46, "b/3/G/i/III", some 36⟩, [], true⟩,
    ⟨⟨x46, "b/3/G/i/IV", some 37⟩, [], true⟩,
    ⟨⟨x46, "b/3/G/i/V", some 38⟩, [], true⟩,
    ⟨⟨x46, "b/3/G/i/VI", some 39⟩, [], true⟩,
    ⟨⟨x46, "b/3/G/i/VII", some 40⟩, [], true⟩,
    ⟨⟨x46, "b/3/G/i/VIII", some 41⟩, [], true⟩,
    ⟨⟨x46, "b/3/G/i/IX", some 42⟩, [], true⟩,
    ⟨⟨x46, "b/3/G/ii", some 43⟩, [], true⟩,
    ⟨⟨x46, "b/3/H", some 44⟩, [], true⟩,
    ⟨⟨x46, "b/4", some 45⟩, [⟨.permission, "served party", "file opposition to confirmation petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4/A", some 46⟩, [⟨.duty, "opposing party", "file and serve opposition", [], [], "<= 15 court days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4/B", some 47⟩, [⟨.duty, "petitioner", "file and serve reply", [], [], "<= 10 court days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4/C", some 48⟩, [⟨.procedure, "court", "rule on petition without hearing", [], ["court notices intention for hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4/D", some 49⟩, [⟨.duty, "petitioner", "serve certified copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 51⟩, [⟨.procedure, "court", "determine society incorporation length", [], [], "upon receipt of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1/A", some 52⟩, [⟨.duty, "court", "deny confirmation of level 1", ["society incorporated < 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1/B", some 53⟩, [⟨.duty, "court", "deny confirmation of level 2", ["society incorporated < 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1/C", some 54⟩, [⟨.duty, "court", "deny confirmation of officer", ["shelter requirement not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 55⟩, [⟨.procedure, "court", "review qualifications and issue order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing society", "file order and notify departments", ["appointment confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 56⟩, [⟨.duty, "county clerk", "record humane officer appointment", ["court grants petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "collect five dollar fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "county clerk", "record humane officer appointment", ["court grants petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "collect five dollar fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 57⟩, [⟨.effect, "humane officer appointments", "automatically expire", ["appointing society disbands or dissolves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "humane officer appointments", "automatically expire", ["appointing society disbands or dissolves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/1", some 59⟩, [⟨.permission, "appointing society", "revoke appointment by filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record revocation in record", [], [], "upon filing", "", "", [], ""⟩,
        ⟨.permission, "appointing society", "revoke appointment by filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record revocation in record", [], [], "upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/2", some 60⟩, [⟨.power, "law enforcement or association", "initiate revocation hearing by petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement or association", "initiate revocation hearing by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/2/A", some 61⟩, [⟨.procedure, "petitioner", "serve notice and petition summons-style", [], ["serving copies upon itself"], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve notice and petition summons-style", [], ["serving copies upon itself"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/2/B", some 62⟩, [⟨.duty, "court", "issue order granting revocation", ["finding of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "give notice of revocation order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order granting revocation", ["finding of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "give notice of revocation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 63⟩, [⟨.duty, "appointing society", "pay humane officer training expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing society", "pay humane officer training expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h/1/A", some 66⟩, [⟨.power, "level 1 humane officer", "exercise peace officer cruelty powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "level 1 humane officer", "exercise peace officer cruelty powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h/1/B", some 67⟩, [⟨.power, "level 1 humane officer", "make arrests and serve warrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "level 1 humane officer", "make arrests and serve warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h/1/C", some 68⟩, [⟨.permission, "level 1 humane officer", "carry firearms", ["completed training", "meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "level 1 humane officer", "carry firearms", ["completed training", "meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h/1/D", some 69⟩, [], true⟩,
    ⟨⟨x46, "i", some 70⟩, [⟨.duty, "level 1 humane officer", "complete 20 hours animal care", [], [], "before appointment", "", "", [], ""⟩,
        ⟨.duty, "level 1 humane officer", "complete 20 hours animal care", [], [], "before appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/ii", some 71⟩, [⟨.duty, "level 1 humane officer", "complete 40 hours humane laws", [], [], "before appointment", "", "", [], ""⟩,
        ⟨.prohibition, "appointing society", "authorize firearm", [], ["adopted deadly force policy"], "", "", "", [], ""⟩,
        ⟨.duty, "level 2 humane officer", "complete 40 hours humane laws", [], [], "before appointment", "", "", [], ""⟩,
        ⟨.duty, "level 1 humane officer", "complete 40 hours humane laws", [], [], "before appointment", "", "", [], ""⟩,
        ⟨.prohibition, "appointing society", "authorize firearm", [], ["adopted deadly force policy"], "", "", "", [], ""⟩,
        ⟨.duty, "level 2 humane officer", "complete 40 hours humane laws", [], [], "before appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/iii", some 72⟩, [⟨.duty, "level 1 humane officer", "complete level 1 reserve training", [], [], "before appointment", "", "", [], ""⟩,
        ⟨.duty, "level 1 humane officer", "complete level 1 reserve training", [], [], "before appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/iii/E", some 73⟩, [⟨.prohibition, "appointing society", "appoint unqualified level 1 officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing society", "complete level 1 background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing society", "appoint unqualified level 1 officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing society", "complete level 1 background investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/iii/F", some 74⟩, [⟨.permission, "level 1 humane officer", "carry firearm", ["authorized by appointing society"], [], "", "", "", [], ""⟩,
        ⟨.permission, "level 1 humane officer", "carry firearm", ["authorized by appointing society"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/ii/2/A", some 77⟩, [⟨.power, "level 2 humane officer", "exercise peace officer cruelty powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "level 2 humane officer", "exercise peace officer cruelty powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/ii/2/B", some 78⟩, [⟨.power, "level 2 humane officer", "make arrests and serve warrants", ["completed police powers training"], [], "", "", "", [], ""⟩,
        ⟨.power, "level 2 humane officer", "make arrests and serve warrants", ["completed police powers training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/ii/2/C", some 79⟩, [⟨.prohibition, "level 2 humane officer", "carry firearms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "level 2 humane officer", "carry firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/ii/2/D", some 80⟩, [], true⟩,
    ⟨⟨x46, "i/i", some 81⟩, [⟨.duty, "level 2 humane officer", "complete 20 hours animal care", [], [], "before appointment", "", "", [], ""⟩,
        ⟨.duty, "humane officer", "display badge and required uniform", [], [], "making arrest", "", "", [], ""⟩,
        ⟨.prohibition, "humane officer uniform", "display state or California", [], ["part of society incorporated name"], "", "", "", [], ""⟩,
        ⟨.duty, "level 2 humane officer", "complete 20 hours animal care", [], [], "before appointment", "", "", [], ""⟩,
        ⟨.duty, "humane officer", "display badge and required uniform", [], [], "making arrest", "", "", [], ""⟩,
        ⟨.prohibition, "humane officer uniform", "display state or California", [], ["part of society incorporated name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/ii/E", some 83⟩, [⟨.prohibition, "appointing society", "appoint unqualified level 2 officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing society", "complete level 2 background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing society", "appoint unqualified level 2 officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing society", "complete level 2 background investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/ii/E/3", some 84⟩, [⟨.duty, "humane officer", "complete 40 hours continuing education", [], [], "each three-year period", "", "", [], ""⟩,
        ⟨.effect, "humane officer appointment", "immediately revoked", ["certificate not timely filed"], [], "after 21 days", "", "", [], ""⟩,
        ⟨.duty, "humane officer", "complete 40 hours continuing education", [], [], "each three-year period", "", "", [], ""⟩,
        ⟨.effect, "humane officer appointment", "immediately revoked", ["certificate not timely filed"], [], "after 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/ii/E/4", some 85⟩, [⟨.duty, "armed humane officer", "complete weapons training and qualifications", [], [], "at least every six months", "", "", [], ""⟩,
        ⟨.effect, "humane officer appointment", "immediately revoked", ["weapons certificate not timely filed"], [], "after 21 days", "", "", [], ""⟩,
        ⟨.duty, "armed humane officer", "complete weapons training and qualifications", [], [], "at least every six months", "", "", [], ""⟩,
        ⟨.effect, "humane officer appointment", "immediately revoked", ["weapons certificate not timely filed"], [], "after 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/ii/E/5", some 86⟩, [⟨.permission, "humane officer", "carry wooden club or baton", ["completed certified POST instruction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "humane officer", "carry wooden club or baton", ["completed certified POST instruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/ii/B", some 87⟩, [⟨.permission, "humane officer", "carry club or baton", ["authorized by appointing society"], [], "", "", "", [], ""⟩,
        ⟨.permission, "humane officer", "carry club or baton", ["authorized by appointing society"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 89⟩, [⟨.penalty, "resisting person", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized person", "guilty of misdemeanor", ["impersonating humane officer"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "resisting person", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized person", "guilty of misdemeanor", ["impersonating humane officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 90⟩, [⟨.prohibition, "humane officer", "serve search warrant", [], ["prior notice to local police"], "", "", "", [], ""⟩,
        ⟨.prohibition, "humane officer", "serve search warrant", [], ["prior notice to local police"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l", some 91⟩, [⟨.penalty, "fraudulent filer", "misdemeanor and fine", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.penalty, "fraudulent filer", "misdemeanor and fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "m", some 92⟩, [⟨.prohibition, "humane officer", "serve outside court county", [], ["sheriff consents"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "promptly respond to consent request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "humane officer", "serve outside court county", [], ["sheriff consents"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "promptly respond to consent request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s14503 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "local governing body", "authorize humane officers to issue notices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized employees", "take person into custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14504 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "societies and officers", "comply with statutory standards", [], [], "on or before January 1, 2012", "", "", [], ""⟩,
        ⟨.exemption, "confirmed humane officer", "seek new confirming court order", [], ["level 2 noncompliant certificate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14505 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "law enforcement agency", "charge fee for criminal records", [], [], "", "reasonable costs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14550 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "Legislature", "promote orderly agricultural marketing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14551 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "legislature", "support farmer marketing and efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14600 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "this part", "apply to benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "this part", "not imply rules for nonbenefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "General Corporation Law", "apply to benefit corporations", [], ["in conflict with this part"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14601 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "benefit corporation", "corporation under general corporation law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.definition, "benefit enforcement proceeding", "claim relating to public benefit failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.definition, "benefit enforcement proceeding", "claim relating to director duty violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.definition, "benefit enforcement proceeding", "claim relating to annual report failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.definition, "general public benefit", "material positive social environmental impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 6⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x53, "d/1/A", some 8⟩, [⟨.right, "shareholders", "vote on corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/B", some 9⟩, [⟨.effect, "corporate action", "requires two-thirds vote each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x53, "d/2/A", some 11⟩, [⟨.right, "interest holders entitled distributions", "vote on entity action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2/B", some 12⟩, [⟨.effect, "entity action", "requires two-thirds vote or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 13⟩, [], true⟩,
    ⟨⟨x53, "e/1", some 14⟩, [⟨.definition, "specific public benefit", "serving low-income or underserved communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 15⟩, [⟨.definition, "specific public benefit", "promoting economic opportunity beyond job creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/3", some 16⟩, [⟨.definition, "specific public benefit", "preserving environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/4", some 17⟩, [⟨.definition, "specific public benefit", "improving human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/5", some 18⟩, [⟨.definition, "specific public benefit", "promoting arts sciences or knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/6", some 19⟩, [⟨.definition, "specific public benefit", "increasing capital to benefit entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/7", some 20⟩, [⟨.definition, "specific public benefit", "other particular social environmental benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 21⟩, [⟨.definition, "subsidiary", "entity 50 percent owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 22⟩, [], true⟩,
    ⟨⟨x53, "g/1", some 23⟩, [⟨.definition, "third-party standard", "comprehensive assessment of specified impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2", some 24⟩, [], true⟩,
    ⟨⟨x53, "g/2/A", some 25⟩, [], true⟩,
    ⟨⟨x53, "g/2/A/i", some 26⟩, [⟨.definition, "third-party standard", "independent governing body requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2/A/ii", some 27⟩, [⟨.definition, "third-party standard", "independent governing body requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2/A/iii", some 28⟩, [⟨.definition, "third-party standard", "independent governing body requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2/B", some 29⟩, [⟨.definition, "third-party standard", "entity not materially financed by industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3", some 30⟩, [], true⟩,
    ⟨⟨x53, "g/3/A", some 31⟩, [⟨.definition, "third-party standard", "accesses expertise to assess performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3/B", some 32⟩, [⟨.definition, "third-party standard", "uses balanced multistakeholder 30-day comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/4", some 33⟩, [], true⟩,
    ⟨⟨x53, "g/4/A", some 34⟩, [⟨.definition, "third-party standard", "publicly available performance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/4/B", some 35⟩, [⟨.definition, "third-party standard", "publicly available relative weightings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/4/C", some 36⟩, [⟨.definition, "third-party standard", "publicly available leadership identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/4/D", some 37⟩, [⟨.definition, "third-party standard", "publicly available revision process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/4/E", some 38⟩, [⟨.definition, "third-party standard", "publicly available financial support accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s14602 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "benefit corporation", "form under general corporation law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit corporation", "state benefit status in articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14603 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "corporation", "become benefit corporation", ["articles amended", "minimum status vote adopted"], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholder", "require purchase of dissenting shares", ["amendment adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "reorganization", "ineffective", [], ["approved by minimum status vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "merger reorganization", "ineffective", [], ["approved by minimum status vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "conversion", "ineffective", [], ["approved by minimum status vote"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14604 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "termination of status", "terminate status by amending articles", [], ["adopted without minimum status vote"], "", "", "", [], ""⟩,
        ⟨.right, "shareholder", "require purchase of dissenting shares", ["status termination amendment adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "reorganization terminating status", "not effective", [], ["approved by minimum status vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "converting benefit corporation", "conversion not effective", [], ["approved by minimum status vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "asset disposition", "transaction not effective", [], ["approved by minimum status vote", "usual course of business"], "", "", "", [], ""⟩,
        ⟨.right, "shareholder", "require purchase of dissenting shares", ["asset disposition approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14610 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "benefit corporation", "create general public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "benefit corporation", "include benefit statement in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "public benefit creation", "deemed in corporation best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.power, "benefit corporation", "amend specific public benefits", ["adopted by minimum status vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s14620 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "director", "perform duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "directors and board", "consider impacts on shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "directors and board", "consider impacts on workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.duty, "directors and board", "consider customer interests as beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.duty, "directors and board", "consider community and societal impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 6⟩, [⟨.duty, "directors and board", "consider local and global environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 7⟩, [⟨.duty, "directors and board", "consider short and long-term interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/7", some 8⟩, [⟨.duty, "directors and board", "consider ability to accomplish benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 9⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 10⟩, [⟨.permission, "directors and board", "consider acquirer resources and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 11⟩, [⟨.permission, "directors and board", "consider other factors or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 12⟩, [⟨.exemption, "directors and board", "not required to prioritize factor", [], ["intention stated in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 16⟩, [], true⟩,
    ⟨⟨x58, "e/1", some 17⟩, [⟨.right, "director", "rely on officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2", some 18⟩, [⟨.right, "director", "rely on professional experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/3", some 19⟩, [⟨.right, "director", "rely on board committee", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 20⟩, [⟨.exemption, "director", "not liable for monetary damages", ["failure to create public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 21⟩, [⟨.exemption, "director", "not liable for monetary damages", ["performed duties under this part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 22⟩, [⟨.effect, "director liability", "may be eliminated in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 23⟩, [⟨.exemption, "director", "no fiduciary duty to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 24⟩, [⟨.effect, "foreign corporation director", "subject to this section", ["subject to similar duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s14621 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "board of directors", "include benefit pursuit statement in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "board of directors", "describe failures to pursue benefit", ["corporation failed to pursue benefit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14622 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "benefit corporation officer", "consider public benefit factors", ["officer has discretion to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/2/A", some 3⟩, [⟨.duty, "benefit corporation officer", "consider public benefit factors", ["material effect on public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/B", some 4⟩, [⟨.duty, "benefit corporation officer", "consider public benefit factors", ["material effect on statutory interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [⟨.effect, "officer consideration of interests", "not violation of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [], false⟩,
    ⟨⟨x60, "c/1", some 7⟩, [⟨.exemption, "benefit corporation officer", "no monetary liability", ["duties performed in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 8⟩, [⟨.exemption, "benefit corporation officer", "no monetary liability", ["failure to create public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.effect, "benefit corporation officer", "no fiduciary duty to beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14623 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "person", "bring action against benefit corporation", [], ["in benefit enforcement proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.right, "benefit corporation", "commence benefit enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/2/A", some 4⟩, [⟨.right, "shareholder", "commence derivative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2/B", some 5⟩, [⟨.right, "director", "commence derivative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2/C", some 6⟩, [⟨.right, "5 percent owner", "commence derivative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2/D", some 7⟩, [⟨.right, "specified person", "commence derivative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 8⟩, [⟨.exemption, "benefit corporation", "monetary damages liability", ["failure to create public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 9⟩, [⟨.power, "court", "award reasonable expenses", ["failure without justification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14630 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/1/A", some 2⟩, [⟨.duty, "benefit corporation", "report third-party standard selection rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/B", some 3⟩, [⟨.duty, "benefit corporation", "report general public benefit pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/C", some 4⟩, [⟨.duty, "benefit corporation", "report specific public benefit pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/D", some 5⟩, [⟨.duty, "benefit corporation", "report hindrances to public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 6⟩, [⟨.duty, "benefit corporation", "include assessment of performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 7⟩, [⟨.duty, "benefit corporation", "include names of 5% owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 8⟩, [⟨.duty, "benefit corporation", "include required statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 9⟩, [⟨.duty, "benefit corporation", "include statement of third-party connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 10⟩, [⟨.procedure, "benefit corporation", "send benefit report to shareholders", [], [], "within 120 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 11⟩, [⟨.duty, "benefit corporation", "post benefit report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 13⟩, [⟨.duty, "benefit corporation", "provide benefit report upon request", ["corporation lacks website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 14⟩, [⟨.permission, "benefit corporation", "omit proprietary or financial info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s14631 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "benefit corporation", "include conspicuous benefit notice on certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14700 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "person", "acquire voting securities or assets", [], ["notice given to Attorney General"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.definition, "acquiring party", "person effecting acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x64, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [⟨.definition, "retail drug firm", "person under Labor Code 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 6⟩, [⟨.definition, "retail grocery firm", "person under Labor Code 18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14701 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "acquiring party", "file written notice under oath", [], [], "180 days before acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "acquiring party", "give notice to Attorney General", ["transaction commences before effective date"], [], "within 30 days before effective", "", "", [], ""⟩,
        ⟨.effect, "effective date", "tolled for 180 days", [], [], "upon Attorney General receiving notice", "", "", [], ""⟩,
        ⟨.duty, "acquiring party", "file amendment regarding material change", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.duty, "acquiring party", "provide Hart-Scott-Rodino filing material", ["required to file federal notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.duty, "acquiring party", "provide specified information in notice", [], ["required to file federal notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/A", some 5⟩, [⟨.duty, "acquiring party", "provide party name address business report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/B", some 6⟩, [⟨.duty, "acquiring party", "provide informative description of intended business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/C", some 7⟩, [⟨.duty, "acquiring party", "provide list of selected leadership individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/D", some 8⟩, [⟨.duty, "acquiring party", "provide source nature amount of consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/E", some 9⟩, [⟨.duty, "acquiring party", "provide audited and unaudited financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/F", some 10⟩, [⟨.duty, "acquiring party", "provide plans for liquidation or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/G", some 11⟩, [⟨.duty, "acquiring party", "provide competitive effects assessment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/H", some 12⟩, [⟨.duty, "acquiring party", "provide economic community impact divestiture info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 13⟩, [⟨.duty, "Attorney General", "charge acquiring party filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 14⟩, [⟨.permission, "Attorney General", "use notice documents in judicial actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14702 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Attorney General", "adopt effectuating regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "Attorney General", "specify notice exemptions", ["unlikely to affect competitive markets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "Attorney General", "authorize requesting additional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.power, "Attorney General", "authorize filing fee adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14703 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Attorney General", "seek order staying acquisition", ["evaluation incomplete before intended consummation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14704 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Attorney General", "consider federal submission sufficiency", ["specified federal acquisition applies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential federal information", "deemed confidential under California law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "submitting party", "designate submitted information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "give notice of confidentiality dispute", [], [], "", "", "", [], ""⟩,
        ⟨.right, "submitting party", "seek court confidentiality order", ["Attorney General disputes claim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nondesignated information", "available under Public Records Act", [], ["agreed or determined confidential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.power, "Attorney General", "disclose notice and information", ["recipient operates under similar law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14706 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "Attorney General or person", "bring action to restore competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14707 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "failure to provide notice", "violation of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.right, "Attorney General", "seek injunction and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "recover fees and civil penalties", [], [], "", "up to $20,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s149 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "acknowledged", "formally acknowledged under Civil Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "acknowledged", "accompanied by signed declaration", [], ["out-of-state certificate needs authentication"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Shall", "mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "may", "permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "affiliate affiliated", "corporation controlling controlled or under control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1500 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "corporation", "keep books records minutes shareholdings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converted legible paper form", "admissible in evidence same extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "board", "send annual report to shareholders", [], ["waived in bylaws"], "within 120 days of fiscal-year close", "", "", [], ""⟩,
        ⟨.duty, "board", "send annual report to shareholders", [], ["waived in bylaws"], "within 120 days of fiscal-year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "corporation", "send annual report to shareholders", [], ["waived in bylaws"], "15 days before annual meeting", "", "", [], ""⟩,
        ⟨.duty, "corporation", "send annual report to shareholders", [], ["waived in bylaws"], "15 days before annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.exemption, "corporation financial statements", "GAAP compliance not required", ["under 100 record holders", "reasonably sets forth assets liabilities"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation financial statements", "GAAP compliance not required", ["under 100 record holders", "reasonably sets forth assets liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.effect, "annual report requirements", "satisfied by federal reporting compliance", ["registered under 1934 federal act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual report requirements", "satisfied by federal reporting compliance", ["registered under 1934 federal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 7⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 8⟩, [⟨.duty, "corporation", "report material interested transactions", ["100 or more record holders"], [], "", ">$40,000", "", [], ""⟩,
        ⟨.duty, "corporation", "report material interested transactions", ["100 or more record holders"], [], "", ">$40,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 9⟩, [⟨.duty, "corporation", "report indemnification or advances", ["100 or more record holders"], [], "", ">$10,000", "", [], ""⟩,
        ⟨.duty, "corporation", "report indemnification or advances", ["100 or more record holders"], [], "", ">$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 10⟩, [⟨.duty, "corporation", "deliver financial statements on request", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "corporation", "deliver financial statements on request", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 11⟩, [⟨.duty, "corporation", "accompany interim statements with report", ["independent accountant or officer certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "accompany interim statements with report", ["independent accountant or officer certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 12⟩, [⟨.power, "superior court", "enforce reporting duty or extend", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "enforce reporting duty or extend", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 13⟩, [⟨.power, "court", "award shareholder reasonable expenses", ["corporation failure without justification"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award shareholder reasonable expenses", ["corporation failure without justification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 14⟩, [⟨.effect, "section application", "applies to domestic and foreign", ["principal office or meetings California"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section application", "applies to domestic and foreign", ["principal office or meetings California"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1502_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "publicly traded corporation", "state independent auditor name", [], [], "within 150 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "publicly traded corporation", "describe other services by auditor", [], [], "within 150 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "publicly traded corporation", "state current independent auditor name", [], [], "within 150 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "publicly traded corporation", "disclose compensation of specified personnel", [], [], "within 150 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.duty, "publicly traded corporation", "describe below-market director loans", [], [], "within 150 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.duty, "publicly traded corporation", "state bankruptcy relief orders", [], [], "within 150 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [⟨.duty, "publicly traded corporation", "state fraud convictions", [], [], "within 150 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 8⟩, [⟨.duty, "publicly traded corporation", "describe specified legal proceedings", [], [], "within 150 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 9⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 10⟩, [⟨.definition, "publicly traded corporation", "corporation issuer with listed securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 11⟩, [⟨.definition, "executive officer", "designated officers or policymaking persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 12⟩, [⟨.definition, "compensation", "plan and nonplan compensation awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 13⟩, [⟨.definition, "loan", "excludes specified advances and premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 14⟩, [⟨.effect, "statement", "open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide online database access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 15⟩, [⟨.duty, "corporation", "certify information true and correct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "claim against state for inaccuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "process agent", "deliver resignation statement to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "process agent authority", "cease upon delivery of statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail notice of resignation", [], [], "forthwith upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "resignation of agent", "effective if disclaiming appointment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer or director", "indicate never properly appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "Secretary of State", "destroy or dispose of resignation", [], [], "after replacement form filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "corporation", "file new agent designation forthwith", ["agent dies resigns or ceases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "corporate agent", "state California office street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "corporate agent", "state authorized employees' names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "corporate agent", "consent delivery constitutes service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.permission, "corporation", "file supplemental certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.prohibition, "corporation", "file certificate", [], ["authorized and in good standing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "corporation", "make business records available", ["requested by assessor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1507 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.penalty, "corporate agents", "liable for resulting damages", ["publish materially false document knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.penalty, "corporate agents", "liable for resulting damages", ["make materially false book entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.penalty, "corporate agents", "liable for resulting damages", ["alter records with deceit intent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1508 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "Attorney General", "send notice of complaint | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "institute maintain or intervene proceedings | | |", ["answer not satisfactory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1509 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "corporation", "inform shareholder of vote result", ["shareholder makes written request"], [], "within 60 days of meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "Approved by the board", "approved by vote of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "qualified foreign corporation", "provide shareholder information", ["resident shareholder requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.definition, "shareholder resident", "natural person residing in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.definition, "shareholder resident", "organized California bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.definition, "shareholder resident", "national bank with head office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.definition, "shareholder resident", "California public employee retirement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "nonqualified foreign corporation", "provide shareholder information", ["requested by resident shareholder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1512 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "shareholder", "named holder or depository customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.effect, "trust or estate beneficiary", "not a shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.duty, "depository shareholder", "provide statement receipt photocopy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "accept photocopy as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "approval of the outstanding shares", "affirmative vote of majority entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "approved by shareholders", "majority vote or written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "articles", "articles and certificates of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "board", "board of directors of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "certificate of determination", "certificate executed and filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "certificated security", "share or obligation under Commercial Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Certificate of Redomestication", "document approving redomestication of insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "chairperson of board reference", "refers to all permissible titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "chapter reference", "refers to chapter of this division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "close corporation", "corporation with statutory share restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "corporation", "include special provisions by amendment", ["all shares affirmatively vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.permission, "corporation", "delete provisions or change count", ["two-thirds each class votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "shareholder count", "counted per statutory aggregation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "corporation", "ceases close corporation status", ["amendment filed or excess holders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "close corporation", "file amendment deleting provisions", [], [], "promptly upon exceeding share limit", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.effect, "shareholder agreement", "agreement to delete provisions valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.other, "reference list", "lists sections referencing close corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15800 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "partnership", "file agent designation statement", [], [], "within 40 days doing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "party to action", "serve process or Secretary State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "service of process", "valid service on partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "common shares", "shares without liquidation or dividend preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15900 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "Uniform Limited Partnership Act", "citation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15901_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.definition, "acknowledged", "formally acknowledged under Civil Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acknowledged", "formally acknowledged under Civil Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acknowledged", "formally acknowledged under Civil Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.definition, "acknowledged", "executed with specified statutory wording", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acknowledged", "executed with specified statutory wording", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acknowledged", "executed with specified statutory wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.definition, "certificate of limited partnership", "certificate required by statutory section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certificate of limited partnership", "certificate required by statutory section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certificate of limited partnership", "certificate required by statutory section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.definition, "contribution", "benefit provided to limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contribution", "benefit provided to limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contribution", "benefit provided to limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 6⟩, [⟨.definition, "debtor in bankruptcy", "subject of bankruptcy relief order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debtor in bankruptcy", "subject of bankruptcy relief order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debtor in bankruptcy", "subject of bankruptcy relief order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 7⟩, [⟨.definition, "debtor in bankruptcy", "subject of insolvency order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debtor in bankruptcy", "subject of insolvency order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debtor in bankruptcy", "subject of insolvency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 8⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 9⟩, [⟨.definition, "designated office", "office designated under statutory section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated office", "office designated under statutory section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated office", "office designated under statutory section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 10⟩, [⟨.definition, "designated office", "foreign limited partnership principal office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated office", "foreign limited partnership principal office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated office", "foreign limited partnership principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 11⟩, [⟨.definition, "distribution", "transfer of property to partner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "transfer of property to partner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "transfer of property to partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 12⟩, [⟨.definition, "domestic corporation", "corporation formed under California law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domestic corporation", "corporation formed under California law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domestic corporation", "corporation formed under California law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 13⟩, [], true⟩,
    ⟨⟨x101, "h/1", some 14⟩, [], true⟩,
    ⟨⟨x101, "h/1/A", some 15⟩, [⟨.definition, "electronic transmission by partnership", "delivered via recipient's recorded contacts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission by partnership", "delivered via recipient's recorded contacts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission by partnership", "delivered via recipient's recorded contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/1/B", some 16⟩, [⟨.definition, "electronic transmission by partnership", "delivered via designated electronic posting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission by partnership", "delivered via designated electronic posting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission by partnership", "delivered via designated electronic posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/1/C", some 17⟩, [⟨.definition, "electronic transmission by partnership", "delivered via other electronic communication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission by partnership", "delivered via other electronic communication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission by partnership", "delivered via other electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/2", some 18⟩, [⟨.definition, "electronic transmission by partnership", "recipient provided unrevoked consent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission by partnership", "recipient provided unrevoked consent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission by partnership", "recipient provided unrevoked consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 19⟩, [], true⟩,
    ⟨⟨x101, "i/1", some 20⟩, [], true⟩,
    ⟨⟨x101, "i/1/A", some 21⟩, [⟨.definition, "electronic transmission to partnership", "delivered via provided contact info", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission to partnership", "delivered via provided contact info", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission to partnership", "delivered via provided contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/1/B", some 22⟩, [⟨.definition, "electronic transmission to partnership", "delivered via designated electronic posting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission to partnership", "delivered via designated electronic posting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission to partnership", "delivered via designated electronic posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/1/C", some 23⟩, [⟨.definition, "electronic transmission to partnership", "delivered via other electronic communication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission to partnership", "delivered via other electronic communication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission to partnership", "delivered via other electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/2", some 24⟩, [⟨.definition, "electronic transmission to partnership", "partnership verifies sender is partner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission to partnership", "partnership verifies sender is partner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission to partnership", "partnership verifies sender is partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 25⟩, [⟨.definition, "foreign limited liability limited partnership", "foreign partnership with limited liability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foreign limited liability limited partnership", "foreign partnership with limited liability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foreign limited liability limited partnership", "foreign partnership with limited liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 26⟩, [⟨.definition, "foreign limited partnership", "non-California partnership with general/limited partners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foreign limited partnership", "non-California partnership with general/limited partners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foreign limited partnership", "non-California partnership with general/limited partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 27⟩, [⟨.definition, "foreign other business entity", "entity formed outside California", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foreign other business entity", "entity formed outside California", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foreign other business entity", "entity formed outside California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "m", some 28⟩, [], true⟩,
    ⟨⟨x101, "m/1", some 29⟩, [], true⟩,
    ⟨⟨x101, "m/1/A", some 30⟩, [⟨.definition, "general partner", "person becoming general partner statutorily", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general partner", "person becoming general partner statutorily", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general partner", "person becoming general partner statutorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "m/1/B", some 31⟩, [⟨.definition, "general partner", "person general partner upon transition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general partner", "person general partner upon transition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general partner", "person general partner upon transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "m/2", some 34⟩, [⟨.definition, "general partner", "person with foreign equivalent status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general partner", "person with foreign equivalent status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general partner", "person with foreign equivalent status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "n", some 35⟩, [⟨.definition, "interests of all partners", "aggregate interests in current profits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interests of all partners", "aggregate interests in current profits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interests of all partners", "aggregate interests in current profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "o", some 36⟩, [⟨.definition, "interests of limited partners", "aggregate limited partner profit interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interests of limited partners", "aggregate limited partner profit interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interests of limited partners", "aggregate limited partner profit interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "p", some 37⟩, [], true⟩,
    ⟨⟨x101, "p/1", some 38⟩, [], true⟩,
    ⟨⟨x101, "p/1/A", some 39⟩, [⟨.definition, "limited partner", "person becoming limited partner statutorily", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limited partner", "person becoming limited partner statutorily", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limited partner", "person becoming limited partner statutorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "p/1/B", some 40⟩, [⟨.definition, "limited partner", "person limited partner upon transition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limited partner", "person limited partner upon transition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limited partner", "person limited partner upon transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "p/2", some 43⟩, [⟨.definition, "limited partner", "person with foreign equivalent status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limited partner", "person with foreign equivalent status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limited partner", "person with foreign equivalent status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "q", some 44⟩, [⟨.definition, "limited partnership", "partnership formed or transitioning statutorily", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limited partnership", "partnership formed or transitioning statutorily", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limited partnership", "partnership formed or transitioning statutorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "r", some 47⟩, [⟨.definition, "mail", "first-class postage prepaid mail", [], ["registered mail specified"], "", "", "", [], ""⟩,
        ⟨.definition, "mail", "first-class postage prepaid mail", [], ["registered mail specified"], "", "", "", [], ""⟩,
        ⟨.definition, "mail", "first-class postage prepaid mail", [], ["registered mail specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "s", some 48⟩, [⟨.definition, "majority in interest of all partners", "50% of interests of all", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "majority in interest of all partners", "50% of interests of all", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "majority in interest of all partners", "50% of interests of all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "t", some 49⟩, [⟨.definition, "majority in interest of limited partners", "50% interests of limited partners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "majority in interest of limited partners", "50% interests of limited partners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "majority in interest of limited partners", "50% interests of limited partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "u", some 50⟩, [⟨.definition, "other business entity", "non-limited-partnership business entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other business entity", "non-limited-partnership business entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other business entity", "non-limited-partnership business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "v", some 51⟩, [], true⟩,
    ⟨⟨x101, "v/1", some 52⟩, [⟨.definition, "parent", "general partner of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent", "general partner of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent", "general partner of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "v/2", some 53⟩, [⟨.definition, "parent", "person directing general partner management", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent", "person directing general partner management", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent", "person directing general partner management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "v/3", some 54⟩, [⟨.definition, "parent", "owner of >50% voting power", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent", "owner of >50% voting power", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent", "owner of >50% voting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "w", some 55⟩, [⟨.definition, "partner", "limited partner or general partner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "partner", "limited partner or general partner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "partner", "limited partner or general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "x", some 56⟩, [⟨.definition, "partnership agreement", "partners agreement concerning limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "partnership agreement", "partners agreement concerning limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "partnership agreement", "partners agreement concerning limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "y", some 57⟩, [⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "z", some 58⟩, [⟨.definition, "person dissociated as general partner", "person dissociated as general partner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person dissociated as general partner", "person dissociated as general partner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person dissociated as general partner", "person dissociated as general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "aa", some 59⟩, [⟨.definition, "principal office", "office where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal office", "office where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal office", "office where principal office located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ab", some 60⟩, [⟨.definition, "proxy", "written authorization to vote interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proxy", "written authorization to vote interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proxy", "written authorization to vote interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ac", some 61⟩, [⟨.definition, "record", "information retrievable in perceivable form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record", "information retrievable in perceivable form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record", "information retrievable in perceivable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ad", some 62⟩, [⟨.definition, "required information", "information required to be maintained", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "required information", "information required to be maintained", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "required information", "information required to be maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ae", some 63⟩, [⟨.definition, "return of capital", "distribution not exceeding partner contributions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "return of capital", "distribution not exceeding partner contributions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "return of capital", "distribution not exceeding partner contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "af", some 64⟩, [], true⟩,
    ⟨⟨x101, "af/1", some 65⟩, [⟨.definition, "sign", "adopt symbol intending to authenticate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sign", "adopt symbol intending to authenticate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sign", "adopt symbol intending to authenticate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "af/2", some 66⟩, [⟨.definition, "sign", "attach electronic symbol or process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sign", "attach electronic symbol or process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sign", "attach electronic symbol or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ag", some 67⟩, [⟨.definition, "state", "US state, DC, or territory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "US state, DC, or territory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "US state, DC, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ah", some 68⟩, [], true⟩,
    ⟨⟨x101, "ah/1", some 69⟩, [⟨.definition, "time notice is given or sent", "time written notice mailed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "time notice is given or sent", "time written notice mailed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "time notice is given or sent", "time written notice mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ah/2", some 70⟩, [⟨.definition, "time notice is given or sent", "time delivered or electronically transmitted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "time notice is given or sent", "time delivered or electronically transmitted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "time notice is given or sent", "time delivered or electronically transmitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ah/3", some 71⟩, [⟨.definition, "time notice is given or sent", "time oral notice communicated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "time notice is given or sent", "time oral notice communicated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "time notice is given or sent", "time oral notice communicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/1", some 73⟩, [⟨.definition, "transact intrastate business", "repeated successive business transactions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transact intrastate business", "repeated successive business transactions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transact intrastate business", "repeated successive business transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/2", some 74⟩, [], true⟩,
    ⟨⟨x101, "ai/2/A", some 75⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["foreign corporation shareholder"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["foreign corporation shareholder"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["foreign corporation shareholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/2/B", some 76⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["domestic corporation shareholder"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["domestic corporation shareholder"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["domestic corporation shareholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/2/C", some 77⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["foreign limited partnership partner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["foreign limited partnership partner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["foreign limited partnership partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/2/D", some 78⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["domestic limited partnership partner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["domestic limited partnership partner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["domestic limited partnership partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/2/E", some 79⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["foreign LLC member manager"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["foreign LLC member manager"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["foreign LLC member manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/2/F", some 80⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["domestic LLC member manager"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["domestic LLC member manager"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["domestic LLC member manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/3", some 81⟩, [], true⟩,
    ⟨⟨x101, "ai/3/A", some 82⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["defending suit or settling claims"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["defending suit or settling claims"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["defending suit or settling claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/3/B", some 83⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["holding partner meetings"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["holding partner meetings"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["holding partner meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/3/C", some 84⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["maintaining bank accounts"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["maintaining bank accounts"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["maintaining bank accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/3/D", some 85⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["maintaining securities offices or depositories"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["maintaining securities offices or depositories"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["maintaining securities offices or depositories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/3/E", some 86⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["effecting sales through independent contractors"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["effecting sales through independent contractors"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["effecting sales through independent contractors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/3/F", some 87⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["soliciting orders requiring out-of-state acceptance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["soliciting orders requiring out-of-state acceptance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["soliciting orders requiring out-of-state acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/3/G", some 88⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["creating debts or security interests"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["creating debts or security interests"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["creating debts or security interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/3/H", some 89⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["securing debts or enforcing liens"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["securing debts or enforcing liens"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["securing debts or enforcing liens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/3/I", some 90⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["isolated transaction under 180 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["isolated transaction under 180 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["isolated transaction under 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/3/J", some 91⟩, [⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["transacting interstate commerce"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["transacting interstate commerce"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign limited partnership", "not transacting intrastate business", ["transacting interstate commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ai/4", some 92⟩, [⟨.exemption, "person", "not transacting intrastate business", ["status solely limited partner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not transacting intrastate business", ["status solely limited partner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not transacting intrastate business", ["status solely limited partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "aj", some 93⟩, [⟨.definition, "transfer", "assignment, conveyance, deed, or encumbrance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transfer", "assignment, conveyance, deed, or encumbrance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transfer", "assignment, conveyance, deed, or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "ak", some 94⟩, [⟨.definition, "transferable interest", "right to receive distributions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transferable interest", "right to receive distributions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transferable interest", "right to receive distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "al", some 95⟩, [⟨.definition, "transferee", "recipient of transferable interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transferee", "recipient of transferable interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transferee", "recipient of transferable interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s15901_03 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "knows a fact", "has actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.effect, "person has notice", "knows fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.effect, "person has notice", "received notification of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.effect, "person has notice", "has reason to know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [⟨.effect, "person has notice", "notice under statutory subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.effect, "certificate on file", "is notice of limited partnership", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 8⟩, [⟨.effect, "person has notice", "dissociation of general partner", [], [], "90 days after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 9⟩, [⟨.effect, "person has notice", "limited partnership dissolution", [], [], "90 days after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 10⟩, [⟨.effect, "person has notice", "limited partnership termination", [], [], "90 days after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4", some 11⟩, [⟨.effect, "person has notice", "limited partnership conversion", [], [], "90 days after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/5", some 12⟩, [⟨.effect, "person has notice", "merger", [], [], "90 days after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 13⟩, [⟨.definition, "notifies", "taking steps reasonably required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 14⟩, [], true⟩,
    ⟨⟨x102, "f/1", some 15⟩, [⟨.effect, "receives notification", "comes to attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 16⟩, [⟨.effect, "receives notification", "delivered at business or place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 17⟩, [⟨.effect, "entity knows fact", "when individual conducting transaction knows", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 18⟩, [⟨.effect, "general partner knowledge", "effective immediately to partnership", [], ["fraud on partnership"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15901_04 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "limited partnership", "entity distinct from partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "limited partnership", "organize for lawful purpose", [], ["banking", "insurance", "trust company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "limited partnership", "perpetual duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15901_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "limited partnership", "carry on partnership activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15901_06 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "state law", "governs limited partnership relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15901_07 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "law and equity", "supplement chapter", [], ["displaced by particular provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "unspecified interest rate", "legal rate under Civil Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15901_08 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "limited partnership", "contain partner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "limited partnership", "contain specified phrase or abbreviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "foreign limited liability partnership", "contain specified phrase or abbreviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.prohibition, "limited partnership", "use misleading or non-distinguishable name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.effect, "noncompliant name", "enjoinable notwithstanding certificate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 7⟩, [⟨.effect, "section provisions", "apply to foreign limited partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 8⟩, [⟨.prohibition, "limited partnership", "include prohibited banking or insurance terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15901_09 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.right, "intending organizer", "reserve limited partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.right, "limited partnership", "reserve name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.right, "foreign limited partnership", "reserve name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.right, "foreign partnership organizer", "reserve name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.right, "foreign limited partnership", "reserve name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.right, "noncompliant foreign partnership", "reserve conforming name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 7⟩, [⟨.duty, "Secretary of State", "issue reservation certificate", ["fee paid", "name available"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 8⟩, [⟨.prohibition, "Secretary of State", "reserve consecutive 60-day periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 9⟩, [⟨.right, "reserving person", "transfer reserved name", ["signed notice delivered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15901_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "partnership agreement", "governs relations among partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.prohibition, "partnership agreement", "vary power to sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.prohibition, "partnership agreement", "vary applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.prohibition, "partnership agreement", "vary filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [⟨.prohibition, "partnership agreement", "unreasonably restrict right to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 6⟩, [⟨.prohibition, "partnership agreement", "eliminate duty of loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5/A", some 7⟩, [⟨.permission, "partnership agreement", "identify nonviolating activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5/B", some 8⟩, [⟨.permission, "partnership agreement", "specify partners authorizing specific acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 9⟩, [⟨.prohibition, "partnership agreement", "unreasonably reduce duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7", some 10⟩, [⟨.prohibition, "partnership agreement", "eliminate obligation of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/8", some 11⟩, [⟨.prohibition, "partnership agreement", "vary dissociation power of partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9", some 12⟩, [⟨.prohibition, "partnership agreement", "eliminate judicial dissolution power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/10", some 13⟩, [⟨.prohibition, "partnership agreement", "vary winding up requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/11", some 14⟩, [⟨.prohibition, "partnership agreement", "unreasonably restrict right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/12", some 15⟩, [⟨.prohibition, "partnership agreement", "restrict partner right to approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/13", some 16⟩, [⟨.prohibition, "partnership agreement", "vary merger and conversion provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/14", some 17⟩, [⟨.prohibition, "partnership agreement", "restrict nonpartner nontransferee rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15901_11 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "limited partnership", "maintain partner list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "limited partnership", "maintain certificate copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "limited partnership", "maintain conversion or merger certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "limited partnership", "maintain six years tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.duty, "limited partnership", "maintain partnership agreement copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.duty, "limited partnership", "maintain six years financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 6⟩, [⟨.duty, "limited partnership", "maintain three years consent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 7⟩, [], true⟩,
    ⟨⟨x110, "h/1", some 8⟩, [⟨.duty, "limited partnership", "maintain partner contribution records", [], ["in partnership agreement record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/2", some 9⟩, [⟨.duty, "limited partnership", "maintain additional contribution times", [], ["in partnership agreement record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/3", some 10⟩, [⟨.duty, "limited partnership", "maintain dual-capacity interest specification", [], ["in partnership agreement record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/4", some 11⟩, [⟨.duty, "limited partnership", "maintain dissolution events record", [], ["in partnership agreement record"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15901_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "partner", "lend money and transact business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15901_13 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "person", "be general and limited partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dual-capacity partner", "subject to respective capacity rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15901_14 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "limited partnership", "maintain office in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "limited partnership", "maintain agent for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.duty, "foreign limited partnership", "maintain agent for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.effect, "agent for service", "resident individual or qualified corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15901_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "partner", "act without meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partner", "appoint proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15901_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "person", "serve process on limited partnership", ["served as provided in section"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "serve process on limited partnership", ["served as provided in section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "personal service", "valid service on limited partnership", ["delivered to agent or partner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "deliver process to Secretary State", ["foreign partnership appointed Secretary State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal service", "valid service on limited partnership", ["delivered to agent or partner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "deliver process to Secretary State", ["foreign partnership appointed Secretary State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 5⟩, [⟨.power, "court", "order service on Secretary State", ["agent cannot be found"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order service on Secretary State", ["agent cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 6⟩, [⟨.duty, "Secretary of State", "give notice of process served", [], [], "upon receipt of process", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give notice of process served", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 7⟩, [⟨.duty, "Secretary of State", "keep record of process served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep record of process served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1", some 9⟩, [⟨.duty, "partnership", "designate agent for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "designate agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 10⟩, [⟨.permission, "agent", "deliver statement of resignation | to: Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide notice of resignation", [], [], "upon filing of resignation", "", "", [], ""⟩,
        ⟨.permission, "agent", "deliver statement of resignation | to: Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide notice of resignation", [], [], "upon filing of resignation", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 11⟩, [⟨.effect, "resignation of agent", "effective upon disclaimer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation of agent", "effective upon disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4", some 12⟩, [⟨.power, "Secretary of State", "dispose of resignation statement", [], [], "after amended certificate filed", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "dispose of resignation statement", [], [], "after amended certificate filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5", some 13⟩, [⟨.duty, "partnership", "file amendment designating new agent", ["agent dies resigns or ceases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "file amendment designating new agent", ["agent dies resigns or ceases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 14⟩, [⟨.power, "court", "order production of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order production of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15901_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "partner", "consent to jurisdiction of courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "partner", "consent to arbitration jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "partner", "consent to service of process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15902_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.procedure, "partners", "file certificate and agree", [], [], "to form limited partnership", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "certificate", "state limited partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "certificate", "state initial principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "certificate", "state initial agent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "certificate", "state each general partner information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.duty, "certificate", "state mailing address", ["different from principal office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 6⟩, [⟨.permission, "certificate", "contain other matters", [], ["inconsistent with statutory limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 7⟩, [⟨.effect, "limited partnership", "formed", [], [], "certificate filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 8⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 9⟩, [⟨.effect, "partnership agreement", "prevails as to partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 10⟩, [⟨.effect, "filed record", "prevails as to reliant persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 11⟩, [⟨.permission, "limited partnership", "record certified copy in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 12⟩, [⟨.power, "Secretary of State", "cancel filing", ["fee remittance not paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 13⟩, [⟨.duty, "Secretary of State", "include annual tax notice", [], [], "providing certificate form", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15902_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.procedure, "limited partnership", "deliver amendment stating LP identity", [], [], "amending certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.procedure, "limited partnership", "deliver amendment stating certificate changes", [], [], "amending certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 4⟩, [⟨.duty, "limited partnership", "deliver amendment for new GP", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 5⟩, [⟨.duty, "limited partnership", "deliver amendment for GP dissociation", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 6⟩, [⟨.duty, "limited partnership", "deliver amendment for winding up", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 7⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 8⟩, [⟨.duty, "general partner", "cause certificate amendment", ["filed information is false"], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 9⟩, [⟨.duty, "general partner", "deliver amendment or correction", ["filed information is false"], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 10⟩, [⟨.permission, "limited partnership", "amend certificate at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 11⟩, [⟨.permission, "limited partnership", "deliver restated certificate for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/1", some 12⟩, [⟨.permission, "limited partnership", "file restated certificate embodying provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 13⟩, [⟨.permission, "limited partnership", "include new amendment in restatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3", some 14⟩, [⟨.effect, "restated certificate", "supersedes initial certificate and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/4", some 15⟩, [⟨.effect, "restatement amendment", "subject to amendment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 16⟩, [⟨.effect, "amendment or restatement", "effective when filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15902_03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "dissolved limited partnership", "deliver certificate stating name, file number", [], [], "after completed winding up", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "dissolved limited partnership", "state date of initial filing", [], [], "after completed winding up", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "dissolved limited partnership", "state other determined information", [], [], "after completed winding up", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s14006, c_s14007, c_s14009, c_s1401, c_s1401_5, c_s14011, c_s14012, c_s14013, c_s14014, c_s14015, c_s14016, c_s14017, c_s14018, c_s14019, c_s1402, c_s14020, c_s14021, c_s14022, c_s14023, c_s14024, c_s1403, c_s14200, c_s14300, c_s14300_5, c_s14301, c_s14301_1, c_s14301_2, c_s14301_3, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14310, c_s14311, c_s14312, c_s14313, c_s14314, c_s14315, c_s14316, c_s14317, c_s14318, c_s14400, c_s14500, c_s14501, c_s14502, c_s14503, c_s14504, c_s14505, c_s14550, c_s14551, c_s14600, c_s14601, c_s14602, c_s14603, c_s14604, c_s14610, c_s14620, c_s14621, c_s14622, c_s14623, c_s14630, c_s14631, c_s14700, c_s14701, c_s14702, c_s14703, c_s14704, c_s14706, c_s14707, c_s149, c_s15, c_s150, c_s1500, c_s1501, c_s1502_1, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s151, c_s1510, c_s1511, c_s1512, c_s152, c_s153, c_s154, c_s155, c_s156, c_s156_1, c_s156_5, c_s156_6, c_s157, c_s158, c_s15800, c_s159, c_s15900, c_s15901_02, c_s15901_03, c_s15901_04, c_s15901_05, c_s15901_06, c_s15901_07, c_s15901_08, c_s15901_09, c_s15901_10, c_s15901_11, c_s15901_12, c_s15901_13, c_s15901_14, c_s15901_15, c_s15901_16, c_s15901_17, c_s15902_01, c_s15902_02, c_s15902_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14006, c_s14007, c_s14009, c_s1401, c_s1401_5, c_s14011, c_s14012, c_s14013, c_s14014, c_s14015, c_s14016, c_s14017, c_s14018, c_s14019, c_s1402, c_s14020, c_s14021, c_s14022, c_s14023, c_s14024, c_s1403, c_s14200, c_s14300, c_s14300_5, c_s14301, c_s14301_1, c_s14301_2, c_s14301_3, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14310, c_s14311, c_s14312, c_s14313, c_s14314, c_s14315, c_s14316, c_s14317, c_s14318, c_s14400, c_s14500, c_s14501, c_s14502, c_s14503, c_s14504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14505, c_s14550, c_s14551, c_s14600, c_s14601, c_s14602, c_s14603, c_s14604, c_s14610, c_s14620, c_s14621, c_s14622, c_s14623, c_s14630, c_s14631, c_s14700, c_s14701, c_s14702, c_s14703, c_s14704, c_s14706, c_s14707, c_s149, c_s15, c_s150, c_s1500, c_s1501, c_s1502_1, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s151, c_s1510, c_s1511, c_s1512, c_s152, c_s153, c_s154, c_s155, c_s156, c_s156_1, c_s156_5, c_s156_6, c_s157, c_s158, c_s15800, c_s159, c_s15900, c_s15901_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15901_03, c_s15901_04, c_s15901_05, c_s15901_06, c_s15901_07, c_s15901_08, c_s15901_09, c_s15901_10, c_s15901_11, c_s15901_12, c_s15901_13, c_s15901_14, c_s15901_15, c_s15901_16, c_s15901_17, c_s15902_01, c_s15902_02, c_s15902_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcorp.N4
