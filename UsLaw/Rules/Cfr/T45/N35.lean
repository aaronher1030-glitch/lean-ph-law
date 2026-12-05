import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N35
open UsLaw

noncomputable def c_s159_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s159.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s159.100», "", none⟩, rules := [{ kind := .purpose, who := "part 159", what := "establish web portal on coverage options in all States", scope := "50 States and District of Columbia", quote := "establishes provisions governing a Web portal that will" }] }],
    worded := [none] }

noncomputable def c_s159_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s159.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s159.110», "", none⟩, rules := [{ kind := .definition, who := "Health Insurance Coverage", what := "definition at PHSA section 2791(b)(1)", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "b/1", some 8⟩], quote := "definition of “health insurance coverage” found at" },
        { kind := .definition, who := "Health Insurance Issuer", what := "definition at PHSA section 2791(b)(2)", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "b/2", some 9⟩], quote := "definition of “health insurance issuer” found at" },
        { kind := .definition, who := "Health Insurance Product", what := "offered package of benefits reported in insurance filing", quote := "package of benefits that an issuer offers that" },
        { kind := .definition, who := "Individual Health Insurance Coverage", what := "definition at PHSA section 2791(b)(5)", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "b/5", some 15⟩], quote := "definition of “individual health insurance coverage” found" },
        { kind := .definition, who := "Individual Market", what := "definition at ACA section 1304(a)(2) and PHSA 2791(e)(1)(A)", refs := [⟨UsLaw.Usc.T42.«s18024», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300gg–91», "e/1/A", some 89⟩], quote := "definition of “individual market” found at section" },
        { kind := .definition, who := "Portal Plan", what := "discrete pairing of benefit package and cost sharing option", quote := "discrete pairing of a package of benefits and" },
        { kind := .definition, who := "Section 1101 High Risk Pools", what := "entity described in regulations implementing ACA section 1101", refs := [⟨UsLaw.Usc.T42.«s18001», "", none⟩], quote := "any entity described in regulations implementing section" },
        { kind := .definition, who := "Small Employer", what := "definition at ACA section 1304(b)(2) and (3)", refs := [⟨UsLaw.Usc.T42.«s18024», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s18024», "b/3", some 7⟩], quote := "definition of “small employer” found at section" },
        { kind := .definition, who := "Small Group Coverage", what := "coverage offered to employees of small employers", quote := "coverage offered to employees of small employers" },
        { kind := .definition, who := "Small Group Market", what := "definition at ACA section 1304(a)(3)", refs := [⟨UsLaw.Usc.T42.«s18024», "a/3", some 3⟩], quote := "definition of “small group market” found at" },
        { kind := .definition, who := "State Health Benefits High Risk Pools", what := "State statutory nonprofits offering health insurance for high-risk individuals", quote := "nonprofit organizations created by State law to offer" }] }],
    worded := [none] }

noncomputable def c_s159_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s159.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "a", some 0⟩, rules := [{ kind := .duty, who := "issuers", what := "submit corporate, administrative, enrollment, product, availability, and financial data", when := "annually; May 21 2010", quote := "must, in accordance with guidance issued" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "b", some 1⟩, rules := [{ kind := .duty, who := "issuers", what := "submit pricing and benefit information for portal plans", when := "annually; September 3 2010", quote := "submit pricing and benefit information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "c", some 2⟩, rules := [{ kind := .duty, who := "issuers", what := "submit updated pricing and benefit data for portal plans", when := "changing pricing or benefit terms", quote := "submit updated pricing and benefit data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "d", some 3⟩, rules := [{ kind := .duty, who := "issuers", what := "submit pricing and benefit data for newly opened or reopened products", when := "within 30 days of opening", quote := "within 30 days of opening" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "e", some 4⟩, rules := [{ kind := .duty, who := "issuers", what := "annually verify submitted data and make corrections to errors found", refs := [⟨UsLaw.Cfr.T45.«s159.120», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s159.120», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s159.120», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s159.120», "d", some 3⟩], quote := "annually verify the data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "f", some 5⟩, rules := [{ kind := .duty, who := "issuers", what := "submit administrative data and specified performance ratings", quote := "submit administrative data on products" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "g", some 6⟩, rules := [{ kind := .duty, who := "issuer's CEO or CFO", what := "electronically certify completeness and accuracy of submitted data", quote := "must electronically certify to the completeness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.101», "", none⟩, rules := [{ kind := .purpose, who := "the subchapter requirements", what := "implement specified sections of the Social Security Act and Public Laws", quote := "implement sections 1171-1180 of the Social" }] }],
    worded := [none] }

noncomputable def c_s160_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standards, requirements, and specifications under subchapter", what := "apply to a health plan", exc := ["otherwise provided"], quote := "apply to the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "standards, requirements, and specifications under subchapter", what := "apply to a health care clearinghouse", exc := ["otherwise provided"], quote := "A health care clearinghouse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "standards, requirements, and specifications under subchapter", what := "apply to covered health care provider transmitting electronic health information", exc := ["otherwise provided"], quote := "A health care provider who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "b", some 4⟩, rules := [{ kind := .effect, who := "standards, requirements, and specifications under subchapter", what := "apply to a business associate where provided", quote := "apply to a business associate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "c", some 5⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not diminish authority of any Inspector General", refs := [⟨UsLaw.Usc.T42.«s1320a–7c», "a/5", some 14⟩], quote := "nothing in this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Administrative simplification provision", what := "requirement or prohibition under specified statutory provisions or this subchapter", refs := [⟨UsLaw.Cfr.T45.«s160.103», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.103», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.103», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4", some 3⟩], quote := "Administrative simplification provision means any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4", some 3⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge", quote := "ALJ means Administrative Law Judge" },
        { kind := .definition, who := "ANSI", what := "American National Standards Institute", quote := "ANSI stands for the American National" },
        { kind := .definition, who := "Business associate", what := "person performing regulated PHI functions or services for covered entity", exc := ["4/iv"], refs := [⟨UsLaw.Cfr.T45.«s160.103», "4/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/iv", some 7⟩], quote := "Business associate: (1) Except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Civil money penalty or penalty", what := "amount determined under § 160.404 of this part", refs := [⟨UsLaw.Cfr.T45.«s160.404», "", none⟩], quote := "Civil money penalty or penalty means" },
        { kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services within HHS", quote := "CMS stands for Centers for Medicare" },
        { kind := .definition, who := "Compliance date", what := "date by which compliance with subchapter standards is required", quote := "Compliance date means the date" },
        { kind := .definition, who := "Covered entity", what := "health plan, clearinghouse, or electronic-transmitting health care provider", quote := "Covered entity means: (1) A health plan" },
        { kind := .definition, who := "Disclosure", what := "releasing or divulging information outside entity holding the information", quote := "Disclosure means the release, transfer" },
        { kind := .definition, who := "EIN", what := "employer identification number assigned by IRS under specified IRC sections", quote := "EIN stands for the employer" },
        { kind := .definition, who := "Electronic media", what := "electronic storage media or transmission media exchanging electronic information", quote := "Electronic media means: (1) Electronic storage" },
        { kind := .definition, who := "Electronic protected health information", what := "protected health information transmitted or maintained in electronic media", refs := [⟨UsLaw.Cfr.T45.«s160.103», "5/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s160.103», "5/ii", some 26⟩], quote := "Electronic protected health information means information" },
        { kind := .definition, who := "Employer", what := "as defined in 26 U.S.C. 3401(d)", refs := [⟨UsLaw.Usc.T26.«s3401», "d", some 43⟩], quote := "Employer is defined as it is" },
        { kind := .definition, who := "Family member", what := "dependent or first through fourth degree relative of individual", quote := "Family member means, with respect" },
        { kind := .definition, who := "Genetic information", what := "information regarding genetic tests, diseases in family, or genetic services", exc := ["4/iv"], quote := "Genetic information means: (1) Subject" },
        { kind := .definition, who := "Genetic services", what := "genetic test, genetic counseling, or genetic education", quote := "Genetic services means: (1) A genetic" },
        { kind := .definition, who := "Genetic test", what := "analysis of human DNA, RNA, chromosomes, proteins, or metabolites", exc := ["4/iv"], quote := "Genetic test means an analysis" },
        { kind := .definition, who := "Group health plan", what := "ERISA employee welfare benefit plan providing medical care meeting size/administration criteria", quote := "Group health plan (also see definition" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS stands for the Department" },
        { kind := .definition, who := "Health care", what := "care, services, or supplies related to health of an individual", quote := "Health care means care, services, or" },
        { kind := .definition, who := "Health care clearinghouse", what := "entity processing nonstandard health information into standard formats or vice versa", quote := "Health care clearinghouse means a public" },
        { kind := .definition, who := "Health care provider", what := "provider of services, medical provider, or health care biller/furnisher", quote := "Health care provider means a provider" },
        { kind := .definition, who := "Health information", what := "information created or received regarding health, care, or payment therefor", quote := "Health information means any information" },
        { kind := .definition, who := "Health insurance issuer", what := "licensed insurance company, service, or organization subject to state insurance law", quote := "Health insurance issuer (as defined in" },
        { kind := .definition, who := "Health maintenance organization (HMO)", what := "federally qualified, state-recognized, or solvency-regulated HMO organization", quote := "Health maintenance organization (HMO) (as" },
        { kind := .definition, who := "Health plan", what := "individual or group plan providing or paying cost of medical care", exc := ["4/xvii"], refs := [⟨UsLaw.Cfr.T45.«s160.103», "4/v", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/vi", some 9⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/vii", some 10⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/viii", some 11⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/ix", some 12⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/x", some 13⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xi", some 14⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xii", some 15⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xiii", some 16⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xiv", some 17⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xv", some 18⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xvi", some 19⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii", some 20⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/A", some 21⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/B", some 22⟩], quote := "Health plan means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xiv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xvi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/B", some 22⟩, rules := [{ kind := .definition, who := "Implementation specification", what := "specific requirements or instructions for implementing a standard", quote := "Implementation specification means specific requirements" },
        { kind := .definition, who := "Individual", what := "person who is the subject of protected health information", quote := "Individual means the person who is" },
        { kind := .definition, who := "Individually identifiable health information", what := "health information identifying individual or reasonably permitting identification", quote := "Individually identifiable health information is information" },
        { kind := .definition, who := "Manifestation or manifested", what := "individual diagnosed or reasonably diagnosable with condition by trained professional", quote := "Manifestation or manifested means, with respect" },
        { kind := .definition, who := "Modify or modification", what := "change adopted by Secretary, through regulation, to standard or specification", quote := "Modify or modification refers to a" },
        { kind := .definition, who := "Organized health care arrangement", what := "clinically integrated setting, specified joint system, or shared plan arrangement", refs := [⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/C", some 23⟩, ⟨UsLaw.Cfr.T45.«s160.103», "5", some 24⟩], quote := "Organized health care arrangement means: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "5", some 24⟩, rules := [{ kind := .definition, who := "Person", what := "natural person born alive, estate, trust, partnership, corporation, or entity", quote := "Person means a natural person (meaning" },
        { kind := .definition, who := "Protected health information", what := "individually identifiable health information transmitted or maintained in any medium", exc := ["5/iii, 5/iv"], refs := [⟨UsLaw.Cfr.T45.«s160.103», "5/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s160.103», "5/ii", some 26⟩, ⟨UsLaw.Cfr.T45.«s160.103», "5/iii", some 27⟩, ⟨UsLaw.Cfr.T45.«s160.103», "5/iv", some 28⟩], quote := "Protected health information means individually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "5/iv", some 28⟩, rules := [{ kind := .definition, who := "Public health", what := "population-level activities to prevent disease and promote population health", quote := "Public health, as used in the" },
        { kind := .definition, who := "Reproductive health care", what := "health care affecting health in matters relating to reproductive system", quote := "Reproductive health care means health care" },
        { kind := .definition, who := "Respondent", what := "covered entity or business associate facing imposed or proposed civil penalty", quote := "Respondent means a covered entity" },
        { kind := .definition, who := "Small health plan", what := "health plan with annual receipts of $5 million or less", amt := "<= $5000000", quote := "Small health plan means a health" },
        { kind := .definition, who := "Standard", what := "rule, condition, or requirement describing product/practice information or PHI privacy", quote := "Standard means a rule, condition" },
        { kind := .definition, who := "Standard setting organization (SSO)", what := "ANSI-accredited organization developing and maintaining standards for information transactions", quote := "Standard setting organization (SSO) means" },
        { kind := .definition, who := "State", what := "meaning in applicable Code section or US States, DC, territories", quote := "State refers to one of the" },
        { kind := .definition, who := "Subcontractor", what := "person delegated function, activity, or service by business associate", quote := "Subcontractor means a person to whom" },
        { kind := .definition, who := "Trading partner agreement", what := "agreement related to electronic transaction exchange between parties", quote := "Trading partner agreement means an agreement" },
        { kind := .definition, who := "Transaction", what := "transmission of information between parties carrying out health care financial/administrative activities", refs := [⟨UsLaw.Cfr.T45.«s160.103», "6", some 29⟩, ⟨UsLaw.Cfr.T45.«s160.103», "7", some 30⟩, ⟨UsLaw.Cfr.T45.«s160.103», "8", some 31⟩, ⟨UsLaw.Cfr.T45.«s160.103», "9", some 32⟩, ⟨UsLaw.Cfr.T45.«s160.103», "10", some 33⟩, ⟨UsLaw.Cfr.T45.«s160.103», "11", some 34⟩, ⟨UsLaw.Cfr.T45.«s160.103», "12", some 35⟩], quote := "Transaction means the transmission of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "10", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "12", some 35⟩, rules := [{ kind := .definition, who := "Use", what := "sharing, employment, application, examination, or analysis of IIHI within entity", quote := "Use means, with respect to" },
        { kind := .definition, who := "Violation or violate", what := "failure to comply with an administrative simplification provision", quote := "Violation or violate means, as the" },
        { kind := .definition, who := "Workforce", what := "employees, volunteers, trainees, and persons under direct control of entity", quote := "Workforce means employees, volunteers, trainees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s160_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt modification to standard or specification", exc := ["b"], amt := "at most once every 12 months", refs := [⟨UsLaw.Cfr.T45.«s160.104», "b", some 1⟩], quote := "the Secretary may adopt a modification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt modification during first year after initial adoption", cond := ["necessary to permit compliance"], when := "during first year after initial adoption", quote := "adopt a modification at any time during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish compliance date for modified standard or specification", quote := "Secretary will establish the compliance date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "compliance date for modification", what := "set no earlier than 180 days after effective date", amt := "at least 180 days", quote := "is no earlier than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider extent and time needed to comply", quote := "Secretary may consider the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend compliance date for small health plans", quote := "may extend the compliance date for small" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.105», "", none⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "comply with new or modified standards and specifications", when := "within 180 days of effective date", refs := [⟨UsLaw.Cfr.T45.«s160.104», "", none⟩], quote := "must comply with the applicable new standards" }] }],
    worded := [none] }

noncomputable def c_s160_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "implement specified statutory sections", quote := "The provisions of this subpart implement" }] }],
    worded := [none] }

noncomputable def c_s160_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Contrary", what := "impossible to comply with both State and Federal requirements", quote := "Contrary, when used to compare a provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Contrary", what := "State law stands as obstacle to statutory purposes", quote := "stands as an obstacle to the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "2/i", some 2⟩, rules := [{ kind := .definition, who := "More stringent", what := "prohibits use or disclosure permitted under subchapter", exc := ["2/i", "2/ii"], refs := [⟨UsLaw.Cfr.T45.«s160.202», "2/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.202», "2/ii", some 3⟩], quote := "More stringent means, in the context" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "More stringent", what := "permits greater individual rights of access or amendment", quote := "permits greater rights of access or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "3", some 4⟩, rules := [{ kind := .definition, who := "More stringent", what := "provides greater amount of information to individual", quote := "provides the greater amount of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "4", some 5⟩, rules := [{ kind := .definition, who := "More stringent", what := "provides requirements narrowing scope or increasing privacy protections", quote := "provides requirements that narrow the scope" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "5", some 6⟩, rules := [{ kind := .definition, who := "More stringent", what := "provides for retention or reporting of more detailed information", quote := "provides for the retention or reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "6", some 7⟩, rules := [{ kind := .definition, who := "More stringent", what := "provides greater privacy protection for the individual", quote := "provides greater privacy protection for the individual" },
        { kind := .definition, who := "Relates to the privacy of individually identifiable health information", what := "protects health privacy or directly and substantially affects it", quote := "Relates to the privacy of individually identifiable" },
        { kind := .definition, who := "State law", what := "constitution, statute, regulation, rule, or other State action", quote := "State law means a constitution, statute" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "", none⟩, rules := [{ kind := .effect, who := "standard, requirement, or specification", what := "preempts contrary provision of State law", exc := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T45.«s160.203», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.203», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s160.203», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.203», "d", some 9⟩], quote := "preempts the provision of State law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["necessary to prevent fraud and abuse", "determined under § 160.204"], refs := [⟨UsLaw.Cfr.T45.«s160.204», "", none⟩], quote := "To prevent fraud and abuse related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["necessary to ensure appropriate insurance regulation", "determined under § 160.204"], refs := [⟨UsLaw.Cfr.T45.«s160.204», "", none⟩], quote := "To ensure appropriate State regulation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["necessary for State reporting on delivery or costs", "determined under § 160.204"], refs := [⟨UsLaw.Cfr.T45.«s160.204», "", none⟩], quote := "For State reporting on health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["serving compelling need and privacy intrusion warranted", "determined under § 160.204"], refs := [⟨UsLaw.Cfr.T45.«s160.204», "", none⟩], quote := "For purposes of serving a compelling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["principal purpose is regulation of controlled substances", "determined under § 160.204"], refs := [⟨UsLaw.Cfr.T45.«s160.204», "", none⟩], quote := "Has as its principal purpose the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "b", some 7⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["relates to privacy and is more stringent"], quote := "relates to the privacy of individually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "c", some 8⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["provides for reporting of disease, abuse, vital events"], quote := "provides for the reporting of disease" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "d", some 9⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["requires health plan to report or provide access"], quote := "requires a health plan to report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a", some 0⟩, rules := [{ kind := .permission, who := "person or State", what := "submit request to except State law from preemption", refs := [⟨UsLaw.Cfr.T45.«s160.203», "a", some 0⟩], quote := "may be submitted to the Secretary" },
        { kind := .procedure, who := "State", what := "submit exception request through chief elected official or designee", quote := "A request by a State must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "include State law for which exception is requested", quote := "The State law for which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include particular standard or specification requested for exception", quote := "The particular standard, requirement, or implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include part not implemented or additional data collected", quote := "The part of the standard or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include how providers, plans, entities would be affected", quote := "How health care providers, health plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include reasons and how criteria at § 160.203(a) met", refs := [⟨UsLaw.Cfr.T45.«s160.203», "a", some 0⟩], quote := "The reasons why the State law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include any other information Secretary requests", quote := "Any other information the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "b", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit exception requests to published Federal Register address", quote := "Requests for exception under this section" },
        { kind := .effect, who := "standard, requirement, or specification", what := "remains in effect until Secretary's determination is made", quote := "remains in effect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base determination on demonstrated criteria under § 160.203(a)", refs := [⟨UsLaw.Cfr.T45.«s160.203», "a", some 0⟩], quote := "determination under this section will be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.205», "a", some 0⟩, rules := [{ kind := .effect, who := "exception granted under subpart", what := "terminates when underlying law or standard materially changes", quote := "is materially changed such that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.205», "b", some 1⟩, rules := [{ kind := .effect, who := "exception granted under subpart", what := "terminates when revoked by Secretary for lack of grounds", quote := "Secretary revokes the exception, based on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.300», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to compliance ascertainment and enforcement actions", quote := "This subpart applies to actions by" }] }],
    worded := [none] }

noncomputable def c_s160_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperation in obtaining compliance to extent practicable", quote := "Secretary will, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.304», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide technical assistance to help voluntary compliance", quote := "Secretary may provide technical assistance to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file complaint with Secretary regarding noncompliance", quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint in writing on paper or electronically", quote := "complaint must be filed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "name subject person and describe alleged violation", quote := "must name the person that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file within 180 days of actual or constructive knowledge", exc := ["waived by Secretary for good cause"], amt := "within 180 days", quote := "filed within 180 days of when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe additional complaint filing procedures by Federal Register", quote := "may prescribe additional procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate complaint indicating possible violation from willful neglect", quote := "Secretary will investigate any complaint filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "investigate any other complaint filed under section", quote := "Secretary may investigate any other complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "c/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "review pertinent policies, procedures, practices, and circumstances", quote := "investigation under this section may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe acts and omissions upon initial written communication", when := "at time of initial written communication", quote := "Secretary will describe the acts and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_308 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.308», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct compliance review upon indicated possible willful neglect", quote := "Secretary will conduct a compliance review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.308», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct compliance review in any other circumstance", quote := "Secretary may conduct a compliance review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.310», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "keep records and submit compliance reports required by Secretary", quote := "must keep such records and submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.310», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "cooperate with Secretary's investigation or compliance review", cond := ["Secretary undertakes investigation or compliance review"], quote := "must cooperate with the Secretary, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "permit Secretary access to facilities, books, and records", when := "normal business hours, or anytime if exigent", quote := "must permit access by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "certify third party's failure to furnish information", cond := ["required information in exclusive possession of third party"], quote := "must so certify and set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.310», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose protected health information obtained during investigation", exc := ["necessary for compliance", "required by law", "permitted by 5 U.S.C. 552a(b)(7)"], quote := "will not be disclosed by the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s160_312 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "attempt resolution of indicated noncompliance by informal means", cond := ["investigation or compliance review indicates noncompliance"], refs := [⟨UsLaw.Cfr.T45.«s160.306», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.308», "", none⟩], quote := "Secretary may attempt to reach a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform entity and complainant in writing of informal resolution", cond := ["matter resolved by informal means"], quote := "Secretary will so inform the covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify entity and provide 30 days for written evidence", cond := ["matter not resolved by informal means"], amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s160.408», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.526», "", none⟩], quote := "So inform the covered entity or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform entity of penalty finding via proposed determination notice", cond := ["Secretary finds civil money penalty should be imposed"], refs := [⟨UsLaw.Cfr.T45.«s160.420», "", none⟩], quote := "inform the covered entity or business associate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform entity and complainant in writing when no violation found", cond := ["Secretary determines further action not warranted"], refs := [⟨UsLaw.Cfr.T45.«s160.306», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.308», "", none⟩], quote := "Secretary will so inform the covered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_314 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas for witness attendance, testimony, and evidence", quote := "Secretary may issue subpoenas in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "state name of person or entity addressed in subpoena", quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "state statutory authority for subpoena", quote := "State the statutory authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "indicate date, time, and place of testimony in subpoena", quote := "Indicate the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include reasonably specific description of items required", quote := "Include a reasonably specific description of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "describe subject matter with reasonable particularity if entity addressed", quote := "describe with reasonable particularity the subject" },
        { kind := .duty, who := "entity", what := "designate natural persons to testify on its behalf", quote := "entity must designate one or more" },
        { kind := .duty, who := "designated person", what := "testify to matters known or reasonably available to entity", quote := "designated person must testify as to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "serve subpoena by delivering copy to person or business", quote := "Delivering a copy to the natural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "serve subpoena by registered or certified mail", quote := "Registered or certified mail addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/3", some 10⟩, rules := [{ kind := .effect, who := "verified return or signed mail receipt", what := "constitutes proof of subpoena service", quote := "constitutes proof of service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/4", some 11⟩, rules := [{ kind := .right, who := "witnesses", what := "receive same fees and mileage as federal court witnesses", quote := "Witnesses are entitled to the same" },
        { kind := .effect, who := "witness fees", what := "need not be paid at time subpoena served", quote := "Fees need not be paid at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/5", some 12⟩, rules := [{ kind := .effect, who := "subpoena", what := "enforceable through federal district court", quote := "enforceable through the district court of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b", some 13⟩, rules := [{ kind := .definition, who := "Investigational inquiries", what := "non-public investigational proceedings conducted by Secretary", quote := "Investigational inquiries are non-public investigational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take testimony at inquiries under oath or affirmation", quote := "Testimony at investigational inquiries will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/2", some 15⟩, rules := [{ kind := .effect, who := "attendance of non-witnesses", what := "subject to Secretary's discretion", quote := "Attendance of non-witnesses is discretionary with" },
        { kind := .right, who := "witness", what := "be accompanied, represented, and advised by attorney", quote := "entitled to be accompanied, represented, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/3", some 16⟩, rules := [{ kind := .right, who := "representatives of Secretary", what := "attend investigational inquiries and ask questions", quote := "Representatives of the Secretary are entitled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/4", some 17⟩, rules := [{ kind := .right, who := "witness", what := "clarify answers on record following Secretarial questioning", quote := "have the opportunity to clarify his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/5", some 18⟩, rules := [{ kind := .duty, who := "witness", what := "assert any claim of privilege on the record", quote := "Any claim of privilege must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/6", some 19⟩, rules := [{ kind := .duty, who := "witness", what := "assert objections on record or waive correctable errors", quote := "Objections must be asserted on the" },
        { kind := .duty, who := "witness", what := "answer question on record subject to objection", exc := ["objection is on grounds of privilege"], quote := "question will be answered on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/7", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "seek subpoena enforcement upon witness refusal or obstruction", refs := [⟨UsLaw.Cfr.T45.«s160.314», "a/5", some 12⟩], quote := "Secretary may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/8", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "record and transcribe investigational inquiry proceedings", quote := "proceedings will be recorded and transcribed" },
        { kind := .right, who := "witness", what := "receive copy of transcript upon payment", exc := ["limited to inspection for good cause"], quote := "entitled to a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/9/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/9/i/A", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit transcript to witness for signature", quote := "transcript will be submitted to the" },
        { kind := .permission, who := "witness", what := "submit written proposed corrections attached to transcript", quote := "witness may submit to the Secretary" },
        { kind := .effect, who := "witness", what := "deemed to agree transcript is accurate after 30 days", when := "30 days after submission for signature", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s160.526», "", none⟩], quote := "deemed to have agreed that the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/9/i/B", some 25⟩, rules := [{ kind := .right, who := "witness limited to inspection", what := "propose corrections and sign transcript at inspection", refs := [⟨UsLaw.Cfr.T45.«s160.314», "b/8", some 21⟩], quote := "have the opportunity at the time" },
        { kind := .effect, who := "witness limited to inspection", what := "deemed to agree transcript is accurate after 30 days", when := "30 days after inspection notice receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s160.526», "", none⟩], quote := "deemed to have agreed that the transcript is true" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/9/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "attach proposed corrections to record of transcript", quote := "proposed corrections to the record of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "c", some 27⟩, rules := [{ kind := .permission, who := "HHS", what := "use investigational inquiry evidence in activities and proceedings", refs := [⟨UsLaw.Cfr.T45.«s160.310», "c/3", some 5⟩], quote := "may be used by HHS in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s160_316 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.316», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity or business associate", what := "threaten, intimidate, harass, discriminate, or retaliate against person", refs := [⟨UsLaw.Cfr.T45.«s160.316», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.316», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.316», "c", some 2⟩], quote := "may not threaten, intimidate, coerce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.316», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.400», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to civil money penalty imposition under 42 U.S.C. 1320d-5", quote := "This subpart applies to the imposition" }] }],
    worded := [none] }

noncomputable def c_s160_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.401», "", none⟩, rules := [{ kind := .definition, who := "Reasonable cause", what := "known or reasonably diligent violation without willful neglect", quote := "Reasonable cause means an act or" },
        { kind := .definition, who := "Reasonable diligence", what := "business care and prudence expected to satisfy legal requirement", quote := "Reasonable diligence means the business care" },
        { kind := .definition, who := "Willful neglect", what := "conscious, intentional failure or reckless indifference to compliance", quote := "Willful neglect means conscious, intentional failure" }] }],
    worded := [none] }

noncomputable def c_s160_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose civil money penalty on covered entity or business associate", cond := ["covered entity or business associate violated administrative simplification provision"], refs := [⟨UsLaw.Cfr.T45.«s160.410», "", none⟩], quote := "Secretary will impose a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose civil money penalty against each responsible entity or associate", cond := ["multiple covered entities or business associates responsible for violation"], exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T45.«s160.402», "b/2", some 3⟩], quote := "Secretary will impose a civil money penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "member of affiliated covered entity", what := "jointly and severally liable for civil money penalty", exc := ["another member established as responsible for violation"], refs := [⟨UsLaw.Cfr.T45.«s164.105», "b", some 17⟩], quote := "jointly and severally liable for a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.402», "c/1", some 5⟩, rules := [{ kind := .effect, who := "covered entity", what := "liable under Federal agency law for penalty from agent's act", quote := "liable, in accordance with the Federal common" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.402», "c/2", some 6⟩, rules := [{ kind := .effect, who := "business associate", what := "liable under Federal agency law for penalty from agent's act", quote := "liable, in accordance with the Federal common" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s160_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine civil money penalty amount pursuant to regulations and inflation adjustments", refs := [⟨UsLaw.Cfr.T45.«s160.404», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.406», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.408», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.412», "", none⟩], quote := "amount of a civil money penalty will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil penalty exceeding $100 per violation", cond := ["violation occurred prior to February 18, 2009"], amt := "<= $100", quote := "more than $100 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil penalty exceeding $25,000 for identical calendar-year violations", cond := ["violation occurred prior to February 18, 2009"], amt := "<= $25000", quote := "excess of $25,000 for identical violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/i/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty outside $100 to $50,000 range per violation", cond := ["violation on or after Feb 18, 2009", "violator did not know and lacked diligence knowledge"], amt := "$100 to $50000", quote := "less than $100 or more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/i/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty exceeding $1,500,000 for identical calendar-year violations", cond := ["violation on or after Feb 18, 2009", "violator did not know and lacked diligence knowledge"], amt := "<= $1500000", quote := "excess of $1,500,000 for identical violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/ii/A", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty outside $1,000 to $50,000 range per violation", cond := ["violation on or after Feb 18, 2009", "due to reasonable cause without willful neglect"], amt := "$1000 to $50000", quote := "less than $1,000 or more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/ii/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty exceeding $1,500,000 for identical calendar-year violations", cond := ["violation on or after Feb 18, 2009", "due to reasonable cause without willful neglect"], amt := "<= $1500000", quote := "excess of $1,500,000 for identical violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iii/A", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty outside $10,000 to $50,000 range per violation", cond := ["violation on or after Feb 18, 2009", "willful neglect corrected within 30 days of knowledge"], amt := "$10000 to $50000", quote := "less than $10,000 or more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iii/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty exceeding $1,500,000 for identical calendar-year violations", cond := ["violation on or after Feb 18, 2009", "willful neglect corrected within 30 days of knowledge"], amt := "<= $1500000", quote := "excess of $1,500,000 for identical violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iv/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty of less than $50,000 for each violation", cond := ["violation on or after Feb 18, 2009", "willful neglect not corrected within 30 days of knowledge"], amt := ">= $50000", quote := "less than $50,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iv/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty exceeding $1,500,000 for identical calendar-year violations", cond := ["violation on or after Feb 18, 2009", "willful neglect not corrected within 30 days of knowledge"], amt := "<= $1500000", quote := "excess of $1,500,000 for identical violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty for more than one provision if repeated in general form", quote := "civil money penalty may be imposed for a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s160_406 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.406», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine number of violations based on nature of obligation; day equals violation", quote := "Secretary will determine the number of violations" }] }],
    worded := [none] }

noncomputable def c_s160_408 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider nature, extent, harm, history, financial condition, and justice factors", refs := [⟨UsLaw.Cfr.T45.«s160.408», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.408», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.408», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.408», "d", some 13⟩, ⟨UsLaw.Cfr.T45.«s160.408», "e", some 17⟩], quote := "Secretary will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "e", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil money penalty if violation punishable under 42 USC 1320d-6", when := "prior to February 18, 2011", refs := [⟨UsLaw.Usc.T42.«s1320d–6», "", none⟩], quote := "Prior to February 18, 2011, impose a civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil money penalty if penalty imposed under 42 USC 1320d-6", when := "on or after February 18, 2011", refs := [⟨UsLaw.Usc.T42.«s1320d–6», "", none⟩], quote := "On or after February 18, 2011, impose a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil penalty if covered entity lacked actual or constructive knowledge", cond := ["violation occurred prior to February 18, 2009"], quote := "did not have knowledge of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty if compliance was unreasonable, without willful neglect, and timely corrected", cond := ["violation occurred prior to February 18, 2009"], quote := "unreasonable for the covered entity, despite the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty if violation not willful neglect and timely corrected", cond := ["violation occurred on or after February 18, 2009"], refs := [⟨UsLaw.Cfr.T45.«s160.410», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s160.410», "c/2", some 12⟩], quote := "not impose a civil money penalty on a covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "c/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s160_412 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.412», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive civil money penalty in whole or part if payment excessive", cond := ["violations under 160.410(b)(2) or (c) not timely corrected"], refs := [⟨UsLaw.Cfr.T45.«s160.410», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.410», "c", some 10⟩], quote := "Secretary may waive the civil money penalty" }] }],
    worded := [none] }

noncomputable def c_s160_414 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.414», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "entertain action unless commenced within 6 years from violation date", refs := [⟨UsLaw.Cfr.T45.«s160.420», "", none⟩], quote := "No action under this subpart may be entertained" }] }],
    worded := [none] }

noncomputable def c_s160_416 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.416», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "settle any issue or case or compromise any penalty", quote := "authority of the Secretary to settle any issue" }] }],
    worded := [none] }

noncomputable def c_s160_418 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.418», "", none⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty under this part is in addition to other penalties", exc := ["otherwise provided by 42 USC 1320d-5(b)(1) or 299b-22(f)(3)"], refs := [⟨UsLaw.Usc.T42.«s1320d–5», "b/1", some 14⟩, ⟨UsLaw.Usc.T42.«s299b–22», "f/3", some 45⟩], quote := "penalty imposed under this part is in addition" }] }],
    worded := [none] }

noncomputable def c_s160_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver or send written notice of intent to impose penalty", refs := [⟨UsLaw.Cfr.T45.«s160.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.420», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.420», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.420», "a/6", some 6⟩], quote := "Secretary must deliver, or send by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "b", some 7⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing before ALJ on proposed penalty", refs := [⟨UsLaw.Cfr.T45.«s160.504», "", none⟩], quote := "respondent may request a hearing before an ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_422 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.422», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose proposed or lesser penalty and give notice if no hearing requested", cond := ["hearing not requested timely and matter not settled"], refs := [⟨UsLaw.Cfr.T45.«s160.504», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.416», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d–5», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.548», "", none⟩], quote := "Secretary will impose the proposed penalty or any" }] }],
    worded := [none] }

noncomputable def c_s160_424 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.424», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect penalty once determination becomes final", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "f", some 53⟩], quote := "penalty will be collected by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.424», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "recover penalty in civil action in respondent's district", quote := "penalty may be recovered in a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.424», "c", some 2⟩, rules := [{ kind := .permission, who := "United States or State agency", what := "deduct penalty amount from sum owing to respondent", quote := "may be deducted from any sum then or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.424», "d", some 3⟩, rules := [{ kind := .prohibition, who := "respondent", what := "raise matters in collection action that were or could be raised before ALJ", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "e", some 52⟩], quote := "may not be raised as a defense in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_426 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.426», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify public and specified organizations when proposed penalty becomes final", refs := [⟨UsLaw.Usc.T42.«s1320a–7», "h", some 103⟩, ⟨UsLaw.Usc.T42.«s1395aa», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/33", some 153⟩], quote := "Secretary will notify, in such manner as the" }] }],
    worded := [none] }

noncomputable def c_s160_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.500», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to civil money penalty hearings under 42 USC 1320d-5", refs := [⟨UsLaw.Usc.T42.«s1320d–5», "", none⟩], quote := "subpart applies to hearings conducted relating to" }] }],
    worded := [none] }

noncomputable def c_s160_502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.502», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "members of HHS Departmental Appeals Board issuing decisions in panels of three", quote := "Board means the members of the HHS Departmental" }] }],
    worded := [none] }

noncomputable def c_s160_504 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing before ALJ with respondent and delegated HHS officers as parties", refs := [⟨UsLaw.Cfr.T45.«s160.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.504», "a/2", some 2⟩], quote := "respondent may request a hearing before an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "b", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "send written signed hearing request within 90 days of presumed receipt", quote := "request for a hearing must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "c", some 4⟩, rules := [{ kind := .procedure, who := "respondent", what := "admit, deny, or explain facts and state grounds for defense in request", refs := [⟨UsLaw.Cfr.T45.«s160.410», "b/1", some 4⟩], quote := "request for a hearing must clearly and directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request on motion of Secretary or other specified grounds", refs := [⟨UsLaw.Cfr.T45.«s160.504», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.504», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s160.504», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.504», "d/4", some 9⟩], quote := "ALJ must dismiss a hearing request where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_506 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "exercise specified procedural rights at hearing", refs := [⟨UsLaw.Cfr.T45.«s160.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/8", some 8⟩], quote := "each party may—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "b", some 9⟩, rules := [{ kind := .duty, who := "natural persons appearing as representative", what := "conform to standards of conduct and ethics of Federal court practitioners", quote := "must conform to the standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "c", some 10⟩, rules := [{ kind := .exemption, who := "attorney fees", what := "fees for attorney services exempt from 42 USC 406 limitations", refs := [⟨UsLaw.Usc.T42.«s406», "", none⟩], quote := "not subject to the provisions of 42 U.S.C. 406" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_508 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, and ensure record made", quote := "ALJ must conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise specified powers to control hearing, subpoenas, and discovery", refs := [⟨UsLaw.Cfr.T45.«s160.508», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/10", some 11⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/11", some 12⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/12", some 13⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/13", some 14⟩], quote := "The ALJ may—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c/1", some 16⟩, rules := [{ kind := .duty, who := "ALJ", what := "follow Federal laws and delegations, give deference to published guidance", quote := "must give deference to published guidance to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enter order in nature of directed verdict", quote := "May not enter an order in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "compel settlement negotiations", quote := "May not compel settlement negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c/4", some 19⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enjoin any act of Secretary", quote := "May not enjoin any act of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c/5", some 20⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review Secretary's discretion regarding extensions or technical assistance", refs := [⟨UsLaw.Cfr.T45.«s160.410», "b/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T45.«s160.410», "c/2/ii", some 14⟩, ⟨UsLaw.Usc.T42.«s1320d–5», "b/2/B", some 17⟩], quote := "May not review the exercise of discretion by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s160_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.510», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity for both parties to participate"], quote := "No party or person (except employees of the" }] }],
    worded := [none] }

noncomputable def c_s160_512 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule prehearing conference upon at least 14 business days notice", quote := "ALJ must schedule at least one prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss listed procedural and settlement matters", refs := [⟨UsLaw.Cfr.T45.«s160.512», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/10", some 11⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/11", some 12⟩], quote := "ALJ may use prehearing conferences to discuss the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "c", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order containing matters agreed upon or ordered at prehearing conference", quote := "ALJ must issue an order containing the matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s160_514 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.514», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "exclusive authority to settle issue or case without ALJ consent", quote := "Secretary has exclusive authority to settle any issue" }] }],
    worded := [none] }

noncomputable def c_s160_516 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "request document production for inspection and copying", refs := [⟨UsLaw.Cfr.T45.«s160.516», "b", some 1⟩], quote := "make a request to another party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "b", some 1⟩, rules := [{ kind := .definition, who := "documents", what := "includes information, reports, answers, records, accounts, papers and other data", scope := "/us/cfr/t45/s160.516", quote := "“documents” includes information, reports, answers" },
        { kind := .exemption, who := "any person", what := "not required to create a document", exc := ["requested data stored electronically"], scope := "/us/cfr/t45/s160.516", quote := "require the creation of a document" },
        { kind := .duty, who := "a party", what := "produce requested electronic data in accessible form", cond := ["requested data stored electronically"], quote := "must be produced in a form accessible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any party", what := "use discovery forms other than document requests under paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s160.516», "a", some 0⟩], quote := "are not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "d", some 3⟩, rules := [{ kind := .exemption, who := "any party", what := "not required to disclose non-witness interview reports, summaries, or privileged items", scope := "/us/cfr/t45/s160.516", quote := "may not be construed to require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/1", some 5⟩, rules := [{ kind := .duty, who := "receiving party", what := "fully respond or state objections within 30 days", when := "within 30 days after receiving request", quote := "must either fully respond to the request" },
        { kind := .duty, who := "receiving party", what := "specify objected part if objecting to part", cond := ["objection is made to part"], quote := "the part must be specified" },
        { kind := .permission, who := "requesting party", what := "file motion to compel discovery", when := "within 30 days after receiving objections", quote := "file a motion for an order compelling" },
        { kind := .permission, who := "receiving party", what := "file motion for protective order", when := "before the date production is due", quote := "file a motion for protective order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/2/i", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant protective order or deny motion to compel", cond := ["discovery sought is irrelevant"], refs := [⟨UsLaw.Cfr.T45.«s160.516», "e/2", some 6⟩], quote := "grant a motion for protective order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/2/ii", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant protective order or deny motion to compel", cond := ["discovery sought is unduly costly or burdensome"], refs := [⟨UsLaw.Cfr.T45.«s160.516», "e/2", some 6⟩], quote := "unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/2/iii", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant protective order or deny motion to compel", cond := ["discovery sought will unduly delay proceeding"], refs := [⟨UsLaw.Cfr.T45.«s160.516», "e/2", some 6⟩], quote := "unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/2/iv", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant protective order or deny motion to compel", cond := ["discovery sought seeks privileged information"], refs := [⟨UsLaw.Cfr.T45.«s160.516», "e/2", some 6⟩], quote := "seeks privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/3", some 11⟩, rules := [{ kind := .power, who := "the ALJ", what := "extend any time frames under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T45.«s160.516», "e/1", some 5⟩], quote := "extend any of the time frames" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/4", some 12⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_518 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩, rules := [{ kind := .duty, who := "the parties", what := "exchange witness lists, prior statements, and proposed exhibits", when := "15 to 60 days before scheduled hearing", refs := [⟨UsLaw.Cfr.T45.«s160.538», "", none⟩], quote := "must exchange witness lists, copies of prior" },
        { kind := .duty, who := "respondent", what := "provide Secretarial party copy of statistical expert report", cond := ["intending to introduce statistical expert evidence"], when := "not less than 30 days before hearing", quote := "must provide the Secretarial party with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the ALJ", what := "determine whether failure to comply results in exclusion", cond := ["party objects to proposed non-exchanged evidence"], refs := [⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩], quote := "must determine whether the failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "exclude unlisted witness testimony from case-in-chief", exc := ["extraordinary circumstances justified failure"], refs := [⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩], quote := "must exclude from the party's case-in-chief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "exclude unprovided exhibit from case-in-chief", exc := ["extraordinary circumstances justified failure"], refs := [⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩], quote := "Any exhibit not provided to the opposing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/3", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "determine whether evidence admission causes substantial prejudice", cond := ["ALJ finds extraordinary circumstances existed"], quote := "must then determine whether the admission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "the ALJ", what := "admit evidence", cond := ["no substantial prejudice found"], quote := "the evidence may be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/3/ii", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "exclude evidence or postpone hearing for preparation", cond := ["substantial prejudice found"], exc := ["objecting party waives postponement"], quote := "may exclude the evidence, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "c", some 9⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["other party timely objects before hearing"], refs := [⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩], quote := "will be deemed to be authentic" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "move for subpoena for appearance and testimony", cond := ["reasonably necessary for case presentation"], quote := "make a motion requesting the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require production of relevant and material evidence", refs := [⟨UsLaw.Cfr.T45.«s160.520», "a", some 0⟩], quote := "require the person (whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "c", some 2⟩, rules := [{ kind := .permission, who := "the Secretary", what := "designate knowledgeable HHS representative to testify", cond := ["subpoena served on HHS employee or office"], quote := "designating any knowledgeable HHS representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "d", some 3⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written motion specifying witness and evidence", exc := ["allowed by ALJ for good cause"], when := "at least 30 days before hearing", refs := [⟨UsLaw.Cfr.T45.«s160.520», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.520», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.520», "d/3", some 6⟩], quote := "must file a written motion not less" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "d/1", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "specify any evidence to be produced in motion", refs := [⟨UsLaw.Cfr.T45.«s160.520», "d", some 3⟩], quote := "Specify any evidence to be produced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "designate witnesses in subpoena motion", refs := [⟨UsLaw.Cfr.T45.«s160.520», "d", some 3⟩], quote := "Designate the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "d/3", some 6⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "describe witness address and location with sufficient particularity", refs := [⟨UsLaw.Cfr.T45.«s160.520», "d", some 3⟩], quote := "Describe the address and location with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "e", some 7⟩, rules := [{ kind := .duty, who := "the subpoena", what := "specify time, place, and evidence to produce", quote := "must specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "f", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "file opposition or response to subpoena motion", when := "within 15 days after motion served", quote := "may file an opposition or other response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "g", some 9⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena by personal delivery or certified mail", cond := ["motion requesting subpoena is granted"], quote := "must serve it by delivery to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "h", some 10⟩, rules := [{ kind := .permission, who := "recipient of subpoena", what := "file motion to quash with ALJ", when := "within 10 days after service", quote := "file with the ALJ a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "h/i", some 11⟩, rules := [{ kind := .effect, who := "contumacy or refusal to obey subpoena", what := "governed exclusively by 42 U.S.C. 405(e)", refs := [⟨UsLaw.Usc.T42.«s405», "e", some 100⟩], quote := "exclusive remedy for contumacy by, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_522 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.522», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "district court witness rate", quote := "must pay the cost of the fees" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for witness fees", exc := ["subpoena issued on behalf of Secretary"], quote := "A check for witness fees and mileage" }] }],
    worded := [none] }

noncomputable def c_s160_524 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file an original and two copies of documents", exc := ["ALJ directs otherwise"], quote := "must include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "include caption with title, case number, and designation", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "sign paper and include address and telephone number", quote := "Every pleading and paper must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "considered filed when they are mailed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy on other party at filing time", quote := "must, at the time of filing," },
        { kind := .procedure, who := "serving party", what := "serve by personal delivery, mail, or private delivery", quote := "Service upon any party of any document" },
        { kind := .duty, who := "serving party", what := "serve attorney in lieu of represented party", cond := ["party is represented by attorney"], quote := "service must be made upon the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "constitutes proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_526 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.526», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day after act and includes last business day", scope := "/us/cfr/t45/pt/160/sbpt/E", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.526», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "excludes intermediate weekends and legal holidays", cond := ["period allowed is less than 7 days"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.526», "c", some 2⟩, rules := [{ kind := .procedure, who := "responsive deadline", what := "add 5 days when service made by mail", exc := ["request for hearing under § 160.504"], refs := [⟨UsLaw.Cfr.T45.«s160.504», "", none⟩], quote := "additional 5 days must be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_528 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.528», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application by motion stating relief, authority, and facts", quote := "must be by motion" },
        { kind := .duty, who := "applicant", what := "file motion with ALJ and serve on all parties", quote := "must be filed with the ALJ and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.528», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions must be in writing" },
        { kind := .power, who := "the ALJ", what := "require oral motions to be reduced to writing", quote := "require that oral motions be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.528», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion", when := "within 10 days after service", quote := "may file a response to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.528», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the ALJ", what := "grant written motion before response time expires", exc := ["parties consent or following a hearing"], quote := "may not grant a written motion before" },
        { kind := .power, who := "the ALJ", what := "overrule or deny motion without awaiting response", quote := "overrule or deny the motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.528», "e", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "make reasonable effort to dispose of motions before hearing", quote := "dispose of all outstanding motions before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_530 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "", none⟩, rules := [{ kind := .power, who := "the ALJ", what := "sanction person for failure to comply, defend, or misconduct", refs := [⟨UsLaw.Cfr.T45.«s160.530», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.530», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.530», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.530», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.530», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.530», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.530», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.530», "h", some 7⟩], quote := "may sanction a person, including any party" },
        { kind := .duty, who := "the ALJ", what := "reasonably relate sanctions to severity and nature of misconduct", quote := "sanctions must reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "draw negative inferences or deem facts established", cond := ["refusal to provide or permit discovery"], scope := "/us/cfr/t45/pt/160", quote := "drawing negative factual inferences or treating the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "prohibit party from introducing evidence or supporting claims", quote := "Prohibiting a party from introducing certain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "c", some 2⟩, rules := [{ kind := .power, who := "the ALJ", what := "strike pleadings in whole or in part", quote := "Striking pleadings, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "d", some 3⟩, rules := [{ kind := .power, who := "the ALJ", what := "stay proceedings", quote := "Staying the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "e", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "dismiss action", quote := "Dismissal of the action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "f", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "enter decision by default", quote := "Entering a decision by default" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "g", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "order payment of attorney's fees and costs", quote := "pay the attorney's fees and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "h", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "refuse to consider untimely motion or action", quote := "Refusing to consider any motion or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_532 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.532», "", none⟩, rules := [{ kind := .effect, who := "respondent", what := "bound by prior final administrative simplification violation determination", cond := ["respondent was party and had opportunity heard"], scope := "/us/cfr/t45/pt/160", quote := "bound by that determination in any proceeding" }] }],
    worded := [none] }

noncomputable def c_s160_534 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "conduct hearing on record regarding respondent liability", scope := "/us/cfr/t45/pt/160", quote := "must conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "b/i", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "bear burden of going forward and persuasion", refs := [⟨UsLaw.Cfr.T45.«s160.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.534», "b", some 1⟩], quote := "Affirmative defense pursuant to § 160.410" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "bear burden of going forward and persuasion", refs := [⟨UsLaw.Cfr.T45.«s160.404», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.408», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.534», "b", some 1⟩], quote := "Challenge to the amount of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "bear burden of going forward and persuasion", refs := [⟨UsLaw.Cfr.T45.«s160.412», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.534», "b", some 1⟩], quote := "Claim that a proposed penalty should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "bear burden of going forward and persuasion", refs := [⟨UsLaw.Cfr.T45.«s164.414», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.534», "b", some 1⟩], quote := "Compliance with subpart D of part 164" },
        { kind := .duty, who := "the Secretary", what := "bear burden of going forward and persuasion", exc := ["issues assigned to respondent under paragraph (b)(1)"], quote := "Secretary has the burden of going forward" },
        { kind := .effect, who := "burden of persuasion", what := "judged by preponderance of the evidence", quote := "judged by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "c", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "keep hearing open to public", exc := ["ordered otherwise for good cause"], quote := "hearing must be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "the Secretary", what := "introduce late-arising items in case in chief", cond := ["material and relevant to proposed penalty acts"], refs := [⟨UsLaw.Cfr.T45.«s160.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.540», "", none⟩], quote := "By the Secretary, unless they are material" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "introduce late-arising items in case in chief", cond := ["material and relevant to notice or hearing request"], refs := [⟨UsLaw.Cfr.T45.«s160.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.504», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.540», "", none⟩], quote := "By the respondent, unless they are material" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "d/2", some 11⟩, rules := [{ kind := .permission, who := "the ALJ", what := "admit rebuttal evidence not previously exchanged", when := "after both parties have presented cases", refs := [⟨UsLaw.Cfr.T45.«s160.518», "", none⟩], quote := "evidence may be admitted in rebuttal even" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_536 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.536», "a", some 0⟩, rules := [{ kind := .permission, who := "the Secretary", what := "introduce statistical sampling study results", refs := [⟨UsLaw.Cfr.T45.«s160.406», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.408», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.534», "", none⟩], quote := "may introduce the results of a statistical" },
        { kind := .effect, who := "valid statistical sampling study", what := "constitutes prima facie evidence of violations and penalty factors", refs := [⟨UsLaw.Cfr.T45.«s160.406», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.408», "", none⟩], quote := "constitutes prima facie evidence of the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.536», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "produce evidence to rebut statistical sampling study", cond := ["Secretary establishes prima facie case"], quote := "burden of going forward shifts to the" },
        { kind := .right, who := "the Secretary", what := "rebut respondent's evidence", quote := "Secretary will then be given the opportunity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_538 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give oral testimony under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s160.538», "b", some 1⟩], quote := "testimony at the hearing must be given" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "admit non-expert witness testimony by written statement", quote := "admitted in the form of a written" },
        { kind := .power, who := "the ALJ", what := "admit prior sworn expert testimony subjected to adverse examination", quote := "admit prior sworn testimony of experts" },
        { kind := .duty, who := "offering party", what := "provide written statement and address allowing time for subpoena", quote := "Any such written statement must be provided" },
        { kind := .duty, who := "offering party", what := "exchange prior written statements of proposed witnesses", refs := [⟨UsLaw.Cfr.T45.«s160.518», "", none⟩], quote := "Prior written statements of witnesses proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the ALJ", what := "control interrogation mode and order effectively for truth", quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "control interrogation mode and order to avoid repetition", quote := "Avoid repetition or needless consumption of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "control interrogation mode and order to protect witnesses", quote := "Protect witnesses from harassment or undue embarrassment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "d", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "permit cross-examination required for full disclosure", quote := "permit the parties to conduct cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "e", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "order witnesses excluded from hearing other testimony", exc := ["natural party, entity representative, or essential person"], refs := [⟨UsLaw.Cfr.T45.«s160.538», "e/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.538», "e/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s160.538», "e/3", some 10⟩], quote := "order witnesses excluded so that they cannot" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "e/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_540 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "determine admissibility of evidence", quote := "must determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "b", some 1⟩, rules := [{ kind := .exemption, who := "the ALJ", what := "not bound by Federal Rules of Evidence", exc := ["provided in this subpart"], scope := "/us/cfr/t45/pt/160/sbpt/E", quote := "not bound by the Federal Rules of" },
        { kind := .power, who := "the ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "apply the Federal Rules of Evidence where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "c", some 2⟩, rules := [{ kind := .duty, who := "the ALJ", what := "exclude irrelevant or immaterial evidence", quote := "must exclude irrelevant or immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "d", some 3⟩, rules := [{ kind := .power, who := "the ALJ", what := "exclude relevant evidence if unfair prejudice outweighs probative value", quote := "although relevant, evidence may be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "e", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "exclude privileged evidence", cond := ["privileged under Federal law"], quote := "evidence must be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "f", some 5⟩, rules := [{ kind := .effect, who := "offers of compromise or settlement", what := "inadmissible under Federal Rule of Evidence 408", refs := [⟨UsLaw.Cfr.T45.«s160.540», "b", some 1⟩], quote := "inadmissible to the extent provided in Rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "g", some 6⟩, rules := [{ kind := .effect, who := "other crimes, wrongs, or acts", what := "admissible to show motive, intent, knowledge, or scheme", refs := [⟨UsLaw.Cfr.T45.«s160.420», "", none⟩], quote := "Evidence of crimes, wrongs, or acts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "h", some 7⟩, rules := [{ kind := .duty, who := "the ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "h/i", some 8⟩, rules := [{ kind := .duty, who := "the ALJ", what := "keep offered documents and evidence open to examination", exc := ["ordered otherwise for good cause"], quote := "open to examination by both parties, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_542 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.542», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "record and transcribe hearing", quote := "hearing must be recorded and transcribed" },
        { kind := .right, who := "any party", what := "obtain hearing transcripts following hearing", quote := "Transcripts may be obtained following the" },
        { kind := .duty, who := "requesting party", what := "pay cost of transcript preparation", exc := ["waived by ALJ or Board for good cause"], quote := "must pay the cost of preparing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.542», "b", some 1⟩, rules := [{ kind := .effect, who := "admitted evidence and filed papers", what := "constitute record for decision by ALJ and Secretary", quote := "constitute the record for decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.542», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy record upon reasonable fee payment", exc := ["ordered otherwise by ALJ for good cause"], quote := "inspected and copied (upon payment of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.542», "d", some 3⟩, rules := [{ kind := .power, who := "the ALJ", what := "order appropriate redactions made to record", cond := ["good cause shown"], quote := "order appropriate redactions made to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_544 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.544», "", none⟩, rules := [{ kind := .power, who := "the ALJ", what := "require parties to file post-hearing briefs", quote := "require the parties to file post-hearing" },
        { kind := .permission, who := "any party", what := "file post-hearing brief", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "the ALJ", what := "fix time for filing post-hearing briefs", amt := "60 days maximum", quote := "must fix the time for filing the" },
        { kind := .permission, who := "any party", what := "accompany briefs with proposed findings and conclusions", quote := "briefs may be accompanied by proposed findings" },
        { kind := .power, who := "the ALJ", what := "permit parties to file reply briefs", quote := "permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s160_546 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.546», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue decision containing findings and conclusions based on record", quote := "must issue a decision, based only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.546», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "affirm, increase, or reduce Secretary's penalties", quote := "affirm, increase, or reduce the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.546», "c", some 2⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue decision within 60 days after brief deadlines", when := "within 60 days after brief submission", quote := "issue the decision to both parties within" },
        { kind := .duty, who := "the ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet 60-day deadline"], quote := "notify the parties of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.546», "d", some 3⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final and binding on parties", exc := ["timely appealed under § 160.548"], when := "60 days from date of service", refs := [⟨UsLaw.Cfr.T45.«s160.548», "", none⟩], quote := "final and binding on the parties 60" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_548 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appeal ALJ decision to Board", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T45.«s160.548», "a", some 0⟩], quote := "Any party may appeal the decision" },
        { kind := .power, who := "Board", what := "extend 30 day initial period", cond := ["request filed within initial period", "good cause shown"], amt := "at most 30 days", refs := [⟨UsLaw.Cfr.T45.«s160.548», "a", some 0⟩], quote := "The Board may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Board", cond := ["party files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "b", some 1⟩], quote := "the ALJ must forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", refs := [⟨UsLaw.Cfr.T45.«s160.548», "c", some 2⟩], quote := "A notice of appeal must be accompanied" },
        { kind := .right, who := "any party", what := "file brief in opposition to exceptions", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T45.«s160.548», "c", some 2⟩], quote := "Any party may file a brief" },
        { kind := .power, who := "Board", what := "permit parties to file reply briefs", refs := [⟨UsLaw.Cfr.T45.«s160.548», "c", some 2⟩], quote := "The Board may permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before Board", refs := [⟨UsLaw.Cfr.T45.«s160.548», "d", some 3⟩], quote := "There is no right to appear" },
        { kind := .prohibition, who := "party", what := "appeal interlocutory ruling by ALJ to Board", refs := [⟨UsLaw.Cfr.T45.«s160.548», "d", some 3⟩], quote := "or to appeal to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider unraised issue or issue omitted before ALJ", exc := ["affirmative defense under s160.410a1 or a2"], refs := [⟨UsLaw.Cfr.T45.«s160.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.548», "e", some 4⟩], quote := "the Board may not consider any issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "remand matter to ALJ for additional evidence", cond := ["evidence relevant and material", "reasonable grounds for failure to adduce"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "f", some 5⟩], quote := "the Board may remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "decline review or alter or remand penalty", refs := [⟨UsLaw.Cfr.T45.«s160.548», "g", some 6⟩], quote := "The Board may decline to review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "h", some 7⟩, rules := [{ kind := .effect, who := "initial decision of the ALJ", what := "reviewed for substantial evidence on whole record", refs := [⟨UsLaw.Cfr.T45.«s160.548», "h", some 7⟩], quote := "supported by substantial evidence on the whole" },
        { kind := .effect, who := "disputed issue of law", what := "reviewed for whether decision is erroneous", refs := [⟨UsLaw.Cfr.T45.«s160.548», "h", some 7⟩], quote := "is whether the decision is erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "serve decision and judicial review statement", when := "within 60 days after brief deadline", refs := [⟨UsLaw.Cfr.T45.«s160.548», "i", some 8⟩], quote := "the Board must serve on each party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "j/1", some 10⟩, rules := [{ kind := .effect, who := "Board decision", what := "becomes final decision of Secretary 60 days post-service", exc := ["remand to ALJ", "reconsideration requested"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s160.548», "i", some 8⟩], quote := "becomes the final decision of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "j/2", some 11⟩, rules := [{ kind := .power, who := "Board", what := "reconsider decision", cond := ["clear error of fact or law"], exc := ["new evidence not newly discovered/unavailable"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/2", some 11⟩], quote := "The Board will reconsider its decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "j/3", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration with brief", when := "before decision becomes final", refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s160.548», "j/1", some 10⟩], quote := "A party may file a motion" },
        { kind := .permission, who := "any party", what := "file brief in opposition to reconsideration", exc := ["time limit extended for good cause"], when := "within 15 days of receiving motion", refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/3", some 12⟩], quote := "Any party may file a brief" },
        { kind := .prohibition, who := "party", what := "file reply briefs on reconsideration", refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/3", some 12⟩], quote := "Reply briefs are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "j/4", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "rule on motion for reconsideration", when := "not later than 30 days post-opposition", refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/4", some 13⟩], quote := "The Board must rule on the motion" },
        { kind := .effect, who := "decision issued under paragraph i", what := "becomes final decision of Secretary upon service", cond := ["Board denies motion for reconsideration"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s160.548», "i", some 8⟩], quote := "becomes the final decision of the Secretary on the date" },
        { kind := .duty, who := "Board", what := "issue reconsidered decision", cond := ["Board grants motion for reconsideration"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/4", some 13⟩], quote := "the Board will issue a reconsidered decision" },
        { kind := .effect, who := "Board decision on reconsideration", what := "becomes final decision of Secretary upon service", exc := ["decision to remand to ALJ"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/4", some 13⟩], quote := "becomes the final decision of the Secretary on the date of service of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "j/5", some 14⟩, rules := [{ kind := .effect, who := "date of service", what := "deemed 5 days from mailing", cond := ["service of ruling/decision by mail"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/5", some 14⟩], quote := "date of service will be deemed to be 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "k/1", some 16⟩, rules := [{ kind := .duty, who := "respondent", what := "file petition for judicial review", when := "within 60 days of final decision", refs := [⟨UsLaw.Cfr.T45.«s160.548», "k/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s160.548», "j", some 9⟩], quote := "petition for judicial review must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "k/2", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "send stamped petition to HHS General Counsel", refs := [⟨UsLaw.Cfr.T45.«s160.548», "k/2", some 17⟩, ⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "must be sent by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "k/3", some 18⟩, rules := [{ kind := .duty, who := "General Counsel of HHS", what := "notify Judicial Panel on Multidistrict Litigation", cond := ["two or more petitions received in 10 days"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "k/3", some 18⟩], quote := "General Counsel will notify the U.S. Judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s160_550 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.550», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file request for stay of penalty with ALJ", when := "pending judicial review", refs := [⟨UsLaw.Cfr.T45.«s160.550», "a", some 0⟩], quote := "respondent may file a request for stay" },
        { kind := .duty, who := "respondent", what := "accompany stay request with notice of appeal", refs := [⟨UsLaw.Cfr.T45.«s160.550», "a", some 0⟩], quote := "request must be accompanied by a copy" },
        { kind := .effect, who := "filing of request for stay", what := "automatically stays penalty effective date until ALJ rules", refs := [⟨UsLaw.Cfr.T45.«s160.550», "a", some 0⟩], quote := "automatically stays the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.550», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant stay of penalty", exc := ["respondent posts bond or adequate security"], refs := [⟨UsLaw.Cfr.T45.«s160.550», "b", some 1⟩], quote := "ALJ may not grant a respondent's request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.550», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule upon request for stay", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s160.550», "c", some 2⟩], quote := "ALJ must rule upon a respondent's request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_552 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.552», "", none⟩, rules := [{ kind := .effect, who := "error in evidence, ruling, order, or act", what := "not ground for vacating or modifying act", exc := ["inconsistent with substantial justice"], refs := [⟨UsLaw.Cfr.T45.«s160.552», "", none⟩], quote := "is ground for vacating, modifying or otherwise" },
        { kind := .duty, who := "ALJ and Board", what := "disregard harmless error not affecting substantial rights", when := "at every stage of proceeding", refs := [⟨UsLaw.Cfr.T45.«s160.552», "", none⟩], quote := "must disregard any error or defect" }] }],
    worded := [none] }

noncomputable def c_s162_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.100», "", none⟩, rules := [{ kind := .duty, who := "covered entities", what := "comply with applicable requirements of this part", scope := "part 162", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.100», "", none⟩], quote := "Covered entities (as defined in § 160.103" }] }],
    worded := [none] }

noncomputable def c_s162_1000 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1000», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "use valid medical data code sets specified in implementation specification", when := "at time health care is furnished", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "", none⟩], quote := "Use the applicable medical data code sets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1000», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "use valid nonmedical data code sets described in implementation specifications", when := "at time transaction is initiated", quote := "Use the nonmedical data code sets as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_1002 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ICD-9-CM Volumes 1 and 2 as standard", when := "October 16, 2002 through October 15, 2003", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/v", some 6⟩], quote := "adopts the following maintaining organization's code" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/2", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ICD-9-CM Volume 3 Procedures as standard", when := "October 16, 2002 through October 15, 2003", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/iv", some 11⟩], quote := "International Classification of Diseases, 9th Edition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/3", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts National Drug Codes as standard", when := "October 16, 2002 through October 15, 2003", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/3/ii", some 14⟩], quote := "National Drug Codes (NDC), as maintained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/4", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Code on Dental Procedures and Nomenclature", when := "October 16, 2002 through October 15, 2003", quote := "Code on Dental Procedures and Nomenclature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HCPCS and CPT-4 combination as standard", when := "October 16, 2002 through October 15, 2003", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/5/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/iii", some 19⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/iv", some 20⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/v", some 21⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/vi", some 22⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/vii", some 23⟩], quote := "The combination of Health Care Financing Administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/6", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HCPCS for other substances, equipment, supplies", when := "October 16, 2002 through October 15, 2003", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/6/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/6/ii", some 26⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/6/iii", some 27⟩], quote := "The Health Care Financing Administration Common" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/6/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/1", some 29⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts code sets specified in (a)(1), (a)(2), (a)(4), (a)(5)", when := "October 16, 2003 through September 30, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/4", some 15⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5", some 16⟩], quote := "code sets specified in paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/2", some 30⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts National Drug Codes for retail pharmacy reporting", when := "October 16, 2003 through September 30, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "b/2/i", some 31⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "b/2/ii", some 32⟩], quote := "National Drug Codes (NDC), as maintained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/3", some 33⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HCPCS for other items excluding drugs, biologics", when := "October 16, 2003 through September 30, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "b/3/i", some 34⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "b/3/ii", some 35⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "b/3/iii", some 36⟩], quote := "The Healthcare Common Procedure Coding System" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/1", some 38⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts code sets specified in (a)(4), (a)(5), (b)(2), (b)(3)", when := "on and after October 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/4", some 15⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5", some 16⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "b/2", some 30⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "b/3", some 33⟩], quote := "code sets specified in paragraphs (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2", some 39⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ICD-10-CM as standard for specified conditions", when := "on and after October 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "c/2/i", some 40⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/ii", some 41⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/iii", some 42⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/iv", some 43⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/v", some 44⟩], quote := "International Classification of Diseases, 10th Revision," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/3", some 45⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ICD-10-PCS as standard for inpatient hospital procedures", when := "on and after October 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "c/3/i", some 46⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/ii", some 47⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/iii", some 48⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/iv", some 49⟩], quote := "International Classification of Diseases, 10th Revision, Procedure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/iv", some 49⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s162_1011 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1011», "", none⟩, rules := [{ kind := .effect, who := "code set", what := "is valid within dates specified by maintaining organization", quote := "Each code set is valid within the" }] }],
    worded := [none] }

noncomputable def c_s162_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.103», "", none⟩, rules := [{ kind := .definition, who := "Attachment information", what := "documentation enabling health plan decision not in claims", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.1101», "", none⟩], quote := "Attachment information means documentation that enables" },
        { kind := .definition, who := "Code set", what := "set of codes used to encode data elements", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Code set means any set of codes" },
        { kind := .definition, who := "Code set maintaining organization", what := "organization creating/maintaining code sets adopted by Secretary", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Code set maintaining organization means an organization" },
        { kind := .definition, who := "Covered health care provider", what := "health care provider meeting s160.103 covered entity definition", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Covered health care provider means a health" },
        { kind := .definition, who := "Data condition", what := "rule describing circumstances requiring data element use", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Data condition means the rule that describes" },
        { kind := .definition, who := "Data content", what := "all data elements and code sets inherent to transaction", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Data content means all the data elements" },
        { kind := .definition, who := "Data element", what := "smallest named unit of information in transaction", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Data element means the smallest named unit" },
        { kind := .definition, who := "Data set", what := "semantically meaningful unit of information exchanged between parties", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Data set means a semantically meaningful" },
        { kind := .definition, who := "Descriptor", what := "text defining a code", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Descriptor means the text defining a code" },
        { kind := .definition, who := "Designated standard maintenance organization (DSMO)", what := "organization designated by Secretary under s162.910a", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.910», "a", some 0⟩], quote := "Designated standard maintenance organization (DSMO) means" },
        { kind := .definition, who := "Direct data entry", what := "direct data entry immediately transmitted to computer", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Direct data entry means the direct entry" },
        { kind := .definition, who := "Electronic signature", what := "electronic sound, symbol, or process executed to sign", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Electronic signature means an electronic sound" },
        { kind := .definition, who := "Format", what := "data elements providing structure or identifying content", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Format refers to those data elements" },
        { kind := .definition, who := "HCPCS", what := "Health Care Financing Administration Common Procedure Coding System", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "HCPCS stands for the Health" },
        { kind := .definition, who := "Maintain or maintenance", what := "activities necessary to support use of standard", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Maintain or maintenance refers to activities" },
        { kind := .definition, who := "Maximum defined data set", what := "all required data elements for particular standard", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Maximum defined data set means all of" },
        { kind := .definition, who := "Operating rules", what := "necessary business rules and guidelines for electronic exchange", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Operating rules means the necessary business" },
        { kind := .definition, who := "Segment", what := "group of related data elements in a transaction", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Segment means a group of related" },
        { kind := .definition, who := "Stage 1 payment initiation", what := "health plan instruction to financial institution for EFT", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Stage 1 payment initiation means a health" },
        { kind := .definition, who := "Standard transaction", what := "transaction complying with applicable standard and operating rules", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Standard transaction means a transaction that" }] }],
    worded := [none] }

noncomputable def c_s162_1101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1101», "a", some 0⟩, rules := [{ kind := .definition, who := "health care claims or equivalent encounter information transaction", what := "transmission requesting payment and accompanying information for care", quote := "A request to obtain payment, and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1101», "b", some 1⟩, rules := [{ kind := .definition, who := "health care claims or equivalent encounter information transaction", what := "transmission of encounter information reporting health care", cond := ["no direct claim"], quote := "the transaction is the transmission of encounter" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_1102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts specified NCPDP Telecommunication and Batch standards", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs claims. The National Council" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 Dental Version 4010 and addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 Professional Version 4010 and addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Professional health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 Institutional Version 4010 and addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Institutional health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1102», "a", some 0⟩], quote := "The standards identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 Professional Version 4010", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "retail pharmacy supplies and professional services claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version D.0 and Batch 1.2", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drug claims. The Telecommunication Standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X224 and Type 1 Errata", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental health care claims. The ASC X12" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 for professional health care claims", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Professional health care claims. The ASC X12" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/iv", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X223 and Type 1 Errata", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Institutional health care claims. The ASC X12" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/v/A", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Telecommunication Standard Implementation Guide Version 5, Release 1", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The Telecommunication Standard, Implementation Guide Version 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/v/B", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Telecommunication Version D.0 and Batch Version 1.2", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The Telecommunication Standard Implementation Guide, Version D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/v/C", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 for pharmacy supplies, professional services", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The ASC X12 Standards for Electronic Data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "c", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards in (b)(2) except (b)(2)(v)(A)", when := "January 1, 2012 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1102», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/v/B", some 16⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/v/C", some 17⟩], quote := "standards identified in paragraph (b)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "d", some 19⟩, rules := [{ kind := .duty, who := "covered entity", what := "treat Quantity Prescribed (460-ET) field as required", cond := ["transmission is for Schedule II drug", "transmission uses standard in (b)(2)(i)"], when := "September 21, 2020 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1102», "d/1", some 20⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "d/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "", none⟩], quote := "Quantity Prescribed (460-ET) field, as set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/1", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraphs (c) and (d)", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1102», "c", some 18⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "d", some 19⟩], quote := "standards identified in paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/2/i", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version F6 and Batch Version 15", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "NCPDP Telecommunication Standard Implementation Guide Version F6" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/2/ii", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X224 and Type 1 Errata", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Dental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/2/iii", some 27⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 for professional health care claims", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Professional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/2/iv", some 28⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X223 and Type 1 Errata", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Institutional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/3/i", some 30⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version F6 and Batch Version 15", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy supplies and professional services claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/3/ii", some 31⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 for retail pharmacy supplies, services", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The ASC X12 Standards for Electronic Data Interchange Technical Report Type 3-Health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "f", some 32⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (e)(2)", when := "on and after April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1102», "e/2", some 24⟩], quote := "standards identified in paragraph (e)(2) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s162_1201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "a", some 0⟩, rules := [{ kind := .definition, who := "eligibility for a health plan transaction", what := "inquiry from provider or plan to obtain enrollee benefit information", refs := [⟨UsLaw.Cfr.T45.«s162.1201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.1201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s162.1201», "a/3", some 3⟩], quote := "An inquiry from a health care provider to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "b", some 4⟩, rules := [{ kind := .definition, who := "eligibility for a health plan transaction", what := "response from health plan to inquiry described in paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s162.1201», "a", some 0⟩], quote := "A response from a health plan to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_1202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version 5.1 and Batch Version 1.1", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs. The National Council for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 270/271 Version 4010 and addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional health care eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1202», "a", some 0⟩], quote := "The standards identified in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version D.0 and Batch Version 1.2", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs. The Telecommunication Standard Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X279 (270/271) standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional health care eligibility benefit inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "c", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (b)(2)", when := "January 1, 2012 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1202», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s162.1202», "b/2/ii", some 7⟩], quote := "standards identified in paragraph (b)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (c)", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1202», "c", some 8⟩], quote := "The standards identified in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version F6 and Batch Version 15", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs. The NCPDP Telecommunication Standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X279 (270/271) standard", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional health care eligibility benefit inquiry and response. The ASC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "e", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (d)(2)", when := "on and after April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1202», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s162.1202», "d/2/ii", some 13⟩], quote := "standards identified in paragraph (d)(2) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_1203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 152 Rule and template", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 152: Eligibility and Benefit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 153 Connectivity Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 153: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 154 Data Content Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 154: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 155 Batch Response Time Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 155: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 156 Real Time Response Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 156: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 157 System Availability Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 157: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 258 Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 258: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 259 Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 259: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 260 Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 260: Eligibility & Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 270 Connectivity Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 270: Connectivity Rule, version" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, rules := [{ kind := .exemption, who := "CAQH CORE rules", what := "do not apply to acknowledgements and CORE certification", quote := "Excluding where the CAQH CORE rules reference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_1301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1301», "a", some 0⟩, rules := [{ kind := .definition, who := "referral certification and authorization transaction", what := "request from provider to plan for care review to obtain authorization", quote := "A request from a health care provider to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1301», "b", some 1⟩, rules := [{ kind := .definition, who := "referral certification and authorization transaction", what := "request from provider to plan to authorize referring individual to provider", quote := "A request from a health care provider to a health plan to obtain authorization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1301», "c", some 2⟩, rules := [{ kind := .definition, who := "referral certification and authorization transaction", what := "response from plan to provider to request in (a) or (b)", refs := [⟨UsLaw.Cfr.T45.«s162.1301», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.1301», "b", some 1⟩], quote := "A response from a health plan to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s162_1302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version 5.1 and Batch Version 1.1", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drug referral certification and authorization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 278 Version 4010 and Addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional referral certification and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1302», "a", some 0⟩], quote := "The standards identified in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version D.0 and Batch Version 1.2", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs. The Telecommunication Standard Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X217 and Errata ASC X12N/005010X217E1", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional request for review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "c", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (b)(2)", when := "January 1, 2012 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1302», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s162.1302», "b/2/ii", some 7⟩], quote := "standards identified in paragraph (b)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "d", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "treat Quantity Prescribed (460-ET) field as required", cond := ["transmission is for Schedule II drug", "transmission uses standard in (b)(2)(i)"], when := "September 21, 2020 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1302», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s162.1302», "d/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.1302», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "", none⟩], quote := "Quantity Prescribed (460-ET) field, as set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "e/1", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraphs (c) and (d)", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1302», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s162.1302», "d", some 9⟩], quote := "The standards identified in paragraph (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "e/2/i", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version F6 and Batch Version 15", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs. The NCPDP Telecommunication Standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X217 and Errata ASC X12N/005010X217E1", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional request for review and response. The ASC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "f", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (e)(2)", when := "on and after April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1302», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s162.1302», "e/2/ii", some 16⟩], quote := "standards identified in paragraph (e)(2) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s162_1401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1401», "a", some 0⟩, rules := [{ kind := .definition, who := "health care claim status transaction", what := "inquiry from provider to plan determining claim status", quote := "An inquiry from a health care provider to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1401», "b", some 1⟩, rules := [{ kind := .definition, who := "health care claim status transaction", what := "response from plan to provider about claim status", quote := "A response from a health plan to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_1402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N-276/277 Version 4010 and Addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The ASC X12N-276/277 Health Care Claim Status" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1402», "a", some 0⟩], quote := "The standard identified in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X212 and Errata ASC X12N/005010X212E1", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The ASC X12 Standards for Electronic Data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (b)(2)", when := "on and after January 1, 2012", refs := [⟨UsLaw.Cfr.T45.«s162.1402», "b/2", some 3⟩], quote := "standard identified in paragraph (b)(2) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_1403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 250 Claim Status Rule and Guide", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1403», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 250: Claim Status Rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 270 Connectivity Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1403», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 270: Connectivity Rule, version" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1403», "b", some 3⟩, rules := [{ kind := .exemption, who := "CAQH CORE rules", what := "do not apply to acknowledgements and CORE certification", quote := "Excluding where the CAQH CORE rules reference" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s162_1501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1501», "", none⟩, rules := [{ kind := .definition, who := "enrollment and disenrollment in a health plan transaction", what := "transmission of subscriber enrollment info to health plan", quote := "enrollment and disenrollment in a health plan transaction" }] }],
    worded := [none] }

noncomputable def c_s162_1502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts specified ASC X12N 834 standard", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "adopts the following standards for enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1502», "a", some 0⟩], quote := "standard identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X220 standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (b)(2)", when := "on and after January 1, 2012", refs := [⟨UsLaw.Cfr.T45.«s162.1502», "b/2", some 3⟩], quote := "standard identified in paragraph (b)(2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_1601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "a/1", some 1⟩, rules := [{ kind := .definition, who := "health care electronic funds transfers (EFT) and remittance advice transaction", what := "transmission of payment from health plan to provider", quote := "health care electronic funds transfers (EFT) and remittance advice transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "a/2", some 2⟩, rules := [{ kind := .definition, who := "health care electronic funds transfers (EFT) and remittance advice transaction", what := "transmission of funds transfer info to provider", quote := "Information about the transfer of funds." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "a/3", some 3⟩, rules := [{ kind := .definition, who := "health care electronic funds transfers (EFT) and remittance advice transaction", what := "transmission of payment processing info to provider", quote := "Payment processing information." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "b/1", some 5⟩, rules := [{ kind := .definition, who := "health care electronic funds transfers (EFT) and remittance advice transaction", what := "transmission of explanation of benefits to provider", quote := "Explanation of benefits." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "b/2", some 6⟩, rules := [{ kind := .definition, who := "health care electronic funds transfers (EFT) and remittance advice transaction", what := "transmission of remittance advice to provider", quote := "Remittance advice." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_1602 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 835 Version 4010 standard", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12N 835—Health Care Claim Payment/Advice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1602», "a", some 0⟩], quote := "standard identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X221 standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim Payment/Advice (835), April 2006, ASC X12N/005010X221" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (b)(2)", when := "January 1, 2012 through December 31, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1602», "b/2", some 3⟩], quote := "standard identified in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NACHA CCD+ implementation specifications", exc := ["(a) and (b) transmissions in same transmission", "when: on and after January 1, 2014"], refs := [⟨UsLaw.Cfr.T45.«s162.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.1601», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12 TRN Reassociation Trace Number standard", exc := ["(a) and (b) transmissions in same transmission", "when: on and after January 1, 2014"], refs := [⟨UsLaw.Cfr.T45.«s162.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.1601», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "CCD Addenda Record (“7”), field 3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X221 standard", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.1601», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_1603 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase III CORE 380 EFT Enrollment Data Rule", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase III CORE 380 EFT Enrollment Data Rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase III CORE 382 ERA Enrollment Data Rule", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase III CORE 382 ERA Enrollment Data Rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase III 360 CORE CARCs and RARCs Rule", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase III 360 CORE Uniform Use of CARCs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts CORE-required Code Combinations for CORE-defined Business Scenarios", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "CORE-required Code Combinations for CORE-defined Business Scenarios" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase III CORE 370 EFT & ERA Reassociation Rule", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase III CORE 370 EFT & ERA Reassociation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase III CORE 350 Infrastructure Rule", exc := ["Requirement 4.2 Batch Acknowledgement Requirements", "when: on and after January 1, 2014"], refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase III CORE 350 Health Care Claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "b", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ACME Health Plan CORE v5010 Master Companion Guide", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.1603», "a/6", some 6⟩], quote := "ACME Health Plan, CORE v5010 Master Companion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_1701 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "a", some 0⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of payment to a health plan", quote := "health plan premium payment transaction is the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "b", some 1⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of funds transfer info to a health plan", quote := "Information about the transfer of funds." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "c", some 2⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of detailed remittance info to health plan", quote := "Detailed remittance information about individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "d/1", some 4⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of payroll deductions processing info", quote := "Payroll deductions." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "d/2", some 5⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of other group premium payments processing info", quote := "Other group premium payments." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "d/3", some 6⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of associated group premium payment processing info", quote := "Associated group premium payment information." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_1702 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 820 Version 4010 standard", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12N 820—Payroll Deducted and Other Group" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1702», "a", some 0⟩], quote := "standard identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X218 standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Payroll Deducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (b)(2)", when := "on and after January 1, 2012", refs := [⟨UsLaw.Cfr.T45.«s162.1702», "b/2", some 3⟩], quote := "standard identified in paragraph (b)(2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_1801 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1801», "a", some 0⟩, rules := [{ kind := .definition, who := "coordination of benefits transaction", what := "transmission of claims to determine relative payment responsibilities", quote := "coordination of benefits transaction is the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1801», "b", some 1⟩, rules := [{ kind := .definition, who := "coordination of benefits transaction", what := "transmission of payment info to determine payment responsibilities", quote := "Payment information." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_1802 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Version 5.1/1.1 standard for drug claims", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drug claims. The National Council" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 standard for dental claims", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 standard for professional claims", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Professional health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 standard for institutional claims", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Institutional health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1802», "a", some 0⟩], quote := "standards identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Version D.0/1.2 standard for drug claims", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Telecommunication Standard Implementation Guide, Version D, Release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X224 dental standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Dental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 professional standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Professional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X223 institutional standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Institutional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "c", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (b)(2)", when := "January 1, 2012 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1802», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/iv", some 11⟩], quote := "standards identified in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "d", some 13⟩, rules := [{ kind := .duty, who := "covered entity", what := "treat Quantity Prescribed field as required", cond := ["transmission is for Schedule II drug", "transmission uses paragraph (b)(2)(i) standard"], when := "September 21, 2020 through August 14, 2027", refs := [⟨UsLaw.Cfr.T21.«s1308.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/i", some 8⟩], quote := "Quantity Prescribed (460-ET) field, as set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/1", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards in paragraphs (c) and (d)", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1802», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s162.1802», "d", some 13⟩], quote := "standards identified in paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/2/i", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Version F6/15 standard", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "NCPDP Telecommunication Standard Implementation Guide Version F6" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/2/ii", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X224 dental standard", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Dental (837), May 2006" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/3", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 professional standard", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Professional (837), May 2006, ASC X12N/005010X222" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/4", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X223 institutional standard", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Institutional (837), May 2006" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "f", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (e)(2)", when := "on and after April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1802», "e/2", some 18⟩], quote := "standards identified in paragraph (e)(2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s162_1901 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1901», "", none⟩, rules := [{ kind := .definition, who := "Medicaid pharmacy subrogation transaction", what := "claim transmission from Medicaid agency to payer for reimbursement", quote := "Medicaid pharmacy subrogation transaction is the transmission" }] }],
    worded := [none] }

noncomputable def c_s162_1902 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Batch Standard Medicaid Subrogation Version 3.0", when := "January 1, 2012 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "NCPDP Batch Standard Medicaid Subrogation Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (a)", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1902», "a", some 0⟩], quote := "standards identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Subrogation Implementation Guide Version 10", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "NCPDP Subrogation Implementation Guide for Batch" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (b)", when := "on and after April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1902», "b", some 1⟩], quote := "standard identified in paragraph (b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_2001 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, rules := [{ kind := .definition, who := "health care claims attachments transaction", what := "transmission of attachment info from provider to plan", refs := [⟨UsLaw.Cfr.T45.«s162.1101», "", none⟩], quote := "Attachment information from a health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2001», "b", some 1⟩, rules := [{ kind := .definition, who := "health care claims attachments transaction", what := "transmission of plan request to provider for info", quote := "request from a health plan to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_2002 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HL7 CDA Release 2 Attachment Implementation Guide", when := "on and after May 26, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.2001», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "HL7 CDA Release 2: Attachment Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HL7 Implementation Guide for CDA Release 2 Volume One", when := "on and after May 26, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "HL7 Implementation Guide for CDA Release 2: Consolidated CDA Templates for Clinical Notes (US Realm) Draft Standard for Trial Use Release 2.1, Volume One" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HL7 Implementation Guide for CDA Release 2 Volume Two", when := "on and after May 26, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "HL7 Implementation Guide for CDA Release 2: Consolidated CDA Templates for Clinical Notes (US Realm) Draft Standard for Trial Use Release 2.1, Volume Two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/06020X314 standard", when := "on and after May 26, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12N/06020X314—Additional Information to Support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "d", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/006020X313 standard", when := "on and after May 26, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.2001», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12N/006020X313—Health Care Claim Request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "e", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HL7 Implementation Guide for CDA Release 2 Digital Signatures", cond := ["provider uses electronic signature", "when: on and after May 26, 2028"], refs := [⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "HL7 Implementation Guide for CDA Release 2: Digital Signatures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.404», "a", some 0⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "comply with implementation specifications in s162.410", when := "no later than May 23, 2007", refs := [⟨UsLaw.Cfr.T45.«s162.410», "", none⟩], quote := "must comply with the implementation specifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "health plan", what := "comply with s162.412 specifications", cond := ["not small health plan"], when := "no later than May 23, 2007", refs := [⟨UsLaw.Cfr.T45.«s162.412», "", none⟩], quote := "A health plan that is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "small health plan", what := "comply with s162.412 specifications", when := "no later than May 23, 2008", refs := [⟨UsLaw.Cfr.T45.«s162.412», "", none⟩], quote := "A small health plan—May 23, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.404», "c", some 4⟩, rules := [{ kind := .duty, who := "health care clearinghouse", what := "comply with implementation specifications in s162.414", when := "no later than May 23, 2007", refs := [⟨UsLaw.Cfr.T45.«s162.414», "", none⟩], quote := "must comply with the implementation specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_406 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.406», "a", some 0⟩, rules := [{ kind := .effect, who := "National Provider Identifier", what := "standard unique health identifier for health care providers", refs := [⟨UsLaw.Cfr.T45.«s162.406», "a", some 0⟩], quote := "standard unique health identifier for health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use NPI as stated in regulations", refs := [⟨UsLaw.Cfr.T45.«s162.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.412», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.414», "", none⟩], quote := "The NPI must be used as stated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.406», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use NPI for any other lawful purpose", refs := [⟨UsLaw.Cfr.T45.«s162.406», "b/2", some 3⟩], quote := "The NPI may be used for any" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s162_408 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "a", some 0⟩, rules := [{ kind := .duty, who := "National Provider System", what := "assign single unique NPI to health care provider", cond := ["Secretary has sufficient information"], refs := [⟨UsLaw.Cfr.T45.«s162.408», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.408», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.408», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s162.408», "g", some 8⟩], quote := "Assign a single, unique NPI to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "b", some 3⟩, rules := [{ kind := .duty, who := "National Provider System", what := "collect, maintain, and update provider information", refs := [⟨UsLaw.Cfr.T45.«s162.408», "b", some 3⟩], quote := "Collect and maintain information about each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "c", some 4⟩, rules := [{ kind := .power, who := "National Provider System", what := "deactivate NPI upon dissolution, death, or other justification", refs := [⟨UsLaw.Cfr.T45.«s162.408», "c", some 4⟩], quote := "deactivate an NPI upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "d", some 5⟩, rules := [{ kind := .power, who := "National Provider System", what := "reactivate deactivated NPI upon appropriate information", refs := [⟨UsLaw.Cfr.T45.«s162.408», "d", some 5⟩], quote := "reactivate a deactivated NPI upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "e", some 6⟩, rules := [{ kind := .prohibition, who := "National Provider System", what := "assign deactivated NPI to any other provider", refs := [⟨UsLaw.Cfr.T45.«s162.408», "e", some 6⟩], quote := "Not assign a deactivated NPI to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "f", some 7⟩, rules := [{ kind := .duty, who := "National Provider System", what := "disseminate NPS information upon approved requests", refs := [⟨UsLaw.Cfr.T45.«s162.408», "f", some 7⟩], quote := "Disseminate NPS information upon approved requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "g", some 8⟩, rules := [{ kind := .duty, who := "National Provider System", what := "assign NPI to subpart on request", cond := ["identifying data for subpart are unique"], refs := [⟨UsLaw.Cfr.T45.«s162.408», "g", some 8⟩], quote := "Assign an NPI to a subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "obtain NPI from NPS for itself or eligible subpart", refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/1", some 1⟩], quote := "Obtain, by application if necessary, an" },
        { kind := .permission, who := "covered health care provider", what := "obtain NPI for qualifying other subpart", refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/1", some 1⟩], quote := "covered entity may obtain an NPI" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "use NPI on standard transactions requiring provider identifier", refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/2", some 2⟩], quote := "Use the NPI it obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "disclose NPI on request for standard transaction identification", refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/3", some 3⟩], quote := "Disclose its NPI, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "communicate required data element changes to NPS", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/4", some 4⟩], quote := "Communicate to the NPS any changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "require business associates to use NPI appropriately", cond := ["uses business associates for standard transactions"], refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/5", some 5⟩], quote := "require its business associate(s) to use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/6", some 6⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "comply with a2 through a5 for subpart NPIs", cond := ["assigned NPIs for subparts"], refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s162.410», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s162.410», "a/6", some 6⟩], quote := "comply with the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "b/1", some 8⟩, rules := [{ kind := .duty, who := "organization covered provider", what := "require non-covered prescriber to obtain NPI", refs := [⟨UsLaw.Cfr.T45.«s162.410», "b/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s162.410», "b", some 7⟩], quote := "Obtain an NPI from the National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "b/2", some 9⟩, rules := [{ kind := .duty, who := "organization covered provider", what := "require prescriber to disclose NPI upon request", refs := [⟨UsLaw.Cfr.T45.«s162.410», "b/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s162.410», "b", some 7⟩], quote := "disclose the NPI upon request to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "c", some 10⟩, rules := [{ kind := .permission, who := "non-covered health care provider", what := "obtain NPI from NPS", refs := [⟨UsLaw.Cfr.T45.«s162.410», "c", some 10⟩], quote := "health care provider that is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_412 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.412», "a", some 0⟩, rules := [{ kind := .duty, who := "health plan", what := "use provider NPI on required standard transactions", refs := [⟨UsLaw.Cfr.T45.«s162.412», "a", some 0⟩], quote := "health plan must use the NPI" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.412», "b", some 1⟩, rules := [{ kind := .prohibition, who := "health plan", what := "require provider with NPI to obtain additional NPI", refs := [⟨UsLaw.Cfr.T45.«s162.412», "b", some 1⟩], quote := "may not require a health care" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_414 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.414», "", none⟩, rules := [{ kind := .duty, who := "health care clearinghouse", what := "use provider NPI on required standard transactions", refs := [⟨UsLaw.Cfr.T45.«s162.414», "", none⟩], quote := "clearinghouse must use the NPI of" }] }],
    worded := [none] }

noncomputable def c_s162_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.600», "a", some 0⟩, rules := [{ kind := .duty, who := "health care providers", what := "comply with requirements of subpart", when := "no later than July 30, 2004", refs := [⟨UsLaw.Cfr.T45.«s162.600», "a", some 0⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.600», "b/1", some 2⟩, rules := [{ kind := .duty, who := "health plan", what := "comply with requirements of subpart", cond := ["other than small health plan"], when := "no later than July 30, 2004", refs := [⟨UsLaw.Cfr.T45.«s162.600», "b/1", some 2⟩], quote := "Health plans other than small health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.600», "b/2", some 3⟩, rules := [{ kind := .duty, who := "small health plan", what := "comply with requirements of subpart", when := "no later than August 1, 2005", refs := [⟨UsLaw.Cfr.T45.«s162.600», "b/2", some 3⟩], quote := "Small health plans—August 1, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.600», "c", some 4⟩, rules := [{ kind := .duty, who := "health care clearinghouses", what := "comply with requirements of subpart", when := "no later than July 30, 2004", refs := [⟨UsLaw.Cfr.T45.«s162.600», "c", some 4⟩], quote := "clearinghouses must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.605», "", none⟩, rules := [{ kind := .effect, who := "EIN", what := "standard unique employer identifier under 42 USC 1320d-2(b)", refs := [⟨UsLaw.Usc.T42.«s1320d–2», "b", some 30⟩, ⟨UsLaw.Cfr.T45.«s162.605», "", none⟩], quote := "adopts the EIN as the standard" }] }],
    worded := [none] }

noncomputable def c_s162_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.610», "a", some 0⟩, rules := [{ kind := .effect, who := "EIN on Form W-2", what := "standard unique employer identifier of employee's employer", refs := [⟨UsLaw.Cfr.T45.«s162.610», "a", some 0⟩], quote := "standard unique employer identifier of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.610», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "use employer EIN in standard transactions requiring employer", refs := [⟨UsLaw.Cfr.T45.«s162.610», "b", some 1⟩], quote := "covered entity must use the standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.610», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "use Employer Identifier as stated in paragraph b", refs := [⟨UsLaw.Cfr.T45.«s162.610», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.610», "c/1", some 3⟩], quote := "Employer Identifier must be used as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.610», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use Employer Identifier for any other lawful purpose", refs := [⟨UsLaw.Cfr.T45.«s162.610», "c/2", some 4⟩], quote := "Employer Identifier may be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_910 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate qualifying organization as DSMO", refs := [⟨UsLaw.Cfr.T45.«s162.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.910», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s162.910», "a/1/ii", some 3⟩], quote := "Secretary may designate as a DSMO" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "designate DSMO by Federal Register notice", refs := [⟨UsLaw.Cfr.T45.«s162.910», "a/2", some 4⟩], quote := "Secretary designates a DSMO by notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "b", some 5⟩, rules := [{ kind := .effect, who := "maintenance of standard by DSMO", what := "constitutes maintenance of standard for part 162", cond := ["done in accordance with Secretary processes"], refs := [⟨UsLaw.Cfr.T45.«s162.910», "b", some 5⟩], quote := "constitutes maintenance of the standard for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider standard recommendation only if meeting process requirements", refs := [⟨UsLaw.Cfr.T45.«s162.910», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s162.910», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s162.910», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s162.910», "c/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s162.910», "c/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s162.910», "c/5", some 13⟩], quote := "Secretary considers a recommendation for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/5", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_915 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.915», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.915», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "agree to change standard or operating rule definition", exc := ["necessary for law or fraud prevention"], refs := [⟨UsLaw.Cfr.T45.«s162.915», "a", some 0⟩], quote := "Change the definition, data condition, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.915», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "agree to add data elements to maximum set", refs := [⟨UsLaw.Cfr.T45.«s162.915», "b", some 1⟩], quote := "Add any data elements or segments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.915», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "agree to use unused or omitted code/data", refs := [⟨UsLaw.Cfr.T45.«s162.915», "c", some 2⟩], quote := "Use any code or data elements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.915», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "agree to change meaning or intent of specification", refs := [⟨UsLaw.Cfr.T45.«s162.915», "d", some 3⟩], quote := "Change the meaning or intent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s162_920 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩, rules := [{ kind := .procedure, who := "Department of Health and Human Services", what := "publish document in Federal Register to enforce other editions", cond := ["enforcing edition not specified in section"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Department of Health and Human Services must publish" },
        { kind := .effect, who := "material approved for incorporation by reference", what := "is incorporated by reference into this part", quote := "is incorporated by reference into this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "d", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "d/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "d/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "e/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "e/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "e/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "e/4", some 60⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s162_923 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.923», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "conduct transaction as standard transaction", cond := ["conducting electronically with another covered entity", "Secretary adopted standard under this part"], exc := ["otherwise provided in this part"], quote := "must conduct the transaction as a standard transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.923», "b", some 1⟩, rules := [{ kind := .duty, who := "health care provider", what := "use applicable data content and condition requirements", cond := ["electing to use direct data entry offered by plan"], quote := "must use the applicable data content and data" },
        { kind := .exemption, who := "health care provider", what := "not required to use format requirements of standard", cond := ["electing to use direct data entry offered by plan"], quote := "is not required to use the format" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.923», "c", some 2⟩, rules := [{ kind := .permission, who := "covered entity", what := "use business associate to conduct covered transaction", quote := "may use a business associate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.923», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "require business associate to comply with applicable requirements", cond := ["using business associate to conduct transaction"], quote := "must require the business associate to do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.923», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "require business associate to mandate agent or subcontractor compliance", cond := ["using business associate to conduct transaction"], quote := "Require any agent or subcontractor to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_925 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health plan", what := "conduct transaction as standard transaction", cond := ["entity requests transaction as standard transaction"], quote := "the health plan must do so" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "health plan", what := "delay, reject, or adversely affect transaction", cond := ["because transaction is standard transaction"], quote := "may not delay or reject a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "health plan", what := "reject standard transaction", cond := ["on basis it contains unneeded data elements"], quote := "may not reject a standard transaction on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "health plan", what := "offer incentive to provider to use direct data entry exception", refs := [⟨UsLaw.Cfr.T45.«s162.923», "b", some 1⟩], quote := "may not offer an incentive for a health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "health plan", what := "charge fees exceeding normal telecommunications costs", cond := ["operating as or requiring clearinghouse for standard transaction"], quote := "may not charge fees or costs in excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "health plan", what := "delay or reject transaction for noncompliance with another standard", when := "March 17, 2009 through December 31, 2011", quote := "may not delay or reject a standard transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "b", some 7⟩, rules := [{ kind := .duty, who := "health plan", what := "store coordination of benefits data needed to forward transaction", cond := ["receiving standard transaction and coordinating benefits"], quote := "must store the coordination of benefits data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "c/1", some 9⟩, rules := [{ kind := .duty, who := "health plan", what := "accept and promptly process standard transaction with valid codes", quote := "Accept and promptly process any standard transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "c/2", some 10⟩, rules := [{ kind := .duty, who := "health plan", what := "keep code sets for current billing and open appeals periods", quote := "Keep code sets for the current billing period" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_930 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.930», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.930», "a", some 0⟩, rules := [{ kind := .permission, who := "health care clearinghouse", what := "receive standard transaction and translate into nonstandard transaction", cond := ["acting as business associate for another covered entity"], quote := "translate it into a nonstandard transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.930», "b", some 1⟩, rules := [{ kind := .permission, who := "health care clearinghouse", what := "receive nonstandard transaction and translate into standard transaction", cond := ["acting as business associate for another covered entity"], quote := "translate it into a standard transaction for transmission" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_940 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a", some 0⟩, rules := [{ kind := .permission, who := "organization", what := "request exception from standard from Secretary to test proposed modification", quote := "may request an exception from the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "provide detailed explanation of improvement up to 10 pages", cond := ["requesting exception to test proposed modification"], quote := "Provide a detailed explanation, no more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/2", some 12⟩, rules := [{ kind := .duty, who := "organization", what := "provide specifications for proposed modification", cond := ["requesting exception to test proposed modification"], quote := "Provide specifications for the proposed modification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/3", some 13⟩, rules := [{ kind := .duty, who := "organization", what := "provide testing plan explanation up to 5 pages", cond := ["requesting exception to test proposed modification"], quote := "Provide an explanation, no more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/4", some 14⟩, rules := [{ kind := .duty, who := "organization", what := "provide written concurrences from participating trading partners", cond := ["requesting exception to test proposed modification"], quote := "Provide written concurrences from trading partners" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "b", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "grant initial exception not to exceed 3 years", quote := "may grant an initial exception, for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide and notify requesting organization of grant or denial", quote := "makes a decision and notifies the organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include length, approved partners, areas, and conditions in grant notification", cond := ["Secretary grants exception"], quote := "notification includes the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain denial reasons and rationale in denial notification", cond := ["Secretary does not grant exception"], quote := "notification explains the reasons the Secretary considers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "d", some 25⟩, rules := [{ kind := .duty, who := "organization receiving exception", what := "submit test results report and cost-benefit analysis", when := "within 90 days after test is completed", quote := "must submit a report on the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "e", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "grant extension to exception period on request", cond := ["submitted report recommends modification to standard"], refs := [⟨UsLaw.Cfr.T45.«s162.940», "d", some 25⟩], quote := "on request, may grant an extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s164_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.102», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "adopts provisions pursuant to Act, HIPAA, and HITECH authority", quote := "adopted pursuant to the Secretary's authority" }] }],
    worded := [none] }

noncomputable def c_s164_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.103», "", none⟩, rules := [{ kind := .definition, who := "Common control", what := "entity directly or indirectly influences or directs another entity", quote := "entity has the power, directly or indirectly" },
        { kind := .definition, who := "Common ownership", what := "entity possesses 5 percent or more equity interest", quote := "ownership or equity interest of 5 percent" },
        { kind := .definition, who := "Covered functions", what := "functions making entity health plan, provider, or clearinghouse", quote := "performance of which makes the entity" },
        { kind := .definition, who := "Health care component", what := "hybrid entity component designated under § 164.105(a)(2)(iii)(D)", refs := [⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/D", some 16⟩], quote := "designated by the hybrid entity in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Hybrid entity", what := "single legal covered entity with covered and noncovered functions", refs := [⟨UsLaw.Cfr.T45.«s164.103», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s164.103», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/D", some 16⟩], quote := "Hybrid entity means a single legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Law enforcement official", what := "official empowered to investigate or prosecute potential law violations", quote := "Law enforcement official means an officer or" },
        { kind := .definition, who := "Plan sponsor", what := "term defined at section 3(16)(B) of ERISA", refs := [⟨UsLaw.Usc.T29.«s1002», "16/B", some 44⟩], quote := "Plan sponsor is defined as defined at" },
        { kind := .definition, who := "Required by law", what := "legal mandate enforceable in court compelling PHI disclosure", quote := "mandate contained in law that compels an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s164_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard, requirement, or specification", what := "applies to health plan", quote := "standards, requirements, and implementation specifications adopted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "standard, requirement, or specification", what := "applies to health care clearinghouse", quote := "health care clearinghouse." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "standard, requirement, or specification", what := "applies to health care provider transmitting electronic health info", quote := "transmits any health information in electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.104», "b", some 4⟩, rules := [{ kind := .effect, who := "standard, requirement, or specification", what := "applies to business associate where provided", quote := "apply to a business associate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply only to health care component(s) of hybrid entity", cond := ["covered entity is hybrid entity"], refs := [⟨UsLaw.Cfr.T45.«s164.105», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s164.314», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.504», "", none⟩], quote := "apply only to the health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "reference to covered entity", what := "refers to health care component of covered entity", quote := "refers to a health care component" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "reference to health plan or provider or clearinghouse", what := "refers to health care component if performing such functions", quote := "refers to a health care component" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "reference to protected health information", what := "refers to protected health information created/received by component", quote := "refers to protected health information that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/i/D", some 7⟩, rules := [{ kind := .effect, who := "reference to electronic protected health information", what := "refers to electronic protected health information created/received/maintained/transmitted by component", quote := "refers to electronic protected health information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "ensure health care component complies with applicable part requirements", quote := "must ensure that a health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "ensure health care component does not improperly disclose information", quote := "Its health care component does not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "ensure component protects electronic protected health information from components", quote := "Its health care component protects electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/ii/C", some 11⟩, rules := [{ kind := .prohibition, who := "dual workforce member", what := "not use or disclose protected health information prohibitedly", quote := "such workforce member must not use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/A", some 13⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "comply with this part for compliance and enforcement", quote := "covered entity has the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/B", some 14⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "comply with policies and procedures requirements", refs := [⟨UsLaw.Cfr.T45.«s164.316», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s164.530», "i", some 32⟩, ⟨UsLaw.Cfr.T45.«s164.105», "a/2/ii", some 8⟩], quote := "responsible for complying with §§ 164.316(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/C", some 15⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "comply with business associate arrangements and organizational requirements", refs := [⟨UsLaw.Cfr.T45.«s164.314», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.504», "", none⟩], quote := "responsible for complying with §§ 164.314" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "a/2/iii/D", some 16⟩, rules := [{ kind := .duty, who := "hybrid entity", what := "designate components and document designation including covered/associate functions", refs := [⟨UsLaw.Cfr.T45.«s164.105», "ii", some 20⟩], quote := "responsible for designating the components that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "b/1", some 18⟩, rules := [{ kind := .permission, who := "affiliated legally separate covered entities", what := "designate themselves as single covered entity", quote := "may designate themselves as a single" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "b/2", some 19⟩, rules := [{ kind := .permission, who := "legally separate covered entities", what := "designate themselves as single affiliated covered entity", cond := ["all designated entities under common ownership/control"], refs := [⟨UsLaw.Cfr.T45.«s164.105», "ii", some 20⟩], quote := "may designate themselves (including any health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.105», "ii", some 20⟩, rules := [{ kind := .duty, who := "affiliated covered entity", what := "ensure compliance with applicable part requirements and specified safeguards", when := "6 years from creation or effectiveness", refs := [⟨UsLaw.Cfr.T45.«s164.308», "a/4/ii/A", some 18⟩, ⟨UsLaw.Cfr.T45.«s164.504», "g", some 70⟩, ⟨UsLaw.Cfr.T45.«s164.105», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s164.105», "b/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s164.105», "b/2", some 19⟩], quote := "An affiliated covered entity must ensure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s164_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.106», "", none⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "comply with applicable provisions of parts 160 and 162", quote := "required to comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_s164_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.302», "", none⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "comply with applicable standards and requirements of subpart C", quote := "must comply with the applicable standards" }] }],
    worded := [none] }

noncomputable def c_s164_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.304», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "ability or means to access system resources", scope := "/us/cfr/t45/s164/subpart/C", quote := "Access means the ability or the" },
        { kind := .definition, who := "Administrative safeguards", what := "administrative actions/policies to manage security measures", quote := "Administrative safeguards are administrative actions, and" },
        { kind := .definition, who := "Authentication", what := "corroboration that a person is the one claimed", quote := "Authentication means the corroboration that a" },
        { kind := .definition, who := "Availability", what := "property that data/information is accessible upon demand", quote := "Availability means the property that data" },
        { kind := .definition, who := "Confidentiality", what := "property that data is not made available unauthorizedly", quote := "Confidentiality means the property that data" },
        { kind := .definition, who := "Encryption", what := "use of algorithmic process transforming data into unreadable form", quote := "Encryption means the use of an" },
        { kind := .definition, who := "Facility", what := "physical premises and interior/exterior of buildings", quote := "Facility means the physical premises and" },
        { kind := .definition, who := "Information system", what := "interconnected set of information resources sharing common functionality", quote := "Information system means an interconnected set" },
        { kind := .definition, who := "Integrity", what := "property that data has not been altered unauthorizedly", quote := "Integrity means the property that data" },
        { kind := .definition, who := "Malicious software", what := "software designed to damage or disrupt a system", quote := "Malicious software means software, for example," },
        { kind := .definition, who := "Password", what := "confidential authentication information composed of string of characters", quote := "Password means confidential authentication information composed" },
        { kind := .definition, who := "Physical safeguards", what := "physical measures protecting information systems and related buildings/equipment", quote := "Physical safeguards are physical measures, policies," },
        { kind := .definition, who := "Security or Security measures", what := "all administrative, physical, and technical safeguards in system", quote := "Security or Security measures encompass all" },
        { kind := .definition, who := "Security incident", what := "attempted or successful unauthorized access, use, destruction, or interference", quote := "Security incident means the attempted or" },
        { kind := .definition, who := "Technical safeguards", what := "technology and policies protecting electronic protected health information", quote := "Technical safeguards means the technology and" },
        { kind := .definition, who := "User", what := "person or entity with authorized access", quote := "User means a person or entity" },
        { kind := .definition, who := "Workstation", what := "electronic computing device and electronic media stored nearby", quote := "Workstation means an electronic computing device," }] }],
    worded := [none] }

noncomputable def c_s164_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "ensure confidentiality, integrity, availability of electronic protected health information", quote := "Ensure the confidentiality, integrity, and availability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "protect against reasonably anticipated threats or hazards to security", quote := "Protect against any reasonably anticipated threats" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "protect against reasonably anticipated unpermitted uses or disclosures", quote := "Protect against any reasonably anticipated uses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "ensure compliance with this subpart by workforce", quote := "Ensure compliance with this subpart by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/1", some 6⟩, rules := [{ kind := .permission, who := "covered entities and business associates", what := "use security measures allowing reasonable implementation of subpart", quote := "may use any security measures that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "consider size, complexity, and capabilities", quote := "size, complexity, and capabilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "consider technical infrastructure, hardware, and software capabilities", quote := "technical infrastructure, hardware, and software" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "consider costs of security measures", quote := "The costs of security measures." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "consider probability and criticality of potential risks", quote := "probability and criticality of potential risks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "c", some 12⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "comply with applicable standards in specified sections", refs := [⟨UsLaw.Cfr.T45.«s164.308», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.314», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.316», "", none⟩], quote := "must comply with the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/1", some 14⟩, rules := [{ kind := .effect, who := "implementation specifications", what := "classified as required or addressable", quote := "Implementation specifications are required or addressable." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/2", some 15⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement required implementation specifications", refs := [⟨UsLaw.Cfr.T45.«s164.308», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.314», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.316», "", none⟩], quote := "must implement the implementation specifications." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "assess reasonableness of addressable implementation specification", quote := "Assess whether each implementation specification is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/3/ii/A", some 19⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement addressable specification if reasonable and appropriate", quote := "Implement the implementation specification if reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "d/3/ii/B", some 20⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "document non-implementation reason and implement equivalent alternative measure", cond := ["implementing specification is not reasonable and appropriate"], quote := "Document why it would not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.306», "e", some 21⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "review and modify security measures and update documentation", refs := [⟨UsLaw.Cfr.T45.«s164.316», "b/2/iii", some 8⟩], quote := "must review and modify the security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s164_308 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures to address security violations", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures to prevent," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "conduct accurate and thorough risk assessment", quote := "Conduct an accurate and thorough assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement security measures reducing risks to reasonable level", refs := [⟨UsLaw.Cfr.T45.«s164.306», "a", some 0⟩], quote := "Implement security measures sufficient to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "apply appropriate sanctions against noncomplying workforce members", quote := "Apply appropriate sanctions against workforce members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures to regularly review information system activity", quote := "Implement procedures to regularly review records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/2", some 8⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "identify assigned security official responsible for policies", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Identify the security official who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures regarding workforce access", refs := [⟨UsLaw.Cfr.T45.«s164.308», "a/4", some 15⟩, ⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement authorization and supervision procedures for workforce", quote := "Implement procedures for the authorization and/or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures to determine appropriate workforce access", quote := "Implement procedures to determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/3/ii/C", some 14⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures for terminating workforce access", refs := [⟨UsLaw.Cfr.T45.«s164.308», "a/3/ii/B", some 13⟩], quote := "Implement procedures for terminating access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement information access authorization policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures for authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/4/ii/A", some 18⟩, rules := [{ kind := .duty, who := "health care clearinghouse", what := "implement policies and procedures protecting clearinghouse information", cond := ["clearinghouse is part of larger organization"], quote := "clearinghouse must implement policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/4/ii/B", some 19⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures granting access to electronic information", quote := "Implement policies and procedures for granting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/4/ii/C", some 20⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures establishing, reviewing, modifying access", quote := "Implement policies and procedures that, based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/i", some 22⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement security awareness and training program for workforce", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement a security awareness and training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/ii/A", some 24⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "provide periodic security updates to workforce", quote := "Periodic security updates." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/ii/B", some 25⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures regarding malicious software", quote := "Procedures for guarding against, detecting, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/ii/C", some 26⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement log-in monitoring procedures", quote := "Procedures for monitoring log-in attempts and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/5/ii/D", some 27⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures for creating, changing, safeguarding passwords", quote := "Procedures for creating, changing, and safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/6/i", some 29⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures to address security incidents", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures to address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/6/ii", some 30⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "identify, respond to, mitigate, document security incidents", quote := "Identify and respond to suspected or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/i", some 32⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish contingency plan policies and procedures for emergencies", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Establish (and implement as needed) policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii/A", some 34⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish and implement data backup procedures", quote := "Establish and implement procedures to create" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii/B", some 35⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish procedures to restore data loss", quote := "Establish (and implement as needed) procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii/C", some 36⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish emergency mode operation plan", quote := "Establish (and implement as needed) procedures to enable continuation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii/D", some 37⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures for testing and revision of contingency plans", quote := "Implement procedures for periodic testing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/7/ii/E", some 38⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "assess relative criticality of applications and data", quote := "Assess the relative criticality of specific" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "a/8", some 39⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "perform periodic technical and nontechnical evaluation of security policies", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Perform a periodic technical and nontechnical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "b/1", some 41⟩, rules := [{ kind := .permission, who := "covered entity", what := "permit business associate to handle electronic protected health information", cond := ["obtains satisfactory assurances in accordance with § 164.314(a)"], exc := ["business associate is subcontractor"], refs := [⟨UsLaw.Cfr.T45.«s164.314», "a", some 0⟩], quote := "may permit a business associate to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "b/2", some 42⟩, rules := [{ kind := .permission, who := "business associate", what := "permit subcontractor to handle electronic protected health information", cond := ["obtains satisfactory assurances in accordance with § 164.314(a)"], refs := [⟨UsLaw.Cfr.T45.«s164.314», "a", some 0⟩], quote := "may permit a business associate that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.308», "b/3", some 43⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "document satisfactory assurances via written contract or arrangement", refs := [⟨UsLaw.Cfr.T45.«s164.308», "b/1", some 41⟩, ⟨UsLaw.Cfr.T45.«s164.308», "b/2", some 42⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a", some 0⟩], quote := "Document the satisfactory assurances required by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43] }

noncomputable def c_s164_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures limiting physical facility access", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures to limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish emergency contingency facility access procedures", quote := "Establish (and implement as needed) procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement facility security plan safeguarding equipment from intrusion", quote := "Implement policies and procedures to safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement facility access control and validation procedures", quote := "Implement procedures to control and validate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures documenting physical security repairs", quote := "Implement policies and procedures to document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "b", some 7⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies and procedures for workstation use", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures that specify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "c", some 8⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement physical safeguards for workstations accessing electronic information", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement physical safeguards for all workstations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/1", some 10⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement device and media control policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures that govern" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement disposal policies and procedures for media/hardware", quote := "Implement policies and procedures to address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures removing information before media re-use", quote := "Implement procedures for removal of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "maintain accountability records for hardware and media movements", quote := "Maintain a record of the movements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.310», "d/2/iv", some 15⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "create retrievable exact copy before equipment movement", quote := "Create a retrievable, exact copy of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s164_312 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement technical access control policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.308», "a/4", some 15⟩], quote := "Implement technical policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "assign unique name or number for tracking user identity", quote := "Assign a unique name and/or number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "establish procedures for emergency access to electronic protected health information", quote := "Establish (and implement as needed) procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement electronic procedures terminating sessions after inactivity", quote := "Implement electronic procedures that terminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement mechanism to encrypt and decrypt electronic protected health information", quote := "Implement a mechanism to encrypt and decrypt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "b", some 7⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement audit control mechanisms for electronic protected health information systems", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement hardware, software, and/or procedural mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "c/1", some 9⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement policies protecting electronic protected health information from improper alteration", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement policies and procedures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "c/2", some 10⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement electronic mechanisms corroborating electronic protected health information uncorrupted", quote := "Implement electronic mechanisms to corroborate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "d", some 11⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement procedures verifying identity of person or entity seeking access", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement procedures to verify that a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "e/1", some 13⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement technical security measures guarding transmitted electronic protected health information", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Implement technical security measures to guard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement security measures detecting improper modification of transmitted data", quote := "Implement security measures to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.312», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement mechanism to encrypt electronic protected health information when appropriate", quote := "Implement a mechanism to encrypt electronic" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s164_314 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "ensure business associate contract meets applicable implementation specifications", refs := [⟨UsLaw.Cfr.T45.«s164.308», "b/3", some 43⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/C", some 5⟩, ⟨UsLaw.Cfr.T45.«s164.314», "ii", some 6⟩], quote := "The contract or other arrangement required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "business associate contract", what := "provide that business associate will comply with subpart requirements", quote := "Comply with the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "business associate contract", what := "provide that business associate ensures subcontractors agree to comply", refs := [⟨UsLaw.Cfr.T45.«s164.308», "b/2", some 42⟩, ⟨UsLaw.Cfr.T45.«s164.314», "", none⟩], quote := "ensure that any subcontractors that create" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "business associate contract", what := "provide that business associate reports security incidents to covered entity", refs := [⟨UsLaw.Cfr.T45.«s164.410», "", none⟩], quote := "Report to the covered entity any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "ii", some 6⟩, rules := [{ kind := .duty, who := "group health plan", what := "ensure plan documents require plan sponsor to safeguard information", exc := ["only information disclosed is under § 164.504(f)(1)(ii)/(iii) or § 164.508"], refs := [⟨UsLaw.Cfr.T45.«s164.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s164.504», "e/3", some 25⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2/C", some 5⟩, ⟨UsLaw.Cfr.T45.«s164.504», "f/1/ii", some 45⟩, ⟨UsLaw.Cfr.T45.«s164.504», "f/1/iii", some 48⟩, ⟨UsLaw.Cfr.T45.«s164.508», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.314», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s164.314», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s164.314», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T45.«s164.314», "ii/iv", some 10⟩], quote := "a group health plan must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "ii/i", some 7⟩, rules := [{ kind := .duty, who := "group health plan", what := "amend plan documents requiring sponsor implement safeguards protecting electronic information", quote := "Implement administrative, physical, and technical safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "group health plan", what := "amend plan documents requiring sponsor support adequate separation with security", refs := [⟨UsLaw.Cfr.T45.«s164.504», "f/2/iii", some 62⟩], quote := "Ensure that the adequate separation required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "ii/iii", some 9⟩, rules := [{ kind := .duty, who := "group health plan", what := "amend plan documents requiring sponsor ensure agent implements security measures", quote := "Ensure that any agent to whom it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.314», "ii/iv", some 10⟩, rules := [{ kind := .duty, who := "group health plan", what := "amend plan documents requiring sponsor report security incidents to plan", quote := "Report to the group health plan any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s164_316 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s164.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "implement reasonable and appropriate policies and procedures complying with subpart", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.306», "b/2/i", some 8⟩], quote := "Implement reasonable and appropriate policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "maintain policies and procedures implemented for subpart in written form", refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "Maintain the policies and procedures implemented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "maintain written record of required documented action, activity, or assessment", cond := ["action, activity or assessment required documented"], refs := [⟨UsLaw.Cfr.T45.«s164.306», "", none⟩], quote := "maintain a written (which may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "retain required documentation for 6 years from creation or effectiveness", amt := "6 years", refs := [⟨UsLaw.Cfr.T45.«s164.316», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s164.316», "b/1/ii", some 4⟩], quote := "Retain the documentation required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "make documentation available to persons responsible for implementing procedures", quote := "Make documentation available to those persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s164.316», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "review documentation periodically and update as needed for operational changes", quote := "Review documentation periodically, and update as" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s159_100, c_s159_110, c_s159_120, c_s160_101, c_s160_102, c_s160_103, c_s160_104, c_s160_105, c_s160_201, c_s160_202, c_s160_203, c_s160_204, c_s160_205, c_s160_300, c_s160_304, c_s160_306, c_s160_308, c_s160_310, c_s160_312, c_s160_314, c_s160_316, c_s160_400, c_s160_401, c_s160_402, c_s160_404, c_s160_406, c_s160_408, c_s160_410, c_s160_412, c_s160_414, c_s160_416, c_s160_418, c_s160_420, c_s160_422, c_s160_424, c_s160_426, c_s160_500, c_s160_502, c_s160_504, c_s160_506, c_s160_508, c_s160_510, c_s160_512, c_s160_514, c_s160_516, c_s160_518, c_s160_520, c_s160_522, c_s160_524, c_s160_526, c_s160_528, c_s160_530, c_s160_532, c_s160_534, c_s160_536, c_s160_538, c_s160_540, c_s160_542, c_s160_544, c_s160_546, c_s160_548, c_s160_550, c_s160_552, c_s162_100, c_s162_1000, c_s162_1002, c_s162_1011, c_s162_103, c_s162_1101, c_s162_1102, c_s162_1201, c_s162_1202, c_s162_1203, c_s162_1301, c_s162_1302, c_s162_1401, c_s162_1402, c_s162_1403, c_s162_1501, c_s162_1502, c_s162_1601, c_s162_1602, c_s162_1603, c_s162_1701, c_s162_1702, c_s162_1801, c_s162_1802, c_s162_1901, c_s162_1902, c_s162_2001, c_s162_2002, c_s162_404, c_s162_406, c_s162_408, c_s162_410, c_s162_412, c_s162_414, c_s162_600, c_s162_605, c_s162_610, c_s162_910, c_s162_915, c_s162_920, c_s162_923, c_s162_925, c_s162_930, c_s162_940, c_s164_102, c_s164_103, c_s164_104, c_s164_105, c_s164_106, c_s164_302, c_s164_304, c_s164_306, c_s164_308, c_s164_310, c_s164_312, c_s164_314, c_s164_316]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s159_100, c_s159_110, c_s159_120, c_s160_101, c_s160_102, c_s160_103, c_s160_104, c_s160_105, c_s160_201, c_s160_202, c_s160_203, c_s160_204, c_s160_205, c_s160_300, c_s160_304, c_s160_306, c_s160_308, c_s160_310, c_s160_312, c_s160_314, c_s160_316, c_s160_400, c_s160_401, c_s160_402, c_s160_404, c_s160_406, c_s160_408, c_s160_410, c_s160_412, c_s160_414, c_s160_416, c_s160_418, c_s160_420, c_s160_422, c_s160_424, c_s160_426, c_s160_500, c_s160_502, c_s160_504, c_s160_506, c_s160_508, c_s160_510, c_s160_512, c_s160_514, c_s160_516].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_518, c_s160_520, c_s160_522, c_s160_524, c_s160_526, c_s160_528, c_s160_530, c_s160_532, c_s160_534, c_s160_536, c_s160_538, c_s160_540, c_s160_542, c_s160_544, c_s160_546, c_s160_548, c_s160_550, c_s160_552, c_s162_100, c_s162_1000, c_s162_1002, c_s162_1011, c_s162_103, c_s162_1101, c_s162_1102, c_s162_1201, c_s162_1202, c_s162_1203, c_s162_1301, c_s162_1302, c_s162_1401, c_s162_1402, c_s162_1403, c_s162_1501, c_s162_1502, c_s162_1601, c_s162_1602, c_s162_1603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s162_1701, c_s162_1702, c_s162_1801, c_s162_1802, c_s162_1901, c_s162_1902, c_s162_2001, c_s162_2002, c_s162_404, c_s162_406, c_s162_408, c_s162_410, c_s162_412, c_s162_414, c_s162_600, c_s162_605, c_s162_610, c_s162_910, c_s162_915, c_s162_920, c_s162_923, c_s162_925, c_s162_930, c_s162_940, c_s164_102, c_s164_103, c_s164_104, c_s164_105, c_s164_106, c_s164_302, c_s164_304, c_s164_306, c_s164_308].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s164_310, c_s164_312, c_s164_314, c_s164_316].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N35
