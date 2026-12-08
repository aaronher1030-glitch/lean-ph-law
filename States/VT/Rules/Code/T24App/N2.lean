import UsLaw.Kernel.Norm
import States.VT.Code.T24App.S0
import States.VT.Code.T24App.S1

namespace States.VT.Rules.Code.T24App.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T24App.«s107-6.4»
noncomputable abbrev x1 : Sec := States.VT.Code.T24App.«s107-6.5»
noncomputable abbrev x2 : Sec := States.VT.Code.T24App.«s107-6.6»
noncomputable abbrev x3 : Sec := States.VT.Code.T24App.«s107-7.1»
noncomputable abbrev x4 : Sec := States.VT.Code.T24App.«s107-7.2»
noncomputable abbrev x5 : Sec := States.VT.Code.T24App.«s107-7.3»
noncomputable abbrev x6 : Sec := States.VT.Code.T24App.«s107-7.4»
noncomputable abbrev x7 : Sec := States.VT.Code.T24App.«s107-7.5»
noncomputable abbrev x8 : Sec := States.VT.Code.T24App.«s107-7.6»
noncomputable abbrev x9 : Sec := States.VT.Code.T24App.«s107-7.7»
noncomputable abbrev x10 : Sec := States.VT.Code.T24App.«s107-7.8»
noncomputable abbrev x11 : Sec := States.VT.Code.T24App.«s107-8.1»
noncomputable abbrev x12 : Sec := States.VT.Code.T24App.«s108-201»
noncomputable abbrev x13 : Sec := States.VT.Code.T24App.«s108-301»
noncomputable abbrev x14 : Sec := States.VT.Code.T24App.«s108-401»
noncomputable abbrev x15 : Sec := States.VT.Code.T24App.«s108-501»
noncomputable abbrev x16 : Sec := States.VT.Code.T24App.«s108-601»
noncomputable abbrev x17 : Sec := States.VT.Code.T24App.«s108-701»
noncomputable abbrev x18 : Sec := States.VT.Code.T24App.«s108-801»
noncomputable abbrev x19 : Sec := States.VT.Code.T24App.«s109-1»
noncomputable abbrev x20 : Sec := States.VT.Code.T24App.«s109-2»
noncomputable abbrev x21 : Sec := States.VT.Code.T24App.«s109-21»
noncomputable abbrev x22 : Sec := States.VT.Code.T24App.«s109-22»
noncomputable abbrev x23 : Sec := States.VT.Code.T24App.«s109-23»
noncomputable abbrev x24 : Sec := States.VT.Code.T24App.«s109-24»
noncomputable abbrev x25 : Sec := States.VT.Code.T24App.«s109-25»
noncomputable abbrev x26 : Sec := States.VT.Code.T24App.«s109-26»
noncomputable abbrev x27 : Sec := States.VT.Code.T24App.«s109-27»
noncomputable abbrev x28 : Sec := States.VT.Code.T24App.«s109-28»
noncomputable abbrev x29 : Sec := States.VT.Code.T24App.«s109-29»
noncomputable abbrev x30 : Sec := States.VT.Code.T24App.«s109-3»
noncomputable abbrev x31 : Sec := States.VT.Code.T24App.«s109-30»
noncomputable abbrev x32 : Sec := States.VT.Code.T24App.«s109-31»
noncomputable abbrev x33 : Sec := States.VT.Code.T24App.«s109-32»
noncomputable abbrev x34 : Sec := States.VT.Code.T24App.«s109-33»
noncomputable abbrev x35 : Sec := States.VT.Code.T24App.«s109-4»
noncomputable abbrev x36 : Sec := States.VT.Code.T24App.«s109-5»
noncomputable abbrev x37 : Sec := States.VT.Code.T24App.«s109-6»
noncomputable abbrev x38 : Sec := States.VT.Code.T24App.«s109-7»
noncomputable abbrev x39 : Sec := States.VT.Code.T24App.«s109-8»
noncomputable abbrev x40 : Sec := States.VT.Code.T24App.«s109-9»
noncomputable abbrev x41 : Sec := States.VT.Code.T24App.«s11-1»
noncomputable abbrev x42 : Sec := States.VT.Code.T24App.«s11-10»
noncomputable abbrev x43 : Sec := States.VT.Code.T24App.«s11-11»
noncomputable abbrev x44 : Sec := States.VT.Code.T24App.«s11-12»
noncomputable abbrev x45 : Sec := States.VT.Code.T24App.«s11-13»
noncomputable abbrev x46 : Sec := States.VT.Code.T24App.«s11-14»
noncomputable abbrev x47 : Sec := States.VT.Code.T24App.«s11-15»
noncomputable abbrev x48 : Sec := States.VT.Code.T24App.«s11-16»
noncomputable abbrev x49 : Sec := States.VT.Code.T24App.«s11-17»
noncomputable abbrev x50 : Sec := States.VT.Code.T24App.«s11-18»
noncomputable abbrev x51 : Sec := States.VT.Code.T24App.«s11-19»
noncomputable abbrev x52 : Sec := States.VT.Code.T24App.«s11-2»
noncomputable abbrev x53 : Sec := States.VT.Code.T24App.«s11-20»
noncomputable abbrev x54 : Sec := States.VT.Code.T24App.«s11-21»
noncomputable abbrev x55 : Sec := States.VT.Code.T24App.«s11-22»
noncomputable abbrev x56 : Sec := States.VT.Code.T24App.«s11-23»
noncomputable abbrev x57 : Sec := States.VT.Code.T24App.«s11-24»
noncomputable abbrev x58 : Sec := States.VT.Code.T24App.«s11-25»
noncomputable abbrev x59 : Sec := States.VT.Code.T24App.«s11-26»
noncomputable abbrev x60 : Sec := States.VT.Code.T24App.«s11-27»
noncomputable abbrev x61 : Sec := States.VT.Code.T24App.«s11-28»
noncomputable abbrev x62 : Sec := States.VT.Code.T24App.«s11-29»
noncomputable abbrev x63 : Sec := States.VT.Code.T24App.«s11-3»
noncomputable abbrev x64 : Sec := States.VT.Code.T24App.«s11-30»
noncomputable abbrev x65 : Sec := States.VT.Code.T24App.«s11-31»
noncomputable abbrev x66 : Sec := States.VT.Code.T24App.«s11-32»
noncomputable abbrev x67 : Sec := States.VT.Code.T24App.«s11-33»
noncomputable abbrev x68 : Sec := States.VT.Code.T24App.«s11-4»
noncomputable abbrev x69 : Sec := States.VT.Code.T24App.«s11-5»
noncomputable abbrev x70 : Sec := States.VT.Code.T24App.«s11-6»
noncomputable abbrev x71 : Sec := States.VT.Code.T24App.«s11-7»
noncomputable abbrev x72 : Sec := States.VT.Code.T24App.«s11-8»
noncomputable abbrev x73 : Sec := States.VT.Code.T24App.«s11-9»
noncomputable abbrev x74 : Sec := States.VT.Code.T24App.«s111-101»
noncomputable abbrev x75 : Sec := States.VT.Code.T24App.«s111-201»
noncomputable abbrev x76 : Sec := States.VT.Code.T24App.«s111-301»
noncomputable abbrev x77 : Sec := States.VT.Code.T24App.«s111-302»
noncomputable abbrev x78 : Sec := States.VT.Code.T24App.«s111-303»
noncomputable abbrev x79 : Sec := States.VT.Code.T24App.«s111-304»
noncomputable abbrev x80 : Sec := States.VT.Code.T24App.«s111-305»
noncomputable abbrev x81 : Sec := States.VT.Code.T24App.«s111-401»
noncomputable abbrev x82 : Sec := States.VT.Code.T24App.«s111-402»
noncomputable abbrev x83 : Sec := States.VT.Code.T24App.«s111-403»
noncomputable abbrev x84 : Sec := States.VT.Code.T24App.«s111-404»
noncomputable abbrev x85 : Sec := States.VT.Code.T24App.«s111-405»
noncomputable abbrev x86 : Sec := States.VT.Code.T24App.«s111-406»
noncomputable abbrev x87 : Sec := States.VT.Code.T24App.«s111-407»
noncomputable abbrev x88 : Sec := States.VT.Code.T24App.«s113-1001»
noncomputable abbrev x89 : Sec := States.VT.Code.T24App.«s113-1002»
noncomputable abbrev x90 : Sec := States.VT.Code.T24App.«s113-1003»
noncomputable abbrev x91 : Sec := States.VT.Code.T24App.«s113-101»
noncomputable abbrev x92 : Sec := States.VT.Code.T24App.«s113-102»
noncomputable abbrev x93 : Sec := States.VT.Code.T24App.«s113-103»
noncomputable abbrev x94 : Sec := States.VT.Code.T24App.«s113-104»
noncomputable abbrev x95 : Sec := States.VT.Code.T24App.«s113-105»
noncomputable abbrev x96 : Sec := States.VT.Code.T24App.«s113-106»
noncomputable abbrev x97 : Sec := States.VT.Code.T24App.«s113-107»
noncomputable abbrev x98 : Sec := States.VT.Code.T24App.«s113-108»
noncomputable abbrev x99 : Sec := States.VT.Code.T24App.«s113-109»
noncomputable abbrev x100 : Sec := States.VT.Code.T24App.«s113-110»
noncomputable abbrev x101 : Sec := States.VT.Code.T24App.«s113-111»
noncomputable abbrev x102 : Sec := States.VT.Code.T24App.«s113-201»
noncomputable abbrev x103 : Sec := States.VT.Code.T24App.«s113-202»
noncomputable abbrev x104 : Sec := States.VT.Code.T24App.«s113-203»
noncomputable abbrev x105 : Sec := States.VT.Code.T24App.«s113-204»
noncomputable abbrev x106 : Sec := States.VT.Code.T24App.«s113-205»
noncomputable abbrev x107 : Sec := States.VT.Code.T24App.«s113-206»
noncomputable abbrev x108 : Sec := States.VT.Code.T24App.«s113-207»
noncomputable abbrev x109 : Sec := States.VT.Code.T24App.«s113-208»
noncomputable abbrev x110 : Sec := States.VT.Code.T24App.«s113-209»
noncomputable abbrev x111 : Sec := States.VT.Code.T24App.«s113-210»
noncomputable abbrev x112 : Sec := States.VT.Code.T24App.«s113-211»
noncomputable abbrev x113 : Sec := States.VT.Code.T24App.«s113-301»
noncomputable abbrev x114 : Sec := States.VT.Code.T24App.«s113-302»
noncomputable abbrev x115 : Sec := States.VT.Code.T24App.«s113-303»
noncomputable abbrev x116 : Sec := States.VT.Code.T24App.«s113-304»
noncomputable abbrev x117 : Sec := States.VT.Code.T24App.«s113-305»
noncomputable abbrev x118 : Sec := States.VT.Code.T24App.«s113-306»
noncomputable abbrev x119 : Sec := States.VT.Code.T24App.«s113-401»

noncomputable def c_s107_6_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "office of school director", "vacant upon resignation, removal, death, disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "school director", "forfeits office upon loss of qualifications or misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town School Board", "judge member qualifications and grounds for forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town School Board", "subpoena witnesses, administer oaths, require evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "charged school director", "public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "Town School Board", "appoint qualified person to fill vacancies", ["one or two vacancies occur"], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.duty, "Selectboard", "call special General Town Meeting", ["three or four vacancies occur concurrently"], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining Board members", "draw orders for payment of obligations", [], [], "until majority of vacancies filled", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.duty, "Selectboard", "call special General Town Meeting", ["no Board members in office"], [], "40 to 60 days after vacancy", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "appoint School District officer to draw orders", [], [], "until majority of vacancies filled", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s107_6_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "School Directors", "elect Chair, Vice Chair, and Clerk", [], [], "forthwith after qualification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_6_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "School Directors", "administer and maintain public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "School Directors", "determine educational policies; prescribe school regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "School Directors", "take action required for sound school administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "School Directors", "possess, care for, control, manage District property", [], ["subject to voter or official authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "School Directors", "adopt regulations at scheduled Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "School Directors", "keep school grounds repaired, equipped, insured, safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "School Directors", "furnish more than 12 years of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "School Directors", "relocate or discontinue school house or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "School Directors", "examine claims against District and draw orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "School Directors", "establish accounting system with State consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.duty, "School Directors", "prepare and publish report; contract for financial audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.duty, "School Directors", "prepare annual budget", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.power, "School Directors", "employ persons recommended by Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.duty, "School Directors", "prepare annual report detailing receipts and expenditures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.duty, "School Directors", "provide textbooks, learning materials, equipment, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.power, "School Directors", "execute contracts on behalf of School District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 16⟩, [⟨.power, "School Directors", "employ public accountant to audit affairs", ["authorized by District Meeting"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s107_7_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Selectboard and school directors", "submit 5-year capital expenditures list", [], [], "annual Representative Town Meeting", "", "", [], ""⟩,
        ⟨.effect, "capital expenditures list", "advisory and not binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "Town", "make or submit capital expenditure without Selectboard consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "Town School District", "make or submit capital expenditure without directors consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s107_7_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Town", "establishes Capital Grant Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "appoint two representatives to Board", [], [], "annually", "2", "", [], ""⟩,
        ⟨.duty, "school directors", "appoint two representatives to Board", [], [], "annually", "2", "", [], ""⟩,
        ⟨.duty, "Representative Town Meeting", "appoint two representatives to Board", [], [], "annually", "2", "", [], ""⟩,
        ⟨.duty, "Capital Grant Review Board", "submit advisory recommendations on grant requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_7_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Town", "levy local taxes authorized by General Assembly", ["Selectboard considers", "Town Meeting approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Town", "establish special tax districts and levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "Selectboard or school directors", "establish user fees for services and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s107_7_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "Representative Town Meeting", "reappraise taxable property from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "impose special assessment on grand list", ["reserve funds insufficient for reappraisal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_7_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "appropriation", "lapses at close of following fiscal year", [], ["capital expenditure", "sinking fund"], "", "", "", [], ""⟩,
        ⟨.effect, "capital expenditure appropriation", "lapses when purpose done, abandoned, or 3 inactive years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_7_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Selectboard and school directors", "provide for independent audit of accounts", ["necessary or directed by Town Meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "have no personal interest in fiscal affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_7_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Selectboard and school directors", "borrow money in anticipation of revenues", [], [], "within fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_7_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "Representative Town Meeting", "reappraise taxable property pursuant to warned article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.establishment, "Town", "establishes Office of Assessment headed by Town Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "appoint Town Assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Town Assessor", "exercise powers and duties assigned to listers", [], ["duties in subsection (e)"], "", "", "", [], ""⟩,
        ⟨.duty, "Town Assessor", "periodically review appraisals and keep up to date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "assessing personnel and contractors", "simultaneously serve as Town lister", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.power, "Board of Listers", "hear and adjudicate appraisal appeals as Board of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Listers", "exercise appraisal power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s107_8_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "Town", "amend charter under 17 V.S.A. § 2645", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "Selectboard or school directors", "amend charter pursuant to voter vote", ["approved by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "Representative Town Meeting", "amend charter by resolution and vote", ["approved by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.procedure, "Charter Revision Commission", "approve charter recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Representative Town Meeting", "vote on Commission recommendations at special meeting", [], [], "preceded by meeting 60+ days prior", "", "", [], ""⟩,
        ⟨.duty, "Town", "deliver approved recommendations to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108_201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Town of Bristol", "has all powers granted to towns", [], ["changed or modified by charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_301 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Town of Bristol", "two additional Selectboard members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.permission, "Town", "vote to discontinue two additional members", [], [], "", "", "", [], ""⟩,
        ⟨.other, "two additional members", "two of the persons in office | 1995-03-07 passed; transitional 1995 provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_401 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Town of Bristol", "adopt, amend, repeal, and enforce ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "Town of Bristol", "apply ordinance or provide service to limited areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108_501 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "Town of Bristol", "Water Department service area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Water Department", "continue existing water services beyond geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Water Department", "maintain water system separate from other departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town of Bristol", "use water rents and revenues for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "water users", "pay all costs of Water Department", [], ["otherwise voted at Town meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "water commissioners", "hold public hearing on budget and rates", [], [], "annually; 15+ days prior notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "Selectboard of Town of Bristol", "serves as water commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard of Town of Bristol", "adopt and enforce rules for water system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.power, "Selectboard of Town of Bristol", "enlarge or modify Water Department service area", [], [], "after public hearing with 15+ days notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108_601 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "Town of Bristol", "Sewer Department service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "Selectboard of Town of Bristol", "serves as sewer commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard of Town of Bristol", "adopt and enforce rules for sewer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "sewer users", "pay all costs of Sewer Department", [], ["otherwise voted at Town meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "Sewer Department", "maintain department separate from other departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town of Bristol", "use sewer charges and revenues for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sewer commissioners", "hold annual public hearing on budget and charges", [], [], "annually; 15+ days prior notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "sewer commissioners", "enlarge or modify Sewer Department service area", [], [], "after public hearing with 15+ days notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108_701 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "Town of Bristol", "Police Department Special Service District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "taxpayers in Special Service District", "pay costs via annual special assessment tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town of Bristol", "maintain Police Department separate from other departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town of Bristol", "use police revenues for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "hold special meeting for budget adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "Town of Bristol", "adopt and enforce rules concerning Police Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.power, "voters in District and affected area", "modify Special Service District by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voters of Town of Bristol", "vote to abolish District for townwide department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.procedure, "Town of Bristol", "warn and hold special meetings as special Town meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108_801 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "charter provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Village of Proctorsville", "merges into Town of Cavendish", [], [], "midnight end of July 9, 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "Village of Proctorsville property", "vests in Town of Cavendish", [], ["as hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.effect, "Village indebtedness", "assumed by Town of Cavendish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "Greven Field and Fire Hall", "vest in Proctorsville Fire District", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "Vermont town laws", "apply to Town of Cavendish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "Town of Cavendish", "all powers conferred on towns and villages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "Cavendish Town government", "not altered by plan of merger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "Town of Cavendish", "have officers as provided by general laws", [], ["as provided by this section"], "", "", "", [], ""⟩,
        ⟨.power, "Cavendish Town officers", "powers necessary to carry out merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "elected Town officers", "continue to be elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "Town of Cavendish", "have five Selectboard members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Selectboard members", "powers of town legislative bodies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Selectboard members", "continue in office for respective terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "Selectboard", "determine its own rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "elect its own Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "Selectboard", "continue to have legal powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s109_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Town of Cavendish", "continue appointed Town Manager system", [], ["majority rejection at annual meeting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Town", "exercise all powers relating to municipal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Town of Cavendish", "exercise powers conferred by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Town of Cavendish", "apply ordinances to limited Town area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "Town of Cavendish", "function with volunteer firefighter districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each firefighter district", "choose officers, hold meetings, service district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each firefighter district", "propose, ratify, and collect budget via tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "water and sewer systems", "vest in Town subject to liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.appropriation, "General Fund", "pay cost of public street lighting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Selectboard", "designate special service district", ["approved by majority at special meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Selectboard", "ensure special areas are reasonable geographically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers receiving service", "pay costs by grand list tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "keep special service funds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard", "use special fund for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.permission, "district meeting warning", "contain separate articles for special service voters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Village trust properties", "vest in Selectboard or Town officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Selectboard", "propose and adopt water and sewer budgets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "set rates for users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.right, "all legal Town voters", "vote on water or sewer extension project", ["bonding or costs assumed by Town"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.right, "all legal Town voters", "vote on bond issue", ["bonding is required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_31 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Town Treasurer", "keep special funds in separate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town Treasurer", "honor warrant except for authorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "person misusing special fund", "forfeit double amount paid to Town", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Agent", "bring action to collect forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Town Agent", "join bondsman in action", ["person bonded and bondsman within Vermont"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "voters", "amend merger plan as set by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_33 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "merger provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "officers of Village of Proctorsville", "settle financial affairs", [], [], "prior to merger", "", "", [], ""⟩,
        ⟨.duty, "officers of Village of Proctorsville", "deliver records and property to Town", [], ["Proctorsville Fire District property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Village funds", "added to Town General Fund", [], ["section 29 special service funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "Village water rates", "continue in effect until Selectboard changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water users", "pay all costs of Water Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "annual water charges", "rate sufficient to cover specified expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "Town and Village planning documents", "become merged Town planning documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "Village rules and ordinances", "continue in force as Town ordinances", [], ["in conflict with Town ordinances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "appropriate Town officer", "exercise powers granted Village officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Town Selectboard members", "continue in office until term end", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Village trustees", "cease to serve as trustees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voters", "elect further trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "plan of merger", "takes effect upon Town approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "plan of merger", "takes effect upon Village approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.procedure, "plan of merger", "takes effect upon chapter 49 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "statutes relating to municipalities", "apply to City of St. Albans", [], ["changed, enlarged, or modified"], "", "", "", [], ""⟩,
        ⟨.effect, "prior acts of City of St. Albans", "not affected by charter", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.effect, "statutes relating to schools", "apply to City School District", [], ["changed, enlarged, or modified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "voters of each ward", "elect one Council member", [], [], "", "6 members total", "", [], ""⟩,
        ⟨.duty, "voters of the City", "elect two members for three years", [], [], "at each annual meeting; a:2 members, 3 years", "", "", [], ""⟩,
        ⟨.effect, "Council members", "hold office until successors are elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "City Council", "Mayor and Council members sitting jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "City Council", "administer fiscal, prudential, and municipal affairs", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "City Council", "composed of ward Council members and Mayor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "elect President of the City Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "be sworn to faithful performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "City Council", "exercise all powers of selectboard members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "hold monthly meeting", [], [], "second Monday of each month", "", "", [], ""⟩,
        ⟨.procedure, "City Council", "majority constitutes quorum to transact business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minority of Council", "adjourn and compel attendance of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.power, "City Council", "establish water and wastewater service rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Treasurer", "collect water and wastewater service rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "furnish water/wastewater services outside City", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "City Council", "appoint City Manager and fix salary", [], [], "", "", "by majority vote", [], ""⟩,
        ⟨.duty, "City Council", "select Manager solely on technical/executive qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "City Council", "choice not limited to City/State inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "City Council", "remove City Manager from office", [], [], "", "", "by majority vote", [], ""⟩,
        ⟨.procedure, "City Council", "adopt preliminary resolution stating removal reasons", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "City Council", "give Manager copy of removal resolution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "City Manager", "reply in writing and request public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "hold public hearing", ["hearing requested"], [], "20 to 30 days after request", "", "", [], ""⟩,
        ⟨.power, "City Council", "adopt final resolution of removal", [], [], "", "", "by majority vote", [], ""⟩,
        ⟨.duty, "City Council", "designate qualified person during Manager's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "City Council or committees", "dictate appointment/removal of staff by Manager", [], ["subsection (e) officials"], "", "", "", [], ""⟩,
        ⟨.prohibition, "City Council or committees", "interfere with Manager's staff appointment judgment", [], ["subsection (e) officials"], "", "", "", [], ""⟩,
        ⟨.duty, "City Council and members", "deal with administrative service solely through Manager", [], ["inquiry"], "", "", "", [], ""⟩,
        ⟨.prohibition, "City Council and members", "give orders to Manager's subordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "City Manager", "administrative head responsible to City Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 4⟩, [⟨.duty, "City Manager", "see all laws and ordinances are enforced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 5⟩, [⟨.power, "City Manager", "exercise administrative control over created departments", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 6⟩, [⟨.power, "City Manager", "make all staff appointments and removals", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4", some 7⟩, [⟨.duty, "City Manager", "prepare annual fiscal budget for Council", [], [], "on or before Council date", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/5", some 8⟩, [⟨.duty, "City Manager", "attend Council meetings and participate", [], ["Council considering Manager removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/6", some 9⟩, [⟨.duty, "City Manager", "act as purchasing agent for departments", [], ["schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/7", some 10⟩, [⟨.duty, "City Manager", "collect taxes or delegate collection efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/8", some 11⟩, [⟨.duty, "City Manager", "fix salaries and wages of subordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/9", some 12⟩, [⟨.duty, "City Manager", "administer personnel policies, classifications, pay plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/10", some 13⟩, [⟨.permission, "City Manager", "delegate responsibility for administrative duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/11", some 14⟩, [⟨.duty, "City Manager", "perform other prescribed or required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 15⟩, [⟨.effect, "certain City Manager appointments", "subject to City Council approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director, Fire/Police Chiefs", "serve indefinitely until successor appointed and qualified", [], ["removed by City Manager"], "", "", "", [], ""⟩,
        ⟨.duty, "Director, Fire/Police Chiefs", "be immediately responsible to City Manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director, Fire/Police Chiefs", "provide advice in writing when required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director, Fire/Police Chiefs", "prepare departmental estimates for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director, Fire/Police Chiefs", "make reports and recommendations to Manager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "City Council", "appoint City Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Clerk", "perform duties devolving upon town clerks", [], ["rendered unnecessary by charter"], "", "", "", [], ""⟩,
        ⟨.duty, "City Clerk", "collect town clerk fees for City Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "City Council", "appoint same person as Clerk and Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "City Council", "appoint City Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "City Treasurer", "powers and liabilities of town treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.permission, "City Council", "appoint same person as Clerk and Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Assessor", "be professionally qualified appraiser or firm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Assessor", "powers, duties, liabilities of town listers", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.duty, "Assessor", "return grand list to City Clerk", [], [], "within statutory deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "City official or employee", "have beneficial interest in City contract", [], ["awarded upon published bids"], "", "", "", [], ""⟩,
        ⟨.prohibition, "City official or employee", "furnish material or perform labor for City", [], ["official duties", "awarded upon published bids"], "", "", "", [], ""⟩,
        ⟨.duty, "City", "publish bid advertisements in local newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City officer or employee", "participate in decisions where financially interested", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "City contracts", "conflict rules do not apply", ["emergency requiring immediate action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_16 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "City Council", "make, amend, repeal resolutions, ordinances, penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of St. Albans", "maintain actions to restrain ordinance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "City Council", "record member votes on motions and resolutions", [], ["unanimous adoption or no conflict"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_17 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "proposer of ordinance", "introduce ordinance in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposer of ordinance", "use prescribed enacting clause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City Council", "publish description of ordinance and hearing notice", ["ordinance passed on first reading"], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "include reference to full text examination place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City Council", "publish notice at least one week before", [], [], "at least 1 week before hearing", "", "", [], ""⟩,
        ⟨.procedure, "City Council", "publish concise summary for comprehensive revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "City Council", "read ordinance in full at advertised hearing", [], ["majority votes to read by title"], "", "", "", [], ""⟩,
        ⟨.right, "interested persons", "opportunity to be heard at ordinance hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "City Council", "finally pass ordinance with or without amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "follow notice/hearing procedures for amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "finally pass amended ordinance or further amend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_18 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "City Council", "fix, impose, collect licenses, fees, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "City Council", "restrain and prohibit all gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "City Council", "regulate, suppress, license public amusements/food/vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "pay amusement and license monies into Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "City Council", "prevent riots, noises, disturbances, disorderly assemblages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "City Council", "establish and regulate Fire Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.power, "City Council", "regulate or restrain animals running at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.power, "City Council", "compel cleaning, abate nuisances, regulate refuse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "tax, license, regulate or prohibit refuse removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "compel removal and disposal of refuse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "provide for City collection and disposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "establish service rates for refuse collection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City Council", "collect and enforce refuse rates by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refuse service rates", "constitute lien on supplied property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.power, "City Council", "adopt police ordinances on firearms and traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.power, "City Council", "provide lighting of streets and public buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.power, "City Council", "manage public places and punish trespasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 9⟩, [⟨.power, "City Council", "regulate or prohibit signs, billboards, awnings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "order removal of signs, billboards, awnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 10⟩, [⟨.power, "City Council", "provide water supply, maintain reservoirs and sewers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City Council", "condemn land under town highway procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "appeal land taking decision to county court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Treasurer", "keep separate accounts of water/wastewater monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Treasurer", "spend water monies solely on system/debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 11⟩, [⟨.power, "City Council", "enact regulations protecting water supply and apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 12⟩, [⟨.power, "City Council", "establish water and wastewater service rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "charge service rates to owner or occupants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service rates and collection fees", "constitute lien on premises", [], [], "", "", "", [], ""⟩,
        ⟨.right, "City", "enforce service rate lien as tax lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "make ordinances for collection of service rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate collection attempts", "do not invalidate premises lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior accrued service rates and schedule", "remain in full force and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14", some 13⟩, [⟨.power, "City Council", "establish rules for water and wastewater use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "15", some 14⟩, [⟨.power, "City Council", "prescribe regulations and prohibitions for street travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "16", some 15⟩, [⟨.power, "City", "furnish water/wastewater outside City per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "17", some 16⟩, [⟨.power, "City Council", "adopt ordinances regulating taxi business and fares", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "license taxi vehicles and rescind licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City Council", "grant taxi license without state compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "restrict taxi use of streets and highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "18", some 17⟩, [⟨.power, "City Council", "condemn property and hold compensation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19", some 18⟩, [], true⟩,
    ⟨⟨x50, "19/A", some 19⟩, [⟨.power, "City Council", "adopt ordinances on design/construction of buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/B", some 20⟩, [⟨.power, "City Council", "adopt ordinances on plumbing, sewers, drains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/C", some 21⟩, [⟨.power, "City Council", "adopt ordinances on electrical wiring and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/D", some 22⟩, [⟨.power, "City Council", "adopt ordinances on explosives and hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/E", some 23⟩, [⟨.power, "City Council", "adopt ordinances on heating devices and stoves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/F", some 24⟩, [⟨.power, "City Council", "adopt ordinances on building ventilation/air-conditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/G", some 25⟩, [⟨.power, "City Council", "adopt ordinances on lighting of structures/areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/H", some 26⟩, [⟨.power, "City Council", "adopt ordinances on minimum room dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/I", some 27⟩, [⟨.power, "City Council", "adopt ordinances on sanitary facility minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/J", some 28⟩, [⟨.power, "City Council", "fix fire limits and prescribe building standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/K", some 29⟩, [⟨.power, "City Council", "adopt building, electrical, plumbing, housing codes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City Council", "incorporate code by reference without newspaper publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Clerk", "keep incorporated publications available and for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/L", some 30⟩, [⟨.power, "City Council", "prescribe powers and appoint inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/M", some 31⟩, [⟨.power, "City Council", "provide penalties for noncompliance with inspector orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal inspector orders per chapter 83", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19/N", some 32⟩, [⟨.power, "City Council", "expand provisions of 24 VSA chapter 83", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "20", some 33⟩, [⟨.power, "City Council", "acquire voting machines and prescribe use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "21", some 34⟩, [⟨.power, "City Council", "enact regulations, including 30-day emergency ordinances", [], [], "", "up to 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s11_19 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "City Council", "provide penalty for ordinance violation", [], [], "", "not to exceed $500.00", "", [], ""⟩,
        ⟨.effect, "continuing ordinance violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose fine if no penalty fixed", [], [], "", "not to exceed $500.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "City of St. Albans", "boundaries continue as established and amended", [], [], "", "", "City of St. Albans", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "City of St. Albans", "boundary runs through Aldis Hill playground", [], [], "", "", "Aldis Hill playground", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "City of St. Albans", "boundary runs parallel to High Street", [], [], "", "710 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly parallel High Street", [], [], "", "750 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "City of St. Albans", "boundary runs westerly parallel Bertrand property", [], [], "", "140 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.effect, "City of St. Albans", "boundary runs westerly parallel Bertrand property", [], [], "", "140 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.effect, "City of St. Albans", "boundary runs westerly to High Street", [], [], "", "520 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.effect, "City of St. Albans", "boundary runs westerly to railroad track", [], [], "", "279 and 1/12 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.effect, "City of St. Albans", "boundary runs southerly along railroad track", [], [], "", "535 and 1/16 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.effect, "City of St. Albans", "boundary runs westerly along Hoyt line", [], [], "", "", "Hoyt south line", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.effect, "City of St. Albans", "boundary runs southerly along Calvary cemetery", [], [], "", "2,173 feet 7 inches", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 10⟩, [⟨.effect, "City of St. Albans", "boundary runs westerly to stake", [], [], "", "748 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 11⟩, [⟨.effect, "City of St. Albans", "boundary runs southerly to railway line", [], [], "", "406 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 12⟩, [⟨.effect, "City of St. Albans", "boundary runs westerly along railway line", [], [], "", "229 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 13⟩, [⟨.effect, "City of St. Albans", "boundary runs southerly to Lake Street", [], [], "", "", "Lake Street", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 14⟩, [⟨.effect, "City of St. Albans", "boundary runs southerly in Stickney line", [], [], "", "", "Stickney east line", [], ""⟩], true⟩,
    ⟨⟨x52, "16", some 15⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly in McGrath line", [], [], "", "1,969 and 5/12 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17", some 16⟩, [⟨.effect, "City of St. Albans", "boundary runs southerly at right angles", [], [], "", "896 and 1/3 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "18", some 17⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly in Rugg line", [], [], "", "1,128 and 1/6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19", some 18⟩, [⟨.effect, "City of St. Albans", "boundary runs southerly along railroad right-of-way", [], [], "", "342 and 1/12 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "20", some 19⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly in Tanner line", [], [], "", "", "Tanner south line", [], ""⟩], true⟩,
    ⟨⟨x52, "21", some 20⟩, [⟨.effect, "City of St. Albans", "boundary runs southerly in Judd line", [], [], "", "", "Judd westerly line", [], ""⟩], true⟩,
    ⟨⟨x52, "22", some 21⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly to South Main", [], [], "", "", "South Main Street", [], ""⟩], true⟩,
    ⟨⟨x52, "23", some 22⟩, [⟨.effect, "City of St. Albans", "boundary runs southerly in South Main", [], [], "", "", "South Main Street", [], ""⟩], true⟩,
    ⟨⟨x52, "24", some 23⟩, [⟨.effect, "City of St. Albans", "boundary runs westerly 200 feet", [], [], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "25", some 24⟩, [⟨.effect, "City of St. Albans", "boundary runs southerly parallel South Main", [], [], "", "879 and 3/8 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "26", some 25⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly, southerly, and westerly", [], [], "", "103 ft; 70 2/3 ft; 103 ft", "", [], ""⟩], true⟩,
    ⟨⟨x52, "27", some 26⟩, [⟨.effect, "City of St. Albans", "boundary runs southerly parallel South Main", [], [], "", "814 and 11/12 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "28", some 27⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly in Parsons Avenue", [], [], "", "492 and 7/8 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "29", some 28⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly parallel South Main", [], [], "", "", "east line South Main", [], ""⟩], true⟩,
    ⟨⟨x52, "30", some 29⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly in Clark line", [], [], "", "", "Clark south line", [], ""⟩], true⟩,
    ⟨⟨x52, "31", some 30⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly in Clark line", [], [], "", "", "Clark east line", [], ""⟩], true⟩,
    ⟨⟨x52, "32", some 31⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly in Downey line", [], [], "", "", "Downey south line", [], ""⟩], true⟩,
    ⟨⟨x52, "33", some 32⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly in Downey/Beeman line", [], [], "", "", "Downey/Beeman east line", [], ""⟩], true⟩,
    ⟨⟨x52, "34", some 33⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly in Allen line", [], [], "", "", "Allen south line", [], ""⟩], true⟩,
    ⟨⟨x52, "35", some 34⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly in Allen line", [], [], "", "", "Allen east line", [], ""⟩], true⟩,
    ⟨⟨x52, "36", some 35⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly in Cemetery line", [], [], "", "", "Cemetery Association south line", [], ""⟩], true⟩,
    ⟨⟨x52, "37", some 36⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly in Cemetery line", [], [], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "38", some 37⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly to Thorpe Avenue", [], [], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "39", some 38⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly in Thorpe Avenue", [], [], "", "", "Thorpe Avenue west line", [], ""⟩], true⟩,
    ⟨⟨x52, "40", some 39⟩, [⟨.effect, "City of St. Albans", "boundary runs easterly in Rugg line", [], [], "", "463 and 3/4 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "41", some 40⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly to Fairfield Street", [], [], "", "926 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "42", some 41⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly to Stevens corner", [], [], "", "", "Stevens southeast corner", [], ""⟩], true⟩,
    ⟨⟨x52, "43", some 42⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly in Stevens line", [], [], "", "", "Stevens east line", [], ""⟩], true⟩,
    ⟨⟨x52, "44", some 43⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly to Congress Street", [], [], "", "495 feet", "", [], ""⟩], true⟩,
    ⟨⟨x52, "45", some 44⟩, [⟨.effect, "City of St. Albans", "boundary runs northerly to beginning", [], [], "", "", "Aldis Hill playground", [], ""⟩,
        ⟨.definition, "line", "a straight line", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "continuation", "continuation in a straight line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "46", some 45⟩, [⟨.effect, "City of St. Albans", "boundary includes described Thorpe/Fairfield parcel", [], [], "", "", "City of St. Albans", [], ""⟩], true⟩,
    ⟨⟨x52, "47", some 46⟩, [⟨.effect, "City of St. Albans", "boundary includes described Fairfield/Welden parcel", [], [], "", "", "City of St. Albans", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s11_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "City", "prosecute ordinance violations in civil action", [], [], "", "", "Superior Court or forum", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "violator", "pay penalties to City", [], ["court surcharge allowed by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "Superior or Environmental Court judge", "enjoin violation of ordinance or rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "City", "prosecute civilly despite seeking injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_21 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "court", "order nuisance or offense removed or abated", ["judgment or conviction for nuisance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine removal expense and tax as prosecution costs", ["judgment or conviction for nuisance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service rates", "constitute lien upon property served", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "City", "collect service rates like assessed taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_22 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "violator of City enactment", "liable in damages to City or injured person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City or injured person", "recover damages by action declaring upon enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_23 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "City Council", "assess taxes for required taxes and City debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "assess taxes requested by School Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "legal voters", "vote taxes for lawful purpose", [], [], "", "", "duly warned meeting; Australian ballot", [], ""⟩,
        ⟨.duty, "City Council", "assess voter-approved taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "City Council", "include all taxes in one rate bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "make rate bill and deliver to City Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "City Council", "amend budget", ["budget not approved by July 1"], [], "", "", "", [], ""⟩,
        ⟨.permission, "City Council", "permit spending not exceeding last approved budget", ["budget not approved by July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "City Council", "levy one percent local option tax", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.procedure, "City Council", "collect and administer tax pursuant to 24 V.S.A. § 138", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_24 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "City Council", "annually transfer specified funds to School District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Treasurer", "disburse funds only upon School Commissioners warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_25 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "City Council", "authorize sale or lease of City estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "sign real estate conveyance, grant, or lease", [], [], "", "", "sealed with City Seal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_26 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "City Treasury", "pay money out except upon Council-approved warrant", [], ["School Fund"], "", "", "", [], ""⟩,
        ⟨.duty, "two Council members", "sign purchase approvals and warrants", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "City Council", "approve warrant by recorded vote in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "City government", "keep full record of expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "annually publish financial statement and reports", [], [], "at least 15 days before meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_27 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "inhabitants and estate owners", "pay arrears of taxes, sidewalk, water, wastewater", [], [], "", "", "within City of St. Albans", [], ""⟩,
        ⟨.duty, "inhabitants and estate owners", "pay arrears of sewer assessments", [], [], "", "", "without City of St. Albans", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_28 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "City Council", "lay out, alter, maintain, or discontinue streets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "appraise and settle damages, recording in Clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "apply to Franklin County Court for redress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "City Council", "assess adjoining landowners benefited by highway work", ["upon notice to owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "City Council", "assess adjoining landowners benefited by curb/sidewalk work", ["upon notice", "exclusive of intersections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.power, "City Council", "assess adjoining landowners benefited by water/sewer work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "City Council", "give notice of assessment and record report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded assessment", "constitutes lien in nature of tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "appeal assessment to Franklin Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to Superior Court", "shall not delay making improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final Superior Court decision", "constitutes lien on land when recorded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "issue collection warrant to Tax Collector", ["owner neglects payment for 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "City Collector of Taxes", "sell lands at public auction for assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_29 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "City Council", "borrow money in anticipation of fiscal-year revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "inhabitants of territory", "continue as body corporate and politic", [], [], "", "", "City of St. Albans", [], ""⟩,
        ⟨.permission, "City of St. Albans", "sue, be sued, prosecute, defend", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "City of St. Albans", "have and alter common seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "City of St. Albans", "acquire, hold, purchase, and convey property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "City of St. Albans", "borrow on credit of City", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legal voters", "elect State representatives and justices", [], [], "", "", "", [], ""⟩,
        ⟨.right, "City of St. Albans", "enjoy rights and powers of towns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of St. Albans", "be subject to town duties", [], ["otherwise provided in this charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_30 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "City or School District", "authorize notes or bonds for outstanding liabilities", [], [], "", "", "annual or special meeting", [], ""⟩,
        ⟨.permission, "City or School District", "stipulate terms and amount of notes and bonds", [], [], "", "term not exceeding 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Mayor and school commissioners", "sign notes and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Treasurer", "countersign notes and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Treasurer", "sign or affix facsimile signature to interest coupons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory statement on bonds", "conclusive evidence of liability to bona fide holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "City Treasurer", "keep record of issued notes, bonds, and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "City Treasurer", "record and cancel old notes or bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_31 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "1892 Acts and Resolves No. 157", "remains in force as modified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "St. Albans City School boundaries", "same as boundaries of City of St. Albans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "Board of School Commissioners", "consists of seven members", [], [], "", "7 commissioners", "", [], ""⟩,
        ⟨.procedure, "voters of City", "elect school commissioners for staggered three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent commissioners", "continue to serve remaining terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "Board of School Commissioners", "has statutory powers and duties of school boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of School Commissioners", "exclusive management of public schools and school property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of School Commissioners", "elect Chair annually in March and certify to Clerk", [], [], "annually in March", "", "", [], ""⟩,
        ⟨.duty, "Board of School Commissioners", "employ Superintendent of City Schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "Board of School Commissioners", "make annual report and estimates to Council", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "Board of School Commissioners", "notify City Council of needed tax amount", [], [], "on or before April 1", "", "", [], ""⟩,
        ⟨.duty, "City Council", "include school tax in annual rate bill", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City Council", "exceed maximum school tax rate in section 23", [], ["additional school tax specially voted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_32 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "City Council", "annually assess recommended tax for Free Library", [], [], "", "up to 5 cents per dollar", "", [], ""⟩,
        ⟨.procedure, "City Council", "include library tax in rate-bill and collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "City Council", "annually appropriate library proceeds to Library Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_33 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "City charter", "is public act alterable by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "existing bylaws, ordinances, and regulations", "continue in force unless repealed", [], ["inconsistent with charter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "council-manager form of government", "municipal government provided by charter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "exercise vested powers of the City", [], ["constitutional and charter limitations"], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "enact ordinances, adopt budgets, appoint manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Manager", "execute laws and administer government", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City", "exercise powers as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "City Council", "change number and boundaries of wards", [], ["more than once in five years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "legal voters", "hold annual meeting by Australian ballot", [], [], "annually on first Tuesday March", "", "", [], ""⟩,
        ⟨.effect, "candidate", "plurality of votes sufficient to elect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "open ballot boxes for warned hours", [], [], "", "minimum nine consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "City Clerk or Mayor", "post notice in three public places", [], [], "at least 14 days prior; 2 successive calendar weeks", "", "", [], ""⟩,
        ⟨.effect, "City and wards", "failure of annual meeting prejudices nothing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legal voters", "elect officials at special meeting", ["annual meeting failed to hold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "City Clerk", "call special meeting of legal voters", ["directed by Council or petition"], [], "filed at least 40 days prior; a:at least 5 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.duty, "petitioners", "file petition within 30 days", ["to rescind or reconsider action"], [], "within 30 days of meeting; a:10 percent of legal voters", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.exemption, "City Clerk or Mayor", "call another meeting to rescind/reconsider", ["one such meeting already held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "perform duty to call meeting", ["Clerk fails to call meeting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "Council member's office", "becomes vacant upon removal from ward", ["removes from ward during term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "City Council", "direct Clerk to call mayoral election", ["vacancy in office of Mayor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "City Council", "direct election by voters of ward", ["vacancy in Council member office"], ["last year of term"], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "appoint Council member for remaining term", ["vacancy during final year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.procedure, "City", "handle Clerk or Treasurer vacancy", [], [], "", "", "subsections 12(b) and 13(b)", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.procedure, "City", "handle school board vacancies", [], [], "", "", "16 V.S.A. § 424", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "City election or meeting", "voting qualifications match State statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.penalty, "illegal voter", "penalties prescribed by State statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "City", "compile and maintain checklists of voters", [], [], "", "", "Title 17", [], ""⟩,
        ⟨.right, "legal voter", "have name added to district checklist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "vote unless name is on checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "City Council or Clerk", "appoint additional ballot and assisting clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "City Clerk and Council", "count votes, report list, record votes", [], [], "close of balloting", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "declare elected candidate receiving plurality votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "order new ballot in failed wards", ["no candidate received plurality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.prohibition, "candidate or family member", "assist in counting election ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1", some 6⟩, [⟨.prohibition, "person associated with candidate", "assist in counting election ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 7⟩, [⟨.prohibition, "person with financial interest", "assist in counting election ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "legal voters of City", "elect Mayor who is legal voter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Mayor", "holds office for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.establishment, "Mayor", "Chief Executive Officer of the City", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "enforce laws and ordinances; oversee officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "bring matters before City Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President of City Council", "act as Mayor", ["Mayor absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "Mayor", "preside at City Council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mayor", "exercise moderator powers in meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Mayor", "have voice and vote in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s111_101 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Village and Town of Chester", "consolidated and merged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_201 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Town of Chester", "establish and maintain Police Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "Town of Chester", "acquire, convey, maintain, and service property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "Town of Chester", "establish and maintain Fire Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.power, "Town of Chester", "establish, maintain, and assess for sewer systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.power, "Town of Chester", "light highways and bridges and lay dust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town of Chester", "assess sprinkling costs against abutting owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.power, "Town of Chester", "establish, maintain, and control water system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [⟨.power, "Town of Chester", "provide for collection and disposition of waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s111_301 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "Selectboard", "establish and regulate a market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "Selectboard", "regulate disorderly houses, gaming, and bowling alleys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.power, "Selectboard", "regulate common showmen and shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.power, "Selectboard", "abate and remove public and private nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.power, "Selectboard", "compel cleansing of offensive premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.power, "Selectboard", "direct location and management of specified businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.power, "Selectboard", "regulate manufacture and keeping of combustibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.power, "Selectboard", "regulate fire hazards and establish Fire Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 8⟩, [⟨.power, "Selectboard", "prevent inordinate driving and animal cruelty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 9⟩, [⟨.power, "Selectboard", "regulate buildings, exits, and street encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11", some 10⟩, [⟨.power, "Selectboard", "provide water supply for fire and other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "12", some 11⟩, [⟨.power, "Selectboard", "compel removal of snow, ice, and dirt", [], [], "", "", "adjacent sidewalks and gutters", [], ""⟩], true⟩,
    ⟨⟨x76, "13", some 12⟩, [⟨.power, "Selectboard", "license innkeepers, vendors, and auctioneers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "14", some 13⟩, [⟨.power, "Selectboard", "regulate fireworks and dangerous street amusements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "15", some 14⟩, [⟨.power, "Selectboard", "regulate weights, measures, inspection, and appointment of superintendents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "16", some 15⟩, [⟨.power, "Selectboard", "prescribe powers and duties of police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "17", some 16⟩, [⟨.power, "Selectboard", "regulate street and sidewalk grades and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "18", some 17⟩, [⟨.power, "Selectboard", "provide for street lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "19", some 18⟩, [⟨.power, "Selectboard", "prohibit tree injury and punish public trespassing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "20", some 19⟩, [⟨.power, "Selectboard", "restrain and punish vagrants and suppress prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "21", some 20⟩, [⟨.power, "Selectboard", "establish and maintain public library and reading room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "22", some 21⟩, [⟨.power, "Selectboard", "regulate and license junk dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "23", some 22⟩, [⟨.power, "Selectboard", "license taxicabs, regulate fees, and prescribe duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "24", some 23⟩, [⟨.power, "Selectboard", "make traffic rules and parking regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s111_302 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Town", "make bylaws, rules, and ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_303 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Town", "record bylaws, rules, and ordinances with Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Clerk certificate", "prima facie evidence of adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of bylaws and certificates", "admissible as evidence in all State courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_304 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "violator of charter or bylaw", "fine not exceeding $20.00 and costs", [], ["other sum named"], "", "max $20.00", "", [], ""⟩,
        ⟨.penalty, "violator of charter or bylaw", "confinement in house of correction", ["fine and costs not paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "commence prosecution within three months of offense", [], [], "within three months", "", "", [], ""⟩,
        ⟨.appropriation, "violator", "pay all fines to Town Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justices of the peace", "jurisdiction where fine does not exceed $20.00", [], [], "", "max $20.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_305 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "parking ordinance violator", "sign admission, waive hearing, and pay penalty", [], [], "within 3 days of violation; u:more than one prior conviction that year", "", "", [], ""⟩,
        ⟨.power, "court or justice", "refuse signed statement and penalty for gravity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court or justice", "returned penalty and inadmissibility of statement", ["court or justice refuses statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "court or justice", "treat statement and penalty as guilty plea", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or justice", "assess costs or fees against admitting violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admitting violator", "full discharge of criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "court or justice", "retain signed statements for two years", [], [], "2 years from date", "", "", [], ""⟩,
        ⟨.duty, "court or justice", "keep separate record of money collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.penalty, "first parking violation in calendar year", "fine of $1.00", [], [], "", "$1.00", "", [], ""⟩,
        ⟨.penalty, "second parking violation in calendar year", "fine of $2.00", [], [], "", "$2.00", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "court or justice", "turn collected money over to Town Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111_401 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Selectboard", "adopt water system rules and fix rates", ["under vote and direction of Town"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_402 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "property owners", "pay water rents and connection charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water rents and connection charges", "lien on supplied property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_403 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Town", "take or acquire water and land", ["authorized by vote", "through Selectboard"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town", "deprive owner of domestic or agricultural water", [], ["with owner consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_404 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Town through Selectboard", "maintain aqueduct and reservoir to distribute water", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Town through Selectboard", "enter and use land for aqueduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town through Selectboard", "lay and construct necessary pipes and appurtenances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Town through Selectboard", "dig up or occupy common, highway, street, bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_405 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "dissatisfied or disputing person", "petition Windsor County Court for inquiry or reassessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Windsor County Court", "follow highway appeal proceedings on petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve petition on Clerk", [], [], "within 30 days after award filed; at least 12 days before term", "", "", [], ""⟩,
        ⟨.permission, "Selectboard", "enter land and use water after award tendered", ["petition for reassessment only"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_406 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Town", "sell and furnish water", [], ["power for manufacturing and mechanical purposes"], "", "", "", [], ""⟩,
        ⟨.power, "Town", "lay all necessary pipes to furnish water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_407 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person maliciously disturbing water system or bathing", "prosecuted by Grand Juror or State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person maliciously disturbing water system or bathing", "fine of $5.00 to $100.00 and costs", [], [], "", "$5.00 to $100.00", "", [], ""⟩,
        ⟨.penalty, "person maliciously disturbing water system or bathing", "liable to Town for all damage and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_1001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Selectboard-appointed committee", "review charter at maximum five-year interval", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.permission, "Town", "amend charter in accordance with State law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_1002 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "charter adoption", "does not affect prior acts, contracts, liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior ordinances, resolutions, rules", "continue in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_1003 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "existing officers and members", "continue in office until term expires or vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_101 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "area and inhabitants of Colchester", "continue as municipal corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_102 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "State statutes relating to municipalities", "apply to Town of Colchester", [], ["changed or modified by charter or ordinance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_103 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Town", "exercise all powers granted by Constitution and laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "enact ordinances consistent with law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "impose fine up to $100 or imprisonment", [], [], "", "up to $100 or 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "Town of Colchester", "adopt, amend, enforce, and repeal ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "Town", "acquire real property within corporate limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "acquire real property without corporate limits", ["with approval of voters"], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "sell, lease, mortgage, hold, manage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "mention of particular power", "not construed exclusive or restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.power, "Town", "merge with political subdivisions within boundary", ["after approval of voters in both elections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s113_104 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "Town", "adopt ordinances for local improvements and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.prohibition, "Selectboard", "make assessment absent ordinance", [], ["petition from 50 percent of property owners"], "", "50 percent", "", [], ""⟩,
        ⟨.power, "Selectboard", "order proposed improvements to be made", ["upon receiving petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B", some 2⟩, [⟨.prohibition, "Selectboard", "make assessment exceeding actual benefit to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/C", some 3⟩, [⟨.prohibition, "Selectboard", "assess more than 50 percent of cost", [], [], "", "at most 50 percent", "", [], ""⟩,
        ⟨.duty, "Town", "bear remaining cost of local improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [⟨.power, "Town", "require curb, sidewalk, storm drain installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 5⟩, [⟨.power, "Town", "adopt and enforce ordinances regulating signs and billboards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 6⟩, [⟨.power, "Town", "regulate parking, operation, and speed of vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "regulate use of firearms and air rifles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "prohibit firearms and air rifles in specified areas", ["with approval of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 7⟩, [⟨.power, "Town", "regulate, license, or prohibit waste storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 8⟩, [⟨.power, "Town", "create and maintain a Police Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 9⟩, [⟨.power, "Town", "establish policy to plow certain private roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s113_105 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Selectboard", "provide monetary penalties or injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "prosecute ordinance violations through counsel or police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "maintain actions to restrain violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "establish fine or penalty by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "Town", "exercise ordinance-making authority under sections 106 through 109", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_106 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "proposer of ordinance", "introduce ordinance, repeal, or amendment in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposer of ordinance", "use specified enacting clause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "publish proposed ordinance or summary and notice", ["Selectboard passes on first reading"], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Selectboard", "make ordinance available in writing for public", [], [], "at time and place of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_107 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Selectboard", "finally pass ordinance with or without amendment", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "publish summary and notice of amended ordinance", ["Selectboard makes an amendment"], [], "at least three days prior to hearing", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "read amended ordinance in full", [], [], "at designated time", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "finally pass or amend amended ordinance", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_108 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "ordinance", "effective 21 days after passage", [], ["petition for overrule filed", "conditioned on voter approval"], "21 days after passage", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "effective upon favorable vote of majority", ["conditioned on voter approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_109 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Town Clerk", "keep original signed copy of all ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "index original file and note procedural information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "publish and update codified ordinance sets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_110 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Town", "make annual Town report available for distribution", [], [], "not later than 10 days before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_111 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "subchapter", "does not limit powers conferred on Town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_201 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Town officers", "officers provided by law for towns", [], ["otherwise provided by charter"], "", "", "", [], ""⟩,
        ⟨.power, "Town officers", "powers and duties necessary to carry out charter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town officers", "be elected or appointed as hereinafter provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_202 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Town", "elect specified officers by Australian ballot", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/1/A", some 2⟩, [⟨.establishment, "Selectboard", "five members elected at large", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1/B", some 3⟩, [⟨.effect, "Selectboard members", "three three-year terms and two two-year terms", [], [], "", "3 three-year, 2 two-year", "", [], ""⟩,
        ⟨.procedure, "Town", "elect one three-year and one two-year member", [], [], "at each election", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 4⟩, [⟨.establishment, "Moderator", "elective Town officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 5⟩, [⟨.establishment, "Lister", "one Lister for three-year term", [], [], "", "1 Lister, 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 6⟩, [⟨.establishment, "Library Trustee", "one Library Trustee for five-year term", [], [], "", "1 Trustee, 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 7⟩, [⟨.procedure, "Town", "hold run-off election between top two candidates", ["three or more run", "no candidate reaches 40%"], [], "", "40 percent", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "warn run-off election within 7 days", [], [], "within 7 days; held 15 to 30 days after warning", "", "", [], ""⟩,
        ⟨.effect, "candidate with plurality in run-off", "declared elected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s113_203 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "registered voters", "petition for removal of elected officer", [], [], "", "at least 15 percent", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special Town meeting on officer removal", [], [], "within 45 days of receiving petition", "", "", [], ""⟩,
        ⟨.effect, "elected officer", "removed from office", ["turnout threshold met and majority votes removal"], [], "", "at least one-third or prior turnout", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "office of removed elected officer", "becomes vacant upon vote for removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special meeting to fill vacancy", [], [], "within 45 days of removal vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_204 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Selectboard", "fill vacancy of elected Town official", [], [], "until next annual election", "", "", [], ""⟩,
        ⟨.duty, "special Town meeting", "fill vacancies if multiple occur simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate for vacancy", "make separate filing for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_205 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Selectboard", "elect Chair, Vice Chair, and Clerk", [], [], "forthwith after election", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "file certificate of election with Town Clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "Chair or Vice Chair", "preside at meetings; ceremonial head of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.procedure, "Selectboard meetings", "governed by Robert's Rules of Order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_206 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Selectboard", "fix time and place of regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "hold regular meetings at least once monthly", [], [], "", "at least once monthly", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "Selectboard", "determine its order of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "three members of Selectboard", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_207 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Selectboard", "keep official record open and published online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Selectboard", "approve minutes at a subsequent meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_208 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Selectboard", "appoint members of specified permanent commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.power, "Selectboard", "appoint additional commissions or committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.duty, "Selectboard", "appoint legal counsel and Tree Warden if needed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s113_209 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "Selectboard or member", "direct or request appointments, discipline, or removals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard or member", "deal with Town Manager's service solely through Manager", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard or member", "give orders or request action from subordinates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Selectboard or member", "recommend prospective employee to Town Manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_210 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "voters", "set compensation of Selectboard", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Selectboard", "fix compensation of officers and employees", [], ["otherwise provided in charter"], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "pay all fees to Town Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Selectboard-fixed compensation for Clerk", "in lieu of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_211 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "Selectboard members", "constitute legislative body of Colchester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.power, "Selectboard", "appoint and remove Town Manager; manage non-charter departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.power, "Selectboard", "assign additional duties to charter offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard", "discontinue or reassign duties assigned by charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.power, "Selectboard", "appoint members of boards and commissions", [], ["specifically provided otherwise by charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.power, "Selectboard", "make, amend, and repeal ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.power, "Selectboard", "provide for independent audit by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 7⟩, [⟨.power, "Selectboard", "inquire into conduct and investigate municipal affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s113_301 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "State election laws", "govern municipal elections and meetings", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_302 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Town", "hold annual meeting for budget and business", [], [], "first Tuesday in March unless otherwise warned", "", "", [], ""⟩,
        ⟨.procedure, "Town", "transact non-Australian ballot business on preceding evening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "establish meeting time in consultation with School District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "Town", "conduct Australian ballot voting on first Tuesday", [], [], "first Tuesday in March; 7 a.m. to 7 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Selectboard", "determine and warn Australian ballot articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_303 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Board of Civil Authority", "devise and enforce means of voter identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_304 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "annual Town budget", "effective after adoption at Town meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "make emergency appropriations up to four percent", [], [], "", "up to 4 percent", "", [], ""⟩,
        ⟨.duty, "Selectboard", "report emergency appropriations to next Town meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "obtain prior special Town meeting approval", ["appropriation exceeds four percent"], [], "", "exceeding 4 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_305 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "voters", "file petition with Town Clerk requesting overrule", [], [], "within 20 days after ordinance passage", "at least 10 percent of prior turnout", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special Town meeting on ordinance overrule", [], [], "30 to 40 days after filing petition", "", "", [], ""⟩,
        ⟨.effect, "referred ordinance", "effective upon meeting conclusion", [], ["sufficient voters vote against ordinance"], "", "majority and at least 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_306 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "voters of Town", "petition for enactment of proposed ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special Town meeting on proposed ordinance", [], ["enacted prior by Selectboard"], "30 to 40 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "state proposed ordinance in warning with aye-nay vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed ordinance", "takes effect 10th day after meeting", ["approved by majority meeting qualification threshold"], [], "10th day after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "Town Attorney", "examine proposed ordinance before special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Attorney", "correct ordinance phraseology without changing meaning", ["subject to approval of Selectboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.exemption, "appointment matters and Selectboard procedure", "petition for enactment does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_401 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Selectboard", "appoint Town Manager pursuant to chapter 37", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s107_6_4, c_s107_6_5, c_s107_6_6, c_s107_7_1, c_s107_7_2, c_s107_7_3, c_s107_7_4, c_s107_7_5, c_s107_7_6, c_s107_7_7, c_s107_7_8, c_s107_8_1, c_s108_201, c_s108_301, c_s108_401, c_s108_501, c_s108_601, c_s108_701, c_s108_801, c_s109_1, c_s109_2, c_s109_21, c_s109_22, c_s109_23, c_s109_24, c_s109_25, c_s109_26, c_s109_27, c_s109_28, c_s109_29, c_s109_3, c_s109_30, c_s109_31, c_s109_32, c_s109_33, c_s109_4, c_s109_5, c_s109_6, c_s109_7, c_s109_8, c_s109_9, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_18, c_s11_19, c_s11_2, c_s11_20, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_26, c_s11_27, c_s11_28, c_s11_29, c_s11_3, c_s11_30, c_s11_31, c_s11_32, c_s11_33, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_9, c_s111_101, c_s111_201, c_s111_301, c_s111_302, c_s111_303, c_s111_304, c_s111_305, c_s111_401, c_s111_402, c_s111_403, c_s111_404, c_s111_405, c_s111_406, c_s111_407, c_s113_1001, c_s113_1002, c_s113_1003, c_s113_101, c_s113_102, c_s113_103, c_s113_104, c_s113_105, c_s113_106, c_s113_107, c_s113_108, c_s113_109, c_s113_110, c_s113_111, c_s113_201, c_s113_202, c_s113_203, c_s113_204, c_s113_205, c_s113_206, c_s113_207, c_s113_208, c_s113_209, c_s113_210, c_s113_211, c_s113_301, c_s113_302, c_s113_303, c_s113_304, c_s113_305, c_s113_306, c_s113_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s107_6_4, c_s107_6_5, c_s107_6_6, c_s107_7_1, c_s107_7_2, c_s107_7_3, c_s107_7_4, c_s107_7_5, c_s107_7_6, c_s107_7_7, c_s107_7_8, c_s107_8_1, c_s108_201, c_s108_301, c_s108_401, c_s108_501, c_s108_601, c_s108_701, c_s108_801, c_s109_1, c_s109_2, c_s109_21, c_s109_22, c_s109_23, c_s109_24, c_s109_25, c_s109_26, c_s109_27, c_s109_28, c_s109_29, c_s109_3, c_s109_30, c_s109_31, c_s109_32, c_s109_33, c_s109_4, c_s109_5, c_s109_6, c_s109_7, c_s109_8, c_s109_9, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_18, c_s11_19, c_s11_2, c_s11_20, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_26, c_s11_27, c_s11_28, c_s11_29, c_s11_3, c_s11_30, c_s11_31, c_s11_32, c_s11_33, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_9, c_s111_101, c_s111_201, c_s111_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s111_302, c_s111_303, c_s111_304, c_s111_305, c_s111_401, c_s111_402, c_s111_403, c_s111_404, c_s111_405, c_s111_406, c_s111_407, c_s113_1001, c_s113_1002, c_s113_1003, c_s113_101, c_s113_102, c_s113_103, c_s113_104, c_s113_105, c_s113_106, c_s113_107, c_s113_108, c_s113_109, c_s113_110, c_s113_111, c_s113_201, c_s113_202, c_s113_203, c_s113_204, c_s113_205, c_s113_206, c_s113_207, c_s113_208, c_s113_209, c_s113_210, c_s113_211, c_s113_301, c_s113_302, c_s113_303, c_s113_304, c_s113_305, c_s113_306, c_s113_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T24App.N2
