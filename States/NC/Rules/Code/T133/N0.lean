import UsLaw.Kernel.Norm
import States.NC.Code.T133.S0

namespace States.NC.Rules.Code.T133.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T133.«s133-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T133.«s133-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T133.«s133-10»
noncomputable abbrev x3 : Sec := States.NC.Code.T133.«s133-10.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T133.«s133-11»
noncomputable abbrev x5 : Sec := States.NC.Code.T133.«s133-12»
noncomputable abbrev x6 : Sec := States.NC.Code.T133.«s133-13»
noncomputable abbrev x7 : Sec := States.NC.Code.T133.«s133-14»
noncomputable abbrev x8 : Sec := States.NC.Code.T133.«s133-15»
noncomputable abbrev x9 : Sec := States.NC.Code.T133.«s133-16»
noncomputable abbrev x10 : Sec := States.NC.Code.T133.«s133-17»
noncomputable abbrev x11 : Sec := States.NC.Code.T133.«s133-18»
noncomputable abbrev x12 : Sec := States.NC.Code.T133.«s133-2»
noncomputable abbrev x13 : Sec := States.NC.Code.T133.«s133-23»
noncomputable abbrev x14 : Sec := States.NC.Code.T133.«s133-24»
noncomputable abbrev x15 : Sec := States.NC.Code.T133.«s133-25»
noncomputable abbrev x16 : Sec := States.NC.Code.T133.«s133-26»
noncomputable abbrev x17 : Sec := States.NC.Code.T133.«s133-27»
noncomputable abbrev x18 : Sec := States.NC.Code.T133.«s133-28»
noncomputable abbrev x19 : Sec := States.NC.Code.T133.«s133-29»
noncomputable abbrev x20 : Sec := States.NC.Code.T133.«s133-3»
noncomputable abbrev x21 : Sec := States.NC.Code.T133.«s133-30»
noncomputable abbrev x22 : Sec := States.NC.Code.T133.«s133-31»
noncomputable abbrev x23 : Sec := States.NC.Code.T133.«s133-32»
noncomputable abbrev x24 : Sec := States.NC.Code.T133.«s133-33»
noncomputable abbrev x25 : Sec := States.NC.Code.T133.«s133-4»
noncomputable abbrev x26 : Sec := States.NC.Code.T133.«s133-4.1»
noncomputable abbrev x27 : Sec := States.NC.Code.T133.«s133-40»
noncomputable abbrev x28 : Sec := States.NC.Code.T133.«s133-5»
noncomputable abbrev x29 : Sec := States.NC.Code.T133.«s133-6»
noncomputable abbrev x30 : Sec := States.NC.Code.T133.«s133-7»
noncomputable abbrev x31 : Sec := States.NC.Code.T133.«s133-8»
noncomputable abbrev x32 : Sec := States.NC.Code.T133.«s133-9»

noncomputable def c_s133_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "designer providing public works design services", "knowingly specify items from financially interested firm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "officer, board, department, or commission", "require registered architect or engineer plans; seal", [], [], "", "repair over $300,000 or $500,000 UNC", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1a", some 2⟩, [⟨.duty, "officer, board, department, or commission", "require registered architect or engineer plans; seal", [], [], "", "repair over $150,000 affecting life safety", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 3⟩, [⟨.duty, "officer, board, department, or commission", "require registered architect or engineer plans; seal", [], [], "", "repair over $150,000 with structural changes", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 4⟩, [⟨.duty, "officer, board, department, or commission", "require registered architect or engineer plans; seal", [], [], "", "construction or additions over $150,000", "", [], ""⟩,
        ⟨.prohibition, "architect or engineer", "issue certificate before satisfied contractor fulfilled obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x1, "a/_1/a", some 6⟩, [⟨.duty, "architect", "issue signed and sealed compliance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/_1/b", some 7⟩, [⟨.duty, "architect", "certify contractor fulfilled obligations of plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/a", some 9⟩, [⟨.duty, "engineer", "issue signed and sealed compliance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/b", some 10⟩, [⟨.duty, "engineer", "certify contractor fulfilled obligations of plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 12⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 13⟩, [⟨.exemption, "dwellings and outbuildings", "exempt from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 14⟩, [⟨.exemption, "apartment buildings of at most two families", "exempt from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 15⟩, [⟨.exemption, "agricultural buildings outside city or incorporated village", "exempt from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 16⟩, [⟨.exemption, "temporary construction buildings at most 20 feet", "exempt from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 17⟩, [⟨.exemption, "pre-engineered employee garages up to 5000 sf", "exempt from subsection (a); s:30 feet minimum separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 18⟩, [⟨.duty, "governing board or awarding authority", "require certificate of compliance with Building Code", [], ["d/1, d/2, or d/3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 19⟩, [⟨.exemption, "project approved and inspected by State", "exempt from subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 20⟩, [⟨.exemption, "project exempt from State Building Code", "exempt from subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 21⟩, [⟨.exemption, "project under $150,000 not altering life safety", "exempt from subsection (d)", [], [], "", "under $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 22⟩, [⟨.duty, "author of plans", "identify public building plans by name; address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 23⟩, [⟨.prohibition, "awarding authority", "make final payment before receiving compliance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 24⟩, [⟨.duty, "preparer of plans and specifications", "include color schedule for job-installed finishes", [], ["subsection (c) facilities"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s133_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "agency", "pay replacement housing rental assistance", ["lawfully occupied 90+ days", "a:up to $5,250", "t:up to 42 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "pay rental assistance in periodic installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "consider low-income person's income in computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.permission, "eligible person", "apply payment to replacement home purchase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "grant maximum payment for home purchase", [], ["homeowner 90 to 180 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s133_10_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "State and agencies", "construct or renovate housing via contractors", ["project stalled", "housing unavailable", "bidding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "State and agencies", "purchase sites and improvements after notice", ["project stalled", "housing unavailable", "published notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.power, "State and agencies", "sell or lease premises to displaced person", ["project stalled", "housing unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.power, "State and agencies", "exceed limits in 133-9(a) and 133-10", ["project stalled", "housing unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.power, "local governments and agencies", "provide last resort housing federal assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s133_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "agency", "plan projects minimizing displacement adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "agency", "make relocation assistance advisory services available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "provide advisory services to adjacent occupants", ["occupant suffers substantial economic injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 5⟩, [⟨.duty, "agency", "recommend relocation assistance needs and preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 6⟩, [⟨.duty, "agency", "provide replacement dwelling and location information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 7⟩, [⟨.duty, "agency", "assist displaced businesses and farms establishing locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 8⟩, [⟨.duty, "agency", "provide government program information and application help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 11⟩, [⟨.duty, "agency", "provide other hardship-minimizing advisory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/6", some 12⟩, [⟨.duty, "agency", "coordinate relocation activities with other governmental actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 13⟩, [⟨.right, "short-term rental occupant", "eligible for advisory services as determined", [], [], "", "", "acquired property", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s133_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "agency", "reimburse recording fees and conveyance transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "agency", "reimburse mortgage prepayment penalty costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.power, "agency", "reimburse post-possession or post-title property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "local taxing authorities", "accept prepayment of estimated unlevied taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s133_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "agency", "contract for relocation assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "agency", "utilize experienced State or local agencies", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "municipality", "exercise Board of Transportation relocation authority", [], [], "", "", "State highway right-of-way acquisitions", [], ""⟩,
        ⟨.power, "municipality", "contract with other entities rendering relocation services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "agency", "adopt necessary rules and applicable federal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "agency", "provide fair and uniform authorized payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "agency", "provide prompt payment or hardship advance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "agency", "provide moving expense and allowances rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "agency", "establish standards for decent, safe, sanitary dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.procedure, "agency", "establish eligibility and claim procedures for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.procedure, "agency", "establish administrative review procedure for aggrieved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.procedure, "agency", "designate projects on which payments are made", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s133_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Article payments", "not considered income for State income taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article payments", "not considered income or resources for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deduct payments from Chapter 108 public aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "agency", "make payments and provide federal project assistance", [], [], "", "", "property furnished as federal contribution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "General Assembly", "no new eminent domain damages created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article payments and services", "administrative payments in addition to just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "exercise judicial review over agency determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "political subdivisions", "mandatory additional payments do not apply", [], ["federal law conditions federal funding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "architect, engineer, designer or draftsman", "allow manufacturer or agent to make specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_23 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "governmental agency", "State, subdivisions, and public contract awarding entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "person", "contractor, subcontractor, or supplier entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.definition, "subsidiary", "corporation whose majority directors another corporation elects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "person", "guilty of felony", ["unlawful restraint of trade", "agency contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "person", "guilty of felony", ["unlawful restraint of trade", "subcontract"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s133_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.penalty, "convicted person", "punished as Class H felon", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted individual", "fine up to $100,000", [], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.penalty, "convicted corporation", "fine up to $1,000,000", [], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.prohibition, "convicted person", "deduct fine on State income tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "convicted person", "contract with governmental agency", [], [], "up to 3 years from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "court", "bar convicted individual from corporate public employment", [], [], "up to 3 years from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "court", "direct licensing board to suspend contractor license", [], [], "up to 3 years from conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "individual", "serve on contractor's licensing board", ["convicted of antitrust conspiracy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "individual", "serve on contractor's licensing board", ["convicted of bribery or commercial bribery"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s133_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "governmental agency", "suspend convicted person from bidding or supplying", [], [], "up to three years", "", "", [], ""⟩,
        ⟨.power, "governmental agency", "temporarily suspend charged contractor, subcontractor, or supplier", [], [], "until charges resolved", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "in addition to other powers and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_28 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "governmental agency", "action against antitrust conspiracy participants for damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agency", "proceed jointly and severally against any participants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unnamed participants", "right to contribution among conspiracy participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "measure of damages", "actual damages or trebled 10% contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "cause of action", "accrues upon discovery of conspiracy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental agency", "bring action within six years of accrual", [], [], "within six years of accrual", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133_29 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "informant reporting violation", "receive reward up to 25% collected damages", [], [], "", "up to 25%", "", [], ""⟩,
        ⟨.power, "governmental agency", "pay informant up to 25% collected damages", [], [], "", "up to 25%", "", [], ""⟩,
        ⟨.effect, "reportable information", "includes bid rotation, profit sharing, territorial restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "architect, engineer, designer, or drafter", "specify performance and design characteristics in plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "architect, engineer, designer, or drafter", "use brand name citing three or more examples", ["performance specification impossible or impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect, engineer, designer, or drafter", "state examples denote quality and permit equivalent products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect, engineer, designer, or drafter", "cite as many available items as possible", ["three items impossible to cite"], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect, engineer, designer, or drafter", "require maximum interchangeability and compatibility of items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "architect, engineer, designer, or drafter", "limit competitive bidding on future works by brand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "architect, engineer, designer, or drafter", "list preferred brand alternate under approved standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect or engineer", "approve or disapprove equal substitutions before bid opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [⟨.prohibition, "architect, engineer, designer, or drafter", "list preferred elevator brands as alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [⟨.prohibition, "architect, engineer, designer, or drafter", "require over five years in-state business", [], [], "", "", "elevator bidding", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 6⟩, [⟨.duty, "architect, engineer, designer, or drafter", "include specified standard-quality statement in elevator specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 7⟩, [⟨.duty, "architect, engineer, designer, or drafter", "include reference to GS 143-59 in specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s133_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "governmental agency", "require noncollusion affidavits from prime bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "set forth affidavit requirement in invitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide affidavit", "grounds for disqualification of bid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "in addition to other agency powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "perjurer in affidavit", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/_1/1", some 5⟩, [⟨.prohibition, "covered contractor, subcontractor, or supplier", "give gifts or favors to estimating official", ["covered under a/1, a/2, or a/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/_1/2", some 6⟩, [⟨.prohibition, "covered contractor, subcontractor, or supplier", "give gifts or favors to contracting official", ["covered under a/1, a/2, or a/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/_1/3", some 7⟩, [⟨.prohibition, "covered contractor, subcontractor, or supplier", "give gifts or favors to inspecting official", ["covered under a/1, a/2, or a/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/_2", some 8⟩, [], true⟩,
    ⟨⟨x23, "a/_2/1", some 9⟩, [⟨.prohibition, "official preparing contract estimates", "willfully receive or accept gift or favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/_2/2", some 10⟩, [⟨.prohibition, "official awarding or administering contracts", "willfully receive or accept gift or favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/_2/3", some 11⟩, [⟨.prohibition, "official inspecting or supervising construction", "willfully receive or accept gift or favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 12⟩, [⟨.penalty, "violator of subsection (a)", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 13⟩, [⟨.prohibition, "contractor, subcontractor, or supplier", "deduct unlawful gifts or favors for taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 14⟩, [⟨.exemption, "public servant or contractor", "permitted gifts, honorariums, souvenirs, banquets, donations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers and employees", "customary gifts based on personal relationships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "donee", "report gifts from agency contractors to agency head", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s133_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "contract-letting governmental agency", "promulgate confidentiality rules for cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "contract-letting governmental agency", "promulgate confidentiality rules for bidder identity", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee or officer", "disciplinary action for unauthorized disclosure", ["confidentiality required by rule"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not require cost estimates confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s133_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "violator of Chapter", "Class 3 misdemeanor; license withdrawn one year", [], [], "", "fine up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_4_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "guaranteed energy savings contract conservation measures", "Article does not apply", [], ["GS 133-1 and 133-1.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "public entity", "State and Community College System", [], ["Department of Transportation under G.S. 136-19"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "public entity", "acquire contaminated property without approval", [], ["Governor and Council of State approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "public entity", "petition Governor and Council of State for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified minutes excerpt", "conclusive evidence of transaction approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "delegate review and approval of transactions", ["with approval of Council of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.exemption, "public entity", "involuntary property acquisitions by sovereign function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "Article", "cited as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Article", "establish uniform displacement policy and insure federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Agency", "State, its agencies, or political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.definition, "Business", "lawful activity for property or goods transactions", [], ["farm operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.definition, "Business", "lawful activity for selling services to public", [], ["farm operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.definition, "Business", "lawful activity by nonprofit organization", [], ["farm operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.definition, "Business", "erecting and maintaining outdoor advertising displays", [], [], "", "", "solely for G.S. 133-8(a)", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x30, "3/a/i", some 8⟩, [⟨.definition, "Displaced person", "person moving due to acquisition or project", [], ["subdivision (a)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/ii", some 9⟩, [⟨.definition, "Displaced person", "business or farm mover due to project", [], [], "", "", "G.S. 133-8(a), (b), 133-11", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x30, "3/b/i", some 11⟩, [⟨.exemption, "unlawful or opportunistic dwelling occupants", "excluded from definition of displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/ii", some 12⟩, [⟨.exemption, "short-term post-acquisition rental occupants", "excluded from definition of displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 13⟩, [⟨.definition, "Farm operation", "activity primarily producing agricultural products materially supporting", [], [], "", "material support", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 14⟩, [⟨.definition, "Person", "individual, partnership, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 15⟩, [⟨.definition, "Program or project", "construction, rehabilitation, or public utilization by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 16⟩, [⟨.definition, "Relocation officer", "head of department delegated relocation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 17⟩, [⟨.definition, "Comparable replacement dwelling", "decent, safe, sanitary, adequate, and affordable dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 24⟩, [⟨.definition, "Appraisal", "written independent valuation by qualified appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 25⟩, [⟨.definition, "Lead agency", "North Carolina Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lead agency", "issue rules to carry out Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 24, some 25]⟩

noncomputable def c_s133_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "agency", "pay actual reasonable moving expenses", ["application approved by agency head"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "agency", "pay actual direct personal property losses", [], [], "", "up to relocation cost equivalent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "agency", "pay replacement search expenses", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "agency", "pay farm, nonprofit, small business reestablishment", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.permission, "displaced person", "elect expense and dislocation allowance schedule", ["displaced from dwelling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.permission, "displaced person", "elect fixed payment in lieu", ["displaced from business or farm", "a:$1,000 to $20,000", "u:sole business is property rental"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s133_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "agency", "make additional replacement housing payment", ["owned and occupied 180+ days", "a:up to $22,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "additional payment", "includes excess cost of comparable dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "additional payment", "includes compensation for increased mortgage interest", ["mortgage valid lien 180+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "additional payment", "includes reasonable title, recording, and closing costs", [], ["prepaid expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.duty, "agency", "pay only if person occupies dwelling", [], [], "within one year of final payment", "", "", [], ""⟩,
        ⟨.power, "agency", "extend one-year replacement housing occupation period", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.power, "agency", "insure replacement dwelling mortgages with federal agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s133_1, c_s133_1_1, c_s133_10, c_s133_10_1, c_s133_11, c_s133_12, c_s133_13, c_s133_14, c_s133_15, c_s133_16, c_s133_17, c_s133_18, c_s133_2, c_s133_23, c_s133_24, c_s133_25, c_s133_26, c_s133_27, c_s133_28, c_s133_29, c_s133_3, c_s133_30, c_s133_31, c_s133_32, c_s133_33, c_s133_4, c_s133_4_1, c_s133_40, c_s133_5, c_s133_6, c_s133_7, c_s133_8, c_s133_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s133_1, c_s133_1_1, c_s133_10, c_s133_10_1, c_s133_11, c_s133_12, c_s133_13, c_s133_14, c_s133_15, c_s133_16, c_s133_17, c_s133_18, c_s133_2, c_s133_23, c_s133_24, c_s133_25, c_s133_26, c_s133_27, c_s133_28, c_s133_29, c_s133_3, c_s133_30, c_s133_31, c_s133_32, c_s133_33, c_s133_4, c_s133_4_1, c_s133_40, c_s133_5, c_s133_6, c_s133_7, c_s133_8, c_s133_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T133.N0
