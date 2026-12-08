import UsLaw.Kernel.Norm
import States.WV.Admin.T189.S0

namespace States.WV.Rules.Admin.T189.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T189.«s189CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T189.«s189CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T189.«s189CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T189.«s189CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T189.«s189CSR2-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T189.«s189CSR2-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T189.«s189CSR2-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T189.«s189CSR2-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T189.«s189CSR2-5»
noncomputable abbrev x9 : Sec := States.WV.Admin.T189.«s189CSR2-6»
noncomputable abbrev x10 : Sec := States.WV.Admin.T189.«s189CSR3-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T189.«s189CSR3-10»
noncomputable abbrev x12 : Sec := States.WV.Admin.T189.«s189CSR3-11»
noncomputable abbrev x13 : Sec := States.WV.Admin.T189.«s189CSR3-12»
noncomputable abbrev x14 : Sec := States.WV.Admin.T189.«s189CSR3-13»
noncomputable abbrev x15 : Sec := States.WV.Admin.T189.«s189CSR3-14»
noncomputable abbrev x16 : Sec := States.WV.Admin.T189.«s189CSR3-15»
noncomputable abbrev x17 : Sec := States.WV.Admin.T189.«s189CSR3-16»
noncomputable abbrev x18 : Sec := States.WV.Admin.T189.«s189CSR3-17»
noncomputable abbrev x19 : Sec := States.WV.Admin.T189.«s189CSR3-18»
noncomputable abbrev x20 : Sec := States.WV.Admin.T189.«s189CSR3-2»
noncomputable abbrev x21 : Sec := States.WV.Admin.T189.«s189CSR3-3»
noncomputable abbrev x22 : Sec := States.WV.Admin.T189.«s189CSR3-4»
noncomputable abbrev x23 : Sec := States.WV.Admin.T189.«s189CSR3-5»
noncomputable abbrev x24 : Sec := States.WV.Admin.T189.«s189CSR3-6»
noncomputable abbrev x25 : Sec := States.WV.Admin.T189.«s189CSR3-7»
noncomputable abbrev x26 : Sec := States.WV.Admin.T189.«s189CSR3-8»
noncomputable abbrev x27 : Sec := States.WV.Admin.T189.«s189CSR3-9»
noncomputable abbrev x28 : Sec := States.WV.Admin.T189.«s189CSR5-1»
noncomputable abbrev x29 : Sec := States.WV.Admin.T189.«s189CSR5-2»
noncomputable abbrev x30 : Sec := States.WV.Admin.T189.«s189CSR5-3»
noncomputable abbrev x31 : Sec := States.WV.Admin.T189.«s189CSR5-4»
noncomputable abbrev x32 : Sec := States.WV.Admin.T189.«s189CSR5-5»
noncomputable abbrev x33 : Sec := States.WV.Admin.T189.«s189CSR5-6»
noncomputable abbrev x34 : Sec := States.WV.Admin.T189.«s189CSR5-7»
noncomputable abbrev x35 : Sec := States.WV.Admin.T189.«s189CSR5-8»

noncomputable def c_s189CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural regulations", "explain and clarify hiring authorization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "W. Va. Code §11-1C-4(d)", "authorizes procedural regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "procedural regulations", "filed September 27, 1990", [], [], "September 27, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "procedural regulations", "effective September 27, 1990", [], [], "September 27, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s189CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person hired by assessor", "be paid through county valuation fund", [], ["approval of PVTPC"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s189CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "PVTPC", "adopted Form 1 at meeting", [], [], "July 10, 1990", "", "", [], ""⟩,
        ⟨.permission, "assessor", "copy Hiring Approval Form as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "follow instructions, complete both sides, and sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s189CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "PVTPC procedures", "facilitate review without undue delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "assessor", "submit hiring approval documents to Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.procedure, "assessor", "submit completed standard employment application copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.procedure, "assessor", "submit signed original Hiring Approval Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.procedure, "assessor", "mail items to PVTPC Chairman address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "PVTPC chairman", "mail Form copies to PVTPC members promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.right, "each PVTPC member", "communicate objections or questions to chairman", [], [], "within 5 days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.effect, "applicant", "approved", ["no questions or objections communicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "PVTPC chairman", "return signed Form to assessor", ["no questions or objections communicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "maintain signed Form in personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.duty, "PVTPC", "place matter on agenda for decision", ["objection registered by member"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s189CSR2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "procedural regulations", "provide data collection direction for consistent procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "W. Va. Code §11-1C-4(d)", "authorizes procedural regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "procedural regulations", "filed September 27, 1990", [], [], "September 27, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "procedural regulations", "effective September 27, 1990", [], [], "September 27, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s189CSR2_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "listing phase", "collect and record specific property data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.purpose, "collecting and recording pertinent data", "develop elements essential to valuation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.purpose, "specific property data", "provide comprehensive data base for valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.purpose, "appraisal process", "arrive at sound estimate of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1", some 4⟩, [⟨.procedure, "appraiser", "define problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 5⟩, [⟨.procedure, "appraiser", "plan appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 6⟩, [⟨.procedure, "appraiser", "collect and record pertinent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3/1", some 7⟩, [⟨.procedure, "appraiser", "collect general supporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3/2", some 8⟩, [⟨.procedure, "appraiser", "collect specific property data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/4", some 9⟩, [⟨.procedure, "appraiser", "analyze and process data through approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/4/1", some 10⟩, [⟨.procedure, "appraiser", "apply cost approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/4/2", some 11⟩, [⟨.procedure, "appraiser", "apply comparable sales approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/4/3", some 12⟩, [⟨.procedure, "appraiser", "apply income approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/5", some 13⟩, [⟨.procedure, "appraiser", "correlate value estimates to final estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.purpose, "data collector", "vital key to program success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.procedure, "data collector", "record specific property data on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.duty, "data collector", "exercise extreme care recording construction specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.duty, "data collector", "approach each property giving full attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.purpose, "procedures and specifications", "promote proficiency and standardization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s189CSR2_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "data collector", "make optimum use of existing county records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "data collector", "visit each owner-occupied residential parcel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "data collector", "make exterior and interior inspection of structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "data collector", "estimate data based on records and comparables", ["structure vacant or inspection denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "data collector", "record fact and reason for estimation", ["structure vacant or inspection denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "data collector", "estimate interior data, record visit, leave notice", ["no contact after one visit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "grant inspection to requesting resident", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 3⟩, [⟨.duty, "data collector", "leave notice, complete listing, estimate interior", ["occupant is not home"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "data collector", "enter home or obtain info without adult", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "data collector", "call back or estimate", ["no adult family member present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 4⟩, [⟨.prohibition, "data collector", "argue with occupant refusing entry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data collector", "request info at door or permission to measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data collector", "estimate unobtained info and complete card", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "data collector", "not required to consider listing estimated", ["refusal reasonable and occupant cooperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 5⟩, [⟨.prohibition, "data collector", "enter grounds", ["posted with no trespassing signs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data collector", "note conditions in fields 471-472", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data collector", "prepare and leave notice conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data collector", "complete property record card estimating required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 6⟩, [⟨.permission, "assessor or data collector", "visit non-owner occupied or non-residential property visually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s189CSR2_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.procedure, "data collector", "follow firm routine in data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.procedure, "data collector", "follow instructions and Appraisal Manual requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "data collector", "transfer existing record data to new card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.procedure, "data collector", "complete front of card before entering property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data collector", "inspect interior and complete building data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 5⟩, [⟨.procedure, "data collector", "verify routing number or parcel number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 6⟩, [⟨.procedure, "data collector", "record or verify property owner and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/3/1", some 8⟩, [⟨.definition, "property class", "code denoting general property class from use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3/1/a", some 9⟩, [⟨.procedure, "data collector", "enter R for one to four family residential", [], [], "", "1 to 4 families", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3/1/b", some 10⟩, [⟨.procedure, "data collector", "enter A for five or more families", [], [], "", "5 or more families", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3/1/c", some 11⟩, [⟨.procedure, "data collector", "enter F for rural agricultural properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3/1/d", some 12⟩, [⟨.procedure, "data collector", "enter C for trade, service, or recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3/1/e", some 13⟩, [⟨.procedure, "data collector", "enter I for manufacturing or processing products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3/1/f", some 14⟩, [⟨.procedure, "data collector", "enter X for non-taxable properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3/1/g", some 15⟩, [⟨.procedure, "data collector", "enter U for public utility properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3/2", some 16⟩, [⟨.duty, "data collector", "enter property class for each parcel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data collector", "enter same property class on each card", ["parcels requiring multiple cards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 17⟩, [⟨.procedure, "data collector", "enter numeric or alpha tax class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4/a", some 18⟩, [⟨.procedure, "data collector", "enter 2 for owner-occupied residential or farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4/b", some 19⟩, [⟨.procedure, "data collector", "enter 3 for property outside municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4/c", some 20⟩, [⟨.procedure, "data collector", "enter 4 for property inside municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4/d", some 21⟩, [⟨.procedure, "data collector", "enter N for exempt or non-taxable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4/e", some 22⟩, [⟨.procedure, "data collector", "enter A for operating public utility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4/f", some 23⟩, [⟨.procedure, "data collector", "enter S for property sold to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/5", some 24⟩, [⟨.duty, "data collector", "enter three-digit land-use code on forms", [], [], "", "3 digits", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/6", some 25⟩, [⟨.procedure, "data collector", "enter neighborhood code and subneighborhood digit", [], [], "", "0-01 to 999", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/7", some 26⟩, [⟨.duty, "data collector", "enter two-digit card numbers on every card", [], [], "", "up to 99 of 99", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/7/1", some 27⟩, [⟨.effect, "additional buildings", "qualify for separate card if interior finished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/7/2", some 28⟩, [⟨.duty, "data collector", "enter owner and parcel ID on cards", ["listing parcel requiring multiple cards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/8", some 29⟩, [⟨.procedure, "data collector", "record property address of parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/9", some 30⟩, [⟨.procedure, "data collector", "check boxes defining each property factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/9/1", some 31⟩, [⟨.definition, "topography", "physical condition of lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/9/2", some 32⟩, [⟨.definition, "utilities", "utilities available to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/9/3", some 33⟩, [⟨.procedure, "data collector", "check square for street or road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/10", some 34⟩, [⟨.procedure, "data collector", "determine story height upon approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/11", some 35⟩, [⟨.duty, "data collector", "greet occupant, show ID, and explain purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/12", some 36⟩, [], true⟩,
    ⟨⟨x7, "2/12/1", some 37⟩, [⟨.procedure, "data collector", "inquire about occupancy, owner, and rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/12/2", some 38⟩, [⟨.procedure, "data collector", "inspect basement and observe first floor features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/12/3", some 39⟩, [⟨.procedure, "data collector", "observe condition and note interior differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/13", some 40⟩, [], true⟩,
    ⟨⟨x7, "2/13/1", some 41⟩, [⟨.procedure, "data collector", "determine basement type and observe improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/13/2", some 42⟩, [⟨.duty, "data collector", "inspect upper floor", [], ["full 1.5 or 2 story"], "", "", "", [], ""⟩,
        ⟨.duty, "data collector", "inspect entire house if invited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/14", some 43⟩, [], true⟩,
    ⟨⟨x7, "2/14/1", some 44⟩, [⟨.procedure, "data collector", "conclude interview and leave to measure exterior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/14/2", some 45⟩, [⟨.procedure, "data collector", "record recent sale data on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/15", some 46⟩, [], true⟩,
    ⟨⟨x7, "2/15/1", some 47⟩, [⟨.procedure, "data collector", "measure dwelling and sketch to six inches", [], [], "", "nearest 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/15/2", some 48⟩, [⟨.definition, "component", "portion of dwelling priced separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/15/3", some 49⟩, [⟨.duty, "data collector", "show dimensions sufficient to compute area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/16", some 50⟩, [⟨.procedure, "data collector", "record specified dwelling data on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/17", some 51⟩, [⟨.procedure, "data collector", "record detached buildings in improvements section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data collector", "enter NV if value under $100", [], [], "", "< $100", "", [], ""⟩,
        ⟨.procedure, "data collector", "enter SV and value if $100-$300", [], [], "", "$100 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/18", some 52⟩, [⟨.procedure, "data collector", "scan card and enter initial and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/19", some 53⟩, [⟨.other, "data collector", "evaluate production and efficiency between dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/20", some 54⟩, [⟨.duty, "data collector", "fill in year built or estimated year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/21", some 55⟩, [⟨.procedure, "data collector", "select representative classification for story height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/22", some 56⟩, [⟨.procedure, "data collector", "complete production control form for map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data collector", "sequence cards by parcel before turning in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/23", some 57⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s189CSR2_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "data collector", "maximize data collection procedure via set routine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.procedure, "data collector", "check parcel or routing number to map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.procedure, "data collector", "enter class of property on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.procedure, "data collector", "check card number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/1/1", some 6⟩, [⟨.procedure, "data collector", "verify ownership at door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/2", some 7⟩, [⟨.procedure, "data collector", "inquire erection or remodeling date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/3", some 8⟩, [⟨.procedure, "data collector", "check number of rooms and baths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/4", some 9⟩, [⟨.procedure, "data collector", "gather general interior construction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/2/1", some 11⟩, [⟨.procedure, "data collector", "check type of basement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2/2", some 12⟩, [⟨.procedure, "data collector", "check type of heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2/3", some 13⟩, [⟨.procedure, "data collector", "check area of finished basement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3", some 14⟩, [], true⟩,
    ⟨⟨x8, "2/3/1", some 15⟩, [⟨.procedure, "data collector", "check degree of attic finish", ["dwelling has attic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3/2", some 16⟩, [⟨.procedure, "data collector", "inspect other story heights", ["invited or verification necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/4", some 17⟩, [⟨.procedure, "data collector", "check sales, rental, remodeling, construction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 19⟩, [⟨.duty, "data collector", "measure accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 20⟩, [⟨.duty, "data collector", "balance sides of sketch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 21⟩, [⟨.duty, "data collector", "list all out-buildings accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/4", some 22⟩, [⟨.duty, "data collector", "check entire card for completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 23⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 24⟩, [⟨.duty, "data collector", "give property owners opportunity for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owners", "permit or refuse property inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1/1", some 25⟩, [⟨.duty, "data collector", "properly identify self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1/2", some 26⟩, [⟨.duty, "data collector", "tactfully explain purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1/3", some 27⟩, [⟨.duty, "data collector", "ask permission to inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1/4", some 28⟩, [⟨.duty, "data collector", "conduct work politely, efficiently, professionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2", some 29⟩, [], true⟩,
    ⟨⟨x8, "4/2/1", some 30⟩, [], true⟩,
    ⟨⟨x8, "4/2/1/a", some 31⟩, [⟨.duty, "data collector", "have correct card ready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/1/b", some 32⟩, [⟨.duty, "data collector", "mentally note property nature while approaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/1/c", some 33⟩, [⟨.duty, "data collector", "complete land side before entering house", [], [], "prior to entering", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/1/d", some 34⟩, [⟨.duty, "data collector", "have ID card ready", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "data collector", "attempt contact or entry without ID card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data collector", "see supervisor immediately", ["ID card lost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/1/e", some 35⟩, [⟨.duty, "data collector", "be ready to greet occupant by name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/1/f", some 36⟩, [⟨.procedure, "data collector", "go directly to front or main entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/2", some 37⟩, [], true⟩,
    ⟨⟨x8, "4/2/2/a", some 38⟩, [⟨.procedure, "data collector", "ring doorbell or knock firmly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/2/b", some 39⟩, [⟨.procedure, "data collector", "take step back away from door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/2/c", some 40⟩, [⟨.procedure, "data collector", "verify ownership at door when occupant answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/3", some 41⟩, [], true⟩,
    ⟨⟨x8, "4/2/3/a", some 42⟩, [⟨.procedure, "data collector", "give short statement identifying self and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/3/b", some 43⟩, [⟨.procedure, "data collector", "identify self and agency represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3", some 44⟩, [⟨.duty, "data collector", "show ID card and state requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/4", some 45⟩, [⟨.procedure, "data collector", "state purpose of interior inspection tactfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/5", some 46⟩, [⟨.procedure, "data collector", "ask permission to enter tactfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/6", some 47⟩, [⟨.prohibition, "data collector", "enter house without occupant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/7", some 48⟩, [⟨.procedure, "data collector", "answer typical objections politely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/7/1", some 49⟩, [⟨.duty, "data collector", "remain polite at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/7/2", some 50⟩, [⟨.duty, "data collector", "communicate in friendly, clear, brief manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/7/3", some 51⟩, [⟨.prohibition, "data collector", "joke with or tease people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/7/4", some 52⟩, [⟨.prohibition, "data collector", "be defensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/7/5", some 53⟩, [⟨.prohibition, "data collector", "be aggressive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/4", some 54⟩, [], true⟩,
    ⟨⟨x8, "4/2/4/a", some 55⟩, [⟨.procedure, "data collector", "recognize refusal to enter", ["more than three objections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/4/b", some 56⟩, [⟨.procedure, "data collector", "ask owner to answer questions at door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/4/c", some 57⟩, [⟨.procedure, "data collector", "ask interior questions and exterior measurement permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/4/d", some 58⟩, [⟨.duty, "data collector", "mark card with proper entry code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/5", some 59⟩, [], true⟩,
    ⟨⟨x8, "4/2/5/a", some 60⟩, [⟨.procedure, "data collector", "thank owner; ask exterior measurement permission", ["entry or information refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/5/b", some 61⟩, [⟨.procedure, "data collector", "thank owner and measure exterior quickly", ["permission granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/6", some 62⟩, [], true⟩,
    ⟨⟨x8, "4/2/6/a", some 63⟩, [⟨.procedure, "data collector", "excuse self immediately", ["owner refuses measurement or listing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/6/b", some 64⟩, [⟨.duty, "data collector", "leave property", ["owner refuses measurement or listing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/6/c", some 65⟩, [⟨.procedure, "data collector", "estimate interior and exterior from sidewalk", [], [], "", "", "from sidewalk", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/6/d", some 66⟩, [⟨.duty, "data collector", "mark card with proper entry code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/6/e", some 67⟩, [⟨.duty, "data collector", "report all refusals to supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/7", some 68⟩, [], true⟩,
    ⟨⟨x8, "4/2/7/a", some 69⟩, [⟨.prohibition, "data collector", "discuss taxes, values; argue, joke, badger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/7/b", some 70⟩, [⟨.duty, "data collector", "be courteous; show ID; act professionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/8", some 71⟩, [], true⟩,
    ⟨⟨x8, "4/2/8/a", some 72⟩, [⟨.prohibition, "data collector", "enter house", ["minors only present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/8/a/1", some 73⟩, [⟨.procedure, "data collector", "ask if parents home", ["minors only present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/8/a/2", some 74⟩, [⟨.procedure, "data collector", "ask child to tell parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/8/a/3", some 75⟩, [⟨.prohibition, "data collector", "enter until adult gives permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/8/a/4", some 76⟩, [⟨.procedure, "data collector", "excuse self and reschedule callback", ["no adult present"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "data collector", "measure house", ["no adult present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/8/b", some 77⟩, [], true⟩,
    ⟨⟨x8, "4/2/8/b/1", some 78⟩, [⟨.procedure, "data collector", "excuse self; ask to recall later", ["illness or death in family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/8/b/2", some 79⟩, [⟨.procedure, "data collector", "establish definite recall time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/8/b/3", some 80⟩, [⟨.procedure, "data collector", "ask permission for exterior measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/8/b/4", some 81⟩, [⟨.procedure, "data collector", "temporarily estimate interior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/8/b/5", some 82⟩, [⟨.duty, "data collector", "recall at established time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 83⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 84⟩, [⟨.procedure, "data collector", "inspect quickly, efficiently, courteously and thoroughly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2", some 85⟩, [], true⟩,
    ⟨⟨x8, "5/2/1", some 86⟩, [⟨.procedure, "data collector", "direct process immediately after entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/2", some 87⟩, [⟨.procedure, "data collector", "use building side of card as guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/3", some 88⟩, [⟨.prohibition, "data collector", "write on card while in house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/4", some 89⟩, [⟨.prohibition, "data collector", "go inside house unaccompanied by occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/5", some 90⟩, [⟨.prohibition, "data collector", "open doors or enter rooms without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/6", some 91⟩, [⟨.procedure, "data collector", "mentally note pertinent interior features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/6/a", some 92⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/b", some 93⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/c", some 94⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/d", some 95⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/e", some 96⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/f", some 97⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/g", some 98⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/h", some 99⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/i", some 100⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/j", some 101⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/k", some 102⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/l", some 103⟩, [], false⟩,
    ⟨⟨x8, "5/2/6/m", some 104⟩, [], false⟩,
    ⟨⟨x8, "5/2/7", some 105⟩, [⟨.procedure, "data collector", "tactfully inquire about age, ownership, remodeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/7/a", some 106⟩, [⟨.procedure, "data collector", "inquire approximate age of house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/7/b", some 107⟩, [⟨.procedure, "data collector", "inquire length of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/7/c", some 108⟩, [⟨.procedure, "data collector", "establish purchase terms", ["owned five years or less"], [], "", "5 years or less", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/7/d", some 109⟩, [⟨.procedure, "data collector", "inquire recent remodeling since purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/7/e", some 110⟩, [⟨.procedure, "data collector", "ask remodeling details and cost", ["obvious remodeling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/7/f", some 111⟩, [⟨.procedure, "data collector", "ask rent amount, utilities, lease term", ["property rented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/8", some 112⟩, [⟨.procedure, "data collector", "reserve age question for end of inspection", [], [], "end of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/9", some 113⟩, [⟨.procedure, "data collector", "close inspection quickly and tactfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/9/a", some 114⟩, [⟨.procedure, "data collector", "state inspection is concluding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/9/b", some 115⟩, [⟨.procedure, "data collector", "thank owner for cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/9/c", some 116⟩, [⟨.procedure, "data collector", "move toward door and leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/9/d", some 117⟩, [⟨.procedure, "data collector", "mention outside measurements as leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/10", some 118⟩, [], true⟩,
    ⟨⟨x8, "5/2/10/a", some 119⟩, [⟨.duty, "data collector", "inspect all portions if invited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/10/b", some 120⟩, [⟨.duty, "data collector", "note unusual circumstances in memoranda area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/10/b/1", some 121⟩, [⟨.procedure, "data collector", "note significant circumstances not elsewhere noted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/10/b/2", some 122⟩, [⟨.procedure, "data collector", "note circumstances requested by property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/1/a", some 124⟩, [⟨.procedure, "data collector", "systematically enter correct data", [], [], "", "", "outside house", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/1/b", some 125⟩, [⟨.procedure, "data collector", "measure structure and complete sketch", [], [], "", "", "outside house", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/1/c", some 126⟩, [⟨.procedure, "data collector", "recheck complete card before leaving", [], [], "", "", "outside house", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2/1/d", some 127⟩, [⟨.procedure, "data collector", "reknock and ask if omission detected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 124, some 125, some 126, some 127]⟩

noncomputable def c_s189CSR2_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.procedure, "data collector", "make optimum use of existing appraisal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/1/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/1/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/1/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/1/5", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/2", some 7⟩, [⟨.procedure, "data collector", "follow systematic approach in commercial data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/1", some 8⟩, [⟨.duty, "data collector", "keep efforts in proportion to value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/2", some 9⟩, [⟨.duty, "data collector", "collect necessary data without errors or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/3", some 10⟩, [⟨.duty, "data collector", "present self in professional business-like manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/4", some 11⟩, [⟨.duty, "data collector", "work in generally efficient manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/5", some 12⟩, [⟨.duty, "data collector", "take pride in work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/6", some 13⟩, [⟨.prohibition, "data collector", "discuss privileged information with unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 14⟩, [⟨.duty, "data collector", "maintain income and expense information in strict confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4", some 15⟩, [⟨.duty, "data collector", "maintain competence, impartiality and professional character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 16⟩, [⟨.effect, "commercial property record card", "used on commercial and industrial properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 17⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 18⟩, [⟨.procedure, "data collector", "use commercial card for non-residential/agricultural construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 19⟩, [⟨.procedure, "data collector", "use commercial card for apartments with 5+ units", [], [], "", "5 or more units", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3", some 20⟩, [⟨.procedure, "data collector", "use commercial card for multi-building apartment complexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/4", some 21⟩, [⟨.procedure, "data collector", "use commercial card for special purpose buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/4/1", some 22⟩, [⟨.procedure, "data collector", "use commercial card for country club, golf courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/4/2", some 23⟩, [⟨.procedure, "data collector", "use commercial card for fraternal buildings", [], ["former residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/4/3", some 24⟩, [⟨.procedure, "data collector", "use commercial card for mobile home parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/4/4", some 25⟩, [⟨.procedure, "data collector", "use commercial card for other recreational uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/5", some 26⟩, [⟨.procedure, "data collector", "use commercial card for commercial lease exempt use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/6", some 27⟩, [⟨.procedure, "data collector", "use commercial card for vacant commercial/industrial land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/7", some 28⟩, [⟨.procedure, "data collector", "use commercial card for multiple sequence commercial structures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "data collector", "use residential and commercial cards on one parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 29⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 30⟩, [⟨.duty, "data collector", "act and look like professional appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/2", some 31⟩, [⟨.duty, "data collector", "identify self by ID and name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/3", some 32⟩, [⟨.duty, "data collector", "explain purpose and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/4", some 33⟩, [⟨.procedure, "data collector", "ask owner or manager for interior view permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/5", some 34⟩, [⟨.procedure, "data collector", "ask manager for rental, cost, sale information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/6", some 35⟩, [⟨.procedure, "data collector", "obtain income and expense data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/7", some 36⟩, [⟨.duty, "data collector", "thank manager before leaving building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/8", some 37⟩, [⟨.duty, "data collector", "physically check all building measurements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "data collector", "assume correctness of dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 38⟩, [], true⟩,
    ⟨⟨x9, "5/1", some 39⟩, [⟨.procedure, "data collector", "anticipate lack of economic data from chain managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/2", some 40⟩, [⟨.procedure, "data collector", "contact shopping center manager for economic information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data collector", "ask tenants rental information", ["center management does not furnish data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/3", some 41⟩, [⟨.procedure, "data collector", "obtain gross income and vacancy data for motels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/4", some 42⟩, [⟨.procedure, "data collector", "contact apartment manager for economic and unit data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/5", some 43⟩, [⟨.procedure, "data collector", "contact main bank branch to explain process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/5/1", some 44⟩, [⟨.procedure, "data collector", "discuss number of bank branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/5/2", some 45⟩, [⟨.procedure, "data collector", "discuss bank branch locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/5/3", some 46⟩, [⟨.procedure, "data collector", "discuss whether branches owned or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/5/4", some 47⟩, [⟨.procedure, "data collector", "discuss construction cost of bank branches", ["five years old or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/5/5", some 48⟩, [⟨.procedure, "data collector", "discuss rental amount if leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/5/6", some 49⟩, [⟨.procedure, "data collector", "explain inclusion of vault value to banker", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data collector", "estimate vault size", ["banker declines to assist"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "data collector", "measure vault without banker help or permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/6", some 50⟩, [⟨.procedure, "data collector", "approach taverns, pool halls in morning/early afternoon", [], [], "morning or early afternoon", "", "", [], ""⟩,
        ⟨.duty, "data collector", "use discretion when physical safety in doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/7", some 51⟩, [⟨.procedure, "data collector", "consult golf pro regarding course ranking and costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data collector", "list club buildings on needed commercial cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/8", some 52⟩, [⟨.procedure, "data collector", "measure and list new construction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data collector", "estimate degree of completion and gather costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/9", some 53⟩, [⟨.procedure, "data collector", "list leased exempt use buildings as commercial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data collector", "stack symbols to label multi-level additions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data collector", "prefix garage symbols by car capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s189CSR3_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "regulation", "establishes digital surface tax map procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Property Valuation Training and Procedures Commission", "make rules for surface tax map maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.other, "commission", "filed rule", [], [], "July 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "rule", "effective date", [], [], "August 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.duty, "County Assessors and mapping staff", "maintain tax maps per guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County Assessors", "contract with independent mapping vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mapping vendors", "adhere to standards and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [⟨.establishment, "Tax Division", "property tax supervisory agency and monitoring agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "provide limited mapping technical assistance to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 7⟩, [⟨.duty, "WV GIS Technical Center", "provide mapping standards assistance; serve as clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 8⟩, [⟨.procedure, "licensed land surveyors", "collaborate with assessors to transfer surveyed data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s189CSR3_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "random grid", "random tile orientation, variable size, non-correlating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "modified grid", "true north orientation, variable size, non-correlating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "true grid", "true north orientation, uniform size, non-correlating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "subset grid", "true north, uniform size, correlating, county-delimited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s189CSR3_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "map maintenance", "involves boundary description changes, corrections, notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "parcel numbers", "changed when parcels split", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.procedure, "mapper", "use original parcel number", ["parcel split"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.procedure, "mapper", "use decimal point", ["parcel split"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [⟨.procedure, "mapper", "use split number", ["parcel split"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 5⟩, [⟨.prohibition, "mapper", "use zero preceding split number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mapper", "remove zero preceding split number", ["discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 6⟩, [⟨.procedure, "mapper", "use next consecutive suffix number", ["split made from split"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 7⟩, [⟨.procedure, "mapper", "give next highest parcel number", ["split from portion on other sheet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 8⟩, [⟨.duty, "mapper", "check adjoining map sheets for matching", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mapper", "see all affected sheets checked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mapper", "ensure property lines, roads, etc. agree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 9⟩, [⟨.duty, "mapper", "revise relevant parcels and index maps", ["annex results in new boundary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 10⟩, [⟨.procedure, "mapper", "calculate GPIN from centroid location", ["parcel split"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 11⟩, [⟨.other, "mapper", "combining parcels is not recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 12⟩, [⟨.duty, "mapper", "reconcile mapping problem", ["parcel cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 13⟩, [⟨.procedure, "mapper", "annotate location within parent parcel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mapper", "amend parent parcel acreage appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 14⟩, [⟨.duty, "mapper", "place unplaced parcels on Integrated Assessment System", [], [], "", "", "", [], ""⟩,
        ⟨.other, "mapper", "recommended adding remarks to note section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [⟨.duty, "mapper", "plot larger-scale inserts at 1\"=100' scale", [], [], "", "", "congested areas", [], ""⟩,
        ⟨.other, "mapper", "insert maps should be created", ["map has 3-digits or 100+ parcels"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheet reference system", "determines how insert maps created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 16⟩, [⟨.procedure, "mapper", "plot new insert sheets at 1\"=100'", [], ["original permitted other scales"], "", "", "", [], ""⟩,
        ⟨.procedure, "mapper", "identify inserts by map number and letter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mapper", "use letters A-Z omitting I, O, Q", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 17⟩, [⟨.effect, "subset grid system", "sixteen larger-scale maps correlate to smaller-scale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mapper", "activate larger-scale individual map sheet", ["smaller-scale map must be enlarged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [⟨.other, "map producers", "recommended not to use inset maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 19⟩, [⟨.duty, "county assessor", "revise sheet reference and parcel systems", ["county or part re-mapped"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "consider in-house vs vendor contracting", ["major updating and re-mapping undertaken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a", some 20⟩, [⟨.duty, "county assessor", "adopt subset grid reference system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "base subset grid on State Plane System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 21⟩, [⟨.duty, "county assessor", "cross-index new identifiers to original identifiers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "cross-index secondary identifiers to primary identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 22⟩, [⟨.power, "assessors", "contract directly with qualified vendors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Property Tax Division", "provide intermediary contracting for digital maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessors", "submit copy of vendor contract in advance", ["using independent vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 23⟩, [⟨.duty, "GIS parcel polygons", "have validated topology with closed polygons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/a", some 24⟩, [⟨.other, "assessors", "should reconcile parcel geometry with records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 25⟩, [⟨.other, "assessors", "assessment records should correlate to geometry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GIS applications", "set up secondary parcel identifier", ["record does not correlate to footprint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/c", some 26⟩, [⟨.permission, "county assessor", "perform COGO mapping to rectify maps", ["mapping improvement or re-mapping project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/d", some 27⟩, [⟨.other, "assessors", "should coordinate with adjacent counties", ["parcels span county boundary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/e", some 28⟩, [⟨.other, "county clerk and assessor", "should coordinate to transfer records", ["parcel erroneously assessed by other county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 29⟩, [⟨.duty, "county assessors", "submit Finished Tax Maps and boundary files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/a", some 30⟩, [⟨.duty, "county assessor", "submit revised maps and boundary files", [], [], "no later than February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/b", some 31⟩, [⟨.duty, "county assessors", "submit Finished Tax Maps as print-ready images", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Division", "oversee and circulate submission guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/c", some 32⟩, [⟨.duty, "Tax Division", "perform quality assurance checks on maps", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s189CSR3_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "county assessors", "enter into cooperative agreements for mapping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189CSR3_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "assessor", "develop RFP or RFQ embodying specifications", ["contracting for mapping services"], [], "", "", "", [], ""⟩,
        ⟨.power, "assessors", "request sample RFPs or RFQs from Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189CSR3_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county assessors and agents", "adhere to map security requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county assessors and agents", "provide appropriate storage for maps and data", [], [], "", "", "", [], ""⟩,
        ⟨.other, "county assessors and agents", "recommended storing reproducible set in fireproof environment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Division", "act as repository for map information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Division", "copy, sell, or distribute information", [], ["authorized by county assessor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "county assessors and agents", "make copy at least once a year", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "county assessor", "replace master maps", ["master maps lost, destroyed or damaged"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s189CSR3_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "State Parcel Management Program", "standardize state parcel boundary file annually", [], [], "once a year", "", "", [], ""⟩,
        ⟨.duty, "county assessors maintaining systems", "submit digital parcel boundary files and metadata", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "digital parcel files", "be georeferenced, seamless, topological, and linkable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Division", "provide information to governments or non-profits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189CSR3_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Tax Division", "periodically audit county assessors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "submit completed report to Commissioner and Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189CSR3_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.other, "IAAO", "standard on contracting for assessment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.other, "IAAO", "standard on digital cadastral maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.other, "IAAO", "standard on manual cadastral maps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189CSR3_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "all terms", "defined in context of this regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Annotation", "text or labels placed on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Attribute", "single element of non-graphic database information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Base Map", "map portraying basic reference features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.definition, "Tax District Boundary", "rural tax district boundaries adopted in 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.definition, "Assessment Tax Boundary", "boundary changing over time delineating peripheral lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 6⟩, [⟨.definition, "Corporation Tax Boundary", "boundary coinciding with incorporated municipality boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 7⟩, [⟨.definition, "County Boundary", "official boundaries from USGS topographic maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.definition, "Cadastral", "maps and records showing property boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [⟨.definition, "Computer Aided Drafting (CAD)", "drawing software organizing features by layers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 10⟩, [⟨.definition, "Coordinate Geometry (COGO)", "process defining land extent with distances/bearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 11⟩, [⟨.definition, "Computer Assisted Mass Appraisal (CAMA)", "computer process assisting property tax appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 12⟩, [⟨.definition, "Deed", "historic record of conveyance defining property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 13⟩, [⟨.definition, "Digital Parcel Files", "electronic files of parcel boundaries or centroids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 14⟩, [⟨.definition, "Easement or Right-of-Way", "agreement conferring right to use landowner property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 15⟩, [⟨.definition, "Finished Tax Maps", "finished surface tax maps showing property lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 16⟩, [⟨.definition, "Geodetic", "surveying/mapping taking into account earth curvature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 17⟩, [⟨.definition, "Geographic Information Systems (GIS)", "hardware and software manipulating georeferenced information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 18⟩, [⟨.definition, "Geographic Parcel Identification Number (GPIN)", "unique number defining parcel centroid coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 19⟩, [⟨.definition, "Georeference", "registration of map to coordinate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 20⟩, [⟨.definition, "Global Positioning Systems (GPS)", "satellite network transmitting signals allowing accurate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 21⟩, [⟨.definition, "Image File", "digital image consisting of gridded pixels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 22⟩, [⟨.definition, "Index Map", "smaller scale map depicting Finished Tax Maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "20", some 23⟩, [⟨.definition, "Inset", "portion of map enlarged on same map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "21", some 24⟩, [⟨.definition, "Insert", "portion of map enlarged on new sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "22", some 25⟩, [⟨.definition, "Integrated Assessment System (IAS)", "CAMA system for West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "23", some 26⟩, [⟨.definition, "Legal Description", "shortened version of conveyance description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "24", some 27⟩, [⟨.definition, "Lot", "closed polygon representing uniquely owned land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "25", some 28⟩, [⟨.definition, "Metadata", "specific information about mapping data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "26", some 29⟩, [⟨.definition, "Metes and Bounds Descriptions", "legal description stating beginning point and traverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "27", some 30⟩, [⟨.definition, "Monument", "permanent physical structure marking survey point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "28", some 31⟩, [⟨.definition, "National Map Accuracy Standards (NMAS)", "level of allowable error of maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "29", some 32⟩, [⟨.definition, "Orthophotographs", "aerial photos with terrain distortions removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "30", some 33⟩, [⟨.definition, "Parcel", "contiguous land described in single deed description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "31", some 34⟩, [⟨.definition, "Parcel Identification System", "method referencing land parcels using code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "32", some 35⟩, [⟨.definition, "Parcel Identifier", "concatenation of numbers identifying unique parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "33", some 36⟩, [⟨.definition, "Parcel Outline (Polygon)", "geographic extent of parcel forming closed polygon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "34", some 37⟩, [⟨.definition, "Parcel Centroid (Point)", "geographic center of parcel uniquely identifying location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "35", some 38⟩, [⟨.definition, "Photogrammetry", "art and science measuring aerial photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "36", some 39⟩, [⟨.definition, "Plat (Recorded Map) Descriptions", "picture of parcels showing bearings and distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "37", some 40⟩, [⟨.definition, "Polygon", "representation of a real feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "38", some 41⟩, [⟨.definition, "Projection", "mathematical formula converting spherical to planar coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "39", some 42⟩, [⟨.definition, "Property", "feature representing real property in assessor database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "40", some 43⟩, [⟨.definition, "Map Sheet Reference System", "map tiling scheme referencing tax map sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "41", some 44⟩, [⟨.definition, "Scan", "process converting hard copy to digital image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "42", some 45⟩, [⟨.definition, "Split", "division of single parcel into multiple parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "43", some 46⟩, [⟨.definition, "State Plane Coordinate Systems", "grid coordinate systems prepared by NGS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "43/a", some 47⟩, [⟨.definition, "North Zone", "specified West Virginia counties constituting North Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "43/b", some 48⟩, [⟨.definition, "South Zone", "specified West Virginia counties constituting South Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "44", some 49⟩, [⟨.definition, "Topographic Maps", "USGS topographic quadrangle maps showing elevation contours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "45", some 50⟩, [⟨.duty, "parcel polygons in GIS", "have validated topology forming closed polygons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "46", some 51⟩, [⟨.definition, "Vector Files", "digital spatial data files of points/lines/polygons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "47", some 52⟩, [⟨.duty, "any person", "use conversion factor one meter equals 1/0.3048", [], [], "", "", "changing meters to feet", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s189CSR3_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "tax maps", "aid valuation; show parcel location, size, shape", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessors", "ensure maps and assessment records accurately represent ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax maps", "general reference; not substitute for survey plats", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189CSR3_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "Tax Division and Commission", "history of West Virginia tax mapping development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189CSR3_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "mapping system for assessment", "includes geodetic network, layers, identifiers, attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.procedure, "National Geodetic Survey", "coordinate and manage geodetic control layer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "mapping system", "use NAD83 horizontal and NAVD88 vertical", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "official datum reference", "defined for NSRS per § 1-1-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "counties", "map in South or North Zone", [], [], "", "", "W. Va. Code §1-1-5", [], ""⟩,
        ⟨.permission, "counties", "use UTM, geographic, or other coordinate systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a/1", some 5⟩, [⟨.duty, "map layers of physical features", "meet horizontal accuracy scale 1:2400", [], [], "", "6.67 feet at 90% confidence", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/2", some 6⟩, [⟨.duty, "map producers", "avoid mixing widely divergent scale digital data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "map producers", "employ efforts to improve layer compatibility", ["layers derived from different sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/3", some 7⟩, [⟨.duty, "map producers", "check State Geospatial Data Clearinghouse data", [], [], "before creating new base layers", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/4", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 9⟩, [⟨.permission, "assessors", "compile parcels by digitizing or other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 10⟩, [⟨.permission, "assessors", "obtain and utilize additional map layers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 11⟩, [⟨.duty, "assessors", "use index layers for reference maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 12⟩, [⟨.duty, "assessor", "assign unique identification number to parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 13⟩, [⟨.duty, "assessor", "link parcel geometry to IAS centrally", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s189CSR3_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "assessors", "create scaled tax maps per Commission specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189CSR3_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "finished tax maps", "display parcel identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "finished tax maps", "display parcel boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "finished tax maps", "display parcel dimensions or acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "finished tax maps", "display lot boundaries, numbers, block identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.duty, "finished tax maps", "display municipal and tax district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.duty, "finished tax maps", "display location and names of features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.duty, "finished tax maps", "display contextual information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 8⟩, [⟨.permission, "map producers", "add supplemental information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x24, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x24, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x24, "2/e", some 13⟩, [], true⟩,
    ⟨⟨x24, "2/f", some 14⟩, [], true⟩,
    ⟨⟨x24, "2/g", some 15⟩, [], true⟩,
    ⟨⟨x24, "2/h", some 16⟩, [], true⟩,
    ⟨⟨x24, "2/i", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s189CSR3_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "map producers", "follow standard cartographic design principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "map producers", "limit finished tax map page size", [], [], "", "not exceeding 36\" x 36\"", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "map producers", "prepare revised and new tax maps to scales", [], ["original tax maps permit other scales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.effect, "urban areas, corporations, and inserts", "map scale 1:1200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.effect, "rural areas", "map scale 1:4800 or 1:1200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.permission, "map producers", "print computer-generated maps on film or paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "map producers", "design tax maps interpretable in black/white", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "map producers", "use line variations instead of multiple colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.duty, "map producers", "use consistent symbol sets conforming to IAAO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 7⟩, [⟨.duty, "map producers", "delineate individual parcel boundaries by solid lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 8⟩, [⟨.duty, "map producers", "delineate interior tracts or lots by dashed lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 9⟩, [⟨.duty, "map producers", "delineate single-line streams by long dash/dots", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "map producers", "contain fill pattern for water bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 10⟩, [⟨.duty, "map producers", "delineate roads by solid double line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/e", some 11⟩, [⟨.duty, "map producers", "display railroads by solid line and hachures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/f", some 12⟩, [⟨.duty, "map producers", "use boundary line styles wider than parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/g", some 13⟩, [⟨.permission, "map producers", "indicate right-of-way boundaries by dashed lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/h", some 14⟩, [⟨.permission, "map producers", "represent improved structures by circle or rectangle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 15⟩, [⟨.duty, "map producers", "ensure text is legible and interpreted easily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 16⟩, [⟨.duty, "map producers", "label all basic map features listed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "map producers", "conform lettering to IAAO character specifications", [], ["otherwise denoted in these specifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 17⟩, [⟨.effect, "assessment labels priority", "identifier, then dimensions, then lot/block numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/c", some 18⟩, [⟨.duty, "map producers", "orient parcel identifiers in same direction", [], ["not enough space within parcel boundary"], "", "", "", [], ""⟩,
        ⟨.duty, "map producers", "draw circle or oval around parcel identifier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "map producers", "place parcel identifier numbers inside parcel", [], ["identifiers are not legible"], "", "", "", [], ""⟩,
        ⟨.duty, "map producers", "draw leader line to encircled parcel identifier", ["identifiers outside of parcel"], [], "", "", "", [], ""⟩,
        ⟨.permission, "map producers", "angle or curve leader line to avoid parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/d", some 19⟩, [⟨.duty, "map producers", "enclose subdivision lot numbers in parenthesis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e", some 20⟩, [⟨.duty, "map producers", "annotate each parcel with dimensions or acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/1", some 21⟩, [⟨.duty, "map producers", "show deeded dimensions in feet", [], [], "", "", "municipal parcels under one acre", [], ""⟩,
        ⟨.duty, "map producers", "center distance values parallel to boundary line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "map producers", "enclose calculated dimensions in parenthesis or (c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deeded dimensions", "take precedence over calculated dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/2", some 22⟩, [⟨.duty, "map producers", "show acreage", [], [], "", "", "parcels one acre or larger", [], ""⟩,
        ⟨.permission, "map producers", "show fractions of acre or dimensions", [], [], "", "", "rural parcels under one acre", [], ""⟩,
        ⟨.duty, "map producers", "follow acreage value with abbreviation \"Ac.\"", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deeded acreage", "takes precedence over calculated acreage", ["deeded does not match calculated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "map producers", "identify deeded and calculated acreages respectively", ["both annotated on same map"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/f", some 23⟩, [], true⟩,
    ⟨⟨x25, "6/f/1", some 24⟩, [⟨.duty, "map producers", "annotate divided parcels with \"p/o parcel\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/f/2", some 25⟩, [⟨.duty, "map producers", "use land hook graphic on small divided parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/g", some 26⟩, [⟨.permission, "map producers", "annotate right of way dimensions with \"R/W\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 27⟩, [], true⟩,
    ⟨⟨x25, "7/a", some 28⟩, [], true⟩,
    ⟨⟨x25, "7/b", some 29⟩, [⟨.duty, "map producers", "keep text legible and placed logically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "map producers", "use uppercase lettering sparingly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "map producers", "use boldfaced text to emphasize features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 30⟩, [⟨.duty, "map producers", "standardize layout throughout finished maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/a", some 31⟩, [⟨.duty, "map producers", "contain both neat lines and borders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/b", some 32⟩, [⟨.duty, "map producers", "not extend property lines into title block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c", some 33⟩, [⟨.duty, "map producers", "show contextual elements in bottom margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c/1", some 34⟩, [⟨.duty, "map producers", "place map identification in lower right corner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c/1/A", some 35⟩, [⟨.duty, "map producers", "include state, county, district names, reference number", [], [], "", "", "surface tax parcel maps", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c/1/B", some 36⟩, [⟨.duty, "map producers", "include label \"Index Map\" and municipality name", [], [], "", "", "index maps", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c/2", some 37⟩, [⟨.permission, "map producers", "use bar scale instead of ratio scales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c/3", some 38⟩, [⟨.duty, "map producers", "locate north arrow symbol in image or margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c/4", some 39⟩, [⟨.duty, "map producers", "provide sufficient legend information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c/5", some 40⟩, [⟨.permission, "map producers", "display standard or specialized disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c/6", some 41⟩, [⟨.right, "purchaser", "reproduce or disclose tax map information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 42⟩, [⟨.duty, "map producers", "ensure map elements legible at 50% reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s189CSR3_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "geographic information system", "produce finished maps per regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.right, "officers", "request parcel attributes not accessible to public", [], [], "", "", "W. Va. Code §5A-8-24", [], ""⟩,
        ⟨.right, "health care worker", "submit request to remove personal information", [], [], "", "", "W. Va. Code §5A-8-25", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s189CSR3_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "parcel identifiers", "be unique and permanent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "map-based system", "concatenated county, district, map, parcel, suffix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "geographic coordinate system", "locating point based on intersecting grid lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s189CSR5_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "rule", "establishes prices, procedures, locations for map purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s189CSR5_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Finished Tax Maps or Tax Maps", "scaled tax maps showing property lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "digital Finished Tax Map", "scanned image of paper Finished Tax Map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 2⟩, [⟨.definition, "Geographic Information Systems (GIS)", "hardware/software tools manipulating geographically referenced information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 3⟩, [⟨.definition, "Digital Parcel Files", "electronic files of boundaries or centroids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 4⟩, [⟨.exemption, "mineral files", "excluded from Digital Parcel Files; confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.definition, "Integrated Assessment System (IAS)", "Oracle CAMA database maintained by Tax Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.definition, "Computer Assisted Mass Appraisal (CAMA)", "process using computer in property appraisal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s189CSR5_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "tax map sales", "help cover costs for consumables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "charges in this rule", "in addition to courthouse improvement surcharges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "free tax maps", "not subject to courthouse facilities surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "Property Valuation Training and Procedures Commission", "set fees for tax map sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Property Valuation Training and Procedures Commission", "set fees for non-cadastral map data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 3⟩, [⟨.permission, "county assessor", "charge employees time and consumables", ["public requests customized maps"], [], "", "", "", [], ""⟩,
        ⟨.power, "county assessor", "refuse or postpone interfering map project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 4⟩, [⟨.duty, "Tax Map Sales Office", "charge scheduled fees for authorized map sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 5⟩, [⟨.prohibition, "county assessors", "charge Property Tax Division for maps/files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Property Tax Division", "ensure assessors have cost-free mineral parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 6⟩, [⟨.permission, "county assessors", "not charge for internet-displayed tax maps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county assessors", "permit public download of digital maps cost-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 7⟩, [⟨.power, "county assessors", "authorize agents to display parcel web services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 8⟩, [⟨.permission, "county assessor", "not charge for governmental/public-benefit map sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s189CSR5_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "reproductions on Letter or Legal paper", "one dollar and fifty cents per copy", [], [], "", "$1.50", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 0⟩, [⟨.effect, "reproductions on Ledger/Tabloid paper", "three dollars per copy", [], [], "", "$3.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 1⟩, [⟨.effect, "full-sized tax map reproductions", "five dollars per sheet plus authority surcharge", [], [], "", "$5.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s189CSR5_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "seller", "sell digital map for paper map fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "digital map 8.5x11 or 8.5x14", "fee is $1.50 per file", [], [], "", "$1.50 per file", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.effect, "digital map 11x17", "fee is $3.00 per file", [], [], "", "$3.00 per file", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.effect, "full-sized digital map", "fee is $5.00 per file", [], [], "", "$5.00 per file", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.duty, "county assessor", "calculate buyer fee at $5 per sheet", ["selling digital parcel files"], [], "", "$5.00 per map sheet", "", [], ""⟩,
        ⟨.duty, "county assessor", "include District Map and Parcel identifiers", [], [], "", "", "digital parcel files", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.power, "county assessors", "charge $1 per map sheet with IAS", [], [], "", "$1.00 per map sheet", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.effect, "fees in section", "are in addition to CFIA surcharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s189CSR5_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "requester of tax maps", "include county, district, and map number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "county assessors and agents", "copy, reproduce, sell or lease maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.power, "county assessor", "contract agent to copy or sell maps", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Property Tax Division", "agent for all counties for map sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/1", some 3⟩, [⟨.duty, "counties' agents", "be sufficiently bonded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 4⟩, [⟨.power, "Property Tax Division", "sell finished maps and parcel files", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Property Tax Division", "not responsible to provide maps to agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Property Tax Division", "withhold amount covering specified costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Property Tax Division", "remit remaining amount to county semi-annually", [], [], "semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [⟨.duty, "county assessors and agents", "maintain proper accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 6⟩, [⟨.duty, "county assessors and agents", "keep tax map accounting records inspectable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 7⟩, [⟨.duty, "county assessors and agents", "deposit reproduction funds into re-valuation fund", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 9⟩, [⟨.right, "buyer", "purchase tax maps at assessor offices", [], [], "", "", "in person at county seats", [], ""⟩,
        ⟨.right, "buyer", "purchase tax maps from Tax Division", [], [], "", "", "in person or prepaid mail", [], ""⟩], true⟩,
    ⟨⟨x33, "3/6/1", some 10⟩, [⟨.procedure, "buyer by mail order", "mail order to Property Tax Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/6/2", some 11⟩, [⟨.procedure, "buyer in person", "purchase at Albert T. Summers Center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s189CSR5_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "any person", "reproduce, copy, distribute or sell tax maps", [], ["permission of county assessor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "county assessors", "use non-disclosure agreement for cadastral purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 2⟩, [⟨.penalty, "unauthorized tax map reproducer", "refusal of permission to purchase maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 3⟩, [⟨.exemption, "West Virginia Tax Division", "exempt from section requirements and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s189CSR5_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "seller of tax maps", "include required map disclaimer on sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "tax maps and parcel files", "excluded from practice of surveying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s189CSR1_1, c_s189CSR1_2, c_s189CSR1_3, c_s189CSR1_4, c_s189CSR2_1, c_s189CSR2_2, c_s189CSR2_3, c_s189CSR2_4, c_s189CSR2_5, c_s189CSR2_6, c_s189CSR3_1, c_s189CSR3_10, c_s189CSR3_11, c_s189CSR3_12, c_s189CSR3_13, c_s189CSR3_14, c_s189CSR3_15, c_s189CSR3_16, c_s189CSR3_17, c_s189CSR3_18, c_s189CSR3_2, c_s189CSR3_3, c_s189CSR3_4, c_s189CSR3_5, c_s189CSR3_6, c_s189CSR3_7, c_s189CSR3_8, c_s189CSR3_9, c_s189CSR5_1, c_s189CSR5_2, c_s189CSR5_3, c_s189CSR5_4, c_s189CSR5_5, c_s189CSR5_6, c_s189CSR5_7, c_s189CSR5_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s189CSR1_1, c_s189CSR1_2, c_s189CSR1_3, c_s189CSR1_4, c_s189CSR2_1, c_s189CSR2_2, c_s189CSR2_3, c_s189CSR2_4, c_s189CSR2_5, c_s189CSR2_6, c_s189CSR3_1, c_s189CSR3_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s189CSR3_11, c_s189CSR3_12, c_s189CSR3_13, c_s189CSR3_14, c_s189CSR3_15, c_s189CSR3_16, c_s189CSR3_17, c_s189CSR3_18, c_s189CSR3_2, c_s189CSR3_3, c_s189CSR3_4, c_s189CSR3_5, c_s189CSR3_6, c_s189CSR3_7, c_s189CSR3_8, c_s189CSR3_9, c_s189CSR5_1, c_s189CSR5_2, c_s189CSR5_3, c_s189CSR5_4, c_s189CSR5_5, c_s189CSR5_6, c_s189CSR5_7, c_s189CSR5_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T189.N0
