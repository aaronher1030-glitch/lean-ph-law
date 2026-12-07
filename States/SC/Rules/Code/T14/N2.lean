import UsLaw.Kernel.Norm
import States.SC.Code.T14.S0
import States.SC.Code.T14.S1

namespace States.SC.Rules.Code.T14.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T14.«s14-3-670»
noncomputable abbrev x1 : Sec := States.SC.Code.T14.«s14-3-70»
noncomputable abbrev x2 : Sec := States.SC.Code.T14.«s14-3-80»
noncomputable abbrev x3 : Sec := States.SC.Code.T14.«s14-3-810»
noncomputable abbrev x4 : Sec := States.SC.Code.T14.«s14-3-820»
noncomputable abbrev x5 : Sec := States.SC.Code.T14.«s14-3-830»
noncomputable abbrev x6 : Sec := States.SC.Code.T14.«s14-3-840»
noncomputable abbrev x7 : Sec := States.SC.Code.T14.«s14-3-90»
noncomputable abbrev x8 : Sec := States.SC.Code.T14.«s14-3-940»
noncomputable abbrev x9 : Sec := States.SC.Code.T14.«s14-3-950»
noncomputable abbrev x10 : Sec := States.SC.Code.T14.«s14-31-10»
noncomputable abbrev x11 : Sec := States.SC.Code.T14.«s14-31-20»
noncomputable abbrev x12 : Sec := States.SC.Code.T14.«s14-31-30»
noncomputable abbrev x13 : Sec := States.SC.Code.T14.«s14-31-40»
noncomputable abbrev x14 : Sec := States.SC.Code.T14.«s14-5-10»
noncomputable abbrev x15 : Sec := States.SC.Code.T14.«s14-5-110»
noncomputable abbrev x16 : Sec := States.SC.Code.T14.«s14-5-120»
noncomputable abbrev x17 : Sec := States.SC.Code.T14.«s14-5-140»
noncomputable abbrev x18 : Sec := States.SC.Code.T14.«s14-5-150»
noncomputable abbrev x19 : Sec := States.SC.Code.T14.«s14-5-160»
noncomputable abbrev x20 : Sec := States.SC.Code.T14.«s14-5-170»
noncomputable abbrev x21 : Sec := States.SC.Code.T14.«s14-5-180»
noncomputable abbrev x22 : Sec := States.SC.Code.T14.«s14-5-190»
noncomputable abbrev x23 : Sec := States.SC.Code.T14.«s14-5-20»
noncomputable abbrev x24 : Sec := States.SC.Code.T14.«s14-5-200»
noncomputable abbrev x25 : Sec := States.SC.Code.T14.«s14-5-210»
noncomputable abbrev x26 : Sec := States.SC.Code.T14.«s14-5-220»
noncomputable abbrev x27 : Sec := States.SC.Code.T14.«s14-5-310»
noncomputable abbrev x28 : Sec := States.SC.Code.T14.«s14-5-320»
noncomputable abbrev x29 : Sec := States.SC.Code.T14.«s14-5-330»
noncomputable abbrev x30 : Sec := States.SC.Code.T14.«s14-5-340»
noncomputable abbrev x31 : Sec := States.SC.Code.T14.«s14-5-350»
noncomputable abbrev x32 : Sec := States.SC.Code.T14.«s14-5-360»
noncomputable abbrev x33 : Sec := States.SC.Code.T14.«s14-5-370»
noncomputable abbrev x34 : Sec := States.SC.Code.T14.«s14-5-380»
noncomputable abbrev x35 : Sec := States.SC.Code.T14.«s14-5-390»
noncomputable abbrev x36 : Sec := States.SC.Code.T14.«s14-5-400»
noncomputable abbrev x37 : Sec := States.SC.Code.T14.«s14-5-410»
noncomputable abbrev x38 : Sec := States.SC.Code.T14.«s14-5-420»
noncomputable abbrev x39 : Sec := States.SC.Code.T14.«s14-5-430»
noncomputable abbrev x40 : Sec := States.SC.Code.T14.«s14-5-440»
noncomputable abbrev x41 : Sec := States.SC.Code.T14.«s14-5-450»
noncomputable abbrev x42 : Sec := States.SC.Code.T14.«s14-5-610»
noncomputable abbrev x43 : Sec := States.SC.Code.T14.«s14-5-620»
noncomputable abbrev x44 : Sec := States.SC.Code.T14.«s14-5-630»
noncomputable abbrev x45 : Sec := States.SC.Code.T14.«s14-5-640»
noncomputable abbrev x46 : Sec := States.SC.Code.T14.«s14-5-650»
noncomputable abbrev x47 : Sec := States.SC.Code.T14.«s14-5-660»
noncomputable abbrev x48 : Sec := States.SC.Code.T14.«s14-5-670»
noncomputable abbrev x49 : Sec := States.SC.Code.T14.«s14-5-680»
noncomputable abbrev x50 : Sec := States.SC.Code.T14.«s14-5-690»
noncomputable abbrev x51 : Sec := States.SC.Code.T14.«s14-5-700»
noncomputable abbrev x52 : Sec := States.SC.Code.T14.«s14-5-710»
noncomputable abbrev x53 : Sec := States.SC.Code.T14.«s14-5-720»
noncomputable abbrev x54 : Sec := States.SC.Code.T14.«s14-5-730»
noncomputable abbrev x55 : Sec := States.SC.Code.T14.«s14-5-740»
noncomputable abbrev x56 : Sec := States.SC.Code.T14.«s14-5-750»
noncomputable abbrev x57 : Sec := States.SC.Code.T14.«s14-5-760»
noncomputable abbrev x58 : Sec := States.SC.Code.T14.«s14-5-770»
noncomputable abbrev x59 : Sec := States.SC.Code.T14.«s14-5-780»
noncomputable abbrev x60 : Sec := States.SC.Code.T14.«s14-5-790»
noncomputable abbrev x61 : Sec := States.SC.Code.T14.«s14-5-800»
noncomputable abbrev x62 : Sec := States.SC.Code.T14.«s14-5-810»
noncomputable abbrev x63 : Sec := States.SC.Code.T14.«s14-5-820»
noncomputable abbrev x64 : Sec := States.SC.Code.T14.«s14-5-910»
noncomputable abbrev x65 : Sec := States.SC.Code.T14.«s14-5-920»
noncomputable abbrev x66 : Sec := States.SC.Code.T14.«s14-5-930»
noncomputable abbrev x67 : Sec := States.SC.Code.T14.«s14-5-940»
noncomputable abbrev x68 : Sec := States.SC.Code.T14.«s14-5-950»
noncomputable abbrev x69 : Sec := States.SC.Code.T14.«s14-7-10»
noncomputable abbrev x70 : Sec := States.SC.Code.T14.«s14-7-1010»
noncomputable abbrev x71 : Sec := States.SC.Code.T14.«s14-7-1020»
noncomputable abbrev x72 : Sec := States.SC.Code.T14.«s14-7-1030»
noncomputable abbrev x73 : Sec := States.SC.Code.T14.«s14-7-1040»
noncomputable abbrev x74 : Sec := States.SC.Code.T14.«s14-7-1050»
noncomputable abbrev x75 : Sec := States.SC.Code.T14.«s14-7-1060»
noncomputable abbrev x76 : Sec := States.SC.Code.T14.«s14-7-1070»
noncomputable abbrev x77 : Sec := States.SC.Code.T14.«s14-7-1080»
noncomputable abbrev x78 : Sec := States.SC.Code.T14.«s14-7-1090»
noncomputable abbrev x79 : Sec := States.SC.Code.T14.«s14-7-110»
noncomputable abbrev x80 : Sec := States.SC.Code.T14.«s14-7-1100»
noncomputable abbrev x81 : Sec := States.SC.Code.T14.«s14-7-1110»
noncomputable abbrev x82 : Sec := States.SC.Code.T14.«s14-7-1120»
noncomputable abbrev x83 : Sec := States.SC.Code.T14.«s14-7-1130»
noncomputable abbrev x84 : Sec := States.SC.Code.T14.«s14-7-1140»
noncomputable abbrev x85 : Sec := States.SC.Code.T14.«s14-7-120»
noncomputable abbrev x86 : Sec := States.SC.Code.T14.«s14-7-130»
noncomputable abbrev x87 : Sec := States.SC.Code.T14.«s14-7-1310»
noncomputable abbrev x88 : Sec := States.SC.Code.T14.«s14-7-1320»
noncomputable abbrev x89 : Sec := States.SC.Code.T14.«s14-7-1330»
noncomputable abbrev x90 : Sec := States.SC.Code.T14.«s14-7-1340»
noncomputable abbrev x91 : Sec := States.SC.Code.T14.«s14-7-1350»
noncomputable abbrev x92 : Sec := States.SC.Code.T14.«s14-7-1360»
noncomputable abbrev x93 : Sec := States.SC.Code.T14.«s14-7-1370»
noncomputable abbrev x94 : Sec := States.SC.Code.T14.«s14-7-1380»
noncomputable abbrev x95 : Sec := States.SC.Code.T14.«s14-7-1390»
noncomputable abbrev x96 : Sec := States.SC.Code.T14.«s14-7-140»
noncomputable abbrev x97 : Sec := States.SC.Code.T14.«s14-7-150»
noncomputable abbrev x98 : Sec := States.SC.Code.T14.«s14-7-1510»
noncomputable abbrev x99 : Sec := States.SC.Code.T14.«s14-7-1520»
noncomputable abbrev x100 : Sec := States.SC.Code.T14.«s14-7-1530»
noncomputable abbrev x101 : Sec := States.SC.Code.T14.«s14-7-1540»
noncomputable abbrev x102 : Sec := States.SC.Code.T14.«s14-7-1550»
noncomputable abbrev x103 : Sec := States.SC.Code.T14.«s14-7-1560»
noncomputable abbrev x104 : Sec := States.SC.Code.T14.«s14-7-160»
noncomputable abbrev x105 : Sec := States.SC.Code.T14.«s14-7-1600»
noncomputable abbrev x106 : Sec := States.SC.Code.T14.«s14-7-1610»
noncomputable abbrev x107 : Sec := States.SC.Code.T14.«s14-7-1615»
noncomputable abbrev x108 : Sec := States.SC.Code.T14.«s14-7-1620»
noncomputable abbrev x109 : Sec := States.SC.Code.T14.«s14-7-1630»
noncomputable abbrev x110 : Sec := States.SC.Code.T14.«s14-7-1640»
noncomputable abbrev x111 : Sec := States.SC.Code.T14.«s14-7-1650»
noncomputable abbrev x112 : Sec := States.SC.Code.T14.«s14-7-1660»
noncomputable abbrev x113 : Sec := States.SC.Code.T14.«s14-7-1670»
noncomputable abbrev x114 : Sec := States.SC.Code.T14.«s14-7-1680»
noncomputable abbrev x115 : Sec := States.SC.Code.T14.«s14-7-1690»
noncomputable abbrev x116 : Sec := States.SC.Code.T14.«s14-7-170»
noncomputable abbrev x117 : Sec := States.SC.Code.T14.«s14-7-1700»
noncomputable abbrev x118 : Sec := States.SC.Code.T14.«s14-7-1710»
noncomputable abbrev x119 : Sec := States.SC.Code.T14.«s14-7-1720»

noncomputable def c_s14_3_670 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "Supreme Court", "be held in other buildings", [], [], "", "", "same city or town", [], ""⟩,
        ⟨.power, "one or more judges", "adjourn court with full effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_3_70 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "special associate justice", "receive proportional salary, expenses, and stenographic hire", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary and expense allowance", "figured by ratio of sitting days to session days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary and expense allowance", "fifty percent of salary if hearing single cause", ["justice sits for only one cause"], [], "", "50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_3_80 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Chief Justice", "preside over Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senior associate justice present", "preside in absence of Chief Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_3_810 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerk of Supreme Court", "deliver decision and briefs to reporter", [], [], "forthwith upon rendition of opinion", "", "", [], ""⟩,
        ⟨.duty, "publisher", "pay clerk fees for copies", ["copies used in non-official reports"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_3_820 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Speaker, Senate President, Chief Justice", "appoint four-member publishing committee", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "publishing committee", "contract for publishing opinions", [], [], "five years at a time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_3_830 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "reports of decisions", "contain syllabus, citations, testimony, pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "reports of decisions", "contain alphabetical list of cited cases", [], [], "", "", "at end of volume", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "reports of decisions", "contain digest and index; max pages", [], [], "", "maximum 1000 pages exclusive of index", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14_3_840 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Legislative Council", "distribute one copy to specified offices", [], [], "", "1 copy each", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Legislative Council", "distribute eight copies to Supreme Court", [], [], "", "8 copies", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Legislative Council", "distribute copies to states and territories", [], [], "", "2 copies exchange; 1 copy others", "", [], ""⟩,
        ⟨.duty, "Legislative Council", "retain undistributed copies for State use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14_3_90 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "justices", "be present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three justices", "constitute a quorum", [], [], "", "3 justices", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_3_940 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "Court Register", "register of proposed and final rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court Administrator", "publish and maintain Court Register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court Administrator", "transmit Court Register copies and additions", [], [], "", "", "to each county clerk, Legislative Council", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "court administration rules", "effective upon publication in Court Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "practice and procedure rules", "effective upon publication and legislative review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_3_950 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Supreme Court", "submit practice and procedure rules", [], [], "regular session by February first", "", "", [], ""⟩,
        ⟨.effect, "submitted rules or amendments", "effective after ninety calendar days", [], ["disapproved by three-fifths concurrent resolution"], "90 calendar days after submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_31_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "chapter", "cited as Mental Health Court Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_31_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "divert qualifying mentally ill offenders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offenders with diagnosed mental illness", "qualify for mental health court program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_31_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Pre-adjudicatory mental health court program", "program expediting case before conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Post-adjudicatory mental health court program", "program entered as part of sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Combination mental health court program", "program including pre- and post-adjudicatory programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14_31_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A/1/a", some 2⟩, [⟨.power, "circuit solicitor", "establish mental health court program", [], ["item (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "mentally ill offenders", "eligible for referral to program", [], ["excluded under Section 16-1-130"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit solicitor", "give proper notice to victims", ["cases involving victims"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proper notice to victim", "not achieved unless reasonable attempts made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1/b", some 3⟩, [⟨.duty, "circuit solicitor", "establish and administer at least one program", ["accepts state funding", "t:within 180 days of funding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit solicitor", "permit all eligible persons to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2", some 4⟩, [⟨.effect, "administrative order court programs", "continue operating under order's terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court administrative orders", "control over conflicting provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 5⟩, [⟨.power, "Chief Justice", "appoint all mental health court judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental health court judge", "serves at Chief Justice's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate for judge", "must be probate, summary, unified judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service as judge", "is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 6⟩, [⟨.right, "mental health court judges", "civil liability protections and judicial immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_5_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "circuit courts", "courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person", "inspect record books at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "circuit judges", "qualify by taking constitutional oath", [], [], "forthwith upon election", "", "", [], ""⟩,
        ⟨.duty, "circuit judges", "file oath with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of office for judges", "commence July first of election year", ["elected after January 1, 1977"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "circuit judges", "receive annual salary provided by Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Attorney General", "bring violations to General Assembly notice", ["judge neglects duty or assignment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit judge", "amenable to constitutional neglect proceedings", ["judge neglects duty or assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "circuit judge", "give prompt notice of inability", [], [], "when disabled to hold court", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Chief Justice", "assign disengaged judge to circuit", ["judge disabled, vacancy, or special session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_170 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Governor", "commission recommended person as special judge", ["no disengaged circuit judge available"], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "special judge", "exercise all regular judge powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "Chief Justice or Governor", "assign disengaged judge or commission special", ["time insufficient for trials"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "proceed until cases are disposed of", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_190 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "senior associate justice", "exercise powers under Sections 14-5-160-180", ["Chief Justice vacant, absent, or incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior associate justice acts", "as effectual as Chief Justice acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "courts of common pleas", "have uniform seal for each county", [], [], "", "", "expense of State", [], ""⟩,
        ⟨.duty, "courts of common pleas", "affix seal to required proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "special judge", "receive one hundred dollars per diem", [], [], "", "$100.00 per diem; up to 5 days decrees", "", [], ""⟩,
        ⟨.appropriation, "special judge", "necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "clerk of court or deputy", "open and adjourn court day-to-day", ["judge absent or indisposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court or deputy", "adjourn court to succeeding term", ["notice received judge will not attend"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "clerk of court", "notify authorities, draw grand and petit juries", ["notified of special term appointment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify special judge of term time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "circuit courts", "establish rules for conducting business", [], ["repugnant to State or Supreme Court rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_320 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "circuit court", "punish contempts by fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_330 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "circuit court", "administer necessary oaths or affirmations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_340 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "circuit judges", "hear appeals from magistrates and municipal courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_350 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "regular and special judges", "exercise open-court powers at chambers", [], [], "", "", "within circuit; except jury matters", [], ""⟩,
        ⟨.power, "regular and special judges", "hear partition, foreclosure, real estate equity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regular and special judges", "hold hearing outside judicial circuit", [], ["with consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_360 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "circuit judges", "grant orders and decrees", ["temporarily absent from circuit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision", "does not limit other judicial powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_370 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "resident or presiding adjoining judge", "exercise jurisdiction in vacant circuit", ["circuit without judge and moving affidavit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge exercising adjoining jurisdiction", "satisfy himself of necessity by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_380 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "visiting circuit judge", "exercise all powers of resident judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_390 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "circuit judge", "perform duties within resident circuit", [], ["holding court when other judge engaged"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_400 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "circuit judge presiding in April", "exercise jurisdiction throughout extended term", ["term begins last Monday in April"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_410 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "presiding judge", "open general sessions during common pleas", [], ["trials by jury"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_420 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "court of common pleas", "open during general sessions for non-jury", [], ["trial by jury"], "", "", "", [], ""⟩,
        ⟨.procedure, "court of common pleas", "try common pleas jury cases", ["parties consent", "no conflict with sessions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_430 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "presiding judge", "adjourn common pleas until sessions completed", ["sessions business not completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_440 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "presiding judge", "call off common pleas regular terms", [], ["requested in writing by three-fourths bar"], "", "at least 3/4 bar", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_450 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "circuit court judge", "order court adjourned to future day", ["dangerous and general disease at location"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_610 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.definition, "first circuit", "counties of Calhoun, Dorchester, Orangeburg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.definition, "second circuit", "counties of Aiken, Bamberg, Barnwell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [⟨.definition, "third circuit", "counties of Clarendon, Lee, Sumter, Williamsburg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/4", some 4⟩, [⟨.definition, "fourth circuit", "counties of Chesterfield, Darlington, Marlboro, Dillon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/5", some 5⟩, [⟨.definition, "fifth circuit", "counties of Kershaw and Richland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/6", some 6⟩, [⟨.definition, "sixth circuit", "counties of Chester, Lancaster, Fairfield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/7", some 7⟩, [⟨.definition, "seventh circuit", "counties of Cherokee and Spartanburg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/8", some 8⟩, [⟨.definition, "eighth circuit", "counties of Abbeville, Greenwood, Laurens, Newberry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/9", some 9⟩, [⟨.definition, "ninth circuit", "counties of Charleston and Berkeley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/10", some 10⟩, [⟨.definition, "tenth circuit", "counties of Anderson and Oconee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/11", some 11⟩, [⟨.definition, "eleventh circuit", "counties of Lexington, McCormick, Saluda, Edgefield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/12", some 12⟩, [⟨.definition, "twelfth circuit", "counties of Florence and Marion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/13", some 13⟩, [⟨.definition, "thirteenth circuit", "counties of Greenville and Pickens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/14", some 14⟩, [⟨.definition, "fourteenth circuit", "counties of Allendale, Hampton, Colleton, Jasper, Beaufort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/15", some 15⟩, [⟨.definition, "fifteenth circuit", "counties of Georgetown and Horry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/16", some 16⟩, [⟨.definition, "sixteenth circuit", "counties of York and Union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 17⟩, [⟨.duty, "electorate", "elect specified judges from each circuit", [], [], "", "2 to 6 judges", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 18⟩, [⟨.duty, "General Assembly", "elect four additional circuit judges at large", [], [], "terms of six years", "4 judges", "", [], ""⟩,
        ⟨.duty, "General Assembly", "elect additional judges regardless of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "at-large judge offices", "separate offices designated Seat 1 through 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14_5_620 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "first judicial circuit courts", "held as hereinafter provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.procedure, "Calhoun County courts", "held at St. Matthews at specified times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petit jurors", "serve in common pleas following general sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "Dorchester County courts", "held at St. George at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.procedure, "Orangeburg County courts", "held at Orangeburg at specified times", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14_5_630 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "second judicial circuit courts", "held as hereinafter provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.procedure, "Aiken County courts", "held at Aiken at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.procedure, "Bamberg County courts", "held at Bamberg at specified times", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bamberg court of general sessions", "open following July common pleas business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petit jurors", "serve in general sessions following common pleas", [], [], "July term", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.procedure, "Barnwell County courts", "held at Barnwell at specified times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petit jurors", "serve in common pleas following general sessions", [], [], "September term", "", "", [], ""⟩,
        ⟨.duty, "common pleas petit jury", "not report for service before Wednesday", [], [], "September term", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14_5_640 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "third judicial circuit courts", "held as hereinafter provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.procedure, "Clarendon County courts", "held at Manning at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.procedure, "Lee County courts", "held at Bishopville at specified times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of general sessions", "hold summer term jury trials", [], ["majority of Bar Association advises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.procedure, "Sumter County courts", "held at Sumter at specified times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "last common pleas term", "shall be for three weeks", ["September has five Mondays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.procedure, "Williamsburg County courts", "held at Kingstree at specified times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of common pleas", "hold jury trial of civil cases", [], ["by consent"], "June term", "", "", [], ""⟩,
        ⟨.exemption, "general sessions petit jurors", "need not attend specified common pleas terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_5_650 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "fourth judicial circuit courts", "held as provided in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "courts of general sessions", "held at specified locations and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "courts of common pleas", "held at specified locations and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.permission, "court of general sessions", "use balance of term to dispose matters", ["common pleas matters disposed", "May or June"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14_5_660 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "recognizances, pleadings, notices, papers", "returnable to terms fixed by Section 14-5-650", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "publish two weeks notice of court terms", [], [], "two weeks before term", "", "fourth judicial circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_670 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "fifth judicial circuit courts", "held as hereinafter provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.procedure, "Kershaw County courts", "held at Camden at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "Richland County courts", "held at Columbia at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.procedure, "Richland County court", "held without juries at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.procedure, "Kershaw County court", "held without juries at specified times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "select judge to preside nonjury terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonjury terms", "called off as provided by law", ["found unnecessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_5_680 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "spring, summer, fall terms", "designated four-month periods in fifth circuit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "first and second sessions", "designated Richland County common pleas sessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_690 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "court of common pleas", "set aside first day for nonjury matters", [], ["designated week terms in Richland County"], "", "", "fifth circuit", [], ""⟩,
        ⟨.duty, "court of common pleas", "summon jury for second day of term", [], [], "", "", "fifth circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_700 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "sixth judicial circuit courts", "held for one week unless specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.procedure, "Chester County courts", "held at Chester at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.procedure, "Fairfield County courts", "held at Winnsboro at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.procedure, "Lancaster County courts", "held at Lancaster at specified times", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14_5_710 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "seventh judicial circuit courts", "held as hereinafter provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "Cherokee County courts", "held at Gaffney at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "Spartanburg County courts", "held at Spartanburg at specified times", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_5_720 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court of general sessions", "continue petit jury into next week", ["business not concluded at week end"], ["second week in January at Spartanburg"], "", "", "seventh circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_730 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "eighth judicial circuit courts", "held as hereinafter provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "Abbeville County courts", "held at Abbeville at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "Greenwood County courts", "held at Greenwood at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.procedure, "Laurens County courts", "held at Laurens at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.procedure, "Newberry County courts", "held at Newberry at specified times", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_5_740 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "ninth judicial circuit courts", "held as hereinafter provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "Berkeley County courts", "held at Moncks Corner at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "Charleston County courts", "held at Charleston at specified times", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_5_750 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.procedure, "court of general sessions", "held at Anderson as scheduled", [], [], "", "", "Anderson County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "held at Anderson as scheduled", [], [], "", "", "Anderson County", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "court of general sessions", "held at Walhalla as scheduled", [], [], "", "", "Oconee County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "held at Walhalla as scheduled", [], [], "", "", "Oconee County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_5_760 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.procedure, "court of general sessions", "held at Edgefield as scheduled", [], [], "", "", "Edgefield County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "held at Edgefield as scheduled", [], [], "", "", "Edgefield County", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.procedure, "court of general sessions", "held at Lexington as scheduled", [], [], "", "", "Lexington County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "held at Lexington as scheduled", [], [], "", "", "Lexington County", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.procedure, "court of general sessions", "held at McCormick as scheduled", [], [], "", "", "McCormick County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "held for remainder of term", ["sessions work concludes early", "McCormick"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.procedure, "court of general sessions", "held at Saluda as scheduled", [], [], "", "", "Saluda County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "held immediately following general sessions", [], [], "", "", "Saluda County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_5_770 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "presiding judge", "call calendars two and three peremptorily", [], [], "Wednesday after general sessions opens", "", "Lexington and Saluda counties", [], ""⟩,
        ⟨.prohibition, "presiding judge", "let calendar call interfere with general sessions", [], [], "", "", "Lexington and Saluda counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_780 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "court of general sessions", "held at Marion as scheduled", [], [], "", "", "Marion County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "held at Marion as scheduled", [], [], "", "", "Marion County", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "court of general sessions", "held at Florence as scheduled", [], [], "", "", "Florence County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "held at Florence as scheduled", [], [], "", "", "Florence County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "first day of term for nonjury matters", [], [], "", "", "Florence County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_5_790 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "court of common pleas", "held at Greenville as scheduled", [], [], "", "", "Greenville County", [], ""⟩,
        ⟨.procedure, "court of general sessions", "held at Greenville as scheduled", [], [], "", "", "Greenville County", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 1⟩, [⟨.procedure, "court of common pleas", "additional terms held for nonjury matters", [], [], "", "", "Greenville County", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 2⟩, [⟨.duty, "designated judge", "preside over additional nonjury terms", [], [], "", "", "Greenville County", [], ""⟩,
        ⟨.power, "Chief Justice of Supreme Court", "select judge for additional nonjury terms", [], [], "", "", "Greenville County", [], ""⟩,
        ⟨.power, "Chief Justice of Supreme Court", "cancel unnecessary additional nonjury terms", [], [], "", "", "Greenville County", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.procedure, "court of general sessions", "held at Pickens as scheduled", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "held at Pickens as scheduled", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_5_800 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.procedure, "courts of general sessions", "held at Allendale as scheduled", [], [], "", "", "Allendale County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "held at Allendale as scheduled", [], [], "", "", "Allendale County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "terms held during general sessions weeks", [], [], "", "", "Allendale County", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.procedure, "courts of general sessions", "held at Beaufort as scheduled", [], [], "", "", "Beaufort County", [], ""⟩,
        ⟨.procedure, "courts of common pleas", "held at Beaufort as scheduled", [], [], "", "", "Beaufort County", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.procedure, "courts of general sessions", "held at Walterboro as scheduled", [], [], "", "", "Colleton County", [], ""⟩,
        ⟨.procedure, "courts of common pleas", "held at Walterboro as scheduled", [], [], "", "", "Colleton County", [], ""⟩,
        ⟨.power, "court of general sessions", "dispose of fourteenth circuit nonjury matters", [], [], "second Monday in January term", "", "Walterboro", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.procedure, "courts of general sessions", "held at Hampton as scheduled", [], [], "", "", "Hampton County", [], ""⟩,
        ⟨.procedure, "court of common pleas", "held at Hampton as scheduled", [], [], "", "", "Hampton County", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.procedure, "courts of general sessions", "held at Ridgeland as scheduled", [], [], "", "", "Jasper County", [], ""⟩,
        ⟨.procedure, "courts of common pleas", "held at Ridgeland as scheduled", [], ["third Monday in November week"], "", "", "Jasper County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_5_810 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.procedure, "Court of General Sessions", "held at Conway as scheduled", [], [], "", "", "Horry County", [], ""⟩,
        ⟨.procedure, "Court of Common Pleas", "held at Conway as scheduled", [], [], "", "", "Horry County", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.procedure, "Court of General Sessions", "held at Georgetown as scheduled", [], [], "", "", "Georgetown County", [], ""⟩,
        ⟨.procedure, "Court of Common Pleas", "held at Georgetown as scheduled", [], [], "", "", "Georgetown County", [], ""⟩,
        ⟨.permission, "court of general sessions", "hold concurrently with common pleas", [], [], "fourth Monday in March, September", "", "Georgetown County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_5_820 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.procedure, "court of common pleas", "held at Union as scheduled", [], [], "", "", "Union County", [], ""⟩,
        ⟨.procedure, "court of general sessions", "held at Union as scheduled", [], [], "", "", "Union County", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "court of common pleas", "held at York as scheduled", [], [], "", "", "York County", [], ""⟩,
        ⟨.procedure, "court of general sessions", "held at York as scheduled", [], [], "", "", "York County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_5_910 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Chief Justice of Supreme Court", "order special session of court", ["public interest requires", "petition approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "transmit and file special session order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_920 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "circuit judge", "order special session of court", ["judge presiding", "public interest requires"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter special session order upon records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judge ordering session", "hold the special session", [], ["judge incapacitated"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice of Supreme Court", "order disengaged judge to hold court", ["ordering judge incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_930 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "resident judge of judicial circuit", "order special terms of court", [], [], "", "", "at chambers", [], ""⟩,
        ⟨.duty, "resident judge of judicial circuit", "hold ordered special terms", [], ["another judge assigned"], "", "", "", [], ""⟩,
        ⟨.procedure, "special terms", "governed by article's procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_940 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "cases duly docketed", "subject to trial at special session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processes, writs and recognizances", "belong to special session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cases pending but not tried", "removed to next stated term", [], [], "at close of special session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5_950 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "cause", "not tried unless previously docketed", [], ["mutual consent of attorneys"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "strict construction derogation rule", "does not apply to chapter", [], ["Article 13 and specified sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1010 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "presiding judge", "ascertain juror qualifications at each term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "disqualify or excuse any juror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "maintain signed list of excused jurors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jury commissioners", "excuse or disqualify any juror", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "transfer juror to subsequent term for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1020 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "examine juror on oath upon party motion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "objecting party", "introduce competent evidence supporting objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set aside non-indifferent juror and call another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1030 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "objecting person", "make objection before juror impaneled or charged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely objection", "waived and of no effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1040 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "juror liable to pay taxes", "not subject to challenge for that liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1050 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "clerk of court", "furnish list of 20 jurors", [], [], "", "", "actions at law or equity issues", [], ""⟩,
        ⟨.procedure, "parties or attorneys", "alternately strike list until 12 remain", [], [], "", "12 jurors", "", [], ""⟩,
        ⟨.effect, "remaining twelve jurors", "constitute jury to try case", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "have first strike", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any civil party", "demand panel of 20 competent jurors", [], [], "", "20 jurors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1060 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "clerk of court", "prepare ballots and capsules for drawing", [], ["computer used under Section 14-7-140"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "place capsules in drum furnished and approved", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated responsible person", "rotate drum and draw required jurors", [], ["computer used under Section 14-7-140"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "return drawn names to capsules in drum", [], [], "when jurors no longer in service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1070 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "parties or attorneys", "make objections for cause before striking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "fill up list before striking", ["objection for cause sustained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "furnish additional list of triple disqualified", ["juror disqualified discovered after striking"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties or attorneys", "alternately strike additional list until complete", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1080 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "clerk of court", "present list of twenty remaining jurors", ["prior jury delayed rendering verdict", "a:20 jurors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties or attorneys", "alternately strike until twelve remain", [], [], "", "12 jurors", "", [], ""⟩,
        ⟨.effect, "twelve remaining jurors", "constitute jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1090 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "clerk of court", "draw and impanel jury under judge", ["default cases or striking waived"], [], "", "", "", [], ""⟩,
        ⟨.duty, "impaneled jury", "pass upon submitted matters", [], [], "", "", "default or waiver cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_110 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "clerk of common pleas", "perform duties for summoning jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1100 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "court", "call, swear, and impanel jurors anew", [], [], "", "", "criminal cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1110 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "person arraigned for specified felony", "peremptory challenges not exceeding ten", [], [], "", "maximum 10", "", [], ""⟩,
        ⟨.right, "State", "peremptory challenges not exceeding five", [], [], "", "", "specified felony prosecution; a:maximum 5", [], ""⟩,
        ⟨.right, "person indicted for other offense", "peremptory challenges not exceeding five", [], [], "", "maximum 5", "", [], ""⟩,
        ⟨.right, "State", "peremptory challenges not exceeding five", [], [], "", "", "other criminal prosecutions; a:maximum 5", [], ""⟩,
        ⟨.prohibition, "State", "stand aside jurors in any case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint criminal defendants", "maximum 20 peremptory challenges total", [], [], "", "maximum 20", "", [], ""⟩,
        ⟨.effect, "joint criminal defendants", "maximum ten peremptory challenges total", [], [], "", "", "misdemeanors; a:maximum 10", [], ""⟩,
        ⟨.right, "State", "ten challenges total", [], [], "", "", "jointly tried felony defendants; a:10 challenges", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1120 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "prosecution", "one peremptory challenge per alternate juror", [], [], "", "", "criminal cases; a:1 challenge per alternate", [], ""⟩,
        ⟨.right, "defendant", "two peremptory challenges per alternate juror", [], [], "", "", "criminal cases; a:2 challenges per alternate", [], ""⟩,
        ⟨.right, "each party", "one strike for each alternate juror", [], [], "", "", "civil cases; a:1 strike per alternate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1130 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "juror", "make affirmation instead of oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juror affirmation", "held valid and effectual as oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1140 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "irregularity in venire or drawing", "insufficient to set aside verdict", [], ["party injured", "objection before verdict"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_120 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "county judge of probate", "act in place of commissioner", ["vacancy, disqualification or inability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge of probate and sheriff", "act in place of commissioners", ["two vacancies or inabilities"], [], "", "", "", [], ""⟩,
        ⟨.power, "resident or presiding judge", "appoint substitute commissioner or commissioners", ["fewer than three officers able"], [], "", "", "", [], ""⟩,
        ⟨.right, "substitute commissioner", "receive juror per diem and mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_130 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department of Motor Vehicles", "furnish electronic licensee file to SEC", [], [], "annually in September", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "furnish merged jury list to commissioners", [], [], "annually in October", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "eliminate duplicate and disqualified names", [], [], "before furnishing list", "", "", [], ""⟩,
        ⟨.effect, "furnished list or file", "constitutes county eligible juror roll", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DMV and SEC", "bear own implementation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1310 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "court", "appoint jury foreman", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "jury", "retire and choose foreman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1320 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "jury", "view premises or property in question", ["party requests", "court deems necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "advance sufficient expenses for view", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advanced expenses", "taxed as costs if party prevails", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1330 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "court", "restate evidence, explain law, resend jury", ["jury fails to agree"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "send out jury third time", [], ["jury consents", "jury requests explanation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1340 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "alternate jurors", "sit near panel, attend trial, obey", [], [], "during trial", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge alternate jurors", [], [], "upon final submission to jury; u:replacing juror", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge juror and draw alternate ballot", ["juror dies or disabled before submission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "single alternate juror", "placed upon panel for proceedings", ["juror disabled and single alternate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1350 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "court", "hold jurors beyond period summoned", [], [], "", "", "courts of general sessions or common pleas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1360 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "court", "set aside verdict and grant retrial", ["party gave treat or gratuity to juror"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1370 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "jurors", "per diem rate in specified counties", [], [], "", "$2.00 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "jurors", "per diem rate in Union County", [], [], "", "$2.50 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "jurors", "per diem rate in specified counties", [], [], "", "$3.00 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.effect, "jurors", "per diem rate in specified counties", [], [], "", "$4.00 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.effect, "jurors", "per diem rate in Abbeville County", [], [], "", "$10.00 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.effect, "jurors", "per diem rate in specified counties", [], [], "", "$5.00 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/a", some 6⟩, [⟨.effect, "Berkeley County jurors", "mileage rate", [], [], "", "10 cents per mile", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/b", some 7⟩, [⟨.effect, "Newberry County jurors", "day calculations and reduced rate", [], [], "", "$2.50", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/c", some 8⟩, [⟨.effect, "Chesterfield County jurors", "mileage rate", [], [], "", "7 cents per mile", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/d", some 9⟩, [⟨.effect, "Horry County jurors", "night pay and excused juror rate", [], [], "", "$5.00 per night", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/e", some 10⟩, [⟨.effect, "Georgetown County jurors", "mileage rate", [], [], "", "7 cents per mile", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 11⟩, [⟨.effect, "Darlington County jurors", "compensation and mileage rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officials", "levy and collect sufficient funds", [], [], "", "", "Darlington County", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 12⟩, [⟨.effect, "Saluda County jurors", "compensation and mileage rate", [], [], "", "$7.00 per day", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 13⟩, [⟨.effect, "Aiken County jurors", "per diem rate", [], [], "", "$6.00 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 14⟩, [⟨.effect, "Allendale County jurors", "per diem rate", [], [], "", "$7.00 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 15⟩, [⟨.effect, "Charleston County jurors", "daily compensation and mileage rate", [], [], "", "$7.00 per day; 10 cents per mile", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 16⟩, [⟨.effect, "Beaufort County jurors", "daily compensation and mileage rate", [], [], "", "$12.50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 17⟩, [⟨.effect, "Chesterfield County jurors", "per diem rate", [], [], "", "$8.00 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 18⟩, [⟨.effect, "Hampton and Georgetown jurors", "per diem rate", [], [], "", "$10.00 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 19⟩, [⟨.effect, "Lee County jurors", "per diem rate", [], [], "", "$7.00 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 20⟩, [⟨.effect, "Pickens and Florence jurors", "compensation and mileage rate", [], [], "", "$10.00 per day; 10 cents per mile", "", [], ""⟩], true⟩,
    ⟨⟨x93, "17", some 21⟩, [⟨.effect, "Edgefield County jurors", "compensation and mileage rate", [], [], "", "$10.00 per day; 10 cents per mile", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18", some 22⟩, [⟨.effect, "Dorchester County jurors", "compensation and mileage rate", [], [], "", "$10.00 per day; 10 cents per mile", "", [], ""⟩], true⟩,
    ⟨⟨x93, "19", some 23⟩, [⟨.effect, "Williamsburg County jurors", "compensation and mileage rate", [], [], "", "$12.00 per day; 10 cents per mile", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s14_7_1380 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county governing body", "pay expenses of food furnished jury", ["ordered by judge", "certified by sheriff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1390 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "person summoned neglecting to attend", "civil penalty not exceeding one hundred dollars", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_140 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "clerk or deputy clerk", "utilize computer to draw jurors", ["county governing body permits"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "computer software employed", "ensure random selection of jurors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "computerized drawing and summoning", "conduct publicly in clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "direct implementation procedures by order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_150 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county jury box", "contain same capsules as jury list names", [], [], "by December 1 each year", "", "", [], ""⟩,
        ⟨.procedure, "jury commissioners", "use small opaque similar capsules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury commissioners", "number capsules consecutively with paper slip", [], [], "", "", "beginning with number one", [], ""⟩,
        ⟨.procedure, "jury commissioners", "use similar papers without distinguishing marks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury commissioners", "place prepared capsules in jury box", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1510 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "clerk of court", "draw six holdover grand jurors", [], [], "last term of year", "", "", [], ""⟩,
        ⟨.effect, "drawn six grand jurors", "constitute grand jury with twelve new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.prohibition, "any person", "serve as grand juror over two consecutive years", [], [], "", "2 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.exemption, "person completing grand jury service", "exempt from jury service for five years", [], [], "", "5 calendar years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_7_1520 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "jury commissioners", "randomly draw grand jurors from box", [], [], "at least 15 days before term", "", "", [], ""⟩,
        ⟨.prohibition, "jury commissioners", "disqualify or excuse any juror drawn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue writs of venire facias immediately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "receive and serve writs of venire facias", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1530 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "presiding judge", "ascertain qualifications of appearing grand jurors", [], [], "first day of term", "", "", [], ""⟩,
        ⟨.prohibition, "court", "excuse or disqualify juror", [], ["in accordance with existing law"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "maintain list of excused or disqualified jurors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "report persons not served with writs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "maintain list of unserved jurors and reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1540 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "clerk of court", "randomly draw twelve grand jurors", [], [], "", "", "qualified venire container; a:12 grand jurors", [], ""⟩,
        ⟨.effect, "twelve drawn jurors", "serve with Section 14-7-1510(A) jurors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "randomly draw three or more alternates", [], [], "", "at least 3 alternates", "", [], ""⟩,
        ⟨.duty, "alternate grand jurors", "serve in drawn order when necessary", [], ["excused by presiding judge"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "discharge remainder of grand jury venire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1550 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "grand jury foreman", "swear indictment witnesses in jury room", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grand jury foreman", "swear witnesses not bound over or subpoenaed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grand jury", "proceed to obtain witness attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1560 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "grand jury", "employ expert accountants to investigate county offices", ["prior approval of judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "grand jury", "fix accountant compensation or per diem", ["prior approval of judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_160 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "jury commissioners", "randomly withdraw one capsule per required juror", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury commissioners", "open each drawn capsule and ascertain number", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury commissioners", "take juror names corresponding to drawn numbers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jury commissioners", "excuse or disqualify any juror selected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue writ and process for drawn jurors", [], [], "immediately after drawn", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify drawn juror of appearance details", [], [], "at least 15 days before appearance", "", "", [], ""⟩,
        ⟨.power, "trial judge", "waive fifteen-day notice", ["additional jurors immediately necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1600 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "General Assembly", "cite article as State Grand Jury Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Grand Jury of South Carolina", "state grand jury convened under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1610 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.purpose, "General Assembly", "enhance grand jury system for narcotics, obscenity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.purpose, "General Assembly", "enhance grand jury system for criminal gangs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.purpose, "General Assembly", "enhance grand jury system for public corruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.purpose, "General Assembly", "enhance grand jury system for child obscenity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "E", some 4⟩, [⟨.purpose, "General Assembly", "enhance grand jury system for election crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "F", some 5⟩, [⟨.purpose, "General Assembly", "enhance grand jury system for environmental crimes", [], [], "", "$2,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x106, "F/1", some 6⟩, [⟨.purpose, "General Assembly", "Department has expertise on environmental offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "F/2", some 7⟩, [⟨.purpose, "General Assembly", "Department must play substantial investigative role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "F/3", some 8⟩, [⟨.duty, "Department of Environmental Services", "be integrally involved in environmental investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Environmental Services", "make prosecutorial decisions regarding environmental offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "F/4", some 9⟩, [⟨.duty, "Attorney General", "consult, advise, cooperate on environmental enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "G", some 10⟩, [⟨.purpose, "General Assembly", "improve detection of related criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "H", some 11⟩, [⟨.purpose, "General Assembly", "state grand jury investigate specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "I", some 12⟩, [⟨.exemption, "county grand jury or officials", "authority not limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14_7_1615 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "A", some 0⟩, [], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [⟨.definition, "Attorney General or his designee", "includes Attorney General or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [⟨.definition, "Attorney General or his designee", "includes Attorney General and designee or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 3⟩, [], true⟩,
    ⟨⟨x107, "B/1", some 4⟩, [⟨.definition, "public corruption", "unlawful activity connected with public office", [], [], "", "", "public official, employee, agent, contractor", [], ""⟩], true⟩,
    ⟨⟨x107, "B/2", some 5⟩, [⟨.definition, "public corruption", "unlawful activity connected with public office", [], [], "", "", "candidate for public office or agent", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_7_1620 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.establishment, "General Assembly", "establish state grand jury system", [], [], "", "18 persons", "", [], ""⟩,
        ⟨.duty, "state grand jury", "meet in Columbia or designated place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "twelve members", "constitute quorum", [], [], "", "12 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1630 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.effect, "state grand jury", "jurisdiction extends throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.effect, "state grand jury", "subject matter includes multi-county narcotics crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.effect, "state grand jury", "subject matter includes criminal gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.effect, "state grand jury", "subject matter includes public corruption crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/4", some 4⟩, [⟨.effect, "state grand jury", "subject matter includes election law crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/5", some 5⟩, [⟨.effect, "state grand jury", "subject matter includes computer crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x109, "A/6/a", some 7⟩, [⟨.definition, "terrorism", "act dangerous to human life violating law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/6/b", some 8⟩, [], true⟩,
    ⟨⟨x109, "A/6/b/i", some 9⟩, [⟨.definition, "terrorism", "act intended to intimidate civilian population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/6/b/ii", some 10⟩, [⟨.definition, "terrorism", "act intended to influence government policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/6/b/iii", some 11⟩, [⟨.definition, "terrorism", "act intended to affect government conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/6/c", some 12⟩, [⟨.definition, "terrorism", "act occurring primarily within State territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/7", some 13⟩, [⟨.effect, "state grand jury", "subject matter includes securities law crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/8", some 14⟩, [⟨.effect, "state grand jury", "subject matter includes obscenity crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/9", some 15⟩, [⟨.effect, "state grand jury", "subject matter includes false alien affidavits", [], [], "", "over 20 violations or $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/10", some 16⟩, [⟨.effect, "state grand jury", "subject matter includes immigration identity fraud", [], [], "", "over 20 violations or $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/11", some 17⟩, [⟨.effect, "state grand jury", "subject matter includes false immigration documents", [], [], "", "over 20 violations or $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/12", some 18⟩, [⟨.effect, "state grand jury", "subject matter includes environmental crimes", [], [], "", "$2,000,000 or more", "", [], ""⟩,
        ⟨.effect, "federal conviction or acquittal", "bars impaneling state grand jury", ["same act violating federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/13", some 19⟩, [⟨.effect, "state grand jury", "subject matter includes multi-county trafficking crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/14", some 20⟩, [⟨.effect, "state grand jury", "subject matter includes anti-money laundering crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 21⟩, [⟨.power, "Attorney General", "notify presiding judge to impanel jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "notification specify offenses and public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 22⟩, [⟨.duty, "Director of Environmental Services", "consult and provide formal written recommendation", [], ["Department officers or employees investigated"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General and Chief SLED", "consider impaneling necessary; obtain signed recommendation", [], [], "before notifying chief administrative judge", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/1", some 23⟩, [⟨.duty, "prosecutors and Department", "require separate credible evidence of violation", ["evidence from employee of entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/2", some 24⟩, [⟨.exemption, "employer", "not subject to investigation", [], ["credible evidence employer knew or condoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D", some 25⟩, [⟨.duty, "presiding judge", "impanel state grand jury", ["notification properly alleges jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state grand jury", "impaneled for twelve calendar months", [], [], "", "12 calendar months", "", [], ""⟩,
        ⟨.duty, "chief administrative judge", "extend state grand jury term six months", ["requested by Attorney General", "a:maximum two years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "notify that uncompleted investigation transferred", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "appeal refusal to impanel to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E", some 26⟩, [⟨.duty, "chief administrative judge", "preside over state grand jury during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor chief administrative judge", "assume duties regarding impaneled state grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F", some 27⟩, [⟨.power, "presiding judge", "discharge state grand jury prior to end", ["request of Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G", some 28⟩, [⟨.power, "presiding judge", "order limiting or ending grand jury investigation", ["arbitrary action, compelling circumstances, serious abuses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order limiting or ending investigation", "effective ten days after notice", [], [], "10 days after notice", "", "", [], ""⟩,
        ⟨.right, "Attorney General or legal advisor", "appeal order to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state grand jury", "continue exercising powers pending appeal", [], ["otherwise ordered by Supreme Court"], "", "", "", [], ""⟩,
        ⟨.procedure, "South Carolina Supreme Court", "handle appeals in expedited fashion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s14_7_1640 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "state grand jury", "return indictments irrespective of county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state grand jury", "certify and transfer indictment for prosecution", [], [], "", "", "county where offense committed", [], ""⟩,
        ⟨.effect, "county grand jury laws", "apply to state grand jury", [], ["inconsistent with this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1650 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "Attorney General or his designee", "attend sessions and serve as legal advisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or his designee", "examine witnesses, present evidence, draft documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "Attorney General", "consult with appropriate solicitors", [], ["solicitor or staff investigated"], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "determine whether county or state grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.power, "Attorney General", "refer matter to solicitor or designate prosecutor", ["Attorney General recuses himself"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "conduct investigation and prosecution", ["solicitor recuses himself"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "designate another solicitor or special prosecutor", ["solicitor recuses himself"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D/1", some 4⟩, [⟨.procedure, "presiding judge", "conduct disqualification hearing in public", [], [], "", "", "insuring secrecy and protecting identity", [], ""⟩,
        ⟨.power, "presiding judge", "disqualify Attorney General or legal advisor", ["actual conflict causing actual prejudice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "refer matter to circuit solicitor", ["Attorney General or advisor disqualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "refer matter to Attorney General", ["circuit solicitor or prosecutor disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D/2", some 5⟩, [⟨.effect, "disqualification order", "effective ten days after notice", [], ["appealed", "t:10 days after notice"], "", "", "", [], ""⟩,
        ⟨.power, "state grand jury and counsel", "continue exercising powers pending appeal", [], ["otherwise ordered by Supreme Court"], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "handle appeals in expedited manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D/3", some 6⟩, [⟨.power, "state grand jury and counsel", "continue investigation until final order effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s14_7_1660 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "county jury commissioners", "draw randomly one person per 1000 residents", [], [], "each January", "1 per 1000 residents", "", [], ""⟩,
        ⟨.power, "presiding judge", "authorize interim state grand juror selection procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jury commissioners", "disqualify or excuse any drawn individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward compiled list to grand jury clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of state grand jury", "draw random master list of 700 jurors", [], [], "", "700 jurors", "", [], ""⟩,
        ⟨.duty, "clerk of state grand jury", "mail qualification form to drawn individuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "determine qualification form and manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "determine whether individual unqualified, exempt, or excused", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of state grand jury", "prepare qualified state grand jury list annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "presiding judge", "excuse or disqualify grand juror", [], ["in accordance with existing law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "clerk of state grand jury", "summon 60 persons from qualified list", [], [], "", "60 persons", "", [], ""⟩,
        ⟨.duty, "presiding judge", "conduct jury selection process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of state grand jury", "issue writ of venire facias", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "receive and serve writ of venire facias immediately", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "presiding judge", "draw 18 jurors and 4 alternates", [], [], "", "18 jurors, 4 alternates", "", [], ""⟩,
        ⟨.right, "Attorney General or designee", "request potential grand juror excused for cause", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state grand jury jurors", "daily subsistence, per diem, and mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_7_1670 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "presiding judge", "appoint juror foreman and another deputy foreman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy foreman", "act as foreman during foreman absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1680 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "clerk of state grand jury", "issue subpoenas upon Attorney General request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state grand jury", "proceed under civil subpoena rules and statutes", [], ["inconsistent with this article"], "", "", "", [], ""⟩,
        ⟨.power, "state grand jury", "issue subpoenas for investigation and retention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "serve subpoenas and receive documents for return", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "presiding judge", "punish for contempt for subpoena noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General or designee", "petition presiding judge to compel compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "order compliance and punish contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of state grand jury", "issue trial subpoenas for grand jury cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1690 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "Attorney General or solicitor", "notify presiding judge of expanded inquiry areas", [], [], "", "", "in writing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_170 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "designated judge", "grant order requiring commissioners prepare lists ballots boxes", ["solicitor or attorney shows omission by affidavit", "within 10 days of order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "juries drawn from nunc pro tunc boxes", "valid and lawful as if omission unoccurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1700 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "court reporter", "record all proceedings", [], ["when deliberating or voting"], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "review and reproduce recorded materials", [], ["limitations in Section 14-7-1720 and Rule 5"], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "make transcripts upon Attorney General request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "provide requested transcript to defendant at rate", [], ["limitations in Section 14-7-1720 and Rule 5"], "", "", "", [], ""⟩,
        ⟨.effect, "recording failure", "unintentional failure does not affect prosecution validity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or designee", "retain custody and control of grand jury records", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1710 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "foreman", "administer oath or affirmation to testifying witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_7_1720 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "state grand juror", "keep grand jury proceedings secret; not disclose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized persons", "be present in grand jury room", [], ["deliberations and voting", "authorized attendees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [⟨.permission, "authorized grand jury attendee", "disclose testimony when court directs for perjury check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.permission, "authorized grand jury attendee", "disclose testimony when court directs for perjury determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/3", some 3⟩, [⟨.permission, "authorized grand jury attendee", "disclose testimony when court directs to assist agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/4", some 4⟩, [⟨.permission, "authorized grand jury attendee", "disclose testimony when court directs to provide materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/5", some 5⟩, [⟨.permission, "authorized grand jury attendee", "disclose testimony when court directs to further justice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "direct manner, time, and conditions of disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant Attorney General disclosure request expeditedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 6⟩, [], true⟩,
    ⟨⟨x119, "B/1", some 7⟩, [⟨.permission, "authorized grand jury attendee", "disclose testimony to Attorney General without court direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/2", some 8⟩, [⟨.permission, "authorized grand jury attendee", "disclose to necessary governmental personnel assisting enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of disclosure", "use material for unauthorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or designee", "provide names to judge and certify secrecy advice", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 9⟩, [⟨.right, "client", "communicate grand jury testimony and proceedings to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D", some 10⟩, [⟨.penalty, "violator of section", "misdemeanor: fine up to $5000, 1 yr imprisonment", [], [], "", "up to $5000, 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E", some 11⟩, [⟨.duty, "specified grand jury personnel", "be sworn to secrecy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "presiding judge", "punish secrecy violations by criminal contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of state grand jury", "administer secrecy oath to listed personnel", ["requested by Attorney General"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of state grand jury", "administer secrecy oath to clerk staff or reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s14_3_670, c_s14_3_70, c_s14_3_80, c_s14_3_810, c_s14_3_820, c_s14_3_830, c_s14_3_840, c_s14_3_90, c_s14_3_940, c_s14_3_950, c_s14_31_10, c_s14_31_20, c_s14_31_30, c_s14_31_40, c_s14_5_10, c_s14_5_110, c_s14_5_120, c_s14_5_140, c_s14_5_150, c_s14_5_160, c_s14_5_170, c_s14_5_180, c_s14_5_190, c_s14_5_20, c_s14_5_200, c_s14_5_210, c_s14_5_220, c_s14_5_310, c_s14_5_320, c_s14_5_330, c_s14_5_340, c_s14_5_350, c_s14_5_360, c_s14_5_370, c_s14_5_380, c_s14_5_390, c_s14_5_400, c_s14_5_410, c_s14_5_420, c_s14_5_430, c_s14_5_440, c_s14_5_450, c_s14_5_610, c_s14_5_620, c_s14_5_630, c_s14_5_640, c_s14_5_650, c_s14_5_660, c_s14_5_670, c_s14_5_680, c_s14_5_690, c_s14_5_700, c_s14_5_710, c_s14_5_720, c_s14_5_730, c_s14_5_740, c_s14_5_750, c_s14_5_760, c_s14_5_770, c_s14_5_780, c_s14_5_790, c_s14_5_800, c_s14_5_810, c_s14_5_820, c_s14_5_910, c_s14_5_920, c_s14_5_930, c_s14_5_940, c_s14_5_950, c_s14_7_10, c_s14_7_1010, c_s14_7_1020, c_s14_7_1030, c_s14_7_1040, c_s14_7_1050, c_s14_7_1060, c_s14_7_1070, c_s14_7_1080, c_s14_7_1090, c_s14_7_110, c_s14_7_1100, c_s14_7_1110, c_s14_7_1120, c_s14_7_1130, c_s14_7_1140, c_s14_7_120, c_s14_7_130, c_s14_7_1310, c_s14_7_1320, c_s14_7_1330, c_s14_7_1340, c_s14_7_1350, c_s14_7_1360, c_s14_7_1370, c_s14_7_1380, c_s14_7_1390, c_s14_7_140, c_s14_7_150, c_s14_7_1510, c_s14_7_1520, c_s14_7_1530, c_s14_7_1540, c_s14_7_1550, c_s14_7_1560, c_s14_7_160, c_s14_7_1600, c_s14_7_1610, c_s14_7_1615, c_s14_7_1620, c_s14_7_1630, c_s14_7_1640, c_s14_7_1650, c_s14_7_1660, c_s14_7_1670, c_s14_7_1680, c_s14_7_1690, c_s14_7_170, c_s14_7_1700, c_s14_7_1710, c_s14_7_1720]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_3_670, c_s14_3_70, c_s14_3_80, c_s14_3_810, c_s14_3_820, c_s14_3_830, c_s14_3_840, c_s14_3_90, c_s14_3_940, c_s14_3_950, c_s14_31_10, c_s14_31_20, c_s14_31_30, c_s14_31_40, c_s14_5_10, c_s14_5_110, c_s14_5_120, c_s14_5_140, c_s14_5_150, c_s14_5_160, c_s14_5_170, c_s14_5_180, c_s14_5_190, c_s14_5_20, c_s14_5_200, c_s14_5_210, c_s14_5_220, c_s14_5_310, c_s14_5_320, c_s14_5_330, c_s14_5_340, c_s14_5_350, c_s14_5_360, c_s14_5_370, c_s14_5_380, c_s14_5_390, c_s14_5_400, c_s14_5_410, c_s14_5_420, c_s14_5_430, c_s14_5_440, c_s14_5_450, c_s14_5_610, c_s14_5_620, c_s14_5_630, c_s14_5_640, c_s14_5_650, c_s14_5_660, c_s14_5_670, c_s14_5_680, c_s14_5_690, c_s14_5_700, c_s14_5_710, c_s14_5_720, c_s14_5_730, c_s14_5_740, c_s14_5_750, c_s14_5_760, c_s14_5_770, c_s14_5_780, c_s14_5_790, c_s14_5_800, c_s14_5_810, c_s14_5_820, c_s14_5_910, c_s14_5_920, c_s14_5_930, c_s14_5_940, c_s14_5_950, c_s14_7_10, c_s14_7_1010, c_s14_7_1020, c_s14_7_1030, c_s14_7_1040, c_s14_7_1050, c_s14_7_1060, c_s14_7_1070, c_s14_7_1080, c_s14_7_1090, c_s14_7_110, c_s14_7_1100, c_s14_7_1110, c_s14_7_1120, c_s14_7_1130, c_s14_7_1140, c_s14_7_120, c_s14_7_130, c_s14_7_1310, c_s14_7_1320, c_s14_7_1330, c_s14_7_1340, c_s14_7_1350, c_s14_7_1360, c_s14_7_1370, c_s14_7_1380, c_s14_7_1390, c_s14_7_140, c_s14_7_150, c_s14_7_1510, c_s14_7_1520, c_s14_7_1530, c_s14_7_1540, c_s14_7_1550, c_s14_7_1560, c_s14_7_160, c_s14_7_1600, c_s14_7_1610, c_s14_7_1615, c_s14_7_1620, c_s14_7_1630, c_s14_7_1640, c_s14_7_1650, c_s14_7_1660, c_s14_7_1670, c_s14_7_1680, c_s14_7_1690, c_s14_7_170, c_s14_7_1700, c_s14_7_1710, c_s14_7_1720].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T14.N2
