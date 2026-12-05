import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T42.N1
open UsLaw

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.12», "", none⟩, rules := [{ kind := .effect, who := "assigned Corps personnel", what := "remain under direct supervision and control of Secretary", quote := "Assigned National Health Service Corps personnel will" }] }],
    worded := [none] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.13», "a", some 0⟩, rules := [{ kind := .effect, who := "National Health Service Corps site", what := "subject to Title VI and 45 CFR part 80", quote := "Title VI of the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.13», "b", some 1⟩, rules := [{ kind := .effect, who := "National Health Service Corps site", what := "subject to Section 504 and 45 CFR part 84", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.13», "c", some 2⟩, rules := [{ kind := .effect, who := "National Health Service Corps site", what := "subject to Age Discrimination Act and 45 CFR part 91", quote := "The Age Discrimination Act of 1975" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Assigned National Health Service Corps personnel", what := "health personnel assigned under section 333", quote := "Assigned National Health Service Corps personnel" },
        { kind := .definition, who := "Health manpower shortage area", what := "area, population, or facility determined to have shortage", quote := "Health manpower shortage area means the" },
        { kind := .definition, who := "National Health Service Corps site", what := "entity to which personnel have been assigned", quote := "National Health Service Corps site means" },
        { kind := .definition, who := "Nonprofit private entity", what := "entity not lawfully using net earnings for private benefit", quote := "Nonprofit private entity means as entity" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", quote := "Secretary means the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.3», "", none⟩, rules := [{ kind := .permission, who := "public or nonprofit private entity", what := "apply for NHSC personnel assignment", cond := ["located in or interested in shortage area"], quote := "may apply for the assignment of" }] }],
    worded := [none] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit application to Secretary in prescribed form", quote := "application for the assignment of National" },
        { kind := .duty, who := "applicant authorized individual", what := "sign application and assume legal obligations", quote := "application must be signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of organizational structure", quote := "description of the applicant's overall organizational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include justification of personnel request", quote := "justification of the request for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include financial plan for operating Corps site", quote := "description of the applicant's financial plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of proposed fees and discounted fees", quote := "list of the proposed fees and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed justification of loan amount requested", cond := ["requesting loan under section 335(c)"], amt := "$50,000", quote := "detailed justification of the amount requested" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence completed application was provided for review", quote := "include evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.4», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information Secretary considers necessary", cond := ["previously assigned personnel under section 329 or 334"], quote := "applicant must provide the information the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider ability to meet operational requirements in § 23.8", refs := [⟨UsLaw.Cfr.T42.«s23.8», "", none⟩], quote := "applicant's ability and plans to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider administrative and managerial capability of applicant", quote := "administrative and managerial capability of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider soundness of applicant's financial plan", quote := "soundness of the applicant's financial plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent community resources will be used", quote := "extent to which community resources will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments from health systems or planning agency", refs := [⟨UsLaw.Cfr.T42.«s23.4», "c", some 7⟩], quote := "Comments received from any designated health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments from health professional societies", quote := "Comments received from health professional societies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.5», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to entity located in shortage area", quote := "Special consideration for the assignment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Corps personnel to provide health services", refs := [⟨UsLaw.Cfr.T42.«s23.7», "", none⟩], quote := "The Secretary may, upon approving an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to assign personnel with characteristics increasing retention", quote := "the Secretary will seek to assign personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply area need as greatest weight factor", refs := [⟨UsLaw.Cfr.T42.«s23.6», "b", some 1⟩], quote := "The need of the health manpower shortage area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply area willingness to cooperate as second weight factor", refs := [⟨UsLaw.Cfr.T42.«s23.6», "b", some 1⟩], quote := "The willingness of individuals, government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply professional societies comments as third weight factor", refs := [⟨UsLaw.Cfr.T42.«s23.6», "b", some 1⟩], quote := "The comments of health professional societies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "charge for health services provided by assigned personnel", refs := [⟨UsLaw.Cfr.T42.«s23.7», "a", some 0⟩], quote := "Be responsible for charging for health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "take reasonable action to collect health service charges", refs := [⟨UsLaw.Cfr.T42.«s23.7», "a", some 0⟩], quote := "Take reasonable action for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "reimburse the United States required sums", refs := [⟨UsLaw.Cfr.T42.«s23.7», "a", some 0⟩], quote := "Reimburse the United States the sums required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "prepare and submit an annual report", refs := [⟨UsLaw.Cfr.T42.«s23.7», "a", some 0⟩], quote := "Prepare and submit an annual report." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.7», "b", some 5⟩, rules := [{ kind := .permission, who := "either party", what := "terminate agreement on 30-days written notice or modify by mutual consent", quote := "may be terminated by either party on 30-days written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "provide high quality comprehensive health care", refs := [⟨UsLaw.Cfr.T42.«s23.8», "a", some 0⟩], quote := "The provision of high quality comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "provide full professional health care coverage to extent feasible", refs := [⟨UsLaw.Cfr.T42.«s23.8», "a", some 0⟩], quote := "To the extent feasible, full professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "assure continuum of care", refs := [⟨UsLaw.Cfr.T42.«s23.8», "a", some 0⟩], quote := "Continuum of care; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "assure availability of secondary and tertiary health care", refs := [⟨UsLaw.Cfr.T42.«s23.8», "a", some 0⟩], quote := "The availability and accessibility of secondary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "b", some 5⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "establish and maintain a patient record system", quote := "Establish and maintain a patient record system;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "c", some 6⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "implement system maintaining confidentiality of patient records", quote := "Implement a system for maintaining the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "d", some 7⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "meet requirements of applicable fire and safety codes", quote := "Meet the requirements of applicable fire" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "e", some 8⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "develop linkages with other health care facilities", quote := "Develop, to the extent feasible, linkages" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "f", some 9⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "operate quality assurance system meeting 42 CFR 51c.303(c)", refs := [⟨UsLaw.Cfr.T42.«s51c.303», "c", some 2⟩], quote := "Operate a quality assurance system which meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.8», "g", some 10⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "establish data, cost accounting, and reporting systems", quote := "Establish basic data, cost accounting, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.9», "a", some 0⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "charge individuals at Secretary-approved recovery rate", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s23.9», "b", some 1⟩], quote := "individuals receiving services from assigned National" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.9», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve fees under established delivery system disregarding standard factors", quote := "the Secretary may approve the fees charged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "National Health Service Corps site", what := "charge no or nominal fee based on poverty guidelines", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "No charge or a nominal charge will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "services provided by specified scholarship or grant recipients", what := "subject to paragraph (c) fee provisions", refs := [⟨UsLaw.Cfr.T42.«s23.9», "c/1", some 3⟩], quote := "The provisions of this paragraph also apply" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Public Health Service", what := "Silvio O. Conte Senior Biomedical Research Service", quote := "There is established in the Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce other employment system employees to offset Service members", refs := [⟨UsLaw.Cfr.T42.«s24.1», "a", some 0⟩], quote := "The Secretary may not use the authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number of SBRBPAS slots allocated to operating divisions", quote := "The Secretary shall determine the number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.2», "b", some 1⟩, rules := [{ kind := .permission, who := "SBRBPAS Policy Board", what := "advise Secretary regarding slot allocation adjustments", quote := "The SBRBPAS Policy Board may advise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.2», "c", some 2⟩, rules := [{ kind := .duty, who := "appointing official", what := "make SBRBPAS appointments judiciously for recruitment and retention", quote := "SBRBPAS appointments shall be made judiciously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure SBRBPAS assignments support high priority congressional programs", quote := "The Secretary will ensure that SBRBPAS assignments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish SBRBPAS Policy Board and select members", quote := "The Secretary, or designee, may establish" }] }],
    worded := [none] }

noncomputable def c_s24_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "appoint individual to SBRBPAS lacking doctoral/specified degree or GS-15 qualifications", refs := [⟨UsLaw.Cfr.T42.«s24.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s24.4», "a/2", some 2⟩], quote := "No individual may be appointed to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "b", some 3⟩, rules := [{ kind := .definition, who := "eligible individual", what := "expert outstanding in biomedical research, evaluation, or assessment", refs := [⟨UsLaw.Cfr.T42.«s24.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s24.4», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s24.4», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s24.4», "e", some 15⟩], quote := "Individuals eligible under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c", some 4⟩, rules := [{ kind := .definition, who := "expert outstanding in biomedical research", what := "individual actively engaged in original research recognized as outstanding", refs := [⟨UsLaw.Cfr.T42.«s24.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s24.4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s24.4», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s24.4», "c/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s24.4», "c/5", some 9⟩], quote := "An individual will be considered an expert" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "d", some 10⟩, rules := [{ kind := .definition, who := "expert outstanding in Clinical Research Evaluation", what := "individual actively engaged in clinical evaluation recognized as outstanding", refs := [⟨UsLaw.Cfr.T42.«s24.4», "d/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s24.4», "d/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s24.4», "d/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s24.4», "d/4", some 14⟩], quote := "An individual will be considered an expert" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e", some 15⟩, rules := [{ kind := .definition, who := "expert outstanding in biomedical product assessment", what := "individual actively engaged in assessment recognized as outstanding", refs := [⟨UsLaw.Cfr.T42.«s24.4», "e/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s24.4», "e/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s24.4», "e/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s24.4», "e/4", some 19⟩, ⟨UsLaw.Cfr.T42.«s24.4», "e/5", some 20⟩], quote := "An individual will be considered an expert" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.4», "e/5", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s24_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "", none⟩, rules := [{ kind := .effect, who := "Service", what := "constitutes ungraded system with single flexible pay range", quote := "The Service is an ungraded system, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "set pay between GS-15 minimum and 3 U.S.C. 102 rate", refs := [⟨UsLaw.Usc.T3.«s102», "", none⟩], quote := "Pay of SBRBPAS members is determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use listed factors in setting pay for members", refs := [⟨UsLaw.Cfr.T42.«s24.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s24.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s24.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s24.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s24.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s24.5», "b/6", some 7⟩], quote := "The following factors will be used in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make annual pay adjustments effective first pay period after January 1", quote := "Annual adjustments to pay rates may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "d", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "make other pay adjustments on an individual basis", quote := "Other pay adjustments may be made by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.5», "e", some 10⟩, rules := [{ kind := .effect, who := "new appointee", what := "covered by FERS unless covered by CSRS", quote := "New appointees to the SBRBPAS, who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s24_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.6», "", none⟩, rules := [{ kind := .effect, who := "members of the Service", what := "subject to periodic and systematic performance appraisal system", quote := "The members of the Service shall be" }] }],
    worded := [none] }

noncomputable def c_s24_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "appointments to the Service", what := "title 5 U.S. Code appointment provisions", quote := "Appointments to the Service shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "members of the Service", what := "listed title 5 reduction, performance, classification, pay, and adverse action provisions", refs := [⟨UsLaw.Cfr.T42.«s24.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s24.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s24.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s24.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s24.7», "b/5", some 6⟩], quote := "Members of the Service shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.7», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "a", some 0⟩, rules := [{ kind := .effect, who := "member of the Service", what := "subject to disciplinary action including removal for cause", quote := "A member of the Service may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "b/1", some 2⟩, rules := [{ kind := .right, who := "member facing disciplinary action", what := "written notice of proposed action and basis", refs := [⟨UsLaw.Cfr.T42.«s24.8», "b", some 1⟩], quote := "Written notice of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "b/2", some 3⟩, rules := [{ kind := .right, who := "member facing disciplinary action", what := "reasonable opportunity to answer orally and in writing", refs := [⟨UsLaw.Cfr.T42.«s24.8», "b", some 1⟩], quote := "A reasonable opportunity to answer the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "b/3", some 4⟩, rules := [{ kind := .right, who := "member facing disciplinary action", what := "representation by attorney or other representative", refs := [⟨UsLaw.Cfr.T42.«s24.8», "b", some 1⟩], quote := "The right to be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "b/4", some 5⟩, rules := [{ kind := .right, who := "member facing disciplinary action", what := "written decision on the proposal", refs := [⟨UsLaw.Cfr.T42.«s24.8», "b", some 1⟩], quote := "A written decision on the proposal." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "c", some 6⟩, rules := [{ kind := .prohibition, who := "official below operating division head", what := "make disciplinary decision", quote := "in no case may the official be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint separated career appointee to competitive service GS-15 position", quote := "may be appointed to a position in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint separated non-career member to excepted service GS-15 up to 2 years", amt := "2 years", quote := "may be appointed to a position in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "f", some 9⟩, rules := [{ kind := .prohibition, who := "member", what := "seek further review of final disciplinary decision", quote := "There shall be no right to further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.8», "g", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "remove member of the Service for other prescribed reasons", quote := "A member of the Service may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s24_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s24.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s24.9», "a", some 0⟩, rules := [{ kind := .duty, who := "participating operating division", what := "submit annual report on SBRBPAS authority implementation", when := "May 1 annually", quote := "No later than May 1, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s24.9», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "use report information to inform Policy Board work", refs := [⟨UsLaw.Cfr.T42.«s24.9», "a", some 0⟩], quote := "the Secretary may use the information provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "quote statutory authorization power under 42 U.S.C. 242a(a)", quote := "provides that “[t]he Secretary [of Health" },
        { kind := .permission, who := "person engaged in research on mental health", what := "apply for authorization of confidentiality", exc := ["exceptions in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T42.«s2a.1», "b", some 1⟩], quote := "may, subject to the exceptions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "research requiring IND exemption or approved new drugs", what := "part 2a regulations do not apply", refs := [⟨UsLaw.Usc.T21.«s355», "i", some 127⟩], quote := "These regulations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "research related to law enforcement or Attorney General authority", what := "part 2a regulations do not apply", refs := [⟨UsLaw.Usc.T21.«s872», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s1316.21», "", none⟩], quote := "Authorizations of confidentiality for research which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.1», "c", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "explain concurrent coverage and interplay between part 2 and part 2a", refs := [⟨UsLaw.Cfr.T42.«s2.24», "", none⟩], quote := "concurrently cover the same transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and any delegated officer or employee", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, corporation, government, partnership, association, or entity", quote := "Person means any individual, corporation, government" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Research", what := "systematic study directed toward new or fuller knowledge and understanding", quote := "Research means systematic study directed toward new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Drug", what := "meaning given by 21 U.S.C. 321(g)(1)", refs := [⟨UsLaw.Usc.T21.«s321», "g/1", some 9⟩], quote := "Drug has the meaning given that term" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Controlled drug", what := "drug included in schedule I through V of Controlled Substances Act", quote := "Controlled drug means a drug which is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Administer", what := "direct application of drug to body of human research subject", quote := "Administer refers to the direct application of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Identifying characteristics", what := "item or combination of data reasonably leading to subject identification", quote := "Identifying characteristics refers to the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Psychoactive drug", what := "alcohol and any drug principally affecting thought, mood, or behavior", quote := "Psychoactive drug means, in addition to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person engaged or intending to engage in research", what := "apply to NIDA, NIMH, or NIAAA for confidentiality authorization", quote := "may apply to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to only one Institute if uncertain or overlapping", refs := [⟨UsLaw.Cfr.T42.«s2a.1», "b", some 1⟩], quote := "application need be submitted only to one" },
        { kind := .duty, who := "Institute", what := "forward out-of-scope requests to appropriate agency and advise applicant", refs := [⟨UsLaw.Cfr.T42.«s2a.1», "b", some 1⟩], quote := "will be forwarded to the appropriate agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application accompanying, preceding, or following grant or contract request", refs := [⟨UsLaw.Cfr.T42.«s2a.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s2a.5», "", none⟩], quote := "application may accompany, precede, or follow" },
        { kind := .permission, who := "applicant", what := "substitute copy of previously submitted information or refer to application", refs := [⟨UsLaw.Cfr.T42.«s2a.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s2a.5», "", none⟩], quote := "may substitute a copy of information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate application for each research project", quote := "separate application is required for each research" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require other pertinent information for confidentiality authorization", quote := "Secretary may require, each application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include researcher and sponsor name, address, and institutional approval", quote := "each application for an authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe research location and available facilities", quote := "The location of the research project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide personnel qualifications and requirements for unfilled positions", quote := "The names, addresses, and summaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide research protocol outline, purpose, rationale, and methods", quote := "An outline of the research protocol" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide research start date and estimated completion date", quote := "The date on which research will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed request to withhold subject identifying characteristics", quote := "A specific request, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with human subjects protections or informed consent", refs := [⟨UsLaw.Cfr.T45.«s46.103», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.110», "", none⟩], quote := "An assurance (1) From persons making" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "assure confidentiality authorization will not be represented as endorsement", quote := "An assurance that if an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "assure authorized persons will refuse to disclose subject characteristics", quote := "An assurance that any person who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "assure research subjects will be informed Certificate was issued", when := "project during period Certificate in effect", quote := "A Confidentiality Certificate has been issued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/2", some 11⟩, rules := [{ kind := .right, who := "authorized persons", what := "cannot be compelled to identify research subjects", when := "project during period Certificate in effect", quote := "may not be compelled to identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects informed Certificate does not protect upon written consent", when := "subject consents in writing to disclosure", quote := "subject consents in writing to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects informed Certificate does not prevent FDCA-required release", when := "release required by FDCA", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Release is required by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/3/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects informed Certificate does not prevent DHHS audit disclosures", refs := [⟨UsLaw.Cfr.T42.«s2a.7», "b", some 1⟩], quote := "Authorized personnel of DHHS request identifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects informed Certificate does not govern voluntary disclosures", when := "project during period Certificate in effect", quote := "does not govern the voluntary disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "j/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects informed Certificate does not represent Secretary endorsement", when := "project during period Certificate in effect", quote := "does not represent an endorsement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.4», "k", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subjects entering post-termination are informed protection has ended", when := "subjects enter project after termination", refs := [⟨UsLaw.Cfr.T42.«s2a.8», "c", some 4⟩], quote := "all research subjects who enter the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify administered drugs, administration methods, and dosages", quote := "Identification of the drugs to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence that drug administrators are legally authorized", quote := "Evidence that individuals who administer drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide DEA Certificate of Registration for controlled drug research", cond := ["research involves controlled drug"], quote := "In the case of a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.5», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request exemption from prosecution for controlled drug activities", refs := [⟨UsLaw.Usc.T21.«s872», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s1316.22», "", none⟩], quote := "may include a request for exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate personnel training and experience in reviewing application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate whether project constitutes bona fide research", quote := "Whether the project constitutes bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate applications through departmental officers, employees, and experts", quote := "evaluated by the Secretary through such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate, denial letter, or request additional information", quote := "Secretary will either issue a Confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include applicant name and address in Certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include primarily responsible researcher's name and address", cond := ["researcher is not applicant"], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include research project location in Certificate", quote := "The location of the research project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include brief description of research project in Certificate", quote := "A brief description of the research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement Certificate is not endorsement by Secretary", quote := "A statement that the Certificate does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include DEA registration number for project, if any", quote := "The Drug Enforcement Administration registration number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify effective date and expiration date of Certificate", quote := "date or event upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "c", some 12⟩, rules := [{ kind := .effect, who := "Certificate", what := "is non-transferable and effective only for specified project", quote := "A Confidentiality Certificate is not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "d", some 13⟩, rules := [{ kind := .effect, who := "Certificate", what := "protection does not extend to significant changes in project", quote := "protection afforded by a Confidentiality Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue amended Certificate and Notice of Cancellation upon approval", cond := ["Secretary approves amended application"], refs := [⟨UsLaw.Cfr.T42.«s2a.8», "", none⟩], quote := "Approve the amended application and issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.6», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove amended application and give written notice of potential cancellation", cond := ["Secretary disapproves amended application"], refs := [⟨UsLaw.Cfr.T42.«s2a.8», "", none⟩], quote := "Disapprove the amended application and notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "a", some 0⟩, rules := [{ kind := .right, who := "authorized persons", what := "refuse to identify research subjects in any proceeding", exc := ["circumstances specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s2a.7», "b", some 1⟩], quote := "may not, at any time, be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "authorized persons", what := "authorization does not permit refusal if subject consents in writing", cond := ["subject or guardian consents in writing"], quote := "does not authorize any person to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "authorized persons", what := "authorization does not permit refusal for DHHS audits or investigations", cond := ["DHHS personnel request information"], refs := [⟨UsLaw.Cfr.T45.«s5.71», "", none⟩], quote := "Authorized personnel of DHHS request such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "authorized persons", what := "authorization does not permit refusal if disclosure required by FDCA", cond := ["release required by FDCA"], refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Release of such information is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.7», "c", some 5⟩, rules := [{ kind := .effect, who := "Certificate", what := "does not govern voluntary disclosure of subject identifying characteristics", quote := "Neither a Confidentiality Certificate nor the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2a.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate", what := "effective from issuance until earlier of expiration or cancellation", quote := "in effect from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.8», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "return Confidentiality Certificate to Secretary upon Notice of Cancellation", when := "upon receipt of Notice of Cancellation", quote := "applicant shall return the Confidentiality Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2a.8», "c", some 4⟩, rules := [{ kind := .effect, who := "Certificate", what := "termination applies only to subjects entering project post-termination", refs := [⟨UsLaw.Cfr.T42.«s2a.4», "k", some 18⟩], quote := "operative only with respect to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.10», "", none⟩, rules := [{ kind := .purpose, who := "part 3", what := "implement Patient Safety and Quality Improvement Act of 2005", refs := [⟨UsLaw.Usc.T42.«s299b–21», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–22», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–23», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–24», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–25», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–26», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s3_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a", some 0⟩, rules := [{ kind := .permission, who := "any entity", what := "request initial or continued listing as a PSO", exc := ["entity specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s3.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/v", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.102», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.102», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/A", some 10⟩], quote := "may request from the Secretary an initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/i", some 1⟩, rules := [{ kind := .duty, who := "individual with authority", what := "attest entity is not subject to exclusion", refs := [⟨UsLaw.Cfr.T42.«s3.102», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/A", some 10⟩], quote := "Attest that the entity is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "individual with authority", what := "provide certifications meeting each requirement for PSOs", refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/D/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/D/2", some 15⟩], quote := "Provide certifications that the entity meets each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "individual with authority", what := "provide additional certifications meeting requirements", cond := ["entity is component of another organization"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3", some 21⟩], quote := "provide the additional certifications that the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "individual with authority", what := "provide additional certifications and information required", cond := ["entity component of excluded entity"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3/i", some 22⟩], quote := "provide the additional certifications and information required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/v", some 5⟩, rules := [{ kind := .duty, who := "individual with authority", what := "attest whether entity or managers previously delisted", quote := "Attest that the entity has disclosed if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "individual with authority", what := "attest PSO will promptly notify Secretary of noncompliance", refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/D/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/D/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3", some 21⟩], quote := "Attest that the PSO will promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "individual with authority", what := "provide other necessary information determined by Secretary", quote := "Provide other information that the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "i", some 8⟩, rules := [{ kind := .prohibition, who := "specified health insurance entities", what := "seek listing as a PSO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/A", some 10⟩, rules := [{ kind := .prohibition, who := "accrediting or licensing entity", what := "seek listing as a PSO", exc := ["seeking listing as component PSO"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/D", some 13⟩], quote := "An entity that accredits or licenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/B", some 11⟩, rules := [{ kind := .prohibition, who := "health care regulatory oversight entity", what := "seek listing as a PSO", exc := ["seeking listing as component PSO"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/D", some 13⟩], quote := "An entity that oversees or enforces statutory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/C", some 12⟩, rules := [{ kind := .prohibition, who := "agent of health care regulatory oversight entity", what := "seek listing as a PSO", exc := ["seeking listing as component PSO"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/D", some 13⟩], quote := "An agent of an entity that oversees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/D", some 13⟩, rules := [{ kind := .prohibition, who := "mandatory patient safety reporting system operator", what := "seek listing as a PSO", exc := ["seeking listing as component PSO"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/D", some 13⟩], quote := "An entity that operates a Federal, state" },
        { kind := .permission, who := "component of excluded entity", what := "seek listing as a component PSO", refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/C", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/D", some 13⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3/i", some 22⟩], quote := "may seek listing as a component PSO" },
        { kind := .procedure, who := "PSO", what := "submit certification for continued listing", when := "no later than 75 days before expiration", quote := "submit the required certification no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/D/1", some 14⟩, rules := [{ kind := .duty, who := "entity seeking initial listing", what := "certify written policies and procedures in place", refs := [⟨UsLaw.Cfr.T42.«s3.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.106», "", none⟩], quote := "certify that it has written policies and" },
        { kind := .duty, who := "PSO seeking continued listing", what := "certify performing and complying with patient safety activities", refs := [⟨UsLaw.Cfr.T42.«s3.20», "", none⟩], quote := "certify that it is performing, and will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/D/2", some 15⟩, rules := [{ kind := .duty, who := "entity seeking initial listing", what := "certify compliance with seven PSO criteria", refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/E", some 16⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/F", some 17⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G", some 18⟩], quote := "certify that, if listed as a PSO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/E", some 16⟩, rules := [{ kind := .duty, who := "PSO", what := "make disclosures to Secretary under § 3.102(d)", refs := [⟨UsLaw.Cfr.T42.«s3.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3/d", some 24⟩], quote := "must make disclosures to the Secretary as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/F", some 17⟩, rules := [{ kind := .duty, who := "PSO", what := "collect patient safety work product in standardized manner", quote := "collect patient safety work product from providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/G", some 18⟩, rules := [{ kind := .duty, who := "PSO", what := "utilize patient safety work product for feedback", quote := "utilize patient safety work product for the" },
        { kind := .duty, who := "PSO seeking continued listing", what := "certify compliance with seven PSO criteria", refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/D/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/E", some 16⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/F", some 17⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G", some 18⟩], quote := "certify that it is complying with, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/1", some 19⟩, rules := [{ kind := .permission, who := "PSO seeking continued listing", what := "certify using Secretary's published guidance", quote := "Certify that the PSO is using the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/2", some 20⟩, rules := [{ kind := .permission, who := "PSO seeking continued listing", what := "certify using alternative system permitting valid comparisons", quote := "Certify that the PSO is using an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3", some 21⟩, rules := [{ kind := .permission, who := "PSO seeking continued listing", what := "provide clear explanation why compliance not practical", quote := "Provide a clear explanation for why it" },
        { kind := .effect, who := "Secretary", what := "consider PSO in compliance based on demonstrated options", refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/G/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3", some 21⟩], quote := "consider a PSO to be in compliance" },
        { kind := .duty, who := "component entity seeking listing", what := "certify compliance with component requirements and attach contacts", refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3", some 21⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3/i", some 22⟩], quote := "certify that it will comply with the" },
        { kind := .duty, who := "component PSO", what := "maintain patient safety work product separately", quote := "maintain patient safety work product separately from" },
        { kind := .duty, who := "component PSO", what := "require staff not make unauthorized disclosures", quote := "require that members of its workforce and" },
        { kind := .prohibition, who := "component PSO", what := "create conflict of interest with parent organization", quote := "must not create a conflict of interest" },
        { kind := .permission, who := "component PSO", what := "provide access to identifiable patient safety work product", cond := ["written agreement requires specified assistance"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3/ii", some 23⟩], quote := "provide access to identifiable patient safety work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3/i", some 22⟩, rules := [{ kind := .duty, who := "written agreement", what := "specify component PSO only provides access to assist", quote := "component PSO will only provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3/ii", some 23⟩, rules := [{ kind := .duty, who := "written agreement recipient", what := "only use or disclose information to assist", refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3", some 21⟩], quote := "only use or disclose such information as" },
        { kind := .duty, who := "component of excluded entity", what := "submit statement, attestations, and comply with limitations", refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3", some 21⟩], quote := "Submit the following information with its certifications" },
        { kind := .prohibition, who := "component of excluded entity", what := "share staff with its parent organization", quote := "may not share staff with its parent" },
        { kind := .permission, who := "component of excluded entity", what := "enter into written agreement with limited parent units", refs := [⟨UsLaw.Cfr.T42.«s3.102», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3", some 21⟩], quote := "enter into a written agreement pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3/d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3/d/1", some 25⟩, rules := [{ kind := .procedure, who := "PSO", what := "submit certification regarding two bona fide contracts", when := "no later than 45 calendar days prior", refs := [⟨UsLaw.Cfr.T42.«s3.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.102», "ii/D/2", some 15⟩], quote := "Secretary must receive from a PSO a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.102», "ii/G/3/d/2", some 26⟩, rules := [{ kind := .duty, who := "PSO", what := "file disclosure statement regarding contracting provider", cond := ["PSO has specified relationships with provider"], exc := ["relationships limited to Patient Safety Act contracts"], refs := [⟨UsLaw.Cfr.T42.«s3.112», "", none⟩], quote := "must file a disclosure statement regarding a" },
        { kind := .procedure, who := "PSO", what := "submit disclosure statement to Secretary", when := "within 45 days of contract or relationship", quote := "receive a disclosure statement within 45 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept certification submission and list or maintain listing", cond := ["entity meets applicable requirements"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩], quote := "Accept the certification submission and list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "deny acceptance and remove entity from list", cond := ["entity does not meet applicable requirements"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩], quote := "Deny acceptance of a certification submission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "condition listing or continued listing of PSO", refs := [⟨UsLaw.Cfr.T42.«s3.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩], quote := "Condition the listing of an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified materials and history in listing determination", refs := [⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩], quote := "In making a determination regarding listing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify entity in writing of action taken", quote := "The Secretary will notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "acknowledge receipt and add PSO to list", cond := ["PSO met minimum contract requirement"], refs := [⟨UsLaw.Cfr.T42.«s3.104», "d", some 18⟩], quote := "Secretary will acknowledge in writing receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of preliminary finding of deficiency", cond := ["PSO has not met contract requirement"], quote := "Secretary will issue to the PSO a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review disclosure statements, make findings, and publish", refs := [⟨UsLaw.Cfr.T42.«s3.104», "c/2", some 12⟩], quote := "Secretary will review and make findings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider disclosed relationships and policies in review", quote := "Secretary will consider the disclosed relationship(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/2/i", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "list, continue listing with conditions, or deny", refs := [⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩], quote := "list or continue the listing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/2/ii", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain listing, continue with conditions, or remove", refs := [⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩], quote := "remain listed without conditions, continue the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "make disclosure statements and findings available to public", exc := ["withheld under paragraph (c)(3)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s3.104», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.104», "c/3/ii", some 17⟩], quote := "Secretary will make disclosure statements available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "c/3/ii", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold FOIA exempt information from public disclosure", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Secretary may withhold information that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and maintain public list of PSOs", refs := [⟨UsLaw.Cfr.T42.«s3.104», "c/3/ii", some 17⟩], quote := "Secretary will compile and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "e/1", some 20⟩, rules := [{ kind := .effect, who := "three-year period of listing", what := "automatically expire at midnight of last day", exc := ["revoked, relinquished, or renewed"], refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s3.108», "", none⟩], quote := "listing of a PSO will automatically expire" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "e/2", some 21⟩, rules := [{ kind := .other, who := "Secretary", what := "plans to send notice of imminent expiration", when := "at least 60 calendar days prior", quote := "Secretary plans to send a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.104», "f", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "specify effective date and time in written notice", quote := "Unless otherwise stated, the effective date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s3_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "a", some 0⟩, rules := [{ kind := .duty, who := "PSO", what := "secure patient safety work product per paragraph (b)", scope := "at all times and any location", refs := [⟨UsLaw.Cfr.T42.«s3.106», "b", some 1⟩], quote := "PSO must secure patient safety work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b", some 1⟩, rules := [{ kind := .duty, who := "PSO", what := "have written policies and procedures addressing considerations", quote := "PSO must have written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "PSO", what := "address maintenance and implementation of written policies", refs := [⟨UsLaw.Cfr.T42.«s3.106», "", none⟩], quote := "Maintenance and effective implementation of written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "PSO", what := "address training of PSO workforce and contractors", quote := "Training of the PSO workforce and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "PSO", what := "address maintaining security through separation or distinction", quote := "Maintenance of the security of patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "PSO", what := "address protection, limited access, sanitization, and destruction", quote := "Protection of the media, whether in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "PSO", what := "address physical and environmental protection of equipment", quote := "Physical and environmental protection, to control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "PSO", what := "address authorization identification and audit capacity", quote := "Identification of those authorized to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "PSO", what := "address methods to prevent unauthorized handling", quote := "Methods to prevent unauthorized receipt, access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "PSO", what := "address periodic assessments of security risks", quote := "Periodic assessments of security risks and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.106», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "PSO", what := "address system and communications protection", quote := "System and communications protection, to monitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke acceptance of certification and delist entity", quote := "revoke his acceptance of an entity's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/i", some 1⟩, rules := [{ kind := .effect, who := "revocation circumstances", what := "entity not fulfilling certifications made under § 3.102", refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩], quote := "not fulfilling the certifications made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "revocation circumstances", what := "entity not meeting two contract requirement", quote := "not met the two contract requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "revocation circumstances", what := "entity cannot fairly accurately perform PSO activities", quote := "cannot fairly and accurately perform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notice of preliminary deficiency finding", exc := ["paragraph (e) of this section applies"], refs := [⟨UsLaw.Cfr.T42.«s3.108», "ii/C/d", some 13⟩], quote := "must send a PSO written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "ii", some 5⟩, rules := [{ kind := .effect, who := "notice of preliminary deficiency finding", what := "presumed received five days after sending", exc := ["evidence of actual receipt date exists"], quote := "presumed received five days after it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw notice of deficiency and notify PSO", cond := ["actions taken by PSO corrected deficiency"], quote := "withdraw the notice of deficiency and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "ii/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "extend correction period or modify corrective action", cond := ["PSO acted in good faith"], quote := "extend the period for correction and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "ii/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of proposed revocation and delisting", cond := ["PSO lacked diligence or speed completing action"], quote := "issue to the PSO a notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "ii/C/i", some 9⟩, rules := [{ kind := .effect, who := "notice of proposed revocation and delisting", what := "presumed received five days after sending", exc := ["evidence of actual receipt exists"], quote := "presumed received five days after it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "ii/C/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide PSO rules of procedure for written response", quote := "will provide to the PSO any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "ii/C/iii", some 11⟩, rules := [{ kind := .effect, who := "notice of proposed revocation", what := "becomes final and basis for Secretarial action", cond := ["no written response submitted within 30 days"], quote := "notice of proposed revocation becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "ii/C/c", some 12⟩, rules := [{ kind := .definition, who := "voluntary relinquishment", what := "Secretary accepts notification of voluntary relinquishment", quote := "voluntarily relinquished its status as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.108», "ii/C/d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of delisting in Federal Register", refs := [⟨UsLaw.Cfr.T42.«s3.104», "e/1", some 20⟩], quote := "promptly publish in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.110», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "request information, conduct reviews, inspect sites and records", quote := "request information or conduct announced or" }] }],
    worded := [none] }

noncomputable def c_s3_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.112», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit form in accordance with instructions", quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.112», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit written information or requests by mail, fax, email", quote := "may be submitted by mail or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.112», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify submitter if additional information is required", cond := ["submission incomplete or additional info needed"], quote := "submitter will be notified if any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "", none⟩, rules := [{ kind := .definition, who := "Affiliated provider", what := "legally separate provider related by ownership, management, or control", quote := "Affiliated provider means, with respect to" },
        { kind := .definition, who := "AHRQ", what := "Agency for Healthcare Research and Quality in HHS", quote := "AHRQ stands for the Agency for" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge of HHS", quote := "ALJ stands for an Administrative Law" },
        { kind := .definition, who := "Board", what := "HHS Departmental Appeals Board members issuing decisions in panels of three", quote := "Board means the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Bona fide contract", what := "written contract between provider and PSO executed in good faith", refs := [⟨UsLaw.Cfr.T42.«s3.20», "", none⟩], quote := "A written contract between a provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Bona fide contract", what := "written agreement between governmental provider and governmental PSO", refs := [⟨UsLaw.Cfr.T42.«s3.20», "", none⟩], quote := "A written agreement (such as a" },
        { kind := .definition, who := "Complainant", what := "person filing a complaint with Secretary pursuant to § 3.306", refs := [⟨UsLaw.Cfr.T42.«s3.306», "", none⟩], quote := "Complainant means a person who files" },
        { kind := .definition, who := "Component organization", what := "entity that is a unit or owned/managed by separate parent", quote := "Component organization means an entity that" },
        { kind := .definition, who := "Component PSO", what := "PSO listed by Secretary that is a component organization", quote := "Component PSO means a PSO listed" },
        { kind := .definition, who := "Confidentiality provisions", what := "statutory or regulatory confidentiality requirements or disclosure prohibitions on identifiable PSWP", refs := [⟨UsLaw.Usc.T42.«s299b–21», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–22», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.208», "", none⟩], quote := "Confidentiality provisions means for purposes of" },
        { kind := .definition, who := "Disclosure", what := "release or access of PSWP to outside entity or person", quote := "Disclosure means the release, transfer, provision" },
        { kind := .definition, who := "Entity", what := "any organization or organizational unit, public or private", quote := "Entity means any organization or organizational" },
        { kind := .definition, who := "Group health plan", what := "ERISA employee welfare benefit plan providing medical care", refs := [⟨UsLaw.Usc.T29.«s1002», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s300gg–91», "a/2", some 2⟩], quote := "Group health plan means an employee" },
        { kind := .definition, who := "Health insurance issuer", what := "licensed insurance company, service, or organization subject to State insurance law", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "b/3", some 10⟩, ⟨UsLaw.Usc.T29.«s1144», "b/2", some 3⟩], quote := "Health insurance issuer means an insurance" },
        { kind := .definition, who := "Health maintenance organization", what := "federally qualified HMO, or state-recognized HMO", refs := [⟨UsLaw.Usc.T42.«s300e», "a", some 0⟩], quote := "Health maintenance organization means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩, rules := [{ kind := .definition, who := "Health maintenance organization", what := "organization regulated under State law for solvency like an HMO", refs := [⟨UsLaw.Cfr.T42.«s3.20», "2", some 1⟩], quote := "A similar organization regulated under State" },
        { kind := .definition, who := "HHS", what := "United States Department of Health and Human Services", quote := "HHS stands for the United States" },
        { kind := .definition, who := "HIPAA Privacy Rule", what := "regulations at 45 CFR part 160 and part 164", quote := "HIPAA Privacy Rule means the regulations" },
        { kind := .definition, who := "Identifiable patient safety work product", what := "PSWP identifying provider, reporter, or constituting individually identifiable health information", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Identifiable patient safety work product means" },
        { kind := .definition, who := "Nonidentifiable patient safety work product", what := "PSWP that is not identifiable under § 3.212 standards", refs := [⟨UsLaw.Cfr.T42.«s3.212», "", none⟩], quote := "Nonidentifiable patient safety work product means" },
        { kind := .definition, who := "OCR", what := "Office for Civil Rights in HHS", quote := "OCR stands for the Office for" },
        { kind := .definition, who := "Parent organization", what := "organization owning controlling interest or management control over a component organization", quote := "Parent organization means an organization that" },
        { kind := .definition, who := "Patient Safety Act", what := "Patient Safety and Quality Improvement Act of 2005", refs := [⟨UsLaw.Usc.T42.«s299b–21», "", none⟩], quote := "Patient Safety Act means the Patient" },
        { kind := .definition, who := "Patient safety activities", what := "safety improvement, PSWP analysis, dissemination of safety protocols", quote := "Patient safety activities means the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "4", some 3⟩, rules := [{ kind := .definition, who := "Patient safety activities", what := "utilization of PSWP to encourage safety culture and minimize risk", refs := [⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩], quote := "The utilization of patient safety work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "5", some 4⟩, rules := [{ kind := .definition, who := "Patient safety activities", what := "maintenance of procedures preserving PSWP confidentiality", refs := [⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩], quote := "The maintenance of procedures to preserve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "6", some 5⟩, rules := [{ kind := .definition, who := "Patient safety activities", what := "provision of appropriate security measures for PSWP", refs := [⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩], quote := "The provision of appropriate security measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "7", some 6⟩, rules := [{ kind := .definition, who := "Patient safety activities", what := "utilization of qualified staff", refs := [⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩], quote := "The utilization of qualified staff; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8", some 7⟩, rules := [{ kind := .definition, who := "Patient safety activities", what := "patient safety evaluation system operations and participant feedback", refs := [⟨UsLaw.Cfr.T42.«s3.20», "3", some 2⟩], quote := "Activities related to the operation of" },
        { kind := .definition, who := "Patient safety evaluation system", what := "collection, management, or analysis of information for PSO reporting", quote := "Patient safety evaluation system means the" },
        { kind := .definition, who := "Patient safety organization (PSO)", what := "public or private entity listed as a PSO by Secretary", refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩], quote := "Patient safety organization (PSO) means a" },
        { kind := .prohibition, who := "health insurance issuer or component thereof", what := "must not be a PSO", refs := [⟨UsLaw.Cfr.T42.«s3.102», "", none⟩], quote := "A health insurance issuer or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/i/A", some 9⟩, rules := [{ kind := .definition, who := "Patient safety work product", what := "safety data assembled by provider and reported to PSO", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.20», "8/i", some 8⟩], quote := "Which are assembled or developed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/i/B", some 10⟩, rules := [{ kind := .definition, who := "Patient safety work product", what := "safety data developed by PSO for patient safety activities", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.20», "8/i", some 8⟩], quote := "Are developed by a PSO for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/ii", some 11⟩, rules := [{ kind := .definition, who := "Patient safety work product", what := "deliberations, analysis, or reporting facts of evaluation system", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8", some 7⟩], quote := "Which identify or constitute the deliberations" },
        { kind := .exemption, who := "separate or original patient/provider information", what := "excluded from patient safety work product", quote := "Patient safety work product does not" },
        { kind := .permission, who := "provider", what := "may remove assembled safety info from system before PSO reporting", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8/ii/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.20», "8/ii/B", some 13⟩], quote := "Patient safety work product assembled or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/iii/A", some 15⟩, rules := [{ kind := .effect, who := "non-PSWP information", what := "not limited from discovery or admission in proceedings", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8/ii", some 11⟩], quote := "Discovered or admitted in a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/iii/B", some 16⟩, rules := [{ kind := .effect, who := "non-PSWP information", what := "not limited from reporting to governmental agency", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8/ii", some 11⟩], quote := "Reported to a Federal, State, local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.20», "8/iii/C", some 17⟩, rules := [{ kind := .effect, who := "non-PSWP information", what := "not limited from maintenance under recordkeeping obligations", refs := [⟨UsLaw.Cfr.T42.«s3.20», "8/ii", some 11⟩], quote := "Maintained as part of a provider's" },
        { kind := .definition, who := "Person", what := "natural person, trust, partnership, corporation, association, or entity", quote := "Person means a natural person, trust" },
        { kind := .definition, who := "Provider", what := "authorized health care services entity or individual, government health delivery, or parent", quote := "Provider means: (1) An individual or" },
        { kind := .definition, who := "Research", what := "defined as in HIPAA Privacy Rule at 45 CFR 164.501", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Research has the same meaning as" },
        { kind := .definition, who := "Respondent", what := "provider, PSO, or responsible person subject to complaint or review", quote := "Respondent means a provider, PSO, or" },
        { kind := .definition, who := "Responsible person", what := "person holding identifiable PSWP subject to confidentiality provisions", quote := "Responsible person means a person, other" },
        { kind := .definition, who := "Workforce", what := "individuals whose work conduct is under direct control of entity", quote := "Workforce means employees, volunteers, trainees, contractors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a", some 0⟩, rules := [{ kind := .effect, who := "patient safety work product", what := "privileged and protected from legal processes", exc := ["paragraph (b) or § 3.208 applies"], refs := [⟨UsLaw.Cfr.T42.«s3.204», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.208», "", none⟩], quote := "patient safety work product shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "subject patient safety work product to subpoena or order", quote := "Subject to a Federal, State, local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "subject patient safety work product to discovery", quote := "Subject to discovery in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose patient safety work product under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Subject to disclosure pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "tribunal", what := "admit patient safety work product as evidence", quote := "Admitted as evidence in any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "professional disciplinary body", what := "admit patient safety work product in professional proceeding", quote := "Admitted in a professional disciplinary proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "privilege does not apply to criminal proceeding disclosure", refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/1", some 2⟩], quote := "for use in a criminal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "privilege does not apply to equitable relief disclosure", refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/2", some 6⟩], quote := "permit equitable relief subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "privilege does not apply to provider-authorized disclosure", refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/3", some 7⟩], quote := "pursuant to provider authorizations subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "privilege does not apply to non-identifiable work product", quote := "non-identifiable patient safety work product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.204», "c", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "privilege does not apply to Secretary compliance disclosures", quote := "disclosures of relevant patient safety work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disclose patient safety work product", refs := [⟨UsLaw.Cfr.T42.«s3.206», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.208», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.210», "", none⟩], quote := "patient safety work product shall be confidential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "disclose relevant patient safety work product in criminal proceeding", cond := ["court makes required in-camera determination"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.206», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.206», "b/1/iii", some 5⟩], quote := "Disclosure of relevant patient safety work product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/2", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "disclose patient safety work product for equitable relief", cond := ["tribunal issued protective order to protect confidentiality"], quote := "Disclosure of patient safety work product to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "disclose identifiable patient safety work product", cond := ["valid authorization obtained from each identified provider"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "b/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s3.206», "b/3/i/B", some 10⟩], quote := "Disclosure of identifiable patient safety work product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "disclosing entity", what := "retain valid authorization for six years and make available", amt := "6 years", quote := "A valid authorization must be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "b/4", some 12⟩, rules := [{ kind := .permission, who := "provider or PSO", what := "disclose patient safety work product to each other", quote := "Disclosure of patient safety work product for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii", some 13⟩, rules := [{ kind := .permission, who := "provider or PSO", what := "disclose patient safety work product to contractor", quote := "A provider or a PSO may disclose" },
        { kind := .prohibition, who := "contractor", what := "not further disclose patient safety work product", exc := ["to contracting provider or PSO"], quote := "contractor receiving patient safety work product for" },
        { kind := .permission, who := "provider", what := "disclose patient safety work product to affiliated provider", quote := "Disclosure of patient safety work product for patient safety activities by a provider to an affiliated" },
        { kind := .permission, who := "PSO or provider", what := "disclose patient safety work product to another", cond := ["direct identifiers listed are removed"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "ii/A", some 14⟩, ⟨UsLaw.Cfr.T42.«s3.206», "ii/B", some 28⟩], quote := "Disclosure of patient safety work product for patient safety activities by a PSO to another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/A/13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/B", some 28⟩, rules := [{ kind := .permission, who := "any person", what := "disclose nonidentifiable patient safety work product", cond := ["standard for nonidentification is met"], refs := [⟨UsLaw.Cfr.T42.«s3.212», "", none⟩], quote := "Disclosure of nonidentifiable patient safety work" },
        { kind := .permission, who := "any person", what := "disclose patient safety work product for research", cond := ["research is authorized, funded, certified, or sanctioned"], quote := "Disclosure of patient safety work product to" },
        { kind := .permission, who := "HIPAA covered entity", what := "disclose patient safety work product under research exception", cond := ["permitted under HIPAA Privacy Rule"], quote := "such patient safety work product may only" },
        { kind := .permission, who := "provider", what := "disclose patient safety work product to FDA or reporter", quote := "Disclosure by a provider of patient safety" },
        { kind := .permission, who := "recipient under (b)(7)(i)", what := "disclose product to another recipient or disclosing provider", quote := "Any person permitted to receive patient safety" },
        { kind := .permission, who := "provider", what := "disclose patient safety work product to accrediting body", cond := ["provider agrees or identifiers removed"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "ii/A", some 14⟩], quote := "Voluntary disclosure by a provider of patient" },
        { kind := .prohibition, who := "accrediting body", what := "not further disclose patient safety work product", quote := "An accrediting body may not further" },
        { kind := .prohibition, who := "accrediting body", what := "not take accrediting action or require revealing communications", quote := "An accrediting body may not take an" },
        { kind := .permission, who := "provider or PSO", what := "disclose patient safety work product for business operations", quote := "Disclosure of patient safety work product by" },
        { kind := .prohibition, who := "contractor for business operations", what := "not further disclose patient safety work product", exc := ["to entity from which information received"], quote := "Such contractors may not further disclose patient" },
        { kind := .power, who := "Secretary", what := "prescribe disclosures for other business operations by regulation", quote := "that the Secretary may prescribe by regulation" },
        { kind := .permission, who := "any person", what := "disclose patient safety work product to law enforcement", cond := ["reasonably believed necessary for criminal law enforcement"], quote := "Disclosure of patient safety work product to" },
        { kind := .permission, who := "law enforcement personnel", what := "disclose patient safety work product to other authorities", cond := ["needed for related law enforcement activities"], quote := "Law enforcement personnel receiving patient safety work" },
        { kind := .effect, who := "provider or responsible person", what := "not considered to have violated subpart requirements", cond := ["workforce member discloses without prohibited materials"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "ii/B/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s3.206», "ii/B/2", some 30⟩], quote := "not considered to have violated the requirements" },
        { kind := .exemption, who := "confidentiality provisions", what := "do not apply to disclosures to or by Secretary", cond := ["needed to investigate, determine compliance, or list"], quote := "confidentiality provisions shall not apply to (and" },
        { kind := .effect, who := "subpart C", what := "does not limit contracting greater confidentiality or delegating", quote := "Nothing in subpart C of this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/B/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.206», "ii/B/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.208», "a", some 0⟩, rules := [{ kind := .effect, who := "patient safety work product", what := "continue to be privileged and confidential", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s3.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.208», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.208», "b/3", some 4⟩], quote := "patient safety work product disclosed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.208», "b/1", some 2⟩, rules := [{ kind := .effect, who := "patient safety work product", what := "continues privileged but is no longer confidential", when := "disclosed for use in criminal proceeding", refs := [⟨UsLaw.Cfr.T42.«s3.206», "", none⟩], quote := "continues to be privileged, but is no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.208», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-identifiable patient safety work product", what := "no longer privileged or confidential or subject to part", when := "disclosed", quote := "is no longer privileged or confidential and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.208», "b/3", some 4⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies only to specific patient safety work product", refs := [⟨UsLaw.Cfr.T42.«s3.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.208», "b/2", some 3⟩], quote := "applies only to the specific patient safety" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.210», "", none⟩, rules := [{ kind := .duty, who := "providers, PSOs, and responsible persons", what := "disclose patient safety work product upon request", when := "Secretary determines needed for compliance or listing", refs := [⟨UsLaw.Cfr.T42.«s3.206», "", none⟩], quote := "providers, PSOs, and responsible persons must disclose" }] }],
    worded := [none] }

noncomputable def c_s3_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a", some 0⟩, rules := [{ kind := .definition, who := "nonidentifiable patient safety work product", what := "meeting statistical standard or identifier removal standard", refs := [⟨UsLaw.Cfr.T42.«s3.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.212», "a/2/ii", some 10⟩], quote := "Patient safety work product is nonidentifiable with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/3", some 11⟩, rules := [{ kind := .permission, who := "provider, PSO, or responsible person", what := "assign code to allow re-identification", cond := ["conditions in (a)(3)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T42.«s3.212», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.212», "a/3/ii", some 13⟩], quote := "assign a code or other means of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.212», "b", some 14⟩, rules := [{ kind := .definition, who := "non-identifiable patient safety work product", what := "de-identified under HIPAA Privacy Rule standards", scope := "with respect to a particular patient", quote := "Patient safety work product is non-identifiable with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperation in obtaining compliance to extent practicable", quote := "The Secretary will, to the extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.304», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to help voluntary compliance", quote := "The Secretary may provide technical assistance to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "a", some 0⟩, rules := [{ kind := .right, who := "person believing work product disclosed in violation", what := "file complaint with Secretary", quote := "may file a complaint with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint in writing either on paper or electronically", quote := "A complaint must be filed in writing," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "name subject and describe acts believed in violation", quote := "A complaint must name the person that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days", exc := ["time limit waived by Secretary for good cause"], amt := "180 days", quote := "A complaint must be filed within 180" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe additional procedures for filing complaints", quote := "The Secretary may prescribe additional procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.306», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate complaints filed under section", quote := "The Secretary may investigate complaints filed under" },
        { kind := .duty, who := "Secretary", what := "describe acts forming complaint basis in initial written communication", quote := "the Secretary will describe the act(s) that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.308», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct compliance reviews regarding confidentiality provisions", quote := "The Secretary may conduct compliance reviews to" }] }],
    worded := [none] }

noncomputable def c_s3_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.310», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "keep records and submit compliance reports", quote := "A respondent must keep such records and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.310», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "cooperate with complaint investigations and compliance reviews", quote := "A respondent must cooperate with the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "permit access during normal business hours", quote := "A respondent must permit access by the" },
        { kind := .duty, who := "respondent", what := "permit access at any time without notice", when := "Secretary determines exigent circumstances exist", quote := "a respondent must permit access by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "certify and set forth efforts to obtain information", when := "information in exclusive possession of another refusing entity", quote := "the respondent must so certify and set forth" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "attempt to reach resolution by informal means", when := "investigation or review indicates noncompliance", refs := [⟨UsLaw.Cfr.T42.«s3.306», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.308», "", none⟩], quote := "the Secretary may attempt to reach a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform respondent and complainant in writing of informal resolution", when := "matter is resolved by informal means", quote := "the Secretary will so inform the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform respondent and provide opportunity to submit mitigating evidence", when := "matter is not resolved by informal means", quote := "So inform the respondent and provide the" },
        { kind := .duty, who := "respondent", what := "submit mitigating evidence within 30 days of notification", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s3.526», "", none⟩], quote := "The respondent must submit any evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform respondent of civil money penalty finding in notice", when := "Secretary decides penalty should be imposed", refs := [⟨UsLaw.Cfr.T42.«s3.420», "", none⟩], quote := "inform the respondent of such finding in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform respondent and complainant in writing of no action", when := "Secretary determines further action is not warranted", refs := [⟨UsLaw.Cfr.T42.«s3.306», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.308», "", none⟩], quote := "the Secretary will so inform the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not disclose identifiable patient safety work product obtained", exc := ["permitted by § 3.206(d), part, or Act"], refs := [⟨UsLaw.Cfr.T42.«s3.206», "", none⟩], quote := "Identifiable patient safety work product obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.312», "c/2", some 9⟩, rules := [{ kind := .permission, who := "HHS", what := "use obtained information in activities or proceedings", refs := [⟨UsLaw.Cfr.T42.«s3.312», "c/1", some 8⟩], quote := "may be used by HHS in any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s3_314 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas during investigation or compliance review", refs := [⟨UsLaw.Usc.T42.«s405», "d", some 99⟩, ⟨UsLaw.Usc.T42.«s405», "e", some 100⟩, ⟨UsLaw.Usc.T42.«s1320a–7a», "j", some 97⟩], quote := "The Secretary may issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state name of person to whom subpoena is addressed", quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "state statutory authority for the subpoena", quote := "State the statutory authority for the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "indicate date, time, and place of testimony", quote := "Indicate the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include reasonably specific description of documents or items required", quote := "Include a reasonably specific description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe subject matter on which testimony is required", cond := ["subpoena is addressed to an entity"], quote := "describe with reasonable particularity the subject" },
        { kind := .duty, who := "entity", what := "designate natural persons to testify on its behalf", cond := ["subpoena is addressed to entity"], quote := "entity must designate one or more" },
        { kind := .duty, who := "entity", what := "state each designee's name, address, and matters", cond := ["subpoena is addressed to entity"], quote := "must state as to each such" },
        { kind := .duty, who := "designated person", what := "testify as to matters known or reasonably available", quote := "designated person must testify as to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "server", what := "deliver copy to natural person or entity's principal business", quote := "Delivering a copy to the natural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "server", what := "serve by registered or certified mail", quote := "Registered or certified mail addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/3", some 10⟩, rules := [{ kind := .effect, who := "service proof", what := "verified return or signed return post office receipt proves service", quote := "constitutes proof of service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/4", some 11⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal court witnesses", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩, ⟨UsLaw.Usc.T28.«s1825», "", none⟩], quote := "Witnesses are entitled to the same" },
        { kind := .effect, who := "fee payment", what := "fees need not be paid at time subpoena served", quote := "Fees need not be paid at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "a/5", some 12⟩, rules := [{ kind := .effect, who := "subpoena", what := "enforceable through US district court where person resides or transacts", quote := "enforceable through the district court of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b", some 13⟩, rules := [{ kind := .definition, who := "investigational inquiries", what := "non-public investigational proceedings conducted by Secretary", quote := "Investigational inquiries are non-public investigational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take testimony under oath or affirmation", quote := "Testimony at investigational inquiries will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/2", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "attendance of non-witnesses is discretionary with Secretary", quote := "Attendance of non-witnesses is discretionary" },
        { kind := .right, who := "witness", what := "be accompanied, represented, and advised by attorney", quote := "witness is entitled to be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/3", some 16⟩, rules := [{ kind := .right, who := "representatives of the Secretary", what := "attend and ask questions", quote := "Representatives of the Secretary are entitled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/4", some 17⟩, rules := [{ kind := .right, who := "witness", what := "clarify answers on record following Secretary's questioning", quote := "witness will have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/5", some 18⟩, rules := [{ kind := .duty, who := "witness", what := "assert any claim of privilege on the record", quote := "Any claim of privilege must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/6", some 19⟩, rules := [{ kind := .duty, who := "participant", what := "assert objections on the record", quote := "Objections must be asserted on the" },
        { kind := .effect, who := "unobjected errors", what := "deemed waived unless reasonable objection made at inquiry", quote := "deemed to be waived unless reasonable" },
        { kind := .procedure, who := "witness", what := "answer question on record subject to non-privilege objection", exc := ["objection is on grounds of privilege"], quote := "question will be answered on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/7", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "seek enforcement of subpoena under paragraph (a)(5)", cond := ["witness refuses to answer, produce, or obstructs"], refs := [⟨UsLaw.Cfr.T42.«s3.314», "a/5", some 12⟩], quote := "Secretary may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/8", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "record and transcribe the proceedings", quote := "proceedings will be recorded and transcribed" },
        { kind := .right, who := "witness", what := "receive copy of transcript upon payment of costs", exc := ["limited to inspection for good cause"], quote := "witness is entitled to a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/9/i", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit transcript to witness for signature", quote := "transcript will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/9/i/A", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit transcript to witness for signature", cond := ["witness provided copy of transcript"], quote := "transcript will be submitted to the" },
        { kind := .permission, who := "witness", what := "submit written proposed corrections attached to transcript", cond := ["witness provided copy of transcript"], quote := "witness may submit to the Secretary" },
        { kind := .effect, who := "transcript", what := "deemed agreed true and accurate", cond := ["witness returns no signed copy or corrections", "within 30 days of submission"], refs := [⟨UsLaw.Cfr.T42.«s3.526», "", none⟩], quote := "deemed to have agreed that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/9/i/B", some 25⟩, rules := [{ kind := .right, who := "witness", what := "propose corrections and sign transcript at inspection", cond := ["witness limited to inspecting transcript"], refs := [⟨UsLaw.Cfr.T42.«s3.314», "b/8", some 21⟩], quote := "have the opportunity at the time" },
        { kind := .effect, who := "transcript", what := "deemed agreed true and accurate", cond := ["witness does not sign or offer corrections", "within 30 days of inspection notice"], refs := [⟨UsLaw.Cfr.T42.«s3.526», "", none⟩], quote := "deemed to have agreed that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.314», "b/9/ii", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "attach proposed corrections to transcript record", quote := "Secretary's proposed corrections to the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s3_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.402», "a", some 0⟩, rules := [{ kind := .penalty, who := "person disclosing patient safety work product", what := "civil money penalty for each act", cond := ["knowing or reckless violation of confidentiality provisions"], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.402», "b", some 1⟩, rules := [{ kind := .effect, who := "principal", what := "independently liable for civil money penalty for agent's act", cond := ["agent acts within scope of agency"], refs := [⟨UsLaw.Cfr.T42.«s3.402», "a", some 0⟩], quote := "principal is independently liable, in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.404», "a", some 0⟩, rules := [{ kind := .effect, who := "civil money penalty amount", what := "determined in accordance with paragraph (b) and § 3.408", refs := [⟨UsLaw.Cfr.T42.«s3.404», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.408», "", none⟩], quote := "amount of a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.404», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "impose civil monetary penalty", amt := "<= $11,000 as updated annually", quote := "Secretary may impose a civil monetary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_408 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider aggravating or mitigating factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s3.408», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s3.408», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.408», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.408», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.408», "e", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.408», "f", some 16⟩], quote := "Secretary may consider as aggravating or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.408», "f", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.414», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "entertain action under subpart unless commenced within 6 years", when := "within 6 years from violation occurrence", refs := [⟨UsLaw.Cfr.T42.«s3.420», "", none⟩], quote := "No action under this subpart may" }] }],
    worded := [none] }

noncomputable def c_s3_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.416», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "settle any issue or case or compromise penalty", quote := "authority of the Secretary to settle" }] }],
    worded := [none] }

noncomputable def c_s3_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.418», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty under this part", what := "is in addition to other penalty prescribed by law", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s3.418», "b", some 1⟩], quote := "penalty imposed under this part is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.418», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil money penalties under both part and HIPAA", quote := "Civil money penalties shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver or send written notice of proposed penalty", cond := ["penalty is proposed"], refs := [⟨UsLaw.Cfr.T42.«s3.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.420», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.420», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.420», "a/6", some 6⟩], quote := "Secretary must deliver, or send by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statutory basis reference in notice", quote := "Reference to the statutory basis for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of findings of fact in notice", quote := "description of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include reasons violation subjects respondent to penalty", quote := "reason(s) why the violation(s) subject(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include amount of proposed penalty in notice", quote := "amount of the proposed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include factors considered in determining proposed penalty amount", refs := [⟨UsLaw.Cfr.T42.«s3.408», "", none⟩], quote := "Any factors described in § 3.408" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include instructions for responding and hearing rights in notice", refs := [⟨UsLaw.Cfr.T42.«s3.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.548», "", none⟩], quote := "Instructions for responding to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.420», "b", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing before ALJ on proposed penalty", refs := [⟨UsLaw.Cfr.T42.«s3.504», "", none⟩], quote := "respondent may request a hearing before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_422 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.422», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose proposed or lesser penalty", cond := ["no hearing requested", "matter not settled"], refs := [⟨UsLaw.Cfr.T42.«s3.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.416», "", none⟩, ⟨UsLaw.Usc.T42.«s299b–21», "", none⟩], quote := "Secretary may impose the proposed penalty" },
        { kind := .duty, who := "Secretary", what := "notify respondent by certified mail of penalty and satisfaction means", cond := ["penalty imposed under this section"], quote := "Secretary will notify the respondent by" },
        { kind := .effect, who := "penalty", what := "final on receipt of notice", quote := "penalty is final on receipt of" },
        { kind := .effect, who := "respondent", what := "has no right to appeal penalty", cond := ["respondent has not timely requested hearing"], refs := [⟨UsLaw.Cfr.T42.«s3.548», "", none⟩], quote := "respondent has no right to appeal" }] }],
    worded := [none] }

noncomputable def c_s3_424 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.424», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect penalty once determination has become final", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "f", some 53⟩], quote := "penalty will be collected by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.424», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recover penalty in civil action in US district court", quote := "penalty may be recovered in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.424», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "deduct penalty from sum owing to respondent", quote := "may be deducted from any sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.424», "d", some 3⟩, rules := [{ kind := .prohibition, who := "defendant", what := "raise defenses that were or could be raised before ALJ", scope := "civil action to collect penalty", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "e", some 52⟩], quote := "may not be raised as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_426 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.426», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify public and specified organizations and entities of penalty", when := "whenever proposed penalty becomes final", refs := [⟨UsLaw.Usc.T42.«s1320a–7», "h", some 103⟩, ⟨UsLaw.Usc.T42.«s1395aa», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/33", some 153⟩], quote := "Secretary will notify, in such manner" }] }],
    worded := [none] }

noncomputable def c_s3_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "request a hearing before an ALJ", refs := [⟨UsLaw.Cfr.T42.«s3.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.504», "a/2", some 2⟩], quote := "respondent may request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "b", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "send signed written hearing request by certified mail", when := "within 60 days after notice received", quote := "request for a hearing must be" },
        { kind := .effect, who := "respondent", what := "receipt date presumed 5 days after notice date", exc := ["respondent makes contrary showing to ALJ"], quote := "receipt of the notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "c", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny, or explain each finding of fact", quote := "request for a hearing must clearly" },
        { kind := .effect, who := "finding of fact", what := "deemed denied", cond := ["respondent states no knowledge"], quote := "finding shall be deemed denied" },
        { kind := .duty, who := "respondent", what := "state defense grounds and legal/factual basis opposing penalty", quote := "request for a hearing must also" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["untimely or noncompliant, withdrawn, abandoned, or defective"], refs := [⟨UsLaw.Cfr.T42.«s3.504», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.504», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.504», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.504», "d/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.504», "d/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.504», "d/4", some 9⟩], quote := "ALJ must dismiss a hearing request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.504», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "exercise hearing rights listed in paragraphs (a)(1) through (a)(8)", refs := [⟨UsLaw.Cfr.T42.«s3.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.506», "a/8", some 8⟩], quote := "each party may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "b", some 9⟩, rules := [{ kind := .permission, who := "party", what := "appear in person or by a representative", quote := "party may appear in person or" },
        { kind := .duty, who := "representative", what := "conform to federal court practitioner standards of conduct", quote := "must conform to the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.506», "c", some 10⟩, rules := [{ kind := .exemption, who := "attorney fees", what := "exempt from provisions of 42 U.S.C. 406", refs := [⟨UsLaw.Usc.T42.«s406», "", none⟩], quote := "not subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, ensure record", quote := "ALJ must conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise procedural powers under paragraphs (b)(1) through (b)(13)", refs := [⟨UsLaw.Cfr.T42.«s3.508», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/11", some 12⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/12", some 13⟩, ⟨UsLaw.Cfr.T42.«s3.508», "b/13", some 14⟩], quote := "The ALJ may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "b/13", some 14⟩, rules := [{ kind := .effect, who := "summary judgment decision", what := "constitutes hearing on the record for subpart", quote := "summary judgment decision constitutes a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "invalidate or refuse to follow statutes, regulations, or delegations", quote := "May not find invalid or refuse" },
        { kind := .duty, who := "ALJ", what := "give deference to published guidance", exc := ["inconsistent with statute or regulation"], quote := "must give deference to published guidance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enter order in nature of directed verdict", quote := "May not enter an order in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "compel settlement negotiations", quote := "May not compel settlement negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.508», "c/4", some 19⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enjoin any act of Secretary", quote := "May not enjoin any act of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.510», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity to participate"], quote := "No party or person (except employees" },
        { kind := .permission, who := "party or person", what := "inquire about case status or ask routine administrative questions", quote := "does not prohibit a party or" }] }],
    worded := [none] }

noncomputable def c_s3_512 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference upon reasonable notice", amt := ">= 14 business days notice", quote := "ALJ must schedule at least one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "use prehearing conferences to discuss matters in (b)(1)-(11)", refs := [⟨UsLaw.Cfr.T42.«s3.512», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s3.512», "b/11", some 12⟩], quote := "ALJ may use prehearing conferences to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.512», "c", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order containing agreed or ordered prehearing matters", quote := "ALJ must issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_514 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.514», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "settle any issue or case without ALJ consent", quote := "exclusive authority to settle any issue" }] }],
    worded := [none] }

noncomputable def c_s3_516 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request production of relevant and material documents", quote := "party may make a request to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "b", some 1⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, and data", quote := "term “documents” includes information, reports" },
        { kind := .exemption, who := "party", what := "creation of documents not required", exc := ["requested data stored electronically"], quote := "require the creation of a document" },
        { kind := .duty, who := "requested party", what := "produce electronically stored data in accessible form", quote := "must be produced in a form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "use forms of discovery other than document production", refs := [⟨UsLaw.Cfr.T42.«s3.516», "a", some 0⟩], quote := "any forms of discovery, other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "d", some 3⟩, rules := [{ kind := .exemption, who := "party", what := "disclosure of non-witness interview reports, summaries, or privileged documents", quote := "not be construed to require the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/1", some 5⟩, rules := [{ kind := .duty, who := "requested party", what := "respond or object within 30 days of request", when := "within 30 days of receipt", quote := "party receiving that request must either" },
        { kind := .duty, who := "objecting party", what := "specify part of item objected to", cond := ["objection is to part of item"], quote := "part must be specified" },
        { kind := .permission, who := "requesting party", what := "file motion to compel discovery", when := "within 30 days of objection", quote := "may then, within 30 days" },
        { kind := .permission, who := "requested party", what := "file motion for protective order before production due", quote := "file a motion for protective order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/2", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "grant protective order or deny motion to compel discovery", cond := ["discovery is irrelevant, burdensome, delaying, or privileged"], refs := [⟨UsLaw.Cfr.T42.«s3.516», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s3.516», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.516», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s3.516», "e/2/iv", some 10⟩], quote := "ALJ may grant a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/3", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time frames set in paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T42.«s3.516», "e/1", some 5⟩], quote := "ALJ may extend any of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.516», "e/4", some 12⟩, rules := [{ kind := .effect, who := "party seeking discovery", what := "bears burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_518 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, witness statements, and hearing exhibits", when := "15 to 60 days before scheduled hearing", refs := [⟨UsLaw.Cfr.T42.«s3.538», "", none⟩], quote := "parties must exchange witness lists, copies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether failure to exchange evidence results in exclusion", cond := ["party objects to admission of unexchanged evidence"], refs := [⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩], quote := "ALJ must determine whether the failure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude unlisted witnesses and unprovided exhibits from case-in-chief", exc := ["extraordinary circumstances justified failure to exchange"], refs := [⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s3.518», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s3.518», "b/2/ii", some 5⟩], quote := "ALJ must exclude from the party's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether admitting evidence causes substantial prejudice", cond := ["extraordinary circumstances existed"], quote := "ALJ must then determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/3/i", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "admit evidence", cond := ["no substantial prejudice"], quote := "evidence may be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "b/3/ii", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence", cond := ["substantial prejudice found"], quote := "ALJ may exclude the evidence" },
        { kind := .duty, who := "ALJ", what := "postpone hearing to allow response", cond := ["substantial prejudice found", "evidence not excluded"], exc := ["objecting party waives postponement"], quote := "must postpone the hearing for such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.518», "c", some 9⟩, rules := [{ kind := .effect, who := "documents exchanged", what := "deemed authentic for admissibility at hearing", exc := ["other party objects within reasonable time before hearing"], refs := [⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩], quote := "deemed to be authentic for the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for ALJ subpoena of witness", cond := ["reasonably necessary for case"], quote := "may make a motion requesting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require production of relevant material evidence", quote := "may also require the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "comply by designating knowledgeable HHS representative", when := "served on HHS employee or office", quote := "Secretary may comply by designating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "d/1", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "specify any evidence to be produced", exc := ["allowed by ALJ for good cause"], when := "not less than 30 days before hearing", refs := [⟨UsLaw.Cfr.T42.«s3.520», "d", some 3⟩], quote := "Specify any evidence to be produced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "designate the witnesses", exc := ["allowed by ALJ for good cause"], when := "not less than 30 days before hearing", refs := [⟨UsLaw.Cfr.T42.«s3.520», "d", some 3⟩], quote := "Designate the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "d/3", some 6⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "describe witness address and location with particularity", exc := ["allowed by ALJ for good cause"], when := "not less than 30 days before hearing", refs := [⟨UsLaw.Cfr.T42.«s3.520», "d", some 3⟩], quote := "Describe the address and location" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "e", some 7⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify time, place, and evidence to produce", quote := "subpoena must specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "f", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "file opposition or response to subpoena motion", when := "within 15 days after motion served", quote := "any party may file an opposition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "g", some 9⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena by delivery or certified mail", cond := ["motion for subpoena is granted"], quote := "must serve it by delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "h", some 10⟩, rules := [{ kind := .permission, who := "subpoena recipient", what := "file motion with ALJ to quash subpoena", when := "within 10 days after service", quote := "may file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.520», "h/i", some 11⟩, rules := [{ kind := .effect, who := "person", what := "remedy for contumacy or refusal governed by statute", refs := [⟨UsLaw.Usc.T42.«s405», "e", some 100⟩], quote := "exclusive remedy for contumacy by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_522 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.522», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "amounts payable in US District Court", quote := "must pay the cost of the fees" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of Secretary"], quote := "check for witness fees and mileage must accompany" }] }],
    worded := [none] }

noncomputable def c_s3_524 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "include original and two copies", exc := ["ALJ directs parties otherwise"], quote := "must include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with title, case number, designation", quote := "must contain a caption setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "sign and provide address and telephone number", quote := "Every pleading and paper must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy on other party at filing", quote := "serve a copy of the document" },
        { kind := .procedure, who := "filing party", what := "serve by delivery, mail, or private delivery service", quote := "Service upon any party of any document" },
        { kind := .duty, who := "filing party", what := "serve attorney in lieu of party", cond := ["party is represented by attorney"], quote := "service must be made upon the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.524», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "constitutes proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_526 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.526», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin day after event, include last business day", quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.526», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and holidays", when := "period allowed is under 7 days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.526», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "add 5 days to response time", exc := ["requests for hearing under § 3.504"], when := "served or issued by mail", refs := [⟨UsLaw.Cfr.T42.«s3.504», "", none⟩], quote := "an additional 5 days must be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_528 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.528», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to ALJ for order by motion stating relief", quote := "application to the ALJ for an order" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve other parties", quote := "must be filed with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.528», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "file motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions must be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.528», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to motion", when := "within 10 days after service or ALJ time", quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.528», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["upon consent or following hearing"], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.528», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions pre-hearing", quote := "must make a reasonable effort to dispose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_530 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply or misconduct", quote := "ALJ may sanction a person" },
        { kind := .duty, who := "ALJ", what := "ensure sanctions reasonably relate to failure or misconduct", quote := "sanctions must reasonably relate to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "draw negative factual inferences or deem matters admitted", quote := "drawing negative factual inferences or treating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "prohibit party from introducing evidence or supporting claim", quote := "Prohibiting a party from introducing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "strike pleadings in whole or in part", quote := "Striking pleadings, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "d", some 3⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "stay the proceedings", quote := "Staying the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "e", some 4⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "dismiss the action", quote := "Dismissal of the action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "f", some 5⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "enter decision by default", quote := "Entering a decision by default" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "order payment of attorney's fees and costs", quote := "Ordering the party or attorney to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "h", some 7⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "refuse to consider untimely motion or action", quote := "Refusing to consider any motion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_532 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.532», "", none⟩, rules := [{ kind := .effect, who := "respondent", what := "bound by prior final determination of confidentiality violation", quote := "respondent is bound by that determination" }] }],
    worded := [none] }

noncomputable def c_s3_534 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding respondent liability", quote := "ALJ must conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "bear burden of going forward and persuasion on penalty", refs := [⟨UsLaw.Cfr.T42.«s3.404», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.408», "", none⟩], quote := "respondent has the burden of going" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "bear burden of going forward and persuasion on issues", quote := "Secretary has the burden of going" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "b/3", some 4⟩, rules := [{ kind := .effect, who := "burden of persuasion", what := "judged by preponderance of the evidence", quote := "judged by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to public", exc := ["ordered otherwise for good cause shown"], quote := "hearing must be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "d/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit Secretary evidence arising post-notice", exc := ["material and relevant to proposed penalty acts"], refs := [⟨UsLaw.Cfr.T42.«s3.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s3.540», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.534», "d/1", some 7⟩], quote := "Such items and information may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "d/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit respondent evidence arising post-notice", exc := ["material and relevant to fact finding or request"], refs := [⟨UsLaw.Cfr.T42.«s3.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s3.540», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.534», "d/1", some 7⟩], quote := "unless they are material and relevant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "d/2", some 10⟩, rules := [{ kind := .permission, who := "either party", what := "admit evidence in rebuttal without prior exchange", refs := [⟨UsLaw.Cfr.T42.«s3.518», "", none⟩], quote := "evidence may be admitted in rebuttal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_538 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s3.538», "b", some 1⟩], quote := "testimony at the hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit written statement of non-expert witness", quote := "At the discretion of the ALJ" },
        { kind := .power, who := "ALJ", what := "admit prior cross-examined sworn testimony of expert", quote := "admit prior sworn testimony of experts" },
        { kind := .duty, who := "offering party", what := "provide written statement and address in sufficient time", refs := [⟨UsLaw.Cfr.T42.«s3.518», "", none⟩], quote := "Any such written statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control to make interrogation effective for truth", refs := [⟨UsLaw.Cfr.T42.«s3.538», "c", some 2⟩], quote := "Make the interrogation and presentation effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control to avoid repetition or wasted time", refs := [⟨UsLaw.Cfr.T42.«s3.538», "c", some 2⟩], quote := "Avoid repetition or needless consumption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control to protect witnesses from harassment", refs := [⟨UsLaw.Cfr.T42.«s3.538», "c", some 2⟩], quote := "Protect witnesses from harassment or undue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to conduct cross-examination of witnesses", quote := "ALJ must permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order exclusion of witnesses from hearing others testify", exc := ["exempted by paragraph (e)"], refs := [⟨UsLaw.Cfr.T42.«s3.538», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.538», "e/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s3.538», "e/3", some 10⟩], quote := "ALJ may order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "natural person party", what := "exclusion from hearing witness testimony", refs := [⟨UsLaw.Cfr.T42.«s3.538», "e", some 7⟩], quote := "party who is a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "party representative", what := "exclusion from hearing witness testimony", refs := [⟨UsLaw.Cfr.T42.«s3.538», "e", some 7⟩], quote := "appearing for the entity pro se" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "essential natural person", what := "exclusion from hearing witness testimony", refs := [⟨UsLaw.Cfr.T42.«s3.538», "e", some 7⟩], quote := "presence is shown by a party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_540 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ must determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", quote := "ALJ is not bound by the" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant or immaterial evidence", quote := "ALJ must exclude irrelevant or immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if unfair prejudice outweighs value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence must be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible under Federal Rule of Evidence 408", quote := "inadmissible to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "g", some 6⟩, rules := [{ kind := .effect, who := "other crimes, wrongs, or acts", what := "admissible to show motive, intent, plan, or scheme", refs := [⟨UsLaw.Cfr.T42.«s3.420», "", none⟩], quote := "Evidence of crimes, wrongs, or acts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ must permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "h/i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep record evidence open to examination by parties", exc := ["ordered otherwise for good cause shown"], quote := "open to examination by both parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_542 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.542», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing", what := "be recorded and transcribed", quote := "hearing must be recorded and transcribed" },
        { kind := .permission, who := "requesting party", what := "obtain transcripts following hearing from ALJ", quote := "Transcripts may be obtained following the" },
        { kind := .duty, who := "requesting party", what := "pay cost of transcript preparation", exc := ["payment waived for good cause"], quote := "must pay the cost of preparing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.542», "b", some 1⟩, rules := [{ kind := .effect, who := "admitted record and filings", what := "constitute record for decision", quote := "constitute the record for decision by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.542», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "inspect and copy record upon reasonable fee payment", exc := ["ordered otherwise for good cause"], quote := "record may be inspected and copied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.542», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order appropriate redactions to record for good cause", quote := "ALJ may order appropriate redactions made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_544 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.544», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "ALJ may require the parties to" },
        { kind := .permission, who := "any party", what := "file post-hearing brief with optional findings and conclusions", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix time for filing post-hearing briefs", amt := "at most 60 days", quote := "ALJ must fix the time for" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "ALJ may permit the parties to" }] }],
    worded := [none] }

noncomputable def c_s3_546 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.546», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision containing findings and conclusions", quote := "ALJ must issue a decision, based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.546», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "affirm, increase, or reduce penalties imposed by Secretary", quote := "ALJ may affirm, increase, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.546», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision to both parties within 60 days", when := "within 60 days after brief deadline", quote := "must issue the decision to both" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay and set new deadline", cond := ["deadline missed"], quote := "must notify the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.546», "d", some 3⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "final and binding on parties 60 days post-service", exc := ["timely appealed to Board under § 3.548"], refs := [⟨UsLaw.Cfr.T42.«s3.548», "", none⟩], quote := "will be final and binding on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_548 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "appeal ALJ decision to Board", when := "within 30 days of service", quote := "Any party may appeal the decision" },
        { kind := .power, who := "Board", what := "extend appeal period up to 30 days for cause", quote := "Board may extend the initial 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to Board", cond := ["timely notice of appeal filed"], quote := "ALJ must forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief of exceptions", quote := "notice of appeal must be accompanied" },
        { kind := .permission, who := "any party", what := "file opposition brief within 30 days of notice", when := "within 30 days of receiving notice", quote := "Any party may file a brief" },
        { kind := .power, who := "Board", what := "permit parties to file reply briefs", quote := "Board may permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before Board or appeal interlocutory rulings", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider issues not raised or unpreserved before ALJ", quote := "Board may not consider any issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "remand matter to ALJ for additional evidence", cond := ["evidence relevant and failure reasonable"], quote := "Board may remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "decline review, or affirm, modify, reverse, or remand", quote := "Board may decline to review the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "h", some 7⟩, rules := [{ kind := .effect, who := "review standards", what := "substantial evidence for facts, erroneous standard for law", quote := "standard of review on a disputed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "serve decision and judicial review statement within 60 days", when := "within 60 days after briefs expire", quote := "Board must serve on each party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "j/1", some 10⟩, rules := [{ kind := .effect, who := "Board decision", what := "final decision of Secretary 60 days after service", exc := ["remanded or reconsideration requested"], refs := [⟨UsLaw.Cfr.T42.«s3.548», "j/1", some 10⟩], quote := "becomes the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "j/2", some 11⟩, rules := [{ kind := .power, who := "Board", what := "reconsider decision for clear error of fact or law", quote := "Board will reconsider its decision only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "j/3", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration before finality", refs := [⟨UsLaw.Cfr.T42.«s3.548», "j/1", some 10⟩], quote := "party may file a motion for" },
        { kind := .permission, who := "any party", what := "file opposition brief within 15 days of motion", exc := ["extended by Board"], when := "within 15 days of receipt", quote := "Any party may file a brief" },
        { kind := .prohibition, who := "parties", what := "file reply briefs on reconsideration", quote := "Reply briefs are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "j/4", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "rule on reconsideration motion within 30 days", when := "within 30 days opposition due", quote := "Board must rule on the motion" },
        { kind := .effect, who := "Board denial of reconsideration", what := "decision becomes final on service of ruling", refs := [⟨UsLaw.Cfr.T42.«s3.548», "i", some 8⟩], quote := "becomes the final decision of the" },
        { kind := .duty, who := "Board", what := "issue reconsidered decision upon granting motion", quote := "Board will issue a reconsidered decision" },
        { kind := .effect, who := "reconsidered decision", what := "final on service date unless remanded to ALJ", quote := "Board's decision on reconsideration becomes the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "j/5", some 14⟩, rules := [{ kind := .effect, who := "service by mail", what := "deemed 5 days from date of mailing", quote := "deemed to be 5 days from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "k/1", some 16⟩, rules := [{ kind := .duty, who := "respondent", what := "file petition for judicial review within 60 days", when := "within 60 days of Secretary finality", refs := [⟨UsLaw.Cfr.T42.«s3.548», "j", some 9⟩], quote := "must be filed within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "k/2", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "send time-stamped petition copy to HHS General Counsel", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "must be sent by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "k/3", some 18⟩, rules := [{ kind := .duty, who := "General Counsel of HHS", what := "notify JPML if two or more petitions received", when := "within 10 days of Secretary decision", quote := "General Counsel will notify the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s3_550 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.550», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file request with ALJ for stay pending judicial review", quote := "respondent may file a request for" },
        { kind := .duty, who := "respondent", what := "accompany stay request with notice of appeal copy", quote := "request must be accompanied by a" },
        { kind := .effect, who := "stay request filing", what := "automatically stays effective date until ALJ rules", quote := "filing of the request automatically stays" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.550», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant stay of penalty", exc := ["respondent posts bond or security"], quote := "ALJ may not grant a respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.550», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule on stay request within 10 days", when := "within 10 days of receipt", quote := "ALJ must rule upon a respondent's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_552 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.552», "", none⟩, rules := [{ kind := .effect, who := "harmless error", what := "not ground for vacating ruling without substantial injustice", quote := "No error in either the admission" },
        { kind := .duty, who := "ALJ and Board", what := "disregard harmless errors not affecting substantial rights", quote := "must disregard any error or defect" }] }],
    worded := [none] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, 58 Stat. 682", quote := "Act means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Service", what := "Public Health Service", quote := "Service means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Surgeon General", what := "Surgeon General of the Public Health Service", quote := "Surgeon General means the Surgeon General" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Medical relief station", what := "first-, second-, third-, or fourth-class station of Service", quote := "Medical relief station means a first-," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "e", some 4⟩, rules := [{ kind := .definition, who := "First-class stations", what := "hospital operated by the Service", quote := "First-class stations means a hospital operated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Second-class station", what := "non-hospital medical relief facility under commissioned officer charge", quote := "Second-class station means a medical relief" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Third-class station", what := "non-hospital medical relief facility under non-commissioned officer charge", quote := "Third-class station means a medical relief" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Fourth-class station", what := "medical relief facility designated by Surgeon General", quote := "Fourth-class station means a medical relief" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Designated physician", what := "appointed physician acting regularly for Service where no station", quote := "Designated physician means a physician holding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Designated dentist", what := "appointed dentist performing dental service for Service beneficiaries", quote := "Designated dentist means a dentist holding an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Active duty", what := "active duty status including authorized leave or liberty", quote := "Active duty means active duty status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Dependent members of families", what := "qualifying spouse, children, or dependent parents", quote := "Dependent members of families in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.10», "a", some 0⟩, rules := [{ kind := .right, who := "dependent member of family", what := "advice, outpatient treatment, and hospitalization at Service facilities", cond := ["satisfactory evidence shown", "accommodations and condition permit"], refs := [⟨UsLaw.Cfr.T42.«s31.9», "", none⟩], quote := "A dependent member of the family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.10», "b", some 1⟩, rules := [{ kind := .effect, who := "patient or personnel concerned", what := "hospitalization at first-class stations charged at per diem rate", amt := "prescribed rate", quote := "Hospitalization at first-class stations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.10», "c", some 2⟩, rules := [{ kind := .permission, who := "medical officer in charge", what := "include necessary services and supplies in treatment", quote := "may include such services and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.10», "d", some 3⟩, rules := [{ kind := .effect, who := "dental treatment", what := "furnished only where full-time officers are on duty", quote := "Dental treatment shall be furnished to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.11», "", none⟩, rules := [{ kind := .right, who := "former Lighthouse Service personnel", what := "medical, surgical, dental treatment and hospitalization by Service", cond := ["entitled prior to July 1, 1944"], refs := [⟨UsLaw.Usc.T33.«s763», "", none⟩], quote := "Lightkeepers, assistant lightkeepers, and officers and" }] }],
    worded := [none] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.12», "", none⟩, rules := [{ kind := .effect, who := "Service", what := "not bear cost of treatment procured outside Service facilities", exc := ["otherwise provided herein"], refs := [⟨UsLaw.Cfr.T42.«s31.11», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.13», "", none⟩], quote := "the cost of services procured elsewhere" }] }],
    worded := [none] }

noncomputable def c_s31_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard supervisory official", what := "arrange emergency treatment or hospitalization outside Service facilities", cond := ["active duty member requires immediate emergency treatment"], refs := [⟨UsLaw.Cfr.T42.«s31.11», "", none⟩], quote := "an officer or other appropriate supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "submit full report to Surgeon General through headquarters", when := "treatment arranged under paragraph (a)", quote := "a full report thereof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "give preference to other Federal medical facilities", cond := ["Service facilities unavailable"], when := "reasonably available and conditions permit", quote := "preference shall be given to other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.13», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "forward expense vouchers to Surgeon General via Coast Guard", quote := "Vouchers on proper forms covering expenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Service", what := "not allow expenses for consultants, special or non-emergency dental", exc := ["authorized in advance or subsequently approved"], quote := "Expenses for consultants or special services," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.14», "", none⟩, rules := [{ kind := .duty, who := "active duty applicant", what := "furnish identification certificate signed by Coast Guard official", refs := [⟨UsLaw.Cfr.T42.«s31.11», "", none⟩], quote := "An applicant for medical relief who" }] }],
    worded := [none] }

noncomputable def c_s31_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.15», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "discontinue treatment immediately upon person's separation", exc := ["condition of patient does not permit interruption"], refs := [⟨UsLaw.Cfr.T42.«s31.11», "", none⟩], quote := "his treatment shall be discontinued immediately" }] }],
    worded := [none] }

noncomputable def c_s31_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.16», "a", some 0⟩, rules := [{ kind := .right, who := "retired person", what := "treatment at first, second, and third class stations", cond := ["presents satisfactory evidence of status"], refs := [⟨UsLaw.Cfr.T42.«s31.11», "", none⟩], quote := "Any retired person specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.16», "b", some 1⟩, rules := [{ kind := .effect, who := "elective treatment requiring hospitalization", what := "furnished only at hospitals operated by Service", quote := "Elective medical or surgical treatment requiring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.16», "c", some 2⟩, rules := [{ kind := .effect, who := "dental treatment", what := "limited to emergency pain relief unless full-time dental officer", quote := "Dental treatment shall be furnished to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "Regular Coast Guard personnel", what := "treatment and hospitalization by the Service", refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Commissioned officers, chief warrant officers, warrant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "Coast Guard Reserve members", what := "treatment and hospitalization by the Service", cond := ["on active duty or retired for disability"], refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Regular members of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "Temporary Coast Guard Reserve members", what := "treatment and hospitalization by the Service", cond := ["on active duty or injured in service"], refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Temporary members of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "a/4", some 4⟩, rules := [{ kind := .right, who := "Women's Reserve Coast Guard members", what := "treatment and hospitalization by the Service", cond := ["on active duty or retired for disability"], refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Members of the Women's Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "a/5", some 5⟩, rules := [{ kind := .right, who := "Coast Guard Auxiliary members", what := "treatment and hospitalization by the Service", cond := ["injured or diseased performing active duty"], refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Members of the Coast Guard Auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "b", some 6⟩, rules := [{ kind := .right, who := "National Ocean Survey personnel", what := "treatment and hospitalization by the Service", refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Commissioned officers, ships' officers, and members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "c/1", some 8⟩, rules := [{ kind := .right, who := "PHS Regular Corps commissioned officers", what := "treatment and hospitalization by the Service", refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Commissioned officers of the Regular Corps" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "c/2", some 9⟩, rules := [{ kind := .right, who := "PHS Reserve Corps commissioned officers", what := "treatment and hospitalization by the Service", cond := ["on active duty or retired for disability"], refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Commissioned officers of the Reserve Corps" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, rules := [{ kind := .effect, who := "Service", what := "not bear cost of treatment procured outside Service facilities", exc := ["otherwise provided in §§ 31.3 to 31.10"], refs := [⟨UsLaw.Cfr.T42.«s31.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "the cost of services procured elsewhere" }] }],
    worded := [none] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "a", some 0⟩, rules := [{ kind := .permission, who := "officer of same service", what := "arrange treatment or hospitalization at Service expense", cond := ["active duty member requires immediate emergency treatment"], refs := [⟨UsLaw.Cfr.T42.«s31.2», "", none⟩], quote := "an officer of the same service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "b", some 1⟩, rules := [{ kind := .permission, who := "patient or representative", what := "obtain treatment or hospitalization at Service expense", cond := ["same-service officer is unavailable"], quote := "treatment or hospitalization may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible superior officer", what := "notify promptly and submit full report to Surgeon General", when := "treatment obtained under paragraph (b)", quote := "the responsible superior officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "d", some 3⟩, rules := [{ kind := .duty, who := "arranging official", what := "give preference to other Federal medical facilities", cond := ["Service facilities unavailable"], when := "reasonably available and conditions permit", quote := "preference shall be given to other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit expense vouchers with explanatory statement to Surgeon General", quote := "Vouchers on proper forms covering expenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Service", what := "not allow expenses for consultants, special or non-emergency dental", exc := ["authorized in advance or subsequently approved"], quote := "Expenses for consultants or special services," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.5», "a", some 0⟩, rules := [{ kind := .duty, who := "active duty applicant", what := "furnish identification certificate signed by service officer", refs := [⟨UsLaw.Cfr.T42.«s31.2», "", none⟩], quote := "An applicant for medical relief who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.5», "b", some 1⟩, rules := [{ kind := .duty, who := "temporary Reserve or Auxiliary applicant", what := "furnish statement signed by superior officer setting forth facts", exc := ["on active duty"], refs := [⟨UsLaw.Cfr.T42.«s31.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s31.2», "a/5", some 5⟩], quote := "A temporary member of the Coast" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.6», "", none⟩, rules := [{ kind := .right, who := "AWOL member", what := "medical relief only at Service station, physician, or dentist", refs := [⟨UsLaw.Cfr.T42.«s31.2», "", none⟩], quote := "No member of any of the" }] }],
    worded := [none] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.7», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "discontinue treatment immediately upon member's separation from service", exc := ["condition does not permit interruption", "or § 31.2(a)(3), (5) applies"], refs := [⟨UsLaw.Cfr.T42.«s31.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s31.2», "a/5", some 5⟩], quote := "his treatment shall be discontinued immediately" }] }],
    worded := [none] }

noncomputable def c_s31_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.8», "a", some 0⟩, rules := [{ kind := .right, who := "retired member", what := "treatment at first-, second-, and third-class stations", cond := ["presents satisfactory evidence of status"], refs := [⟨UsLaw.Cfr.T42.«s31.2», "", none⟩], quote := "A retired member of the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.8», "b", some 1⟩, rules := [{ kind := .effect, who := "elective treatment requiring hospitalization", what := "furnished only at hospitals operated by Service", quote := "Elective medical or surgical treatment requiring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.8», "c", some 2⟩, rules := [{ kind := .effect, who := "dental treatment", what := "limited to emergency pain relief unless full-time dental officer", quote := "Dental treatment shall be furnished to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "provide advice, outpatient treatment, and hospitalization to dependents", scope := "dependents of Coast Guard personnel", quote := "Commissioned officers, chief warrant officers, warrant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "provide advice, outpatient treatment, and hospitalization to dependents", scope := "dependents of National Ocean Survey personnel", quote := "Commissioned officers, ships' officers, and members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "provide advice, outpatient treatment, and hospitalization to dependents", scope := "dependents of PHS commissioned officers", quote := "Commissioned officers of the Regular Corps" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 34", what := "applies to medical examination of visa applicants", scope := "aliens at US embassy or consulate", quote := "Aliens applying for a visa at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 34", what := "applies to medical examination of arriving aliens", scope := "aliens arriving in United States", quote := "Aliens arriving in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 34", what := "applies to DHS-mandated admissibility medical examinations", scope := "aliens required by DHS", quote := "Aliens required by DHS to have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 34", what := "applies to adjustment of status medical examinations", scope := "aliens applying for adjustment", quote := "Aliens applying for adjustment of status" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "a", some 0⟩, rules := [{ kind := .definition, who := "CDC", what := "Centers for Disease Control and Prevention or representative", quote := "Centers for Disease Control and Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "communicable diseases listed in Presidential Executive Order", refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "Communicable diseases as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "single case requires notification to WHO", cond := ["threat exists for importation into United States", "meets factors in 34.3(d)"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s34.3», "d", some 19⟩], quote := "single case requires notification to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "occurrence requires notification to WHO", cond := ["threat exists for importation into United States", "meets factors in 34.3(d)"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s34.3», "d", some 19⟩], quote := "requires notification to the WHO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "gonorrhea", refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "(3) Gonorrhea." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "Hansen's disease infectious", refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "(4) Hansen's disease, infectious." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "syphilis infectious", refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "(5) Syphilis, infectious." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "tuberculosis active", refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "(6) Tuberculosis, active." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Civil surgeon", what := "physician designated by DHS to conduct medical examinations", quote := "physician designated by DHS to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d/1", some 12⟩, rules := [{ kind := .definition, who := "Class A medical notification", what := "medical notification of communicable disease of public significance", refs := [⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "communicable disease of public health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d/2", some 13⟩, rules := [{ kind := .definition, who := "Class A medical notification", what := "notification of failure to present vaccine-preventable documentation", exc := ["qualifying adopted child 10 or younger"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩], quote := "failure to present documentation of having" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d/3/i", some 15⟩, rules := [{ kind := .definition, who := "Class A medical notification", what := "notification of physical or mental disorder posing threat", refs := [⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩], quote := "current physical or mental disorder and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d/3/ii", some 16⟩, rules := [{ kind := .definition, who := "Class A medical notification", what := "notification of past disorder whose harmful behavior likely recurs", refs := [⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩], quote := "history of a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d/4", some 17⟩, rules := [{ kind := .definition, who := "Class A medical notification", what := "medical notification of drug abuse or addiction", refs := [⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩], quote := "(4) Drug abuse or addiction." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "e", some 18⟩, rules := [{ kind := .definition, who := "Class B medical notification", what := "notification of health condition serious or permanent", quote := "health condition, disease, or disability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "f", some 19⟩, rules := [{ kind := .definition, who := "DHS", what := "U.S. Department of Homeland Security", quote := "U.S. Department of Homeland Security." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "g", some 20⟩, rules := [{ kind := .definition, who := "Director", what := "Director of CDC or approved designee", quote := "Director of the Centers for Disease" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "h", some 21⟩, rules := [{ kind := .definition, who := "Drug abuse", what := "current substance use disorder mild under DSM", quote := "Current substance use disorder or substance-induced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "i", some 22⟩, rules := [{ kind := .definition, who := "Drug addiction", what := "current substance use disorder moderate severe under DSM", quote := "Current substance use disorder or substance-induced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "j", some 23⟩, rules := [{ kind := .definition, who := "Medical examiner", what := "panel physician, civil surgeon, or designated physician", quote := "panel physician, civil surgeon, or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "k", some 24⟩, rules := [{ kind := .definition, who := "Medical hold document", what := "document issued to DHS deferring inspection for admission", quote := "document issued to DHS by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/1", some 26⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying presence or absence of communicable disease", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "communicable disease of public health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/2", some 27⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying presence or absence of vaccination documentation", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩], quote := "received vaccination against “vaccine-preventable diseases”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/3/i", some 29⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying disorder and behavior posing threat", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩], quote := "current physical or mental disorder and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/3/ii", some 30⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying past disorder whose harmful behavior likely recurs", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩], quote := "history of a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/4", some 31⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying presence or absence of drug abuse/addiction", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩], quote := "(4) Drug abuse or addiction;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/5", some 32⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying condition serious in degree or permanent", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩], quote := "condition, disease, or disability serious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "m", some 33⟩, rules := [{ kind := .definition, who := "Medical officer", what := "physician or professional assigned to conduct alien examinations", quote := "physician or other medical professional assigned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "n", some 34⟩, rules := [{ kind := .definition, who := "Mental disorder", what := "psychiatric diagnosis defined by current DSM or authoritative source", quote := "currently accepted psychiatric diagnosis, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "o", some 35⟩, rules := [{ kind := .definition, who := "Panel physician", what := "physician selected by embassy or consulate for examinations", quote := "physician selected by a United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "p", some 36⟩, rules := [{ kind := .definition, who := "Physical disorder", what := "medical diagnosis defined by current ICD or authoritative source", quote := "currently accepted medical diagnosis, as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider communicable disease of public health significance", refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "Communicable disease of public health significance;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider documentation of required vaccine-preventable diseases", exc := ["qualifying adopted child 10 or younger"], refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩], quote := "received vaccination against “vaccine-preventable diseases”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider current physical or mental disorder posing threat", refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩], quote := "current physical or mental disorder and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider past physical or mental disorder likely to recur", refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩], quote := "history of a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/4", some 6⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider drug abuse or drug addiction", refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩], quote := "(4) Drug abuse or drug addiction;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/5", some 7⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider condition serious in degree or permanent", refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩], quote := "condition, disease, or disability serious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "medical examiners", what := "include physical exam, medical history, tuberculosis evaluation, syphilis serology", refs := [⟨UsLaw.Cfr.T42.«s34.3», "b/1", some 9⟩], quote := "general physical examination and medical history," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "medical examiners", what := "include exam and history for specified diseases", refs := [⟨UsLaw.Cfr.T42.«s34.3», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/4", some 7⟩], quote := "physical examination and medical history for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "b/2", some 12⟩, rules := [{ kind := .duty, who := "medical examiners", what := "include laboratory or additional studies deemed necessary", refs := [⟨UsLaw.Cfr.T42.«s34.3», "b/1", some 9⟩], quote := "examination shall include any laboratory or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c/1", some 14⟩, rules := [{ kind := .power, who := "HHS/CDC", what := "require additional screening for specified diseases outside US", refs := [⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩], quote := "require additional medical screening and testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c/2", some 15⟩, rules := [{ kind := .duty, who := "medical examiners", what := "conduct examinations in defined population in geographic region", refs := [⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩], quote := "examinations shall be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c/3", some 16⟩, rules := [{ kind := .duty, who := "medical examiners", what := "include medical interview, exam, tests, or diagnostic procedures", refs := [⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩], quote := "screening and testing shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c/4", some 17⟩, rules := [{ kind := .effect, who := "medical screening and testing", what := "continue until HHS/CDC determines no longer warranted", refs := [⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩], quote := "testing will continue until HHS/CDC determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c/5", some 18⟩, rules := [{ kind := .duty, who := "HHS/CDC", what := "provide examiners additional screening requirements and post online", refs := [⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩], quote := "directly provide medical examiners information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "HHS/CDC", what := "use epidemiological factors to determine communicable disease status", refs := [⟨UsLaw.Cfr.T42.«s34.3», "d/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/2/ii", some 5⟩], quote := "use the medical and epidemiological factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "HHS/CDC", what := "use epidemiological factors to determine screening diseases and area", refs := [⟨UsLaw.Cfr.T42.«s34.3», "d/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/3", some 6⟩], quote := "Which diseases in § 34.2(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩, rules := [{ kind := .definition, who := "medical and epidemiological factors", what := "factors bearing on disease threat to US health security", refs := [⟨UsLaw.Cfr.T42.«s34.3», "d/1", some 20⟩], quote := "Medical and epidemiological factors include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "ii", some 24⟩, rules := [{ kind := .duty, who := "applicants", what := "undergo chest radiograph examination and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "ii/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s34.3», "ii/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s34.3», "ii/iii", some 27⟩, ⟨UsLaw.Cfr.T42.«s34.3», "ii/iv", some 28⟩, ⟨UsLaw.Cfr.T42.«s34.3», "ii/v", some 29⟩], quote := "serologic testing for syphilis shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "ii/i", some 25⟩, rules := [{ kind := .other, who := "applicant for immigrant visa", what := "subject to radiograph examination and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "ii", some 24⟩], quote := "(i) Applicants for immigrant visas;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "ii/ii", some 26⟩, rules := [{ kind := .other, who := "non-immigrant visa applicant", what := "subject to radiograph exam and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "ii", some 24⟩], quote := "Applicants for non-immigrant visas required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "ii/iii", some 27⟩, rules := [{ kind := .other, who := "refugee applicant outside US", what := "subject to radiograph examination and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "ii", some 24⟩], quote := "outside the United States who apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "ii/iv", some 28⟩, rules := [{ kind := .other, who := "adjustment of status applicant", what := "subject to radiograph exam and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "ii", some 24⟩], quote := "Applicants in the United States who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "ii/v", some 29⟩, rules := [{ kind := .other, who := "admissibility applicant required by DHS", what := "subject to radiograph exam and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "ii", some 24⟩], quote := "Applicants required by DHS to have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "ii/v/1", some 30⟩, rules := [{ kind := .power, who := "quarantine officer of HHS", what := "issue medical hold document", cond := ["not in possession of valid medical notification"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "k", some 24⟩], quote := "not in possession of a valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "ii/v/2", some 31⟩, rules := [{ kind := .power, who := "quarantine officer of HHS", what := "issue medical hold document", cond := ["alien has incomplete medical notification"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "k", some 24⟩], quote := "Have a medical notification which is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "ii/v/3", some 32⟩, rules := [{ kind := .power, who := "quarantine officer of HHS", what := "issue medical hold document", cond := ["medical notification not in English"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "k", some 24⟩], quote := "notification which is not written in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "ii/v/4", some 33⟩, rules := [{ kind := .power, who := "quarantine officer of HHS", what := "issue medical hold document", cond := ["alien suspected of inadmissible medical condition"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "k", some 24⟩], quote := "suspected to have an inadmissible medical" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "a", some 0⟩, rules := [{ kind := .duty, who := "medical examiners", what := "issue notifications of presence or absence of Class A or B conditions", quote := "Medical examiners shall issue medical notifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report finding by Class A notification to consular officer or DHS", cond := ["alien found to have communicable disease of public health significance"], refs := [⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report finding by Class A notification to consular officer or DHS", cond := ["alien lacks vaccine documentation or waiver", "seeks admission or adjustment of status"], exc := ["adopted child 10 or younger with qualifying parental affidavit"], refs := [⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report finding by Class A notification to consular officer or DHS", cond := ["alien has current disorder and threatening behavior"], refs := [⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report finding by Class A notification to consular officer or DHS", cond := ["alien has past disorder and harmful behavior likely to recur"], refs := [⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report finding by Class A notification to consular officer or DHS", cond := ["alien has drug abuse or drug addiction"], exc := ["alien has only mental shortcomings from ignorance or remediable condition"], refs := [⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "medical notification", what := "state nature and extent of abnormality, incapacity, and remediability", quote := "The medical notification shall state the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "c/1", some 11⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report findings by Class B notification to consular or DHS officer", cond := ["alien has serious or permanent abnormality, disease, or disability"], exc := ["alien has only mental shortcomings from ignorance or remediable condition"], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "c/2", some 12⟩, rules := [{ kind := .duty, who := "medical notification", what := "state nature and extent of abnormality, incapacity, and remediability", quote := "The medical notification shall state the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "d", some 13⟩, rules := [{ kind := .duty, who := "medical examiner", what := "indicate absence of Class A or B condition on form to officer", cond := ["medical examiner does not find Class A or B condition"], quote := "medical examiner shall so indicate on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.5», "", none⟩, rules := [{ kind := .duty, who := "medical examiner", what := "postpone completion of examination for observation and further examination", cond := ["medical examiner unable to determine alien physical or mental condition"], quote := "completion of the medical examination shall be" }] }],
    worded := [none] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.6», "", none⟩, rules := [{ kind := .effect, who := "aliens arriving at US port", what := "are subject to 42 CFR part 71 for examination and quarantine", quote := "Aliens arriving at a port of" }] }],
    worded := [none] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.7», "a", some 0⟩, rules := [{ kind := .permission, who := "HHS", what := "provide medical, surgical, psychiatric, or dental care to detained alien", quote := "may be provided medical, surgical, psychiatric" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.7», "b", some 1⟩, rules := [{ kind := .duty, who := "attending authority", what := "deliver deceased alien body to consular or immigration authority", quote := "the body shall be delivered to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "convene board of medical officers to reexamine alien", cond := ["DHS requests reexamination by board"], refs := [⟨UsLaw.Cfr.T42.«s34.8», "a", some 0⟩], quote := "The Director shall convene a board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "convene board of medical officers to reexamine alien", cond := ["alien appeals Class A condition certification to DHS"], refs := [⟨UsLaw.Cfr.T42.«s34.8», "a", some 0⟩], quote := "The Director shall convene a board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "board", what := "reexamine alien certified as having communicable disease", refs := [⟨UsLaw.Cfr.T42.«s34.8», "b", some 3⟩], quote := "The board shall reexamine an alien" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "board", what := "reexamine alien certified as lacking vaccine documentation", exc := ["adopted child 10 or younger with qualifying parental affidavit"], refs := [⟨UsLaw.Cfr.T42.«s34.8», "b", some 3⟩], quote := "The board shall reexamine an alien" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "board", what := "reexamine alien certified as having disorder and threatening behavior", refs := [⟨UsLaw.Cfr.T42.«s34.8», "b", some 3⟩], quote := "The board shall reexamine an alien" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "board", what := "reexamine alien certified as having disorder history and recurring harmful behavior", refs := [⟨UsLaw.Cfr.T42.«s34.8», "b", some 3⟩], quote := "The board shall reexamine an alien" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "board", what := "reexamine alien certified as having drug abuse or addiction", refs := [⟨UsLaw.Cfr.T42.«s34.8», "b", some 3⟩], quote := "The board shall reexamine an alien" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "include at least one medical officer experienced in that communicable disease", refs := [⟨UsLaw.Cfr.T42.«s34.8», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s34.8», "b/1", some 4⟩], quote := "the board shall consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "include at least one medical officer experienced in that vaccine-preventable disease", refs := [⟨UsLaw.Cfr.T42.«s34.8», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s34.8», "b/2", some 5⟩], quote := "the board shall consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "include at least one medical officer experienced in that disorder", refs := [⟨UsLaw.Cfr.T42.«s34.8», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s34.8», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s34.8», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s34.8», "b/3/iii", some 9⟩], quote := "the board shall consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "d", some 14⟩, rules := [{ kind := .effect, who := "board decision", what := "prevails by majority if at least two medical officers concur", quote := "The decision of the majority of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "e/1", some 16⟩, rules := [{ kind := .duty, who := "board", what := "review all records submitted by alien, witnesses, or board", refs := [⟨UsLaw.Cfr.T42.«s34.8», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "e/2", some 17⟩, rules := [{ kind := .duty, who := "board", what := "use clinically necessary laboratory or additional studies", refs := [⟨UsLaw.Cfr.T42.«s34.8», "e", some 15⟩], quote := "Use of any laboratory or additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "e/3", some 18⟩, rules := [{ kind := .duty, who := "board", what := "consider statements regarding alien condition made by examining physician", refs := [⟨UsLaw.Cfr.T42.«s34.8», "e", some 15⟩], quote := "Consideration of statements regarding the alien's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "e/4", some 19⟩, rules := [{ kind := .permission, who := "board", what := "perform physical or psychiatric examination of alien", refs := [⟨UsLaw.Cfr.T42.«s34.8», "e", some 15⟩], quote := "physical or psychiatric examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "f", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "notify alien of reexamination not less than 5 days prior", when := "not less than 5 days prior", quote := "notified of the reexamination not less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "g", some 21⟩, rules := [{ kind := .permission, who := "alien", what := "introduce medical witnesses before board at own expense", quote := "alien, at his/her own cost and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "h", some 22⟩, rules := [{ kind := .duty, who := "board", what := "afford witnesses reasonable opportunity to review records and present evidence", quote := "Witnesses before the board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "i", some 23⟩, rules := [{ kind := .permission, who := "board", what := "conduct proceedings based on written record", quote := "Any proceedings under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "j", some 24⟩, rules := [{ kind := .duty, who := "board", what := "base findings on examination, if any, and record evidence", quote := "findings and conclusions of the board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "k", some 25⟩, rules := [{ kind := .duty, who := "board", what := "report findings to DHS and notify alien upon appeal", quote := "board shall report its findings and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "l", some 26⟩, rules := [{ kind := .duty, who := "board", what := "issue medical notification if finding Class A or B condition", quote := "board shall issue its medical notification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "m", some 27⟩, rules := [{ kind := .duty, who := "board", what := "issue medical notification if finding no Class A or B condition", quote := "issue its medical notification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.8», "n", some 28⟩, rules := [{ kind := .prohibition, who := "Director", what := "reconvene or convene new board for same application", exc := ["express authorization of Director"], quote := "board shall not be reconvened, nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.1», "", none⟩, rules := [{ kind := .power, who := "officer in charge", what := "adopt rules and instructions for station or hospital operation", quote := "authorized to adopt such rules and" }] }],
    worded := [none] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.10», "", none⟩, rules := [{ kind := .duty, who := "officer in charge", what := "cause destruction of dangerous effects brought in by patients", quote := "officer in charge shall cause to" }] }],
    worded := [none] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.11», "", none⟩, rules := [{ kind := .duty, who := "station or hospital", what := "maintain complete confidential clinical record for each admitted patient", quote := "complete clinical record shall be maintained" }] }],
    worded := [none] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.12», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit legal business or attorney retainer in Service stations and hospitals", scope := "all stations and hospitals of Service", quote := "solicitation, directly or indirectly, of legal" }] }],
    worded := [none] }

noncomputable def c_s35_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter station or hospital to negotiate settlement or release", exc := ["patient willingly consents and health will not be impaired"], quote := "No person shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "register and furnish patient names when entering for settlement purposes", refs := [⟨UsLaw.Cfr.T42.«s35.13», "a", some 0⟩], quote := "Any person entering a station or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.2», "", none⟩, rules := [{ kind := .duty, who := "patients and visitors", what := "comply with rules and instructions of officer in charge", quote := "expected to comply with the rules" }] }],
    worded := [none] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.3», "", none⟩, rules := [{ kind := .power, who := "officer in charge", what := "deprive noncomplying patient of privileges or deny visitor privileges", quote := "deprived of recreational or other privileges" }] }],
    worded := [none] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.4», "a", some 0⟩, rules := [{ kind := .power, who := "officer in charge", what := "discharge noncomplying patient or arrange transfer", exc := ["serious danger to life or health", "mental disease", "leprosy"], quote := "discharge the patient, or (2) if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.4», "b", some 1⟩, rules := [{ kind := .duty, who := "officer in charge", what := "give advance notice to State, county, or municipal authorities", cond := ["discharge or transfer likely endangers others' health"], quote := "officer in charge shall give advance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.5», "", none⟩, rules := [{ kind := .prohibition, who := "Service", what := "deny care by reason of prior discharge or transfer under § 35.4", refs := [⟨UsLaw.Cfr.T42.«s35.4», "", none⟩], quote := "shall be denied such care or" }] }],
    worded := [none] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.6», "", none⟩, rules := [{ kind := .power, who := "officer in charge", what := "determine applicant eligibility for Service care and treatment", quote := "authorized to determine the eligibility of" }] }],
    worded := [none] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.7», "", none⟩, rules := [{ kind := .duty, who := "station or hospital", what := "request admitted in-patient designate emergency contact", when := "admission or as soon as practicable", quote := "requested to designate a person or" }] }],
    worded := [none] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.8», "a", some 0⟩, rules := [{ kind := .duty, who := "station or hospital", what := "provide safekeeping place for patient money and effects and issue receipt", quote := "place for the safekeeping of money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "station or hospital", what := "permit withdrawal of money and effects", exc := ["by patient, authorized representative, or pursuant to regulations"], refs := [⟨UsLaw.Cfr.T42.«s35.10», "", none⟩], quote := "Money and effects may be withdrawn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.9», "", none⟩, rules := [{ kind := .duty, who := "station or hospital", what := "forward money and effects promptly to departed patient or deposit into Treasury", when := "120 days after departure", refs := [⟨UsLaw.Cfr.T42.«s35.49», "", none⟩], quote := "Money and effects left on the" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part regulations", what := "govern access to Library collections and related services", refs := [⟨UsLaw.Usc.T42.«s286», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s286», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s286», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s286», "b/6", some 7⟩], quote := "regulations of this part govern access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Library internal functions", what := "regulations of this part do not apply", refs := [⟨UsLaw.Usc.T42.«s286», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s286», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s4.1», "b", some 1⟩], quote := "Library's internal functions relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "records under FOIA and Privacy Act", what := "regulations of this part do not apply", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T42.«s4.1», "b", some 1⟩], quote := "availability of “records” under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "medical library Federal assistance", what := "regulations of this part do not apply", refs := [⟨UsLaw.Usc.T42.«s286b», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–1», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–2», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–3», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–4», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–5», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–6», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–7», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–8», "", none⟩, ⟨UsLaw.Cfr.T42.«s4.1», "b", some 1⟩], quote := "Federal assistance for medical libraries and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Regional Medical Libraries services", what := "regulations of this part do not apply", refs := [⟨UsLaw.Usc.T42.«s286b–6», "", none⟩, ⟨UsLaw.Cfr.T42.«s4.1», "b", some 1⟩], quote := "availability of facilities, collections, and related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Act means the Public Health" },
        { kind := .definition, who := "Collections", what := "all books, periodicals, prints, and library materials", refs := [⟨UsLaw.Cfr.T45.«s5.5», "", none⟩], quote := "Collections means all books, periodicals, prints" },
        { kind := .definition, who := "Director", what := "Director of the National Library of Medicine", quote := "Director means the Director of" },
        { kind := .definition, who := "Health-sciences professional", what := "person engaged in health administration, services, or research", quote := "Health-sciences professional means any person" },
        { kind := .definition, who := "Historical collection", what := "pre-1914 items, manuscripts, prints, and archival films", quote := "Historical collection means: (1) Materials" },
        { kind := .definition, who := "Library", what := "National Library of Medicine established under Act", refs := [⟨UsLaw.Usc.T42.«s286», "", none⟩], quote := "Library means the National Library" },
        { kind := .definition, who := "Regional Medical Library", what := "medical library established under section 475 of Act", refs := [⟨UsLaw.Usc.T42.«s286b–6», "", none⟩], quote := "Regional Medical Library means a medical" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.3», "", none⟩, rules := [{ kind := .purpose, who := "Library", what := "assist advancement of medical sciences and aid information dissemination", quote := "purpose of the Library is to assist" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s23_12, c_s23_13, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s24_1, c_s24_2, c_s24_3, c_s24_4, c_s24_5, c_s24_6, c_s24_7, c_s24_8, c_s24_9, c_s2a_1, c_s2a_2, c_s2a_3, c_s2a_4, c_s2a_5, c_s2a_6, c_s2a_7, c_s2a_8, c_s3_10, c_s3_102, c_s3_104, c_s3_106, c_s3_108, c_s3_110, c_s3_112, c_s3_20, c_s3_204, c_s3_206, c_s3_208, c_s3_210, c_s3_212, c_s3_304, c_s3_306, c_s3_308, c_s3_310, c_s3_312, c_s3_314, c_s3_402, c_s3_404, c_s3_408, c_s3_414, c_s3_416, c_s3_418, c_s3_420, c_s3_422, c_s3_424, c_s3_426, c_s3_504, c_s3_506, c_s3_508, c_s3_510, c_s3_512, c_s3_514, c_s3_516, c_s3_518, c_s3_520, c_s3_522, c_s3_524, c_s3_526, c_s3_528, c_s3_530, c_s3_532, c_s3_534, c_s3_538, c_s3_540, c_s3_542, c_s3_544, c_s3_546, c_s3_548, c_s3_550, c_s3_552, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_2, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s4_1, c_s4_2, c_s4_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s23_12, c_s23_13, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s24_1, c_s24_2, c_s24_3, c_s24_4, c_s24_5, c_s24_6, c_s24_7, c_s24_8, c_s24_9, c_s2a_1, c_s2a_2, c_s2a_3, c_s2a_4, c_s2a_5, c_s2a_6, c_s2a_7, c_s2a_8, c_s3_10, c_s3_102, c_s3_104, c_s3_106, c_s3_108, c_s3_110, c_s3_112, c_s3_20, c_s3_204, c_s3_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_208, c_s3_210, c_s3_212, c_s3_304, c_s3_306, c_s3_308, c_s3_310, c_s3_312, c_s3_314, c_s3_402, c_s3_404, c_s3_408, c_s3_414, c_s3_416, c_s3_418, c_s3_420, c_s3_422, c_s3_424, c_s3_426, c_s3_504, c_s3_506, c_s3_508, c_s3_510, c_s3_512, c_s3_514, c_s3_516, c_s3_518, c_s3_520, c_s3_522, c_s3_524, c_s3_526, c_s3_528, c_s3_530, c_s3_532, c_s3_534, c_s3_538, c_s3_540, c_s3_542, c_s3_544, c_s3_546, c_s3_548, c_s3_550, c_s3_552, c_s31_1, c_s31_10, c_s31_11, c_s31_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_2, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s4_1, c_s4_2, c_s4_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N1
