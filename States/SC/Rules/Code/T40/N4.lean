import UsLaw.Kernel.Norm
import States.SC.Code.T40.S1
import States.SC.Code.T40.S2

namespace States.SC.Rules.Code.T40.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T40.«s40-29-240»
noncomputable abbrev x1 : Sec := States.SC.Code.T40.«s40-29-250»
noncomputable abbrev x2 : Sec := States.SC.Code.T40.«s40-29-260»
noncomputable abbrev x3 : Sec := States.SC.Code.T40.«s40-29-270»
noncomputable abbrev x4 : Sec := States.SC.Code.T40.«s40-29-280»
noncomputable abbrev x5 : Sec := States.SC.Code.T40.«s40-29-290»
noncomputable abbrev x6 : Sec := States.SC.Code.T40.«s40-29-30»
noncomputable abbrev x7 : Sec := States.SC.Code.T40.«s40-29-300»
noncomputable abbrev x8 : Sec := States.SC.Code.T40.«s40-29-310»
noncomputable abbrev x9 : Sec := States.SC.Code.T40.«s40-29-320»
noncomputable abbrev x10 : Sec := States.SC.Code.T40.«s40-29-325»
noncomputable abbrev x11 : Sec := States.SC.Code.T40.«s40-29-327»
noncomputable abbrev x12 : Sec := States.SC.Code.T40.«s40-29-330»
noncomputable abbrev x13 : Sec := States.SC.Code.T40.«s40-29-340»
noncomputable abbrev x14 : Sec := States.SC.Code.T40.«s40-29-350»
noncomputable abbrev x15 : Sec := States.SC.Code.T40.«s40-29-360»
noncomputable abbrev x16 : Sec := States.SC.Code.T40.«s40-29-370»
noncomputable abbrev x17 : Sec := States.SC.Code.T40.«s40-29-380»
noncomputable abbrev x18 : Sec := States.SC.Code.T40.«s40-29-40»
noncomputable abbrev x19 : Sec := States.SC.Code.T40.«s40-29-5»
noncomputable abbrev x20 : Sec := States.SC.Code.T40.«s40-29-50»
noncomputable abbrev x21 : Sec := States.SC.Code.T40.«s40-29-60»
noncomputable abbrev x22 : Sec := States.SC.Code.T40.«s40-29-70»
noncomputable abbrev x23 : Sec := States.SC.Code.T40.«s40-29-80»
noncomputable abbrev x24 : Sec := States.SC.Code.T40.«s40-29-90»
noncomputable abbrev x25 : Sec := States.SC.Code.T40.«s40-29-95»
noncomputable abbrev x26 : Sec := States.SC.Code.T40.«s40-3-10»
noncomputable abbrev x27 : Sec := States.SC.Code.T40.«s40-3-100»
noncomputable abbrev x28 : Sec := States.SC.Code.T40.«s40-3-110»
noncomputable abbrev x29 : Sec := States.SC.Code.T40.«s40-3-115»
noncomputable abbrev x30 : Sec := States.SC.Code.T40.«s40-3-120»
noncomputable abbrev x31 : Sec := States.SC.Code.T40.«s40-3-130»
noncomputable abbrev x32 : Sec := States.SC.Code.T40.«s40-3-140»
noncomputable abbrev x33 : Sec := States.SC.Code.T40.«s40-3-150»
noncomputable abbrev x34 : Sec := States.SC.Code.T40.«s40-3-160»
noncomputable abbrev x35 : Sec := States.SC.Code.T40.«s40-3-170»
noncomputable abbrev x36 : Sec := States.SC.Code.T40.«s40-3-180»
noncomputable abbrev x37 : Sec := States.SC.Code.T40.«s40-3-190»
noncomputable abbrev x38 : Sec := States.SC.Code.T40.«s40-3-20»
noncomputable abbrev x39 : Sec := States.SC.Code.T40.«s40-3-200»
noncomputable abbrev x40 : Sec := States.SC.Code.T40.«s40-3-210»
noncomputable abbrev x41 : Sec := States.SC.Code.T40.«s40-3-230»
noncomputable abbrev x42 : Sec := States.SC.Code.T40.«s40-3-240»
noncomputable abbrev x43 : Sec := States.SC.Code.T40.«s40-3-250»
noncomputable abbrev x44 : Sec := States.SC.Code.T40.«s40-3-255»
noncomputable abbrev x45 : Sec := States.SC.Code.T40.«s40-3-260»
noncomputable abbrev x46 : Sec := States.SC.Code.T40.«s40-3-270»
noncomputable abbrev x47 : Sec := States.SC.Code.T40.«s40-3-280»
noncomputable abbrev x48 : Sec := States.SC.Code.T40.«s40-3-290»
noncomputable abbrev x49 : Sec := States.SC.Code.T40.«s40-3-30»
noncomputable abbrev x50 : Sec := States.SC.Code.T40.«s40-3-300»
noncomputable abbrev x51 : Sec := States.SC.Code.T40.«s40-3-310»
noncomputable abbrev x52 : Sec := States.SC.Code.T40.«s40-3-320»
noncomputable abbrev x53 : Sec := States.SC.Code.T40.«s40-3-325»
noncomputable abbrev x54 : Sec := States.SC.Code.T40.«s40-3-330»
noncomputable abbrev x55 : Sec := States.SC.Code.T40.«s40-3-5»
noncomputable abbrev x56 : Sec := States.SC.Code.T40.«s40-3-50»
noncomputable abbrev x57 : Sec := States.SC.Code.T40.«s40-3-60»
noncomputable abbrev x58 : Sec := States.SC.Code.T40.«s40-3-70»
noncomputable abbrev x59 : Sec := States.SC.Code.T40.«s40-3-80»
noncomputable abbrev x60 : Sec := States.SC.Code.T40.«s40-3-90»
noncomputable abbrev x61 : Sec := States.SC.Code.T40.«s40-30-10»
noncomputable abbrev x62 : Sec := States.SC.Code.T40.«s40-30-100»
noncomputable abbrev x63 : Sec := States.SC.Code.T40.«s40-30-110»
noncomputable abbrev x64 : Sec := States.SC.Code.T40.«s40-30-113»
noncomputable abbrev x65 : Sec := States.SC.Code.T40.«s40-30-117»
noncomputable abbrev x66 : Sec := States.SC.Code.T40.«s40-30-120»
noncomputable abbrev x67 : Sec := States.SC.Code.T40.«s40-30-130»
noncomputable abbrev x68 : Sec := States.SC.Code.T40.«s40-30-140»
noncomputable abbrev x69 : Sec := States.SC.Code.T40.«s40-30-150»
noncomputable abbrev x70 : Sec := States.SC.Code.T40.«s40-30-160»
noncomputable abbrev x71 : Sec := States.SC.Code.T40.«s40-30-180»
noncomputable abbrev x72 : Sec := States.SC.Code.T40.«s40-30-185»
noncomputable abbrev x73 : Sec := States.SC.Code.T40.«s40-30-190»
noncomputable abbrev x74 : Sec := States.SC.Code.T40.«s40-30-20»
noncomputable abbrev x75 : Sec := States.SC.Code.T40.«s40-30-200»
noncomputable abbrev x76 : Sec := States.SC.Code.T40.«s40-30-220»
noncomputable abbrev x77 : Sec := States.SC.Code.T40.«s40-30-230»
noncomputable abbrev x78 : Sec := States.SC.Code.T40.«s40-30-235»
noncomputable abbrev x79 : Sec := States.SC.Code.T40.«s40-30-240»
noncomputable abbrev x80 : Sec := States.SC.Code.T40.«s40-30-250»
noncomputable abbrev x81 : Sec := States.SC.Code.T40.«s40-30-260»
noncomputable abbrev x82 : Sec := States.SC.Code.T40.«s40-30-280»
noncomputable abbrev x83 : Sec := States.SC.Code.T40.«s40-30-290»
noncomputable abbrev x84 : Sec := States.SC.Code.T40.«s40-30-30»
noncomputable abbrev x85 : Sec := States.SC.Code.T40.«s40-30-300»
noncomputable abbrev x86 : Sec := States.SC.Code.T40.«s40-30-320»
noncomputable abbrev x87 : Sec := States.SC.Code.T40.«s40-30-40»
noncomputable abbrev x88 : Sec := States.SC.Code.T40.«s40-30-50»
noncomputable abbrev x89 : Sec := States.SC.Code.T40.«s40-30-60»
noncomputable abbrev x90 : Sec := States.SC.Code.T40.«s40-30-80»
noncomputable abbrev x91 : Sec := States.SC.Code.T40.«s40-30-90»
noncomputable abbrev x92 : Sec := States.SC.Code.T40.«s40-31-10»
noncomputable abbrev x93 : Sec := States.SC.Code.T40.«s40-31-20»
noncomputable abbrev x94 : Sec := States.SC.Code.T40.«s40-33-10»
noncomputable abbrev x95 : Sec := States.SC.Code.T40.«s40-33-100»
noncomputable abbrev x96 : Sec := States.SC.Code.T40.«s40-33-110»
noncomputable abbrev x97 : Sec := States.SC.Code.T40.«s40-33-111»
noncomputable abbrev x98 : Sec := States.SC.Code.T40.«s40-33-115»
noncomputable abbrev x99 : Sec := States.SC.Code.T40.«s40-33-116»
noncomputable abbrev x100 : Sec := States.SC.Code.T40.«s40-33-120»
noncomputable abbrev x101 : Sec := States.SC.Code.T40.«s40-33-130»
noncomputable abbrev x102 : Sec := States.SC.Code.T40.«s40-33-1300»
noncomputable abbrev x103 : Sec := States.SC.Code.T40.«s40-33-1305»
noncomputable abbrev x104 : Sec := States.SC.Code.T40.«s40-33-1310»
noncomputable abbrev x105 : Sec := States.SC.Code.T40.«s40-33-1315»
noncomputable abbrev x106 : Sec := States.SC.Code.T40.«s40-33-1320»
noncomputable abbrev x107 : Sec := States.SC.Code.T40.«s40-33-1325»
noncomputable abbrev x108 : Sec := States.SC.Code.T40.«s40-33-1340»
noncomputable abbrev x109 : Sec := States.SC.Code.T40.«s40-33-1345»
noncomputable abbrev x110 : Sec := States.SC.Code.T40.«s40-33-1350»
noncomputable abbrev x111 : Sec := States.SC.Code.T40.«s40-33-1355»
noncomputable abbrev x112 : Sec := States.SC.Code.T40.«s40-33-1360»
noncomputable abbrev x113 : Sec := States.SC.Code.T40.«s40-33-1365»
noncomputable abbrev x114 : Sec := States.SC.Code.T40.«s40-33-140»
noncomputable abbrev x115 : Sec := States.SC.Code.T40.«s40-33-150»
noncomputable abbrev x116 : Sec := States.SC.Code.T40.«s40-33-160»
noncomputable abbrev x117 : Sec := States.SC.Code.T40.«s40-33-170»
noncomputable abbrev x118 : Sec := States.SC.Code.T40.«s40-33-180»
noncomputable abbrev x119 : Sec := States.SC.Code.T40.«s40-33-190»

noncomputable def c_s40_29_240 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "board", "direct consumer to obtain at least three bids", ["obligor unavailable or noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "select bidder to perform repair work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "authorize payment from bond only after signed release affidavit delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.power, "department", "determine reasonable value of repairs, parts, or work", ["reimbursement requested", "approved by board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer", "be reimbursed from bond exceeding reasonable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.power, "board", "release surety bond or approved security", ["no business conducted and license surrendered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_29_250 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "surety bond or approved security", "indemnity for consumer loss from listed acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_29_260 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "manufactured home manufacturer", "warrant elements, systems, components free from defects", [], [], "one year from installation completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "manufactured home manufacturer", "warrant compliance with chapter and regulations", [], [], "one year from installation completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "manufactured home manufacturer", "warrant appliances and equipment free from defects", [], ["valid one-year warranty furnished"], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.duty, "manufactured home manufacturer", "take appropriate corrective action within reasonable time", [], [], "after warranty violation communicated", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [⟨.effect, "manufacturer warranty", "may not be voided", ["installation conforms to standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/6", some 6⟩, [⟨.duty, "manufactured home manufacturer", "warrant repair work performed under warranty", [], [], "at least 90 days or until original warranty", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 7⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 8⟩, [⟨.duty, "manufactured home retail dealer", "warrant alterations and dealer appliances free from defect", [], ["valid customary warranty furnished"], "one year from installation completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 9⟩, [⟨.duty, "manufactured home retail dealer", "take appropriate corrective action within reasonable time", [], [], "after warranty violation communicated", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/3", some 10⟩, [⟨.duty, "manufactured home retail dealer", "warrant authorized repair work on changes/alterations", [], [], "at least 90 days or original warranty", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/4", some 11⟩, [⟨.duty, "manufactured home retail dealer", "warrant installation complies with law and no transportation defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/5", some 12⟩, [⟨.effect, "unauthorized alterations by dealer", "relieve manufacturer of warranty responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 13⟩, [], true⟩,
    ⟨⟨x2, "C/1", some 14⟩, [⟨.duty, "manufactured home contractor", "warrant installations comply with law and standards", [], [], "twelve months after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/2", some 15⟩, [⟨.duty, "manufactured home contractor", "warrant modifications, alterations, repairs comply with law", [], [], "twelve months after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/3", some 16⟩, [⟨.duty, "manufactured home contractor", "warrant performance will not cause defects", [], [], "twelve months after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 17⟩, [], true⟩,
    ⟨⟨x2, "D/1", some 18⟩, [⟨.duty, "manufactured home installer", "warrant installations comply with law and standards", [], [], "twelve months after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/2", some 19⟩, [⟨.duty, "manufactured home installer", "warrant performance will not cause defects", [], [], "twelve months after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 20⟩, [], true⟩,
    ⟨⟨x2, "E/1", some 21⟩, [⟨.duty, "manufactured home repairer", "warrant work complies with law and standards", [], [], "at least ninety days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/2", some 22⟩, [⟨.duty, "manufactured home repairer", "warrant performance will not cause defects", [], [], "at least ninety days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 23⟩, [⟨.duty, "manufacturer, dealer, contractor, installer, repairer", "take corrective action within reasonable time", [], [], "after warranty violation communicated", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s40_29_270 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "warrantor", "remedy defect", [], ["additional time granted by board"], "within thirty days of written notification", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "remedy imminent safety hazard", [], [], "within five working days of written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "board", "suspend five-day period for natural catastrophes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_29_280 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "manufactured home warrantor", "new home warranty inapplicable to move-caused defect", ["home moved during warranty period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "give conspicuous notice of section to customer", [], [], "at time of sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_290 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "carry out Construction and Safety Standards Act responsibilities", [], [], "", "", "as state administrative agency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.prohibition, "person", "sell manufactured homes without board license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufactured home contractor", "install or repair systems without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufactured home installer", "install manufactured housing without board license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufactured home repairer", "repair systems without board license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "authorizes holder to engage in business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "submit fee and surety bond/security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.penalty, "unlicensed person acting without license", "administrative penalty", [], [], "", "up to $500 per violation", "", [], ""⟩,
        ⟨.procedure, "agent of board", "issue citation to appear before officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cited person", "forfeit appearance by paying administrative penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cited person", "appeal penalty decision to board", [], [], "within 15 days of ruling", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_29_300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "oversee handling of consumer defect complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "inspect and monitor manufacturers for federal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "receive advice from State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_310 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board authorized representatives", "enter factories, warehouses, or establishments to inspect", [], [], "at reasonable times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_320 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "manufacturer, distributor, and dealer", "maintain records, make reports, and provide information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, distributor, and dealer", "permit inspection of records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail dealers", "use standard purchase agreement prescribed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_325 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensed retail dealers", "include dealer license number on advertisements", [], [], "", "", "advertisement for South Carolina home", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_327 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "licensed retail dealer location", "have one authorized official representing dealership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized official not dealer", "hold retail salesperson or dealer license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "notify board in writing within twenty days", ["authorized official changes"], [], "within twenty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_330 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "State", "protect public against hazards and require fair practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_340 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "sell manufactured home made after June 15, 1976", [], ["compliant and HUD-certified"], "", "", "", [], ""⟩,
        ⟨.duty, "buyer and seller", "sign form certifying two functioning smoke detectors", [], [], "", "", "sale of previously owned home", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_350 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "HUD-labeled manufactured home unit", "acceptable as meeting chapter requirements statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities and counties", "establish installation inspection fee", [], [], "", "not to exceed $100", "", [], ""⟩,
        ⟨.duty, "installer", "install per manufacturer manual or chapter regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "enforce installation standards not adopted under Act", [], ["local flood plain management rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_360 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "State Energy Office", "produce and provide labels and notices upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Energy Office", "labels and notices must contain statutory text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "manufacturer", "affix labels to panel and notices inside window", [], [], "place and time of production", "", "new homes only", [], ""⟩,
        ⟨.effect, "manufacturer affixing label and notice", "certifies home meets Section 12-36-2110(B) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person other than consumer", "remove notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_29_370 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "homeowner", "obtain proof of electrical inspection and submit", [], [], "before electrical connection may occur", "", "areas where electrical inspections provided", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_380 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter provisions", "severable upon unconstitutionality or invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department of Labor, Licensing and Regulation", "provide board administrative and operational activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Article 1 Chapter 1 Title 40", "applies to manufactured housing regulation", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this chapter", "control over conflicting provisions of Article 1 Chapter 1 Title 40", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department of Labor, Licensing and Regulation", "investigate complaints and violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_60 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.procedure, "licensee violating warranty/deposits/rescission", "appear before hearing officer upon citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.penalty, "administrative hearing officer", "fine up to $500 or 30-day suspension", [], [], "", "up to $500, 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.penalty, "administrative hearing officer", "fine up to $1,000 or 60-day suspension", [], [], "", "up to $1,000, 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.penalty, "administrative hearing officer", "fine up to $2,000 or 90-day suspension", [], [], "", "up to $2,000, 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/4", some 4⟩, [⟨.duty, "administrative hearing officer", "present fourth/subsequent offense to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 5⟩, [⟨.right, "licensee", "receive hearing notice and charges", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "person aggrieved by hearing officer", "appeal to board in writing", [], [], "within 15 days of ruling", "", "", [], ""⟩,
        ⟨.duty, "South Carolina Manufactured Housing Board", "state written findings and determinations on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved by board", "appeal to administrative law judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 6⟩, [⟨.procedure, "licensee with violations", "appear before board for hearing", ["violates chapter or 3 uncorrected violations"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "receive hearing notice and charges", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "person aggrieved by board", "appeal to administrative law judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/1", some 7⟩, [⟨.penalty, "South Carolina Manufactured Housing Board", "fine up to $2,500, suspend or revoke", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C/2", some 8⟩, [⟨.power, "South Carolina Manufactured Housing Board", "order increase in surety bonding or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 9⟩, [⟨.power, "South Carolina Manufactured Housing Board", "conduct hearings/presentations and adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_29_70 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "South Carolina Manufactured Housing Board", "issue cease-and-desist or petition ALJ relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_80 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.power, "South Carolina Manufactured Housing Board", "suspend, revoke, or restrict license", ["grounds in A/1 through A/18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.other, "ground for discipline", "false, misleading, or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.other, "ground for discipline", "knowingly contracting beyond scope of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.other, "ground for discipline", "misrepresentation/omission of material fact in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4", some 4⟩, [⟨.other, "ground for discipline", "misrepresentation/omission of fact in transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/5", some 5⟩, [⟨.other, "ground for discipline", "failure to comply with warranty requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/6", some 6⟩, [⟨.other, "ground for discipline", "failure to transfer good title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/7", some 7⟩, [⟨.other, "ground for discipline", "failing to have established place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/8", some 8⟩, [⟨.other, "ground for discipline", "wilfully defrauding retail buyer through misrepresentation/misappropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/9", some 9⟩, [⟨.other, "ground for discipline", "employing fraudulent devices in statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/10", some 10⟩, [⟨.other, "ground for discipline", "using unfair competition or deceptive practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/11", some 11⟩, [⟨.other, "ground for discipline", "knowingly selling used home as new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/12", some 12⟩, [⟨.other, "ground for discipline", "failing to obtain license before business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/13", some 13⟩, [⟨.other, "ground for discipline", "refusing to account for funds belonging others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/14", some 14⟩, [⟨.other, "ground for discipline", "failing to appear or follow board directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/15", some 15⟩, [⟨.other, "ground for discipline", "failing to comply with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/16", some 16⟩, [⟨.other, "ground for discipline", "employing unlicensed or barred persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/17", some 17⟩, [⟨.other, "ground for discipline", "purchasing/selling with unlicensed manufacturers or dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/18", some 18⟩, [⟨.other, "ground for discipline", "felony conviction in 7 years/moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 19⟩, [⟨.prohibition, "suspended, revoked, or denied applicant", "participate in board licensed business", [], ["license obtained or restored"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 20⟩, [⟨.prohibition, "licensed business", "allow suspended/revoked/denied person to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 21⟩, [⟨.effect, "violations of this section", "subject to section 40-29-60(C) sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s40_29_90 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "South Carolina Manufactured Housing Board", "jurisdiction over licensees and former licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_29_95 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "South Carolina Manufactured Housing Board", "consider applicant financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.procedure, "retail dealer applicant", "appear before board", ["cash under $150,000 or credit under 700"], [], "", "cash < $150,000 or credit < 700", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.power, "South Carolina Manufactured Housing Board", "modify or restrict licensee's activities", ["unable to meet financial responsibility guidelines"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_3_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.establishment, "Board of Architectural Examiners", "created under Department of Labor, Licensing, Regulation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board of Architectural Examiners", "regulate practice of architecture in South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.definition, "Board of Architectural Examiners", "consists of six specified persons", [], [], "", "6 persons", "", [], ""⟩,
        ⟨.procedure, "board members", "serve terms of five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive terms", [], ["professor of architecture member", "a:2 terms"], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancies on board", "filled for unexpired portion of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.permission, "board or any person", "submit nominations for board to Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_3_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "petition for temporary restraining order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "board", "discipline authorization to practice architecture", ["licensee disciplined under Title 40"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_115 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "board", "exercise jurisdiction over unlicensed practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise jurisdiction over actions during licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "board", "act on matter arising during authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_3_120 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.penalty, "board", "impose civil fine per violation", [], [], "", "up to $2000; total up to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.effect, "final order finding guilt", "becomes public knowledge", [], ["dismissal", "private reprimand"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_3_130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board", "deny licensure to applicant", [], [], "", "", "Section 40-1-130", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_140 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board", "deny license based on criminal record", [], [], "", "", "Section 40-1-140", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_150 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "licensee under investigation", "voluntarily surrender license", [], [], "", "", "Section 40-1-150", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_160 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "person aggrieved", "seek review of board decision", [], [], "", "", "Section 40-1-160", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_170 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "violator", "pay costs of investigation and prosecution", [], [], "", "", "Section 40-1-170", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_180 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "costs and fines", "paid and collected per Section 40-1-180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_190 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "investigations and proceedings", "confidential and privileged per Section 40-1-190", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Architect", "qualified individual registered as architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Board", "Board of Architectural Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Firm", "business entity practicing or offering architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Full authority", "authority granted to individual commanding practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Individual", "single human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "Practice of architecture", "service or creative work requiring education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.definition, "Professional degree", "NAAB-accredited degree in architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.definition, "Responsible charge", "direct control and personal supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.definition, "Emeritus architect", "registered ten years, sixty-five, retired", [], [], "", "10 years; 65 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.definition, "Retired from active practice", "not engaging in practice of architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 10⟩, [], true⟩,
    ⟨⟨x38, "11/a", some 11⟩, [⟨.definition, "Intern Architect", "person with degree eligible for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/b", some 12⟩, [⟨.definition, "Intern Architect", "person participating or completed experience program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/c", some 13⟩, [⟨.definition, "Intern Architect", "person employed by lawful architecture firm", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "intern architect", "use title only in employment connection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "intern architect", "advertise services or include in listings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "intern architect", "use business card identifying firm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_3_200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], [], "", "prison up to 1 year; fine up to $50000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_210 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Department", "petition for injunctive relief against violator", [], [], "", "", "Section 40-1-120", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_230 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.effect, "privilege to practice architecture", "personal privilege, evidenced by nontransferable certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.duty, "board", "review applications for admission to practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved applicant", "take Architect Registration Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [], true⟩,
    ⟨⟨x41, "C/1", some 3⟩, [⟨.duty, "applicant", "have professional degree from accredited program", [], ["evaluated foreign degree equivalent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/2", some 4⟩, [⟨.duty, "applicant", "complete Architectural Experience Program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/3", some 5⟩, [⟨.duty, "applicant", "attain passing score on NCARB examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D", some 6⟩, [⟨.prohibition, "board", "license applicant convicted or committing violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "register applicant upon suitable evidence reform", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_3_240 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "applicant", "file completed sworn application and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider application before fees paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "NCARB or board", "administer examination in NCARB manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pass all subject areas in prescribed time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "average individual subject area scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "applicant", "meet requirements and participate in programs", [], [], "to be approved for exam", "", "", [], ""⟩,
        ⟨.exemption, "approved applicant", "unaffected by subsequent requirement changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.power, "board", "accept examination transfer credits from other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_3_250 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "licensed individual and firm", "satisfy license renewal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed individual", "complete twelve continuing education hours annually", [], [], "", "12 hours", "", [], ""⟩,
        ⟨.exemption, "emeritus architect", "continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual and firm", "pay required annual renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.procedure, "certificate holder", "renew certificate within one year", [], [], "within one year; a:penalty $50 or $100", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.procedure, "lapsed certificate holder", "reissue certificate upon new application approval", [], [], "after one year of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.duty, "emeritus architect returning", "complete continuing education and pay fees", [], [], "", "up to two years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E", some 4⟩, [⟨.duty, "registrant", "comply with continuing education audit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_3_255 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.appropriation, "Department", "allocate fee to Education Research Fund", [], [], "", "up to $10 per renewal", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.purpose, "Education and Research Fund", "advancement of education and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.purpose, "Education and Research Fund", "analysis and evaluation of architecture profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.purpose, "Education and Research Fund", "dissemination of research results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 4⟩, [⟨.duty, "board", "submit report on expended funds", [], [], "annually by August first", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_3_260 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board", "register architect registered in another jurisdiction", ["standards equal", "satisfactory character and record"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_270 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "firm desiring authorization", "file application with board and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state corporation", "be approved to transact business in State", [], [], "before authorization issued", "", "", [], ""⟩,
        ⟨.duty, "out-of-state corporation", "file copy of approved certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.duty, "firm", "maintain individual in responsible charge on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.definition, "sole proprietorship", "firm where architects are engaged as employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sole proprietorship", "obtain certificate of authorization", [], ["conducted under individual registered name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.duty, "in-state named firm", "use names of in-state licensed professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E", some 4⟩, [⟨.duty, "out-of-state named firm", "use names of licensed professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "F", some 5⟩, [⟨.effect, "certificate of authorization requirement", "applies to project associations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state consultant firm or individual", "certificate of authorization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "G", some 6⟩, [⟨.exemption, "registered architect not employing architect", "certificate of authority requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_3_280 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "architect and firm", "have seal containing prescribed wording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect and firm", "seal all drawings, prints, and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "architect and firm", "affix seals on required prints and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect in responsible charge", "affix signature over seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "architect in responsible charge", "use electronic seal and signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_3_290 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.exemption, "general contractor or home builder", "preparing and using shop details and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.exemption, "legally recognized profession", "practice of profession unaffected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [], true⟩,
    ⟨⟨x48, "C/1", some 3⟩, [⟨.exemption, "preparer of plans and specifications", "building used for farm purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C/2", some 4⟩, [⟨.exemption, "preparer of plans and specifications", "building under three stories and 5000 sq ft", [], ["assembly, institutional, educational, hazardous"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C/3", some 5⟩, [⟨.exemption, "preparer of plans and specifications", "one-family and two-family dwellings and townhouses", [], ["commercial residential buildings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C/4", some 6⟩, [⟨.exemption, "preparer of plans and specifications", "alterations to exempt building", [], ["increasing area/capacity or structural safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D", some 7⟩, [⟨.exemption, "professional engineer", "practice of engineering and incidental architecture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_3_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.prohibition, "individual", "practice architecture without a license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual", "considered practicing if holding out as architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.prohibition, "individual", "use title architect unless licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "be skilled in design and construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "have certificate of registration from board", [], [], "before assuming title or undertaking work", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.duty, "firm", "obtain certificate of authorization from board", [], [], "before undertaking architectural work", "", "", [], ""⟩,
        ⟨.duty, "firm", "employ registered architect in responsible charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm personnel acting as architects", "be registered under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "file ownership or management change", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D", some 3⟩, [⟨.prohibition, "individual or firm", "practice or hold out without registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_3_300 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "architect", "contract for services on non-negotiated basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "architect", "state compensation in direct negotiation", ["public welfare services defined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_310 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.procedure, "serving party", "serve nonresident architect through board administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.procedure, "serving party", "attach certified mail receipt to return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board chairman", "order continuance for architect to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "keep record of service date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_3_320 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "building official", "possess sealed plans and verify registration", [], [], "before issuing permit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_325 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "licensed architect", "liability for volunteer emergency architectural services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Section 40-3-260 registrant", "claim immunity under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_330 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "invalid provision of chapter", "severable from other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Article 1 Chapter 1", "applies to architects", [], ["otherwise provided in this chapter", "this chapter controls conflict"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_50 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "Department", "provide administrative and operational support to board", [], [], "", "", "Section 40-1-50", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.power, "board", "establish fees and assessments in regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify applicants of fee before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_3_60 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.power, "board", "adopt rules governing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman, vice chairman, secretary", [], [], "serve term of one year; a:1 year", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulations to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt seal to seal official documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.power, "board", "advise department on statutory revisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_3_70 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "powers and duties of board", "include those in Section 40-1-70", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_80 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.power, "director or board", "initiate investigation of individual or firm", ["reason to believe unfitness or complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.power, "board or member", "subpoena witnesses and documents, administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_3_90 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "hearing from investigation", "conducted in accordance with Section 40-1-90", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_30_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "General Assembly", "regulate massage therapy to protect public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_30_100 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.prohibition, "person", "practice or offer massage therapy without license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other licensed professional", "licensure under this chapter", [], ["holds self out as therapist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.prohibition, "person or entity", "operate or advertise establishment without required license", [], ["otherwise exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.prohibition, "licensee under this chapter", "practice physical therapy or chiropractic modalities", [], ["overlapping scopes of practice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_30_110 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.duty, "applicant", "be at least 18 with diploma or GED", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "A/2/a", some 3⟩, [⟨.duty, "applicant", "complete 650 hours of approved education program", [], [], "", "650 hours", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/2/b", some 4⟩, [⟨.duty, "applicant", "complete substantially equivalent approved education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/3", some 5⟩, [⟨.duty, "applicant", "pass FSMTB or board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/4", some 6⟩, [⟨.duty, "applicant", "demonstrate effective English proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require proof of passing TOEFL or TSE", ["English not native or proficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay costs of English proficiency examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 7⟩, [], true⟩,
    ⟨⟨x63, "B/1", some 8⟩, [⟨.duty, "applicant", "submit completed application, photograph, and fees", [], [], "", "2 inch by 2 inch photo", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B/2", some 9⟩, [⟨.duty, "applicant", "submit official transcript and proof of exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B/3", some 10⟩, [⟨.duty, "applicant", "submit evidence of English proficiency", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 11⟩, [⟨.duty, "board", "require state and national criminal records checks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "South Carolina Law Enforcement Division", "retain fingerprints for certification and notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay costs of criminal records checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "D", some 12⟩, [⟨.duty, "board", "keep criminal check information confidential", [], ["information relied upon in license denial"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_30_113 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.duty, "applicant", "submit completed establishment application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.duty, "applicant", "submit name, address, phone of each owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.duty, "applicant", "submit physical address, mailing address, phone of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 4⟩, [⟨.duty, "establishment applicant", "be organized or registered entity under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 5⟩, [⟨.duty, "department", "conduct pre-licensing inspection of proposed establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide determination on board-approved form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_30_117 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "grant license by endorsement to out-of-state therapist", ["standards substantially equivalent"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require additional information or requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NCBTMB exam prior to November 1, 2014", "acceptable for endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_30_120 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.prohibition, "licensed establishment", "employ or contract with unapproved massage therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.permission, "licensed establishment", "operate in residence of licensed massage therapist", [], [], "", "", "residence of therapist", [], ""⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.prohibition, "department", "issue new license on premises within one year", ["establishment license revoked"], [], "one year after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.power, "board", "promulgate regulations for establishment operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_30_130 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.permission, "failed applicant", "be reexamined as provided by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.duty, "examination provider", "notify board of successful exam completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_30_140 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "board", "issue appropriate license to qualifying applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.duty, "licensed massage therapist", "display original license with photo conspicuously", [], [], "", "2 inch by 2 inch photo", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "carry original licensing card when practicing outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.duty, "licensed establishment", "display current license conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/1", some 3⟩, [⟨.effect, "establishment license", "valid only for named owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "apply for establishment license upon ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/2", some 4⟩, [⟨.effect, "establishment license", "valid only for named location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify department and apply for establishment license", ["address change"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C/3", some 5⟩, [⟨.effect, "establishment license", "valid only for named establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify department of name change", ["name change"], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.exemption, "department", "inspection not required for name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D", some 6⟩, [⟨.duty, "licensee", "include license number in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "E", some 7⟩, [⟨.right, "licensed person", "use title \"massage therapist\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person or entity", "use title or terms related to massage therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_30_150 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.power, "department", "periodically inspect establishments without notice", [], [], "", "", "during business hours", [], ""⟩,
        ⟨.duty, "department", "document inspections on board-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.permission, "department", "include license verification and compliance determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.penalty, "noncooperative establishment", "disciplinary action, cease and desist, or suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_30_160 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.power, "board", "issue citations, orders, and administrative penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.power, "board", "issue separate citations and assess separate penalties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "assess administrative penalties over $5,000 per offense", [], [], "", "max $5,000", "", [], ""⟩,
        ⟨.effect, "administrative penalties", "separate from other civil or criminal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.right, "assessed entity or individual", "appeal penalties to board", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "schedule hearing before board", ["appeal filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make determination on appealed penalties", ["appeal filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unappealed citation", "considered a final order", ["no appeal filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessed entity or individual", "pay penalties", ["no appeal filed"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_30_180 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/1", some 1⟩, [⟨.duty, "licensee", "pay biennial renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.duty, "licensee", "complete required continuing education and submit evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subject submitted compliance reports to random audits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant licensee", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B/1", some 4⟩, [⟨.effect, "unrenewed license", "automatically reverts to lapsed status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "reinstate license upon application, fees, and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B/2", some 5⟩, [⟨.duty, "lapsed establishment licensee", "pass department inspection before license reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lapsed establishment licensee", "may be subject to additional board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B/3", some 6⟩, [⟨.effect, "lapsed license status", "does not stay prior active violations discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B/4", some 7⟩, [⟨.prohibition, "individual or establishment", "provide massage therapy services while license lapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/1", some 9⟩, [⟨.effect, "license lapsed over one year", "automatically canceled", [], ["reinstatement application submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/2", some 10⟩, [⟨.right, "individual or entity", "apply for new license", ["license canceled under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s40_30_185 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.permission, "licensee", "request in writing inactive license status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice massage therapy in State", ["license placed in inactive status"], ["reinstated to active status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "licensee", "biennially renew license to retain inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive license", "may remain inactive indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.procedure, "licensee", "reactivate license in manner provided by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.effect, "inactive status", "does not stay prior active violations discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_30_190 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "board", "promulgate CE renewal or reinstatement rules", [], [], "", "max 12 hours per biennium", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.duty, "board", "promulgate CE reactivation rules", [], [], "", "max 6 hours per inactive year", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.duty, "board", "promulgate criteria for evaluating and approving CE", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_30_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Title 40 Chapter 1 Article 1", "applies to licensees under this chapter", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "controls in conflict with Title 40 Chapter 1 Article 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_30_200 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "department", "investigate complaints and violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.power, "presiding officer of board", "administer oaths when taking testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set time and place for disciplinary hearing", ["probable cause exists after investigation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "give notice and conduct hearing under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.right, "aggrieved person", "appeal final action under Section 40-1-160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D", some 3⟩, [⟨.effect, "service of notice of appeal", "does not stay board or department decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_30_220 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.power, "board", "order immediate cease and desist of conduct", ["reason to believe violation occurs or intended"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or department", "apply to ALJ for temporary restraining order", ["practicing or operating without a license"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or department", "seek ALJ equitable relief to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.exemption, "board member or department employee", "liable for damages from wrongful TRO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_30_230 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["fraudulent statement or act in applying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["out-of-state massage therapy license restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/3", some 3⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["violated chapter, regulation, or board order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/4", some 4⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["aided or abetted violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/5", some 5⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["fraudulent practice statement or misleading advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/6", some 6⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["obtained fees under fraudulent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/7", some 7⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["lacks professional or ethical competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/8", some 8⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["convicted of specified criminal offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/9", some 9⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["practiced under influence or unfit from substances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/10", some 10⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["physician determines disability dangerous to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/11", some 11⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["engaged in or assisted unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/12", some 12⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["used another's license or impersonated licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/13", some 13⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["allowed unlicensed person or entity use license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A/14", some 14⟩, [⟨.power, "board", "deny licensure or discipline licensee", ["used restricted, revoked, or suspended license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 15⟩, [⟨.prohibition, "board", "deny license solely for criminal conviction", [], ["conviction directly relates to practice"], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse license if applicant unfit under 40-1-140", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40_30_235 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["fraudulent statement or act in applying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["credential denied, canceled, or restricted elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["violated chapter, regulation, or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["aided or abetted violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["fraudulent document or misleading business advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["obtained fees under fraudulent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["engaged in unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["allowed unlicensed person to practice on premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["presented another establishment's license as own"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 9⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["allowed unlicensed establishment use license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 10⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["falsely impersonated another license holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 11⟩, [⟨.power, "board", "deny licensure or discipline establishment", ["used or attempted to use restricted license"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_30_240 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "board", "require mental, physical, or drug examination", ["investigating substance addiction or disability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination results", "admissible in hearing before board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practitioner or applicant", "deemed to consent to exam and waive privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "order automatic denial or suspension", ["individual fails to submit to exam", "failure in individual's control"], [], "", "", "", [], ""⟩,
        ⟨.right, "prohibited applicant or licensee", "opportunity to demonstrate safe practice ability", [], [], "at reasonable intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "board", "obtain records of required examination", ["investigating substance addiction or disability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination records", "admissible in hearing before board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practitioner or applicant", "deemed to consent to record release; waive privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "order automatic denial or suspension", ["individual refuses consent to release", "refusal in individual's control"], [], "", "", "", [], ""⟩,
        ⟨.right, "prohibited applicant or licensee", "opportunity to demonstrate safe practice ability", [], [], "at reasonable intervals", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_30_250 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.power, "board", "issue nondisciplinary letter of caution", ["grounds for discipline exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.power, "board", "issue private reprimand", ["grounds for discipline exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [⟨.power, "board", "issue public reprimand", ["grounds for discipline exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/4", some 4⟩, [⟨.power, "board", "impose fine up to $5,000 per violation", ["grounds for discipline exist"], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/5", some 5⟩, [⟨.power, "board", "probate, restrict, or suspend license with conditions", ["grounds for discipline exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/6", some 6⟩, [⟨.power, "board", "temporarily or permanently revoke license", ["grounds for discipline exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 7⟩, [⟨.procedure, "board", "discipline licensee by majority vote of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 8⟩, [⟨.effect, "board final order under section", "public information", [], ["private reprimand"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_30_260 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.permission, "investigated licensee", "voluntarily surrender license to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrendered license", "invalidated at time of surrender", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surrendering individual or establishment", "practice or operate", [], ["board reinstates license"], "", "", "", [], ""⟩,
        ⟨.effect, "practicing after surrender", "deemed unlicensed practice subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.effect, "surrendering license", "not an admission of guilt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose conditions or discipline despite surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_30_280 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.procedure, "department", "serve notice on nonresident or unfound licensee", [], [], "", "", "leaving copy with director or designee", [], ""⟩,
        ⟨.duty, "department", "mail notice and service copies to last address", [], [], "", "", "return receipt requested", [], ""⟩,
        ⟨.duty, "director or designee", "keep record of day of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "attach return receipt to return of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.power, "hearing officer or board", "grant continuance in hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_30_290 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "licensee", "pay costs and fines as required", [], [], "", "", "Section 40-30-250 or 40-30-160", [], ""⟩,
        ⟨.penalty, "nonpaying licensee", "action pursuant to Section 40-1-180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "violating licensee", "pay case investigation costs pursuant to 40-1-170", ["found in violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_30_30 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Approved massage therapy education program", "supervised program approved by Commission on Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Approved massage therapy school", "facility offering board-approved training and curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Board", "South Carolina Massage Therapy Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Client", "person receiving massage therapy for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Client-therapist relationship", "relationship where therapist owes continuing duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "Currently enrolled student", "student enrolled and actively participating in approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.definition, "Department", "Department of Labor, Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.definition, "Director", "Director of Department of Labor, Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.definition, "Entity", "sole proprietorship, partnership, LLC, or approved association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.definition, "Hydrotherapy", "use of water, vapor, or ice for superficial tissues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 10⟩, [⟨.definition, "Licensed massage therapy supervisor", "licensed therapist in good standing supervising student", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy supervisor", "observe student on premises and be available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 11⟩, [⟨.definition, "Licensure", "procedure granting approval to practice or operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "13", some 12⟩, [⟨.definition, "Massage device", "mechanical device mimicking hands by vibration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14", some 13⟩, [⟨.definition, "Massage therapist", "licensed individual administering massage therapy for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "15", some 14⟩, [⟨.definition, "Massage therapy", "application of structured touch to soft tissues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "16", some 15⟩, [⟨.definition, "Massage therapy establishment", "entity where licensed therapists practice on clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "17", some 16⟩, [⟨.definition, "Sole practitioner establishment", "licensed therapist providing services at specific location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "18", some 17⟩, [⟨.definition, "Thermal therapy", "use of ice, heat lamp, or moist heat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_30_300 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.effect, "communication to department or board", "privileged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring civil or criminal action for communication", [], ["communication made with malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.effect, "investigations under chapter", "confidential", [], ["information relied upon in administrative action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.right, "respondent", "exercise constitutional due process rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_30_320 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_30_40 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.establishment, "Board of Massage Therapy", "created under administration of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven board members with Senate consent", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "six board members", "be licensed massage therapists in good standing", [], [], "", "6 members; at least 3 years", "", [], ""⟩,
        ⟨.duty, "one board member", "represent public without financial interest in practice", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "board member", "be high school graduate/GED, US citizen, SC resident", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.permission, "any individual, group, or association", "submit board nominations to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.effect, "board members", "serve term of four years and until qualified", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy in manner of original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.appropriation, "board members", "compensation at usual rate for mileage, per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 3⟩, [⟨.power, "Governor", "remove board member under Section 1-3-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E", some 4⟩, [⟨.duty, "board", "meet at least twice a year", [], [], "", "at least 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x87, "F", some 5⟩, [⟨.procedure, "board", "conduct business by majority vote of membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_30_50 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "department", "provide administrative and operational support to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.power, "board", "administer and enforce this chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/1", some 2⟩, [⟨.power, "board", "advise and recommend statutory revisions to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/2", some 3⟩, [⟨.power, "board", "recommend regulations including code of ethics to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/3", some 4⟩, [⟨.power, "board", "determine standards and qualifications for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x88, "B/4/a", some 6⟩, [⟨.power, "board", "conduct hearings on violations and recommend discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/4/b", some 7⟩, [⟨.power, "board", "conduct hearings on licensure determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/5", some 8⟩, [⟨.power, "board", "recommend school qualifications to Commission on Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C", some 9⟩, [⟨.power, "board", "exercise jurisdiction over current and former licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_30_60 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [], true⟩,
    ⟨⟨x89, "A/1", some 1⟩, [⟨.duty, "department", "prepare and publish online annual roster of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.duty, "department", "prepare and publish roster of establishments and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 3⟩, [⟨.duty, "department", "provide copy of roster upon request and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_30_80 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "initial license application fee", "massage therapist application fee charged", [], [], "", "not to exceed $150", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "endorsement application fee", "massage therapist endorsement application fee charged", [], [], "", "not to exceed $200", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "biennial licensure renewal fee", "massage therapist renewal fee charged", [], [], "", "not to exceed $75", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.effect, "reinstatement fee", "massage therapist lapsed license reinstatement fee charged", [], [], "", "not to exceed $210", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.effect, "inactive renewal fee", "massage therapist inactive status renewal fee charged", [], [], "", "not to exceed $150", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.effect, "CE provider fees", "continuing education provider initial and renewal fees", [], [], "", "not to exceed $100 and $50", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.effect, "establishment initial application fee", "establishment initial license fee per location charged", [], [], "", "not to exceed $150", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.effect, "biennial establishment renewal fee", "establishment license renewal fee per location charged", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.effect, "establishment reinstatement fee", "establishment lapsed license reinstatement fee charged", [], [], "", "not to exceed $250", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 9⟩, [⟨.effect, "sole practitioner initial application fee", "sole practitioner establishment initial license fee charged", [], [], "", "not to exceed $75", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 10⟩, [⟨.effect, "biennial sole practitioner renewal fee", "sole practitioner establishment license renewal fee charged", [], [], "", "not to exceed $50", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12", some 11⟩, [⟨.effect, "sole practitioner reinstatement fee", "sole practitioner establishment license reinstatement fee charged", [], [], "", "not to exceed $150", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_30_90 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.exemption, "currently enrolled student", "practice massage therapy without license", ["required course of study", "identified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "currently enrolled student", "receive compensation for work experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "currently enrolled student", "be supervised on site by licensed supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.exemption, "student clinics", "practice restrictions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.exemption, "unlicensed individual", "provide uncompensated domestic care to family member", [], ["holds self out as therapist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x91, "A/4/a", some 5⟩, [⟨.exemption, "out-of-state licensed therapist", "practice massage therapy on temporary basis", ["board approval upon written application"], [], "no more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/4/b", some 6⟩, [⟨.duty, "out-of-state licensed therapist", "obtain massage therapist license", [], [], "beyond 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/5", some 7⟩, [⟨.exemption, "out-of-state licensed therapist", "practice during declared disaster or emergency", ["prior notice given to board"], [], "during declared emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 8⟩, [⟨.effect, "temporary practitioners", "submit to board jurisdiction and state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 9⟩, [⟨.prohibition, "out-of-state licensed practitioner", "practice on public without board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D", some 10⟩, [], true⟩,
    ⟨⟨x91, "D/1", some 11⟩, [⟨.exemption, "licensed hospitals and health facilities", "obtain establishment license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/2", some 12⟩, [⟨.exemption, "licensed chiropractors", "obtain establishment license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/3", some 13⟩, [⟨.exemption, "licensed medical doctors or osteopaths", "obtain establishment license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/4", some 14⟩, [⟨.exemption, "licensed physical therapists", "obtain establishment license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_31_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "practice naturopathy in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor, fine, or imprisonment", [], [], "", "max $500, max 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.establishment, "General Assembly", "State Board of Nursing of eleven members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two LPNs and two lay members", [], [], "", "", "State at large", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven registered nurses", [], [], "", "", "one per congressional district", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one hospital-employed RN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one APRN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse members", "be licensed, employed, with 3 years practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse members", "reside in district they represent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lay members", "be licensed or employed as health provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lay members", "represent public at large as consumer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "serve as officer of health state association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Examiners chairman or designee", "serve as advisory nonvoting member to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "members", "serve terms of four years and until qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members with advice and consent of Senate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual, group, or association", "nominate qualified persons to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [⟨.power, "Governor", "remove members pursuant to Section 1-3-240(C)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove members for neglect, incompetence, unprofessional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "opportunity to refute charges before removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give member copies of charges when filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "D", some 3⟩, [⟨.permission, "board member or authorized person", "receive usual per diem, mileage, subsistence", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay expenses from board fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "E", some 4⟩, [⟨.power, "board", "use official seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "F", some 5⟩, [⟨.duty, "board", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "attend meetings or provide notice and justification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "board member", "removal for unexcused absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "G", some 6⟩, [⟨.establishment, "board", "chairman, vice chairman, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman from RN members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect vice chairman and secretary from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "serve terms of one year and until qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "certify elected officers' names to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "H", some 7⟩, [⟨.duty, "Board of Nursing Chairman or designee", "serve as advisory nonvoting member of Medical Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Medical Examiners", "send written notice at least ten days before", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "Board of Nursing Chairman and Medical Board", "meet at least twice a year", [], [], "", "at least 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I", some 8⟩, [], true⟩,
    ⟨⟨x94, "I/1", some 9⟩, [⟨.power, "board", "publish advisory opinions and position statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/2", some 10⟩, [⟨.power, "board", "develop minimum standards for continued competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/3", some 11⟩, [⟨.power, "board", "conduct surveys of enrollments and licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/4", some 12⟩, [⟨.power, "board", "conduct investigations and hearings concerning alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/5", some 13⟩, [⟨.power, "board", "develop minimum standards for nursing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/6", some 14⟩, [⟨.power, "board", "approve qualifying nursing education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/7", some 15⟩, [⟨.power, "board", "deny, withdraw approval, or limit student admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/8", some 16⟩, [⟨.power, "board", "use minimum standards to evaluate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/9", some 17⟩, [⟨.power, "board", "examine, license, and renew authorizations to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/10", some 18⟩, [⟨.power, "board", "join national exam and regulation organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/11", some 19⟩, [⟨.power, "board", "collect information to report disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "I/12", some 20⟩, [⟨.power, "board", "establish guidelines to assist nurse employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s40_33_100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "board or department", "issue restraining and cease and desist orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_110 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.power, "board", "discipline person upon finding misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.effect, "misconduct", "violating drug laws or crime of moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.effect, "misconduct", "allowing another to use authorization to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/3", some 3⟩, [⟨.effect, "misconduct", "wilful or repeated incompetent course of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/4", some 4⟩, [⟨.effect, "misconduct", "nursing disciplinary action taken by another state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce out-of-state proceeding documents within 90 days", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.effect, "failure to produce out-of-state records", "immediate temporary suspension of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/5", some 5⟩, [⟨.effect, "misconduct", "violating chapter, regulation, or board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/6", some 6⟩, [⟨.effect, "misconduct", "failing to cooperate with board proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/7", some 7⟩, [⟨.effect, "misconduct", "failing to comply with department or board directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/8", some 8⟩, [⟨.effect, "misconduct", "disseminating patient personal information without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/9", some 9⟩, [⟨.effect, "misconduct", "falsifying or altering records to misstate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/10", some 10⟩, [⟨.effect, "misconduct", "misappropriating money, property, or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/11", some 11⟩, [⟨.effect, "misconduct", "obtaining patient service fee through fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/12", some 12⟩, [⟨.effect, "misconduct", "wilfully assisting violation of chapter or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/13", some 13⟩, [⟨.effect, "misconduct", "obtaining, possessing, administering unauthorized prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/14", some 14⟩, [⟨.effect, "misconduct", "practicing while impaired by drugs or alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/15", some 15⟩, [⟨.effect, "misconduct", "disability rendering further practice dangerous to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/16", some 16⟩, [⟨.effect, "misconduct", "grossly negligent omission in recording patient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/17", some 17⟩, [⟨.effect, "misconduct", "falsely reporting or failing to witness wastage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/18", some 18⟩, [⟨.effect, "misconduct", "failing to keep accurate, intelligible practice records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/19", some 19⟩, [⟨.effect, "misconduct", "obtaining nursing license through fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/20", some 20⟩, [⟨.effect, "misconduct", "practicing or assisting practice without valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/21", some 21⟩, [⟨.effect, "misconduct", "practicing outside scope without adequate education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/22", some 22⟩, [⟨.effect, "misconduct", "failing to report incompetent or unprofessional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/23", some 23⟩, [⟨.effect, "misconduct", "assigning unqualified personnel or failing to supervise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/24", some 24⟩, [⟨.effect, "misconduct", "abandoning patient without reasonable notice for handoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/25", some 25⟩, [⟨.effect, "misconduct", "failing to comply with infection transmission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/26", some 26⟩, [⟨.effect, "misconduct", "failing to timely notify changes in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/27", some 27⟩, [⟨.effect, "misconduct", "practicing without compliant practice agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/28", some 28⟩, [⟨.effect, "misconduct", "failing to follow practice agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/29", some 29⟩, [⟨.effect, "misconduct", "knowingly allowing self to be misrepresented as physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/1", some 31⟩, [⟨.effect, "out-of-state discipline", "supports formal complaint and disciplinary proceedings", ["based on misconduct grounds under state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/2", some 32⟩, [⟨.duty, "applicant or licensee", "produce copies of out-of-state records", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.effect, "failure to produce out-of-state records", "denial of application or license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/3", some 33⟩, [⟨.right, "applicant or licensee", "present mitigating testimony or evidence to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s40_33_111 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "employer or supervisor of nurses", "report misconduct or incapacities to board", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.penalty, "nurse supervisor failing to report", "disciplinary action and civil sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed employer failing to report", "civil penalty of $1000 per violation", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.effect, "board findings and fine amount", "final", [], ["employer submits written review request", "within 30 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "make final determination under APA", ["employer requests review"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_33_115 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "board", "exercise jurisdiction over current and former licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_116 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.power, "board", "require mental or physical examination", ["probable cause of addiction or disability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination results", "admissible in board hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nurse or license applicant", "deemed to consent to examination and waive privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "order automatic suspension or denial of license", ["failure to submit to examination"], ["circumstances beyond person's control"], "", "", "", [], ""⟩,
        ⟨.right, "licensee or applicant", "request administrative review of examination requirement", [], [], "within 24 hours of receipt", "", "", [], ""⟩,
        ⟨.effect, "request for review", "does not stay time to submit to examination", [], ["provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing officer", "conduct review hearing", [], [], "within 48 hours of request", "", "", [], ""⟩,
        ⟨.effect, "hearing not provided in time", "stays time to submit to examination", [], [], "until decision issued", "", "", [], ""⟩,
        ⟨.effect, "review hearing scope", "limited to licensee status, reasonable grounds, notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative hearing officer decision", "not subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prohibited licensee or applicant", "opportunity to demonstrate ability to practice", [], [], "", "", "at reasonable intervals", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.power, "board", "obtain mental or physical records", ["probable cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental or physical records", "admissible in board hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nurse or license applicant", "deemed to consent to record access and waive privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "order automatic suspension or denial of license", ["refusal to sign consent", "properly requested"], ["circumstances beyond person's control"], "", "", "", [], ""⟩,
        ⟨.right, "prohibited licensee or applicant", "opportunity to demonstrate ability to practice", [], [], "", "", "at reasonable intervals", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.duty, "board", "keep examination and record orders confidential", [], ["necessary for proper disposition"], "", "", "", [], ""⟩,
        ⟨.effect, "automatic suspension or denial order", "public information under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer decision", "confidential", [], ["automatic suspension or denial issued"], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer decision and order", "public information under FOIA", ["automatic suspension or denial issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_33_120 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.power, "board", "issue private reprimands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose fine up to $2000 per violation", [], [], "", "up to $2000 per violation; max $10,000 total", "", [], ""⟩,
        ⟨.effect, "fines", "payable immediately upon discipline effective date", [], ["otherwise provided by board"], "", "", "", [], ""⟩,
        ⟨.effect, "overdue fines", "accrue interest at maximum legal rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee with unpaid fine", "eligible for reinstatement", [], ["fine paid in full"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.effect, "board discipline decision", "effective upon delivery; no supersedeas or stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.prohibition, "court or officer", "grant stay or supersedeas pending appeal", ["revocation, suspension, restriction 6+ months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to ALJ", "has precedence; considered emergency", ["revocation, suspension, restriction 6+ months"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge", "hear appeal within 30 days of filing", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.effect, "review by ALJ", "limited to board hearing record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_33_130 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "board", "deny licensure to applicant", [], [], "", "", "grounds for disciplining a licensee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_1300 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Nurse Licensure Compact", "enacted into law and entered into by State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_1305 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.purpose, "party states", "nursing licensure enforcement affects health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.purpose, "party states", "nursing violations may harm public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/3", some 3⟩, [⟨.purpose, "party states", "mobility and communication require interstate coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/4", some 4⟩, [⟨.purpose, "party states", "new modalities make individual state compliance difficult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/5", some 5⟩, [⟨.purpose, "party states", "duplicative licensure system is cumbersome and redundant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/6", some 6⟩, [⟨.purpose, "party states", "uniform licensure requirements promote public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 7⟩, [], true⟩,
    ⟨⟨x103, "B/1", some 8⟩, [⟨.purpose, "compact", "facilitate state responsibility to protect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/2", some 9⟩, [⟨.purpose, "compact", "ensure and encourage interstate regulatory cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/3", some 10⟩, [⟨.purpose, "compact", "facilitate information exchange among party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/4", some 11⟩, [⟨.purpose, "compact", "promote compliance with nursing practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/5", some 12⟩, [⟨.purpose, "compact", "authorize holding nurse accountable where patient is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/6", some 13⟩, [⟨.purpose, "compact", "decrease redundancies in nurse licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/7", some 14⟩, [⟨.purpose, "compact", "provide opportunities for interstate practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_33_1310 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable, or criminal regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring program approved by licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "Commission", "Interstate Commission of Nurse Licensure Compact Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "Coordinated licensure information system", "integrated information process administered by nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [], true⟩,
    ⟨⟨x104, "5/a", some 5⟩, [⟨.definition, "Current significant investigative information", "credible investigative info indicating more than minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/b", some 6⟩, [⟨.definition, "Current significant investigative information", "investigative info indicating immediate threat to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 7⟩, [⟨.definition, "Encumbrance", "revocation, suspension, or limitation on practice of nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 8⟩, [⟨.definition, "Home state", "party state which is nurse's primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 9⟩, [⟨.definition, "Licensing board", "party state regulatory body issuing nurse licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 10⟩, [⟨.definition, "Multistate license", "home state nurse license authorizing practice in all party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 11⟩, [⟨.definition, "Multistate licensure privilege", "legal authorization permitting remote state practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 12⟩, [⟨.definition, "Nurse", "RN or LPN/VN under state practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 13⟩, [⟨.definition, "Party state", "state that has adopted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "13", some 14⟩, [⟨.definition, "Remote state", "party state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "14", some 15⟩, [⟨.definition, "Single-state license", "party state license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "15", some 16⟩, [⟨.definition, "State", "state, territory, possession of US, or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16", some 17⟩, [⟨.definition, "State practice laws", "party state laws governing practice, scope, and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_33_1315 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.effect, "home state multistate license", "recognized by party states as multistate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.duty, "state", "implement criminal history review procedures with biometric submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [], true⟩,
    ⟨⟨x105, "C/1", some 3⟩, [⟨.duty, "multistate license applicant", "meet home state qualifications and state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x105, "C/2/a", some 5⟩, [⟨.duty, "multistate license applicant", "graduate from board-approved RN or LPN/VN program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/2/b", some 6⟩, [], true⟩,
    ⟨⟨x105, "C/2/b/i", some 7⟩, [⟨.duty, "multistate license applicant", "graduate from foreign accredited RN or LPN/VN program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/2/b/ii", some 8⟩, [⟨.duty, "multistate license applicant", "have foreign education verified comparable by credentials agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/3", some 9⟩, [⟨.duty, "multistate license applicant", "pass English proficiency examination", ["foreign program not in English", "non-native English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/4", some 10⟩, [⟨.duty, "multistate license applicant", "pass NCLEX-RN or NCLEX-PN examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/5", some 11⟩, [⟨.duty, "multistate license applicant", "hold or be eligible for unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/6", some 12⟩, [⟨.duty, "multistate license applicant", "submit biometric data for FBI and state criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/7", some 13⟩, [⟨.duty, "multistate license applicant", "not have felony conviction or agreed disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/8", some 14⟩, [⟨.duty, "multistate license applicant", "not have nursing-related misdemeanor conviction or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/9", some 15⟩, [⟨.duty, "multistate license applicant", "not currently be enrolled in alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/10", some 16⟩, [⟨.duty, "multistate license applicant", "be subject to alternative program self-disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/11", some 17⟩, [⟨.duty, "multistate license applicant", "have valid United States Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D", some 18⟩, [⟨.power, "party states", "take adverse action against multistate licensure privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state taking adverse action", "promptly notify coordinated licensure information system administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system administrator", "promptly notify home state of remote actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "E", some 19⟩, [⟨.duty, "practicing nurse", "comply with practice laws where client is located", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nursing practice", "includes all practice under laws where client located", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nurse practicing under privilege", "subject to jurisdiction of client's state authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "F", some 20⟩, [⟨.right, "nonresident of party state", "apply for party state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-state license", "does not grant privilege to practice elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not affect party state single-state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "G", some 21⟩, [⟨.right, "multistate license holder", "retain and renew multistate license", [], [], "on compact effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "G/1", some 22⟩, [⟨.duty, "nurse changing primary residence", "meet subsection C requirements for new home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "G/2", some 23⟩, [⟨.penalty, "nurse suffering disqualifying event", "ineligible to retain license; license revoked or deactivated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s40_33_1320 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [], true⟩,
    ⟨⟨x106, "A/1", some 1⟩, [⟨.duty, "issuing party state licensing board", "ascertain if applicant held other state license", [], [], "", "", "coordinated licensure information system", [], ""⟩], true⟩,
    ⟨⟨x106, "A/2", some 2⟩, [⟨.duty, "issuing party state licensing board", "ascertain if encumbrance on applicant license", [], [], "", "", "coordinated licensure information system", [], ""⟩], true⟩,
    ⟨⟨x106, "A/3", some 3⟩, [⟨.duty, "issuing party state licensing board", "ascertain if adverse action against applicant", [], [], "", "", "coordinated licensure information system", [], ""⟩], true⟩,
    ⟨⟨x106, "A/4", some 4⟩, [⟨.duty, "issuing party state licensing board", "ascertain if applicant in alternative program", [], [], "", "", "coordinated licensure information system", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 5⟩, [⟨.permission, "nurse", "hold multistate license in one party state", [], [], "", "1 party state", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C", some 6⟩, [⟨.duty, "nurse moving between party states", "apply for licensure in new home state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior multistate license", "deactivated under commission rules", ["nurse moves between party states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C/1", some 7⟩, [⟨.permission, "nurse", "apply before primary state residence change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C/2", some 8⟩, [⟨.prohibition, "new home state", "issue multistate license before residence proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "D", some 9⟩, [⟨.effect, "prior multistate license", "converts to single-state license", ["nurse moves to nonparty state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_33_1325 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [⟨.power, "party state licensing board", "take adverse action against multistate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/1/a", some 2⟩, [⟨.power, "home state", "take adverse action against home-issued license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/1/b", some 3⟩, [⟨.duty, "home state licensing board", "give remote conduct same priority and effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing board", "apply own laws for appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2", some 4⟩, [⟨.power, "party state licensing board", "issue cease and desist; impose encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/3", some 5⟩, [⟨.power, "party state licensing board", "complete pending investigations after nurse moves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state licensing board", "take appropriate action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state licensing board", "promptly report investigation conclusions", [], [], "", "", "to system administrator", [], ""⟩,
        ⟨.duty, "coordinated system administrator", "promptly notify new home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/4", some 6⟩, [⟨.power, "party state licensing board", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce party state subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subpoena issuing authority", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/5", some 7⟩, [⟨.power, "party state licensing board", "obtain and submit biometrics to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state licensing board", "receive and use FBI background results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/6", some 8⟩, [⟨.power, "party state licensing board", "recover investigation and disposition costs", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/7", some 9⟩, [⟨.power, "party state licensing board", "take adverse action on remote findings", ["follows own procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 10⟩, [⟨.effect, "nurse multistate privilege", "deactivated across party states", ["home state takes adverse action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 11⟩, [⟨.effect, "compact", "does not override alternative program use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing board", "deactivate multistate privilege during alternative program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_33_1340 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.duty, "all party states", "participate in coordinated licensure information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.power, "commission", "formulate procedures for information collection and exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.duty, "all licensing boards", "promptly report adverse actions and information", [], [], "", "", "to coordinated system", [], ""⟩], true⟩,
    ⟨⟨x108, "D", some 3⟩, [⟨.duty, "coordinated system", "transmit significant investigative information to party boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "E", some 4⟩, [⟨.power, "party state licensing board", "designate information restricted from nonparty states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "F", some 5⟩, [⟨.prohibition, "party state licensing board", "share personally identifiable information with nonparty states", [], ["permitted by contributing state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "G", some 6⟩, [⟨.duty, "coordinated system", "expunge information required expunged by contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "H", some 7⟩, [], true⟩,
    ⟨⟨x108, "H/1", some 8⟩, [⟨.duty, "compact administrator", "furnish identifying information to other administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "H/2", some 9⟩, [⟨.duty, "compact administrator", "furnish licensure data to other administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "H/3", some 10⟩, [⟨.duty, "compact administrator", "furnish alternative program data to administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "H/4", some 11⟩, [⟨.duty, "compact administrator", "furnish other information required by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "I", some 12⟩, [⟨.duty, "compact administrator", "provide requested investigative documents and information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_33_1345 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.establishment, "party states", "Interstate Commission of Nurse Licensure Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.effect, "commission", "is instrumentality of party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.procedure, "party", "bring commission judicial proceedings where principal office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.effect, "compact", "is not sovereign immunity waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 4⟩, [], true⟩,
    ⟨⟨x109, "B/1", some 5⟩, [⟨.effect, "party state", "limited to one administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing board administrator or designee", "is compact administrator for state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "remove or suspend administrator under state law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "fill commission vacancy under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/2", some 6⟩, [⟨.right, "administrator", "one vote on rules and bylaws", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "administrator", "vote in person or under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/3", some 7⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/4", some 8⟩, [⟨.duty, "commission", "hold meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "give public notice per rulemaking provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/5", some 9⟩, [⟨.power, "commission", "convene in closed nonpublic meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/5/a", some 10⟩, [], true⟩,
    ⟨⟨x109, "B/5/b", some 11⟩, [], true⟩,
    ⟨⟨x109, "B/5/c", some 12⟩, [], true⟩,
    ⟨⟨x109, "B/5/d", some 13⟩, [], true⟩,
    ⟨⟨x109, "B/5/e", some 14⟩, [], true⟩,
    ⟨⟨x109, "B/5/f", some 15⟩, [], true⟩,
    ⟨⟨x109, "B/5/g", some 16⟩, [], true⟩,
    ⟨⟨x109, "B/5/h", some 17⟩, [], true⟩,
    ⟨⟨x109, "B/5/i", some 18⟩, [], true⟩,
    ⟨⟨x109, "B/5/j", some 19⟩, [], true⟩,
    ⟨⟨x109, "B/6", some 20⟩, [⟨.duty, "commission legal counsel", "certify closed meeting and cite exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep detailed minutes of closed meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting records sealed", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 21⟩, [], true⟩,
    ⟨⟨x109, "C/1", some 22⟩, [⟨.duty, "commission", "prescribe bylaws establishing fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/2", some 23⟩, [⟨.duty, "commission", "prescribe bylaws for committee procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/2/a", some 24⟩, [], true⟩,
    ⟨⟨x109, "C/2/b", some 25⟩, [], true⟩,
    ⟨⟨x109, "C/3", some 26⟩, [⟨.duty, "commission", "prescribe bylaws for officer titles and election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/4", some 27⟩, [⟨.duty, "commission", "prescribe bylaws for personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/5", some 28⟩, [⟨.duty, "commission", "prescribe bylaws for winding up operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/6", some 29⟩, [⟨.duty, "commission", "prescribe bylaws for meeting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet in closed session", ["majority vote of administrators"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make public copy of closing vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D", some 30⟩, [⟨.duty, "commission", "publish bylaws and rules on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E", some 31⟩, [⟨.duty, "commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F", some 32⟩, [⟨.duty, "commission", "meet and act consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G", some 33⟩, [], true⟩,
    ⟨⟨x109, "G/1", some 34⟩, [⟨.power, "commission", "promulgate binding uniform rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/2", some 35⟩, [⟨.power, "commission", "bring legal proceedings in commission name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/3", some 36⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/4", some 37⟩, [⟨.power, "commission", "contract for services of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/5", some 38⟩, [⟨.power, "commission", "cooperate with other nursing compact organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/6", some 39⟩, [⟨.power, "commission", "hire personnel and establish employment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/7", some 40⟩, [⟨.power, "commission", "accept and dispose of donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/8", some 41⟩, [⟨.power, "commission", "lease purchase own or improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/9", some 42⟩, [⟨.power, "commission", "dispose of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/10", some 43⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/11", some 44⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/12", some 45⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/13", some 46⟩, [⟨.power, "commission", "exchange information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/14", some 47⟩, [⟨.power, "commission", "adopt and use official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G/15", some 48⟩, [⟨.power, "commission", "perform necessary functions consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "H", some 49⟩, [], true⟩,
    ⟨⟨x109, "H/1", some 50⟩, [⟨.duty, "commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "H/2", some 51⟩, [⟨.power, "commission", "levy and collect annual state assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rule determining assessment formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "H/3", some 52⟩, [⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of party state", [], ["authorized by that party state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "H/4", some 53⟩, [⟨.duty, "commission", "keep accurate accounts of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have funds audited yearly by accountant", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "I", some 54⟩, [], true⟩,
    ⟨⟨x109, "I/1", some 55⟩, [⟨.exemption, "commission personnel", "immune from civil suit and liability", [], ["intentional wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "I/2", some 56⟩, [⟨.duty, "commission", "defend commission personnel in civil actions", [], ["intentional wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "I/3", some 57⟩, [⟨.duty, "commission", "indemnify and hold harmless commission personnel", [], ["intentional wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s40_33_1350 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.duty, "commission", "exercise rulemaking pursuant to article criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding with force of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.procedure, "commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.duty, "commission", "file notice of proposed rulemaking", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/1", some 3⟩, [⟨.procedure, "commission", "post rulemaking notice on commission website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/2", some 4⟩, [⟨.procedure, "commission", "post notice on licensing board websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 5⟩, [], true⟩,
    ⟨⟨x110, "D/1", some 6⟩, [⟨.duty, "commission", "include meeting time and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/2", some 7⟩, [⟨.duty, "commission", "include proposed rule text and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/3", some 8⟩, [⟨.duty, "commission", "include request for public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D/4", some 9⟩, [⟨.duty, "commission", "include hearing attendance and comment instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 10⟩, [⟨.duty, "commission", "allow public submission of written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F", some 11⟩, [⟨.duty, "commission", "grant public hearing opportunity before rule adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G", some 12⟩, [⟨.duty, "commission", "publish scheduled public hearing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/1", some 13⟩, [⟨.procedure, "commission", "conduct hearing providing reasonable opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/2", some 14⟩, [⟨.duty, "commission", "record all hearings and provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G/3", some 15⟩, [⟨.permission, "commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "H", some 16⟩, [⟨.permission, "commission", "proceed with rule adoption", ["no one appears at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "I", some 17⟩, [⟨.duty, "commission", "consider all comments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "J", some 18⟩, [⟨.power, "commission", "take final action on proposed rule", ["majority vote of administrators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "K", some 19⟩, [⟨.power, "commission", "adopt emergency rule without prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apply regular procedures retroactively within 90 days", [], [], "within 90 days of rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "K/1", some 20⟩, [⟨.definition, "emergency rule", "rule adopted to meet imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "K/2", some 21⟩, [⟨.definition, "emergency rule", "rule adopted to prevent loss of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "K/3", some 22⟩, [⟨.definition, "emergency rule", "rule adopted to meet federal deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "L", some 23⟩, [⟨.power, "commission", "direct revisions to correct non-substantive errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision within 30 days", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.effect, "revision", "takes effect if unchallenged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "effectuate challenged revision without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s40_33_1355 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [], true⟩,
    ⟨⟨x111, "A/1", some 1⟩, [⟨.duty, "each party state", "enforce compact and take necessary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/2", some 2⟩, [⟨.right, "the commission", "receive service of process in relevant proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "the commission", "intervene in relevant proceeding for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unserved judgment or order", "void as to commission, compact, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 3⟩, [], true⟩,
    ⟨⟨x111, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x111, "B/1/a", some 5⟩, [⟨.duty, "the commission", "provide written notice of default to states", ["party state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/1/b", some 6⟩, [⟨.duty, "the commission", "provide remedial training and technical assistance", ["party state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/2", some 7⟩, [⟨.power, "administrators", "terminate defaulting state membership by majority vote", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.power, "the commission", "terminate all compact rights on termination date", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/3", some 8⟩, [⟨.procedure, "the commission", "terminate membership only after other means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the commission", "give notice of termination intent", [], [], "", "", "to governor, licensing board, party states", [], ""⟩], true⟩,
    ⟨⟨x111, "B/4", some 9⟩, [⟨.duty, "terminated state", "responsible for all assessments, obligations, liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/5", some 10⟩, [⟨.prohibition, "the commission", "bear costs related to defaulting/terminated state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/6", some 11⟩, [⟨.right, "defaulting state", "appeal commission action to specified federal court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "losing party", "pay all litigation costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 12⟩, [], true⟩,
    ⟨⟨x111, "C/1", some 13⟩, [⟨.duty, "the commission", "attempt to resolve compact disputes", ["requested by party state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/2", some 14⟩, [⟨.power, "the commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/3", some 15⟩, [], true⟩,
    ⟨⟨x111, "C/3/a", some 16⟩, [⟨.power, "party states", "submit unresolved disputes to arbitration panel", ["commission cannot resolve dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/3/b", some 17⟩, [⟨.effect, "majority decision of arbitrators", "final and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D", some 18⟩, [], true⟩,
    ⟨⟨x111, "D/1", some 19⟩, [⟨.duty, "the commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D/2", some 20⟩, [⟨.power, "the commission", "initiate legal action against defaulting state", [], [], "", "", "specified federal court", [], ""⟩,
        ⟨.duty, "losing party", "pay all litigation costs and attorney's fees", ["judicial enforcement is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D/3", some 21⟩, [⟨.effect, "statutory remedies", "not exclusive remedies of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the commission", "pursue other available federal or state remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s40_33_1360 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.effect, "this compact", "effective on 26 enactments or 2018-12-31", [], [], "earlier of 26 states or 2018-12-31", "", "", [], ""⟩,
        ⟨.effect, "prior compact party states", "withdrawn from prior compact within six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "each party state", "recognize multistate licensure privilege under prior compact", [], [], "until withdrawn from prior compact", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.power, "party state", "withdraw from compact by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "withdrawal takes effect six months after enactment", [], [], "six months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "D", some 3⟩, [⟨.duty, "withdrawing or terminated state", "report prior adverse actions and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "E", some 4⟩, [⟨.effect, "this compact", "does not invalidate compliant interstate nurse agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "F", some 5⟩, [⟨.power, "party states", "amend this compact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact amendment", "effective only upon enactment by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "G", some 6⟩, [⟨.duty, "the commission", "invite nonparty representatives to participate nonvoting", [], [], "prior to adoption by all states", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_33_1365 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "court or agency", "liberally construe compact to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable upon constitutional or applicability invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional compact", "remains in effect for remaining states/matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_140 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "board", "deny license solely on prior criminal record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_150 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "licensee under investigation", "voluntarily surrender license to practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_160 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "person aggrieved by board action", "seek review in Administrative Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of petition for review", "does not stay board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_170 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "violator of chapter or regulations", "required to pay investigation and prosecution costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_180 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "obligor", "pay costs and fines pursuant to Section 40-1-180", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with unpaid fine", "eligible for practice authorization or reinstatement", [], ["fine paid in full"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_190 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "person connected with proceeding", "disclose proceeding information or testimony", [], ["necessary for proper disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.effect, "communications to board or staff", "privileged; persons immune from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.duty, "custodian of confidential information", "not disclose confidential or personal information", [], ["necessary for proper disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.prohibition, "custodian of confidential records", "disclose identity of complainant, uncalled witnesses", [], ["subsection E"], "", "", "", [], ""⟩,
        ⟨.effect, "confidential investigative file information", "privileged from disclosure for any reason", [], ["subsection E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E", some 4⟩, [⟨.power, "department", "provide violation info to law enforcement or regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "F", some 5⟩, [⟨.exemption, "investigative files and disciplinary proceedings", "not required to be expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s40_29_240, c_s40_29_250, c_s40_29_260, c_s40_29_270, c_s40_29_280, c_s40_29_290, c_s40_29_30, c_s40_29_300, c_s40_29_310, c_s40_29_320, c_s40_29_325, c_s40_29_327, c_s40_29_330, c_s40_29_340, c_s40_29_350, c_s40_29_360, c_s40_29_370, c_s40_29_380, c_s40_29_40, c_s40_29_5, c_s40_29_50, c_s40_29_60, c_s40_29_70, c_s40_29_80, c_s40_29_90, c_s40_29_95, c_s40_3_10, c_s40_3_100, c_s40_3_110, c_s40_3_115, c_s40_3_120, c_s40_3_130, c_s40_3_140, c_s40_3_150, c_s40_3_160, c_s40_3_170, c_s40_3_180, c_s40_3_190, c_s40_3_20, c_s40_3_200, c_s40_3_210, c_s40_3_230, c_s40_3_240, c_s40_3_250, c_s40_3_255, c_s40_3_260, c_s40_3_270, c_s40_3_280, c_s40_3_290, c_s40_3_30, c_s40_3_300, c_s40_3_310, c_s40_3_320, c_s40_3_325, c_s40_3_330, c_s40_3_5, c_s40_3_50, c_s40_3_60, c_s40_3_70, c_s40_3_80, c_s40_3_90, c_s40_30_10, c_s40_30_100, c_s40_30_110, c_s40_30_113, c_s40_30_117, c_s40_30_120, c_s40_30_130, c_s40_30_140, c_s40_30_150, c_s40_30_160, c_s40_30_180, c_s40_30_185, c_s40_30_190, c_s40_30_20, c_s40_30_200, c_s40_30_220, c_s40_30_230, c_s40_30_235, c_s40_30_240, c_s40_30_250, c_s40_30_260, c_s40_30_280, c_s40_30_290, c_s40_30_30, c_s40_30_300, c_s40_30_320, c_s40_30_40, c_s40_30_50, c_s40_30_60, c_s40_30_80, c_s40_30_90, c_s40_31_10, c_s40_31_20, c_s40_33_10, c_s40_33_100, c_s40_33_110, c_s40_33_111, c_s40_33_115, c_s40_33_116, c_s40_33_120, c_s40_33_130, c_s40_33_1300, c_s40_33_1305, c_s40_33_1310, c_s40_33_1315, c_s40_33_1320, c_s40_33_1325, c_s40_33_1340, c_s40_33_1345, c_s40_33_1350, c_s40_33_1355, c_s40_33_1360, c_s40_33_1365, c_s40_33_140, c_s40_33_150, c_s40_33_160, c_s40_33_170, c_s40_33_180, c_s40_33_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_29_240, c_s40_29_250, c_s40_29_260, c_s40_29_270, c_s40_29_280, c_s40_29_290, c_s40_29_30, c_s40_29_300, c_s40_29_310, c_s40_29_320, c_s40_29_325, c_s40_29_327, c_s40_29_330, c_s40_29_340, c_s40_29_350, c_s40_29_360, c_s40_29_370, c_s40_29_380, c_s40_29_40, c_s40_29_5, c_s40_29_50, c_s40_29_60, c_s40_29_70, c_s40_29_80, c_s40_29_90, c_s40_29_95, c_s40_3_10, c_s40_3_100, c_s40_3_110, c_s40_3_115, c_s40_3_120, c_s40_3_130, c_s40_3_140, c_s40_3_150, c_s40_3_160, c_s40_3_170, c_s40_3_180, c_s40_3_190, c_s40_3_20, c_s40_3_200, c_s40_3_210, c_s40_3_230, c_s40_3_240, c_s40_3_250, c_s40_3_255, c_s40_3_260, c_s40_3_270, c_s40_3_280, c_s40_3_290, c_s40_3_30, c_s40_3_300, c_s40_3_310, c_s40_3_320, c_s40_3_325, c_s40_3_330, c_s40_3_5, c_s40_3_50, c_s40_3_60, c_s40_3_70, c_s40_3_80, c_s40_3_90, c_s40_30_10, c_s40_30_100, c_s40_30_110, c_s40_30_113, c_s40_30_117, c_s40_30_120, c_s40_30_130, c_s40_30_140, c_s40_30_150, c_s40_30_160, c_s40_30_180, c_s40_30_185, c_s40_30_190, c_s40_30_20, c_s40_30_200, c_s40_30_220, c_s40_30_230, c_s40_30_235, c_s40_30_240, c_s40_30_250, c_s40_30_260].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_30_280, c_s40_30_290, c_s40_30_30, c_s40_30_300, c_s40_30_320, c_s40_30_40, c_s40_30_50, c_s40_30_60, c_s40_30_80, c_s40_30_90, c_s40_31_10, c_s40_31_20, c_s40_33_10, c_s40_33_100, c_s40_33_110, c_s40_33_111, c_s40_33_115, c_s40_33_116, c_s40_33_120, c_s40_33_130, c_s40_33_1300, c_s40_33_1305, c_s40_33_1310, c_s40_33_1315, c_s40_33_1320, c_s40_33_1325, c_s40_33_1340, c_s40_33_1345, c_s40_33_1350].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_33_1355, c_s40_33_1360, c_s40_33_1365, c_s40_33_140, c_s40_33_150, c_s40_33_160, c_s40_33_170, c_s40_33_180, c_s40_33_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T40.N4
