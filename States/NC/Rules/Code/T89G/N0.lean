import UsLaw.Kernel.Norm
import States.NC.Code.T89G.S0

namespace States.NC.Rules.Code.T89G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T89G.«s89G-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T89G.«s89G-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T89G.«s89G-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T89G.«s89G-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T89G.«s89G-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T89G.«s89G-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T89G.«s89G-3»
noncomputable abbrev x7 : Sec := States.NC.Code.T89G.«s89G-4»
noncomputable abbrev x8 : Sec := States.NC.Code.T89G.«s89G-5»
noncomputable abbrev x9 : Sec := States.NC.Code.T89G.«s89G-6»
noncomputable abbrev x10 : Sec := States.NC.Code.T89G.«s89G-6.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T89G.«s89G-7»
noncomputable abbrev x12 : Sec := States.NC.Code.T89G.«s89G-8»
noncomputable abbrev x13 : Sec := States.NC.Code.T89G.«s89G-9»

noncomputable def c_s89G_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter definitions", "apply throughout Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Irrigation Contractors' Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Business entity", "domestic legal entity not an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "Foreign corporation", "defined in G.S. 55-1-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1c", some 3⟩, [⟨.definition, "Foreign entity", "foreign corporation, LLC, or foreign partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1d", some 4⟩, [⟨.definition, "Foreign limited liability company", "defined in G.S. 57C-1-03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1e", some 5⟩, [], true⟩,
    ⟨⟨x0, "1e/a", some 6⟩, [⟨.definition, "Foreign partnership", "foreign limited partnership without NC place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1e/b", some 7⟩, [⟨.definition, "Foreign partnership", "out-of-state general partnership without NC place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.definition, "Irrigation construction or irrigation contracting", "providing irrigation contractor services for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "Irrigation contractor", "person constructing, servicing, or repairing irrigation systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.definition, "Irrigation system", "piping and components downstream of backflow assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surface water, meters, backflow assemblies, drains", "not part of irrigation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4a", some 11⟩, [⟨.definition, "Nonresident individual", "individual not a resident of NC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s89G_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Board", "impose specified fees not exceeding statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "application fee", "maximum $100.00", [], [], "", "max $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "examination fee", "maximum $200.00", [], [], "", "max $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "individual license or renewal fee", "maximum $100.00", [], [], "", "max $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a", some 4⟩, [⟨.effect, "entity license or renewal fee", "maximum $100.00", [], [], "", "max $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 5⟩, [⟨.effect, "late renewal fee", "maximum $50.00", [], [], "", "max $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 6⟩, [⟨.effect, "reciprocity license fee", "maximum $250.00", [], [], "", "max $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 7⟩, [⟨.effect, "reinstatement fee", "maximum $250.00", [], [], "", "max $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 8⟩, [⟨.effect, "duplicate license fee", "maximum $25.00", [], [], "", "max $25.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 9⟩, [⟨.power, "Board", "charge actual cost of testing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 10⟩, [⟨.duty, "Board", "annually review fees and seek legislative changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s89G_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Board", "discipline licensee or applicant", ["grounds in (a)(1) through (a)(8) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.other, "fraud or misrepresentation", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.other, "fraudulent practice", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.other, "gross malpractice or incompetence", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.other, "conviction of unfit crime", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.other, "adjudication of incompetence", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.other, "willful violation of Chapter or rules", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.other, "fraudulent or unauthorized seal use", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.other, "failure to maintain bond or credit", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.power, "Board", "assess costs and reasonable attorneys' fees", ["violation found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s89G_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Board", "assess civil penalty up to $2,000 per violation", [], [], "", "max $2,000", "", [], ""⟩,
        ⟨.duty, "Board", "remit civil penalty proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Board", "consider specified factors before assessing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.other, "nature, gravity, and persistence", "factor for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.other, "appropriateness of penalty", "factor for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.other, "willful and malicious nature", "factor for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.other, "mitigating or aggravating factors", "factor for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.duty, "Board", "establish schedule of civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s89G_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Board", "seek injunction against unlicensed irrigation contracting", [], [], "", "", "superior court", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "licensed irrigation contractor", "notify Board of complaints by mail", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89G_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "unlicensed person", "practice irrigation contracting or use title", [], ["otherwise provided in Chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "entity performing irrigation contracting", "direct supervision by licensed individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89G_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "agency or political subdivision", "Chapter does not apply", ["work on public property with employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "property owner", "Chapter does not apply", ["work on own property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "registered landscape architect", "Chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "licensed professional engineer", "Chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.exemption, "irrigation work", "Chapter does not apply", ["jobsite contracts total under $2,500"], [], "", "<$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.exemption, "person", "Chapter does not apply", ["work for temporary erosion control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.exemption, "person", "Chapter does not apply", ["work to control dust on sites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.exemption, "person", "Chapter does not apply", ["work for agriculture, farming, or ranching"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.exemption, "person", "Chapter does not apply", ["work for commercial sod production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.exemption, "person", "Chapter does not apply", ["work for commercial horticultural production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.exemption, "licensed general contractor", "Chapter does not apply", ["building, residential, or utilities classification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.exemption, "certified wastewater contractor", "Chapter does not apply", ["only wastewater dispersal system work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.other, "subdivision 13", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.exemption, "licensed plumbing contractor", "Chapter does not apply", ["only specified supply lines or repairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [⟨.exemption, "person", "Chapter does not apply", ["work for a golf course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 15⟩, [⟨.exemption, "HOA full-time employee", "Chapter does not apply", ["repairing HOA-owned common element system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 16⟩, [⟨.permission, "Board", "issue license without examination", ["10 years business", "competent", "met qualifications"], [], "applied prior to October 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 17⟩, [⟨.exemption, "unlicensed person or entity", "Chapter does not apply", ["subcontracts to NC licensed irrigation contractor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s89G_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "State of NC", "creates Irrigation Contractors' Licensing Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "consists of nine members serving staggered terms", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.power, "Commissioner of Agriculture", "appoint two irrigation contractors", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.power, "General Assembly", "appoint landscape contractor and irrigation contractor", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.power, "General Assembly", "appoint two irrigation contractors", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.power, "President of UNC System", "appoint UNC land grant member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.power, "NC Chapter ASLA Board", "appoint registered landscape architect", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.power, "Governor", "appoint one public member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint successors for three-year terms", [], [], "upon expiration of initial terms", "3-year term", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive full terms", [], [], "", "max 2 full terms", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 7⟩, [⟨.duty, "Board members", "be residents of North Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "irrigation contractor members", "meet licensure requirements and remain in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public member", "be irrigation practitioner, employee, or spouse thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 11⟩, [⟨.duty, "appointing authorities", "fill vacancies in original manner", [], ["GA appointees under G.S. 120-122"], "", "", "", [], ""⟩,
        ⟨.duty, "appointees filling vacancies", "serve remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 12⟩, [⟨.power, "Board", "remove member for neglect, incompetence, or misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member facing disciplinary charges", "disqualified from participating in official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 13⟩, [⟨.duty, "Board", "elect officers annually; meet at least twice yearly", [], [], "annually; at least twice yearly", "", "", [], ""⟩,
        ⟨.effect, "majority of Board", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 14⟩, [⟨.right, "Board member", "per diem, travel, and subsistence reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 15⟩, [⟨.power, "Board", "use Attorney General services or employ attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s89G_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Board", "administer and enforce Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Board", "adopt, amend, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Board", "examine and determine qualifications of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "Board", "issue, renew, deny, suspend, or revoke licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "Board", "reprimand or discipline licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "Board", "receive and investigate public complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "Board", "conduct investigations into violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.power, "Board", "conduct administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.power, "Board", "seek injunctive relief through competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.power, "Board", "collect statutory fees and permitted monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.power, "Board", "require surety bond or letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.power, "Board", "establish and approve continuing educational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.power, "Board", "employ secretary-treasurer and personnel, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 13⟩, [⟨.power, "Board", "maintain proceedings record and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 14⟩, [⟨.power, "Board", "adopt and publish professional conduct code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 15⟩, [⟨.power, "Board", "publish irrigation best management practices list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 16⟩, [⟨.power, "Board", "adopt official seal of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s89G_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Board", "license applicant meeting qualifications and paying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "applicant", "have three years experience or educational equivalent", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "applicant", "file and maintain $10,000 surety bond or credit", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.right, "injured person", "sue licensee and surety for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.duty, "applicant", "pass examination administered by Board", ["application satisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold examination at least twice a year", [], [], "", "at least twice yearly", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x9, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x9, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x9, "c", some 10⟩, [⟨.duty, "Board", "issue license when requirements are met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s89G_6_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Board", "issue license to business entity", ["fee paid", "condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "licensed officer or employee", "execute contracts for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "licensed manager, executive, or employee", "execute contracts for LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "licensed partner or employee", "execute contracts for partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "licensed owner or employee", "execute contracts for assumed-name entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 5⟩, [⟨.power, "Board", "license nonresident individual meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident licensee", "may qualify as required supervising licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.power, "Board", "license foreign entity", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 7⟩, [⟨.duty, "foreign corporation", "obtain certificate of authority and comply with (a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 8⟩, [⟨.duty, "foreign LLC", "obtain certificate of authority and comply with (a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 9⟩, [⟨.duty, "foreign partnership", "comply with subdivision (a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.duty, "Board", "indicate designated licensee on entity license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated licensee", "directly supervise entity's irrigation contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 11⟩, [⟨.duty, "licensed entity", "give written notice if designated licensee ceases role", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed entity", "satisfy subsection (a) within 90 days of notice", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "suspend entity license failing to comply after 90 days", [], [], "after 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s89G_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "licensed contractor", "obtain authorized seal bearing name and number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed contractor", "use seal when license is invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "licensed contractor", "display license conspicuously in place of business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89G_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Board", "issue reciprocal license without examination", ["out-of-state requirements substantially equivalent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89G_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "licensee", "renew license on or before December 31", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply for renewal and submit fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unrenewed license", "automatically revoked", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "renew revoked license within one year of expiration", ["fees paid", "proper use", "eligible"], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "Board", "require licensee to demonstrate continued competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.duty, "individual licensee", "complete 10 continuing education units per year", [], [], "", "10 units per year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "Board", "suspend individual's license 60 days for CE failure", [], [], "for 60 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "suspend entity's license 60 days for CE failure", [], [], "for 60 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "reinstate license upon CE completion and fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual licensee", "license revoked for failure to cure within time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked individual", "submit new application and retake examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s89G_1, c_s89G_10, c_s89G_11, c_s89G_12, c_s89G_13, c_s89G_2, c_s89G_3, c_s89G_4, c_s89G_5, c_s89G_6, c_s89G_6_1, c_s89G_7, c_s89G_8, c_s89G_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89G_1, c_s89G_10, c_s89G_11, c_s89G_12, c_s89G_13, c_s89G_2, c_s89G_3, c_s89G_4, c_s89G_5, c_s89G_6, c_s89G_6_1, c_s89G_7, c_s89G_8, c_s89G_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T89G.N0
