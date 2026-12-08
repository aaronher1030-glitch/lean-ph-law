import UsLaw.Kernel.Norm
import States.NC.Code.T89D.S0

namespace States.NC.Rules.Code.T89D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T89D.«s89D-11»
noncomputable abbrev x1 : Sec := States.NC.Code.T89D.«s89D-12»
noncomputable abbrev x2 : Sec := States.NC.Code.T89D.«s89D-13»
noncomputable abbrev x3 : Sec := States.NC.Code.T89D.«s89D-14»
noncomputable abbrev x4 : Sec := States.NC.Code.T89D.«s89D-15»
noncomputable abbrev x5 : Sec := States.NC.Code.T89D.«s89D-16»
noncomputable abbrev x6 : Sec := States.NC.Code.T89D.«s89D-17»
noncomputable abbrev x7 : Sec := States.NC.Code.T89D.«s89D-18»
noncomputable abbrev x8 : Sec := States.NC.Code.T89D.«s89D-19»
noncomputable abbrev x9 : Sec := States.NC.Code.T89D.«s89D-20»
noncomputable abbrev x10 : Sec := States.NC.Code.T89D.«s89D-21»
noncomputable abbrev x11 : Sec := States.NC.Code.T89D.«s89D-22»
noncomputable abbrev x12 : Sec := States.NC.Code.T89D.«s89D-23»
noncomputable abbrev x13 : Sec := States.NC.Code.T89D.«s89D-24»

noncomputable def c_s89D_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Landscape Contractors' Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Landscape construction or contracting", "providing services as landscape contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.definition, "Landscape contractor", "person preparing contracts and bidding landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.definition, "Landscape contractor", "person practicing horticulture consultation/planting design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.definition, "Landscape contractor", "person constructing landscape drainage systems/cisterns", [], ["connections to water supply or sewage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.definition, "Landscape contractor", "person designing low-voltage landscape lighting systems", [], ["exceeds 50 volts", "G.S. 87-43.1(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 9⟩, [⟨.definition, "Landscape contractor", "person constructing garden pools, retaining walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.definition, "Person", "individual, firm, partnership, association, corporation, entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s89D_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "person", "practice landscape contracting without license", [], ["otherwise provided in Chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "entity performing landscape contracting", "work under licensed supervising individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.prohibition, "landscape contractor", "practice landscape architecture under G.S. 89A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.prohibition, "landscape contractor", "practice engineering under G.S. 89C-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.prohibition, "landscape contractor", "practice as certified well contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.prohibition, "landscape contractor", "practice irrigation contracting under G.S. 89G-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.prohibition, "landscape contractor", "practice architecture under G.S. 83A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.prohibition, "landscape contractor", "practice plumbing, heating, sprinkler, piping contracting", [], ["downstream piping after backflow assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [⟨.prohibition, "landscape contractor", "practice electrical contracting under G.S. 87-43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.exemption, "licensed landscape contractor", "general contractor licensure under Chapter 87", ["landscape work exceeds $40,000"], [], "", "greater than $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 10⟩, [⟨.duty, "licensed landscape contractor", "obtain authorized seal upon licensure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed landscape contractor", "use seal only while license valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 11⟩, [⟨.duty, "licensed landscape contractor", "display license conspicuously in place of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed landscape contractor", "display license number on cards, contracts, vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s89D_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "governmental agency performing public landscaping", "exempt from Chapter 89D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "North Carolina Department of Transportation", "exempt from Chapter 89D", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Department of Transportation", "require licensed contractor for bonded projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina Department of Transportation", "require licensed contractor for any project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "property owner on own property", "exempt from Chapter 89D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "person or business operating golf course", "exempt from Chapter 89D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.exemption, "landscaping work under $30,000 annually", "exempt from Chapter 89D", [], [], "", "less than $30,000", "", [], ""⟩,
        ⟨.prohibition, "local governmental unit", "require licensure for exempt under-$30,000 work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.exemption, "licensed general contractor with specified classifications", "exempt from Chapter 89D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.exemption, "licensed electrical contractor performing electric work", "exempt from Chapter 89D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.exemption, "licensed plumbing contractor installing water/sewer pipes", "exempt from Chapter 89D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.exemption, "licensed professional engineer", "exempt from Chapter 89D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.exemption, "licensed professional landscape architect", "exempt from Chapter 89D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [], true⟩,
    ⟨⟨x2, "11/a", some 11⟩, [⟨.exemption, "clearing and grading plots and land", "exempt while performing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/b", some 12⟩, [⟨.exemption, "erosion control", "exempt while performing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/c", some 13⟩, [⟨.exemption, "arboriculture including pruning and tree removal", "exempt while performing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/d", some 14⟩, [⟨.exemption, "installation of sod, seed, or plugs", "exempt while performing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/e", some 15⟩, [⟨.exemption, "utilities contractors performing landscape construction", "exempt while performing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/f", some 16⟩, [⟨.exemption, "lawn mowing, turf edging, debris removal", "exempt while performing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/g", some 17⟩, [⟨.exemption, "turf management or lawn care services", "exempt while performing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/h", some 18⟩, [⟨.exemption, "on-site wastewater disposal or reuse systems", "exempt while performing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 19⟩, [⟨.exemption, "person performing landscaping on farm", "exempt from Chapter 89D", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s89D_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "State", "North Carolina Landscape Contractors' Licensing Board", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "Governor", "appoint one public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "Commissioner of Agriculture", "appoint one member recommended by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.power, "Nursery and Landscape Association", "appoint one certified practicing nurseryman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.power, "General Assembly and Association", "appoint four licensed landscape contractors", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.power, "American Society of Landscape Architects", "appoint one registered landscape architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.power, "President of UNC", "appoint one member from land grant university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.effect, "Board appointments", "three-year terms; max two complete terms", [], [], "", "3-year terms; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.procedure, "appointing authority", "fill Board vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.duty, "Board", "elect chair and officers annually; meet twice", [], [], "annually; at least twice yearly", "", "", [], ""⟩,
        ⟨.effect, "majority of Board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.right, "Board member", "per diem and expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 11⟩, [⟨.right, "Board", "services of AG or private attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s89D_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Board", "administer and enforce Chapter 89D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Board", "adopt, amend, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Board", "examine and determine applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Board", "issue, renew, deny, restrict, suspend, revoke licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "Board", "reprimand or discipline licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "Board", "receive and investigate public complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "Board", "conduct investigations for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "Board", "conduct administrative hearings under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.power, "Board", "seek injunctive relief for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.power, "Board", "collect fees and permitted moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.power, "Board", "require licensees to file surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.power, "Board", "establish continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.power, "Board", "employ secretary-treasurer, personnel; fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.duty, "Board", "maintain proceedings record; make annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 14⟩, [⟨.power, "Board", "adopt and publish professional conduct code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 15⟩, [⟨.power, "Board", "adopt code of minimum practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 16⟩, [⟨.power, "Board", "adopt seal for licenses and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s89D_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "applicant for licensure", "sit for examination", ["pays fees", "submits qualifications", "meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "applicant for licensure", "be at least 18 years of age", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "applicant for licensure", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "applicant for licensure", "provide business identification evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "applicant for licensure", "maintain $10,000 surety bond or LOC", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.right, "injured person", "sue licensee and surety for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.duty, "applicant", "pass Board examination before license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish scope and subject matter of exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "administer examinations at least twice annually", [], [], "at least twice a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.duty, "Board", "issue license to qualified applicant", ["qualifications met", "fee paid", "exam passed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s89D_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Board", "issue license to corporation", ["corporation complies with subdivisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "corporation", "have licensed officers or full-time employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "corporation", "ensure only described personnel execute contracts and supervise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.power, "Board", "issue license to limited liability company", ["company complies with subdivisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.duty, "limited liability company", "have licensed managers, executives, or full-time employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.duty, "limited liability company", "ensure only described personnel execute contracts and supervise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.power, "Board", "issue license to partnership", ["partnership complies with subdivisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 7⟩, [⟨.duty, "partnership", "have licensed general partners or full-time employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 8⟩, [⟨.duty, "partnership", "ensure only described personnel execute contracts and supervise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 9⟩, [⟨.power, "Board", "issue license under trade name", ["business owner complies with subdivisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 10⟩, [⟨.duty, "business owner", "be licensed or employ licensed full-time employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 11⟩, [⟨.duty, "business owner", "ensure only described persons execute contracts and supervise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 12⟩, [⟨.duty, "Board", "indicate individual licensee details on license", [], [], "when issuing license under section", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 13⟩, [⟨.duty, "licensed person", "be readily available to supervise contract", [], [], "until contract completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 14⟩, [⟨.duty, "represented person", "be licensed under this section", ["licensee contracts non-sole proprietor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 15⟩, [⟨.duty, "licensed entity or trade name", "notify Board if individual licensee leaves", [], [], "", "", "in accordance with Board rules", [], ""⟩,
        ⟨.right, "licensed entity or trade name", "have 120 days to satisfy requirements", ["no qualifying individual remains"], [], "within 120 days", "", "", [], ""⟩,
        ⟨.power, "Board", "grant period greater than 120 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity license", "automatically suspended", ["requirements not satisfied within period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed entity or trade name", "practice landscape construction or contracting", ["requirements not satisfied within period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s89D_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "delinquent income tax debt", "uncontestable income tax due under assessment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "foreign corporation", "corporation defined in G.S. 55-1-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "foreign entity", "foreign corporation, foreign LLC, or foreign partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "foreign limited liability company", "company defined in G.S. 57D-1-03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x7, "a/5/a", some 6⟩, [⟨.definition, "foreign partnership", "foreign limited partnership without permanent State business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/b", some 7⟩, [⟨.definition, "foreign partnership", "non-NC general partnership without permanent State business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 8⟩, [⟨.power, "Board", "issue license to nonresident or foreign entity", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [⟨.prohibition, "Board", "license foreign corporation without certificate of authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license foreign LLC without certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 10⟩, [⟨.duty, "Board", "provide licensed nonresident and entity information", ["requested by Secretary of Revenue"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "provide information in required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 11⟩, [⟨.power, "Secretary of Revenue", "notify Board and instruct nonrenewal", ["licensee owes delinquent income tax debt"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew license of identified delinquent licensee", [], ["written statement of payment or agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s89D_19 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board", "issue license by reciprocity without examination", ["requirements substantially equivalent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89D_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "licensee", "renew license on or before August 1", [], [], "annually on or before August 1", "", "", [], ""⟩,
        ⟨.procedure, "person desiring practice", "apply for renewal and submit required fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "automatically revoked", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "renew license within one year of expiration", ["fees paid", "proper use", "eligible"], [], "within one year after expiration", "", "", [], ""⟩,
        ⟨.power, "Board", "require demonstration of continued competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "licensee", "meet continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "complete seven continuing education units per year", [], [], "", "7 CEUs per year", "", [], ""⟩,
        ⟨.power, "Board", "suspend license for 30 days", ["failure to obtain required CEUs"], [], "for 30 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "reinstate license", ["fees paid and CEU proof submitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "forfeited", ["failure to request reinstatement and pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking license", "submit new application and retake examination", ["after license forfeiture"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s89D_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.power, "Board", "impose application fee", [], [], "", "up to $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.power, "Board", "impose examination fee", [], [], "", "up to $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.power, "Board", "impose individual license or renewal fee", [], [], "", "up to $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.power, "Board", "impose initial business entity license fee", [], [], "", "up to $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.power, "Board", "impose business entity license renewal fee", [], [], "", "up to $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.power, "Board", "impose late renewal fee", [], [], "", "up to $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.power, "Board", "impose reinstatement fee", [], [], "", "up to $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [⟨.power, "Board", "impose license by reciprocity fee", [], [], "", "up to $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [⟨.power, "Board", "impose duplicate license fee", [], [], "", "up to $25.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 10⟩, [⟨.power, "Board", "charge actual testing costs and prorated fee", ["testing service used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s89D_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "Board", "discipline licensee or applicant", ["fraud or deceit in obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "Board", "discipline licensee or applicant", ["practice by fraudulent misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.power, "Board", "discipline licensee or applicant", ["gross malpractice or incompetence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.power, "Board", "discipline licensee or applicant", ["conviction showing unfitness or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.power, "Board", "discipline licensee or applicant", ["declared incompetent by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.power, "Board", "discipline licensee or applicant", ["willful violation of Chapter or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.power, "Board", "discipline licensee or applicant", ["fraudulent or unauthorized seal use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [⟨.power, "Board", "discipline licensee or applicant", ["failure to maintain bond or credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 9⟩, [⟨.power, "Board", "assess costs and reasonable attorneys' fees", ["violation found in proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s89D_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Board", "assess civil penalty for violation", [], [], "", "up to $2,000 per violation", "", [], ""⟩,
        ⟨.duty, "Board", "remit clear proceeds to Civil Penalty Fund", [], [], "", "", "G.S. 115C-457.2", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "Board", "consider nature, gravity, and persistence of violation", [], [], "before imposing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "Board", "consider appropriateness of civil penalty", [], [], "before imposing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "Board", "consider whether violation willful and malicious", [], [], "before imposing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "Board", "consider mitigating or aggravating factors", [], [], "before imposing penalty", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89D_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Board", "sue in superior court for injunction", ["unlicensed person practicing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "licensed landscape contractor", "notify Board by registered mail of unresolved complaints", [], [], "unresolved after 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s89D_11, c_s89D_12, c_s89D_13, c_s89D_14, c_s89D_15, c_s89D_16, c_s89D_17, c_s89D_18, c_s89D_19, c_s89D_20, c_s89D_21, c_s89D_22, c_s89D_23, c_s89D_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89D_11, c_s89D_12, c_s89D_13, c_s89D_14, c_s89D_15, c_s89D_16, c_s89D_17, c_s89D_18, c_s89D_19, c_s89D_20, c_s89D_21, c_s89D_22, c_s89D_23, c_s89D_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T89D.N0
