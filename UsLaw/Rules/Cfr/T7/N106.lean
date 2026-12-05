import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S50
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T7.N106
open UsLaw

noncomputable def c_s1944_670 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.670», "a", some 0⟩, rules := [{ kind := .effect, who := "project income from loans during grant period", what := "governed by 2 CFR part 200 via 2 CFR 400", quote := "is governed by 2 CFR part" },
        { kind := .duty, who := "grantee", what := "use all grant period income under HPG program requirements", quote := "All income during the grant period," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.670», "b", some 1⟩, rules := [{ kind := .other, who := "grantees", what := "encouraged to reuse loan income after grant period for repairs", quote := "Grantees are encouraged to establish a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_671 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "", none⟩, rules := [{ kind := .effect, who := "grantees under this subpart", what := "subject to policies and regulations in 7 CFR part 1901 subpart E", quote := "subpart E of part 1901" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or entity in residential real estate", what := "discriminate in financial assistance based on protected characteristics", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "a", some 0⟩], quote := "Fair Housing Act prohibits any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "fail to provide or provide inaccurate real estate assistance information", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "a", some 0⟩], quote := "Failing to provide any person in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "a/2", some 2⟩, rules := [{ kind := .definition, who := "residential and real estate-related transaction", what := "making or purchasing assistance for purchasing, improving, repairing, or replacing dwellings", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "a", some 0⟩], quote := "The term residential and real estate-related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "b", some 3⟩, rules := [{ kind := .duty, who := "HPG grantee", what := "address an outreach effort reaching the entire service area", quote := "HPG grantee is required to address" },
        { kind := .duty, who := "grantee", what := "maintain separate file of specified outreach activities", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.671», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.671», "b/3", some 6⟩], quote := "A separate file will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "include contacts to community leaders by name, race, date in file", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "b", some 3⟩], quote := "Community contacts to community organizations, community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure advertising reaches entire service area and file contains media data", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "b", some 3⟩], quote := "Copies of all advertising in local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "b/3", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "include advertising copies and nondiscrimination slogan on application form", refs := [⟨UsLaw.Cfr.T7.«s1944.671», "b", some 3⟩], quote := "application form shall include the nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.671», "c", some 7⟩, rules := [{ kind := .duty, who := "HPG grantee", what := "adhere to exhibit H recommendations to meet civil rights requirements", quote := "HPG grantee will need to adhere" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_672 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements under 7 CFR part 1970", quote := "Grants made under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "a", some 0⟩, rules := [{ kind := .effect, who := "HPG grant approval for repairing, rehabilitating, or replacing dwellings", what := "classified as Categorical Exclusion pursuant to § 1970.53", quote := "classified as a Categorical Exclusion, pursuant" },
        { kind := .duty, who := "applicant", what := "submit environmental documentation with pre-application materials under 7 CFR 1970", quote := "applicants shall submit environmental documentation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "b", some 1⟩, rules := [{ kind := .exemption, who := "grantee use of funds on same site", what := "exempt from RHS environmental review", exc := ["located in floodplain, wetland, or ACHP non-concurrence"], refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "generally exempt from an RHS environmental" },
        { kind := .duty, who := "RHS", what := "conduct environmental review", cond := ["dwelling in floodplain, wetland, or ACHP non-concurrence"], refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "an RHS environmental review is required." },
        { kind := .prohibition, who := "dwellings within Coastal Barrier Resources System", what := "ineligible for HPG assistance", quote := "Dwellings within the Coastal Barrier Resources" },
        { kind := .duty, who := "applicant", what := "include process in preapplication identifying dwellings requiring environmental assessment", quote := "Applicants must include in their preapplication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "c", some 2⟩, rules := [{ kind := .exemption, who := "Rural Development", what := "no environmental review required", cond := ["dwelling not in floodplain, wetland, or ACHP concurred"], refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "no environmental review is required by" },
        { kind := .duty, who := "grantee", what := "record review and compliance in recipient's file under paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s1944.672», "e", some 4⟩], quote := "grantee only needs to indicate its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately contact designated RHS office", cond := ["proposal not categorical exclusion and requires report or assessment"], quote := "applicant will immediately contact the RHS" },
        { kind := .duty, who := "RHS", what := "complete environmental review process before approving assistance", quote := "RHS must complete the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "e", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide grantee copy of environmental assessment", cond := ["required to make environmental assessment"], quote := "grantee will be provided with a" },
        { kind := .duty, who := "grantee", what := "include assessment copy in recipient's file", cond := ["Rural Development makes environmental assessment"], quote := "will be made part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "e/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "include historic preservation compliance documentation and correspondence in recipient file", refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "Documentation on how the process for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "e/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "include floodplain and wetland determination in recipient file", refs := [⟨UsLaw.Cfr.T7.«s1944.672», "e", some 4⟩], quote := "Determination as to whether the unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "e/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "include documentation of environmental review in recipient file", refs := [⟨UsLaw.Cfr.T7.«s1944.672», "e", some 4⟩], quote := "Documentation of this review. Suggested language" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "address proposed additions funding in statement of activities", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "c/11", some 17⟩], quote := "must be addressed in the statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.672», "g", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "contact Rural Development prior to using funds for additions", refs := [⟨UsLaw.Cfr.T7.«s1944.664», "c/11", some 17⟩], quote := "Grantees must contact Rural Development prior" },
        { kind := .duty, who := "Rural Development", what := "complete appropriate level of environmental review under part 1970", quote := "Rural Development must complete the appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1944_673 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.673», "a", some 0⟩, rules := [{ kind := .effect, who := "PMOA with SHPO and ACHP", what := "implements historic preservation requirements of 42 U.S.C. 1490(m)", refs := [⟨UsLaw.Usc.T42.«s1490m», "", none⟩], quote := "entered into a Programmatic Memorandum of" },
        { kind := .duty, who := "Rural Development", what := "provide PMOA copy to applicant as part of preapplication package", quote := "copy of the PMOA will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.673», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of process for assisting historic properties in preapplication", quote := "Each applicant for an HPG grant" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for listing on National Register", quote := "“Historic properties” are defined as properties" },
        { kind := .duty, who := "applicant", what := "comply with Stipulation I, A-G of the PMOA", quote := "Each HPG proposal shall comply with" },
        { kind := .duty, who := "grantee", what := "assist RHS in preparing environmental assessment", cond := ["RHS assumes compliance responsibility under Stipulation III"], quote := "grantee will assist RHS in preparing" },
        { kind := .duty, who := "RHS", what := "work with grantee to develop alternative actions or mitigation", cond := ["RHS assumes compliance responsibility under Stipulation III"], quote := "RHS will work with the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.673», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out 36 CFR part 800 requirements on other properties", quote := "shall not preclude the grantee from" },
        { kind := .prohibition, who := "grantee", what := "commence work on unit in controversy until advised by Rural Development", quote := "no work may be commenced on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_674 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.674», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with local government leaders when preparing statement of activities", exc := ["American Indian nonprofit operating only on tribal land"], quote := "applicant is responsible for consulting with" },
        { kind := .right, who := "American Indian nonprofit applicant", what := "obtain tribal concurrence instead of consulting county governments", cond := ["program operated only on tribal land"], quote := "should obtain the written concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.674», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make statement of activities available to public for comment", quote := "applicant must also make its statement" },
        { kind := .duty, who := "applicant", what := "announce availability in general circulation newspaper and allow 15 days comment", amt := "15 days", quote := "applicant must announce the availability of" },
        { kind := .duty, who := "applicant", what := "start 15-day comment period at least 16 days before preapplications close", amt := "16 days", quote := "start of this 15-day period must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.674», "c", some 2⟩, rules := [{ kind := .effect, who := "HPG program", what := "subject to intergovernmental consultation under Executive Order 12372", quote := "HPG program is subject to the" },
        { kind := .duty, who := "prospective applicant", what := "submit statement of activities to State single point of contact", when := "prior to submitting preapplication", refs := [⟨UsLaw.Cfr.T7.«s1944.674», "c", some 2⟩], quote := "Prospective applicants for HPG grants must" },
        { kind := .duty, who := "prospective applicant", what := "submit evidence of submittal to State point of contact with preapplication", refs := [⟨UsLaw.Cfr.T7.«s1944.674», "c", some 2⟩], quote := "Evidence of submittal of the statement" },
        { kind := .exemption, who := "American Indian tribes, bands, groups", what := "exempt from section 1944.674", refs := [⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "section does not apply to American" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_675 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.675», "", none⟩, rules := [{ kind := .effect, who := "HPG funds allocation and distribution", what := "governed by § 1940.578 of part 1940 subpart L", refs := [⟨UsLaw.Cfr.T7.«s1940.578», "", none⟩], quote := "allocation and distribution of HPG funds" }] }],
    worded := [none] }

noncomputable def c_s1944_676 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file SF 424.1 and supporting information with Rural Development", quote := "All applicants will file an original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete discussion of financial assistance in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "A complete discussion of the type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include recipient selection and work monitoring process in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The process for selecting recipients for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental and PMOA compliance processes in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.672», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.673», "b", some 1⟩], quote := "A description of the process for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include development standards and any jurisdiction acceptance evidence", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The development standard(s) the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include time schedule for completing program in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The time schedule for completing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include staffing required to complete program in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The staffing required to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated assisted persons and rental/co-op unit details", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The estimated number of very low-" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include geographical area to be served in statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The geographical area(s) to be served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include annual estimated budget and grant draw schedule", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The annual estimated budget for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/x", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of indirect cost proposal", cond := ["applicant has another federal funding source"], refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "A copy of an indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xi", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief description of accounting system to be used", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "A brief description of the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include method of evaluation for effectiveness and monitoring", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.689», "", none⟩], quote := "The method of evaluation to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xiii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include source and estimated amount of other financial resources", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The source and estimated amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xiv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include use and tracking system of program income", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The use of program income, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan for disposition of security instruments upon dissolution", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "The applicant's plan for disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xvi", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information necessary to explain proposed HPG program", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩], quote := "Any other information necessary to explain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xvii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include outreach efforts outlined in cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.671», "b", some 3⟩], quote := "The outreach efforts outlined in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information about experience and capacity to carry program", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩], quote := "Complete information about the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of legal existence and organizational documents", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "Evidence of the applicant's legal existence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/4", some 22⟩, rules := [{ kind := .duty, who := "private nonprofit entity", what := "submit most recent audited statement and current financial statement", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩], quote := "the most recent audited statement and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/5", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit brief narrative statement on area need and evaluation", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.676», "b/1/xii", some 14⟩], quote := "A brief narrative statement which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/6", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement containing component for alleviating overcrowding", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "A statement containing the component for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/7", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of other activities and statement of funding", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩], quote := "A list of other activities the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "b/8", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information specifically addressing selection criteria", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.679», "", none⟩], quote := "Any other information necessary that specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "c", some 27⟩, rules := [{ kind := .duty, who := "Rural Development", what := "comply with environmental review requirements of part 1970", quote := "Grants made under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process description identifying and rehabilitating historic register properties", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "d", some 28⟩], quote := "Identifying and rehabilitating properties that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process description identifying properties in floodplain or wetland", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "d", some 28⟩], quote := "Identifying properties that are located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process description identifying properties in Coastal Barrier Resources System", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "d", some 28⟩], quote := "Identifying properties located within the Coastal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d/4", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process description coordinating historic property rehabilitation assistance", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "d", some 28⟩], quote := "Coordinating with other public and private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "d/5", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "adopt exhibit F-2 to accomplish specified identification processes", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "d/1", some 29⟩, ⟨UsLaw.Cfr.T7.«s1944.676», "d/2", some 30⟩, ⟨UsLaw.Cfr.T7.«s1944.676», "d/3", some 31⟩], quote := "may be accomplished by adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "e", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of SHPO concurrence or nonconcurrence materials", quote := "The applicant must submit evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "f", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statements reflecting compliance regarding intergovernmental consultations", refs := [⟨UsLaw.Cfr.T7.«s1944.674», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.674», "c", some 2⟩], quote := "The applicant must submit written statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "g", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "make statement of activities available to public for comment", refs := [⟨UsLaw.Cfr.T7.«s1944.674», "b", some 1⟩], quote := "make its statement of activities available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.676», "h", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-1 and Form RD 400-4", refs := [⟨UsLaw.Cfr.T7.«s1944.674», "c", some 2⟩], quote := "The applicant must submit an original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1944_678 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.678», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "annually publish HPG preapplication dates in Federal Register", quote := "Dates governing the invitation and review" }] }],
    worded := [none] }

noncomputable def c_s1944_679 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a/1", some 1⟩, rules := [{ kind := .definition, who := "financially feasible", what := "proposed assistance affordable to recipient or resulting in affordable housing", quote := "Financially feasible is defined as proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve eligible rural areas with substandard housing concentration", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩], quote := "Serve eligible rural areas with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be an eligible applicant entity", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.658», "", none⟩], quote := "Be an eligible applicant entity as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of consultation and public comment", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.674», "", none⟩], quote := "Meet the requirements of consultation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit a complete preapplication", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.676», "", none⟩], quote := "Submit a complete preapplication as outlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "numerically rate qualifying preapplications using weighted selection criteria", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩], quote := "Rural Development will use the weighted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 0 to 20 points based on low-income percentage", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩], quote := "Points are awarded based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 0 to 20 points based on HPG fund percentage", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩], quote := "Points are awarded based on the following percentage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/3/i", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 10 points for rehabilitation or weatherization program experience", amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b/3", some 19⟩], quote := "has at least one or more years experience successfully managing and operating a rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/3/ii", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 10 points for housing assistance program experience", amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b/3", some 19⟩], quote := "has at least one or more years experience successfully managing and operating a program assisting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/3/iii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 10 points if no outstanding impairing audit findings", amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b/3", some 19⟩], quote := "there are no outstanding or unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/4", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 10 points if program undertaken entirely in designated areas", amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "The proposed program will be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 0 to 5 points, or deemed ineligible", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩], quote := "The program will use less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/5/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "b/6", some 32⟩, rules := [{ kind := .effect, who := "applicant", what := "awarded 5 points for component alleviating overcrowding", amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.656», "", none⟩], quote := "contains a component for alleviating overcrowding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.679», "c", some 33⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "break tie preapplications sequentially by percentage, terms, or lottery", refs := [⟨UsLaw.Cfr.T7.«s1944.679», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1944.679», "b/2", some 13⟩], quote := "those preapplications will then be ranked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1944_680 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.680», "", none⟩, rules := [{ kind := .prohibition, who := "State Director or approval official", what := "approve more than 50 percent of allocation to single entity", cond := ["more than one preapplication met threshold criteria"], refs := [⟨UsLaw.Cfr.T7.«s1944.679», "a", some 0⟩], quote := "may not approve more than 50" }] }],
    worded := [none] }

noncomputable def c_s1944_681 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.681», "", none⟩, rules := [{ kind := .duty, who := "applicant selected by Rural Development", what := "submit full application in original and two SF 424.1 copies", quote := "submit a full application in an" }] }],
    worded := [none] }

noncomputable def c_s1944_682 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.682», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "approve HPG grant and delegate authority in writing", quote := "State Director is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.682», "a", some 0⟩, rules := [{ kind := .definition, who := "grant approval", what := "determination that conditions met, agreement signed, and funds obligated", quote := "Grant approval is the process by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.682», "b", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "disapprove application before grant execution", cond := ["applicant ineligible, proposal infeasible, or cancellation requested"], quote := "application may be disapproved before execution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.682», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit SF-270 and SF-272 reports", refs := [⟨UsLaw.Cfr.T7.«s1944.682», "c", some 2⟩], quote := "grantee must submit an original and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.682», "d", some 3⟩, rules := [{ kind := .power, who := "Rural Development", what := "suspend reimbursements and advances or terminate grant", cond := ["grantee fails to submit reports or violates agreement"], refs := [⟨UsLaw.Cfr.T7.«s1944.683», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.688», "", none⟩], quote := "Rural Development may suspend HPG reimbursements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1944_683 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit SF-269 quarterly within 15 days of quarter end", quote := "SF-269, “Financial Status Report,” is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit quarterly performance reports with SF-269", refs := [⟨UsLaw.Cfr.T7.«s1944.676», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/7", some 14⟩, ⟨UsLaw.Cfr.T7.«s1944.683», "b/8", some 15⟩], quote := "Quarterly performance reports shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "c", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "be prepared to meet servicing office to discuss quarterly report", quote := "The grantee should be prepared to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.683», "d", some 17⟩, rules := [{ kind := .power, who := "State Director", what := "suspend project and refuse further advances", cond := ["reports delinquent, progress unsatisfactory, or objectives unmet", "corrective action not taken"], refs := [⟨UsLaw.Cfr.T7.«s1944.688», "", none⟩], quote := "State Director has the discretion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1944_684 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "a", some 0⟩, rules := [{ kind := .procedure, who := "approval official", what := "respond to applicant within 30 days of request receipt", when := "within 30 days of receipt", quote := "approval official will respond to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "request extension prior to end of project term", cond := ["anticipates remaining grant funds", "demonstrated satisfactory program ability"], quote := "A grantee may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "b/1", some 2⟩, rules := [{ kind := .power, who := "approval official", what := "approve extension", cond := ["grantee likely to complete or exceed goals", "servicing office recommends continuation"], refs := [⟨UsLaw.Cfr.T7.«s1944.684», "b/2", some 3⟩], quote := "approval official may approve an extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "c", some 4⟩, rules := [{ kind := .power, who := "approval official", what := "approve modifications to statement of activities", cond := ["for eligible purposes", "meet review and process requirements", "program continues to serve approved area"], refs := [⟨UsLaw.Cfr.T7.«s1944.664», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.666», "", none⟩], quote := "may be approved by the approval official" },
        { kind := .duty, who := "grantee", what := "submit proposed revisions with supporting information to Rural Development", when := "prior to modifying its operation", quote := "grantee will submit its proposed revisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.684», "d", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "use Exhibit B for all extensions and modifications", quote := "Exhibit B of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_686 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.686», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make additional HPG grant", cond := ["grantee achieved or nearly achieved established goals"], quote := "additional HPG grant may be made" },
        { kind := .duty, who := "grantee", what := "file preapplication for current fiscal year", quote := "grantee must file a preapplication for" }] }],
    worded := [none] }

noncomputable def c_s1944_688 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.688»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.688», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "perform self-evaluations by preparing quarterly performance reports", refs := [⟨UsLaw.Cfr.T7.«s1944.683», "", none⟩], quote := "grantee will perform self-evaluations" },
        { kind := .duty, who := "Rural Development", what := "review all reports prepared and submitted by grantee", quote := "Rural Development will also review all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.688», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "may be suspended or terminated for specified causes", quote := "grant can be suspended or terminated" },
        { kind := .prohibition, who := "Rural Development", what := "advance further grant funds", when := "suspension or termination procedures initiated", quote := "No further grant funds will be" },
        { kind := .permission, who := "grantee", what := "receive reimbursement for eligible costs incurred", when := "prior to effective suspension or termination date", quote := "Grantees may be reimbursed for eligible" },
        { kind := .prohibition, who := "grantee", what := "incur additional obligations of funds after notification", when := "after notification", quote := "Grantees are prohibited from incurring additional" },
        { kind := .permission, who := "Rural Development", what := "allow unavoidable necessary and proper costs during suspension", cond := ["for eligible HPG purposes"], quote := "Rural Development may allow necessary and" },
        { kind := .permission, who := "Rural Development", what := "allow necessary and reasonable costs for audit", when := "in event of termination", quote := "Rural Development may allow necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.688», "c", some 2⟩, rules := [{ kind := .right, who := "grantee", what := "appeal suspension or termination under Rural Development appeal procedures", quote := "have the opportunity to appeal a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.688», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "complete closeout procedures specified in grant agreement", quote := "grantee will complete the closeout procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.688», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "have audit performed upon termination or project completion", quote := "grantee will have an audit performed" },
        { kind := .duty, who := "grantee", what := "address and resolve all audit findings in final report", quote := "grantee will address and resolve all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1944_689 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "perform long-term monitoring on housing preservation program", cond := ["involving rental properties and co-ops"], when := "at least on an annual basis", refs := [⟨UsLaw.Cfr.T7.«s1944.689», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.689», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.689», "a/3", some 3⟩], quote := "grantee is required to perform long-term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "make available to Rural Development requested information", quote := "grantee is required to make available" },
        { kind := .duty, who := "grantee", what := "submit annual compliance report to servicing office", when := "within 15 days after anniversary or end", quote := "grantee shall submit to the Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.689», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "keep separate and maintain rental property or co-op files", when := "for 3 years after termination date", quote := "All files pertaining to such rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_690 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.690», "", none⟩, rules := [{ kind := .power, who := "Under Secretary for Rural Development", what := "make exception to requirements of this subpart", cond := ["not required by statute", "adverse interest, impact, or undue hardship found"], quote := "make an exception to any requirements" },
        { kind := .power, who := "Administrator", what := "exercise exception authority at request of State Director", quote := "Administrator or the Assistant Administrator for" },
        { kind := .power, who := "Assistant Administrator for Housing", what := "exercise or initiate exception authority", quote := "Exception to any requirement may also" }] }],
    worded := [none] }

noncomputable def c_s1944_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.700», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "display valid OMB control number for information collection", amt := "0575-0115", quote := "OMB control number for the information" }] }],
    worded := [none] }

noncomputable def c_s1948_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.51», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider A-95 clearing-house comments in selection", quote := "fully consider all A-95 clearing-house review" }] }],
    worded := [none] }

noncomputable def c_s1948_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.52», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "help energy-impacted areas through growth management and housing", quote := "The objective of the program is" }] }],
    worded := [none] }

noncomputable def c_s1948_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "a", some 0⟩, rules := [{ kind := .definition, who := "Approved designated area", what := "area designated by Governor and approved by Energy", quote := "Approved designated area. A group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Available financial resources", what := "existing resources usable for impact assistance", quote := "Available financial resources. All existing financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Coal", what := "anthracite, bituminous coal, lignite, or fuel derivative", quote := "Coal means anthracite and bituminous coal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "d", some 3⟩, rules := [{ kind := .definition, who := "Coal or uranium development activities", what := "production, processing, or transportation of coal or uranium", quote := "Coal or uranium development activities. The" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Production", what := "includes mining, mine site operations, and mine construction", quote := "Production includes the mining of coal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Processing", what := "includes operations performed on coal or uranium", exc := ["conversion into electrical energy"], quote := "Processing includes all operations performed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Transportation", what := "directly related transport, depots, and rolling stock facilities", quote := "Transportation which directly relates to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "e", some 7⟩, rules := [{ kind := .definition, who := "Condemnation by U.S. Department of Agriculture (USDA)", what := "use of Federal authority by Secretary to condemn", quote := "The use of Federal authority by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "f", some 8⟩, rules := [{ kind := .definition, who := "Council of local governments", what := "areawide development organization servicing approved designated area", quote := "Council of local governments. An areawide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "g", some 9⟩, rules := [{ kind := .definition, who := "Eligible employment", what := "full time work related to development activities", quote := "Eligible employment. Full time work related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "h", some 10⟩, rules := [{ kind := .definition, who := "Eligible employment facility", what := "coal or uranium mine, processing plant, or depot", quote := "Eligible employment facility. A coal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "i", some 11⟩, rules := [{ kind := .definition, who := "Energy impacted areas", what := "area where development activities have significant socioeconomic impact", refs := [⟨UsLaw.Cfr.T7.«s1948.68», "", none⟩], quote := "Energy impacted areas. An area where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "j", some 12⟩, rules := [{ kind := .definition, who := "Fair market value", what := "price at which property sells in open market", quote := "Fair market value. The price at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "k", some 13⟩, rules := [{ kind := .definition, who := "Grantee", what := "entity entered into grant agreement under program", quote := "Grantee. An entity with whom FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "l", some 14⟩, rules := [{ kind := .definition, who := "Growth management planning", what := "planning for orderly development of approved designated area", quote := "Growth management planning. Planning for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "m", some 15⟩, rules := [{ kind := .definition, who := "Housing planning", what := "identifying housing needs and methods for developing housing", quote := "Housing planning. Identification of present and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "n", some 16⟩, rules := [{ kind := .definition, who := "Industry reports", what := "reports concerning production and employment requested by Governor", quote := "Industry reports. Those reports concerning production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "o", some 17⟩, rules := [{ kind := .definition, who := "Local government", what := "general purpose political subdivision with taxing and spending powers", quote := "Local government. Any county, parish, city" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "p", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "corporation, individual, partnership, association, trust, or State agency", quote := "Person. Any corporation, individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "q", some 19⟩, rules := [{ kind := .definition, who := "Public facilities", what := "installations open to public for public welfare", quote := "Public facilities. Installations open to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "r", some 20⟩, rules := [{ kind := .definition, who := "Public services", what := "provision to public of services like health, protection", quote := "Public services. The provision to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "s", some 21⟩, rules := [{ kind := .definition, who := "Site", what := "plot of land suitable for housing, facilities, services", quote := "A site is a plot of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "t", some 22⟩, rules := [{ kind := .definition, who := "Site acquisition", what := "obtaining legal title, leaseholds, or other land interests", quote := "Site acquisition. Obtaining legal title to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "u", some 23⟩, rules := [{ kind := .definition, who := "Site development", what := "site restoration, off-site improvements, and water/sewer/road lines", exc := ["construction of houses or public facilities"], quote := "Site development. Site restoration, necessary off-site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "v", some 24⟩, rules := [{ kind := .definition, who := "Site restoration", what := "on-site improvements to real property necessary for construction", quote := "Site restoration. On-site improvements to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "w", some 25⟩, rules := [{ kind := .definition, who := "State", what := "fifty States, Puerto Rico, and territories or possessions", quote := "State. Any of the fifty States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "x", some 26⟩, rules := [{ kind := .definition, who := "State Investment Strategy for Energy Impacted Areas", what := "investment strategy proposed by Governor and approved", quote := "State Investment Strategy for Energy Impacted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.53», "y", some 27⟩, rules := [{ kind := .definition, who := "Substandard housing", what := "housing units lacking complete plumbing, heating, or structural soundness", quote := "Substandard housing. All housing units which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1948_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.54», "", none⟩, rules := [{ kind := .definition, who := "Eligible applicants", what := "local governments, councils of local government, and States", cond := ["having necessary legal authority"], quote := "Organizations eligible for grants include local" }] }],
    worded := [none] }

noncomputable def c_s1948_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "award grants from appropriate specifically allocated funds", quote := "Grants will be awarded from appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.55», "b", some 1⟩, rules := [{ kind := .effect, who := "Rural Development", what := "limit planning grants to 10 percent of allocation", amt := "10%", quote := "equal but will not exceed 10 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1948_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "make grants for growth management, housing planning, site development", scope := "approved designated areas", quote := "Rural Development will make grants for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "coordinate comprehensive assistance utilizing existing plans and programs", quote := "Efforts will be made to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide planning assistance if existing plans are unsuitable", cond := ["other assistance programs inadequate or unavailable"], quote := "Rural Development will provide assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide assistance for site development and acquisition", cond := ["needed"], quote := "provide assistance for the development of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "e", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "acquire real property directly for sites", when := "requested by Governor", quote := "will take action to acquire real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "f", some 5⟩, rules := [{ kind := .power, who := "Rural Development", what := "acquire real property for sites through condemnation", cond := ["State and local governments lack power"], when := "requested by Governor", quote := "may take action through condemnation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1948_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for 100 percent of plan costs", amt := "100%", quote := "One hundred percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for developing aspects of plans", amt := "100%", quote := "One hundred percent of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/3", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "pay salaries of staff for planning and evaluation", quote := "Payment of salaries of professional, technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/4", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "pay necessary reasonable office expenses", quote := "Payment of necessary reasonable office expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/5", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase office supplies", quote := "Purchase of office supplies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/6", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "pay necessary reasonable administrative posts and travel", quote := "Payment of necessary reasonable administrative posts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/7", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "pay tests, appraisals, and engineering/architectural planning services", quote := "Payment of costs to undertake tests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for up to 75 percent of site costs", amt := "75%", quote := "Up to 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/8", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1948_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for housing or facility acquisition or construction", quote := "Acquisition, construction, repair, or rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds to replace or substitute prior financial support", quote := "Replacement of, or substitution for, any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for duplication of current services", quote := "Duplication of current services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for unauthorized routine administrative activities", quote := "Routine administrative activities not allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for non-approved designated areas", quote := "Planning for areas other than approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for non-growth management or housing planning", quote := "Planning other than growth management and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for political activities", quote := "Political activities." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds for construction or repair of housing/facilities", quote := "Construction, repair, or rehabilitation of housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds to replace or substitute prior financial support", quote := "Replacement of, or substitution for, any financial support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds for administrative expenses disallowed under FMC 74-4", quote := "Administrative expenses not allowed under FMC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds where other State or Federal funding exists", quote := "Purposes for which funding exists under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds for duplication of current services", quote := "Duplication of current services; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds for political activities", quote := "Political activities." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1948_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.60», "", none⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "implement authorities and redelegate via State supplements", quote := "responsible for implementing the authorities contained" }] }],
    worded := [none] }

noncomputable def c_s1948_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.61», "", none⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "obtain National Office clearance for State supplements and guides", quote := "obtain National Office clearance for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.61», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "supplement subpart to meet State and local laws", exc := ["requirements more restrictive than this subpart"], quote := "State Directors may supplement this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.61», "b", some 1⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "develop guides for use by applicants", cond := ["guides to subpart are not adequate"], quote := "State Directors may develop guides for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1948_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "comply with environmental review requirements", quote := "must comply with the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "define geographic boundaries for environmental impact study", quote := "define the geographic boundaries or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.62», "c", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development State Director", what := "delineate impact boundaries to study environmental impacts reasonably", quote := "Boundaries shall define the area within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1948_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.63», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "apply historic preservation regulations to this program", quote := "part 1901, subpart F, of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1948_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.64», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "apply equal opportunity regulations to grants", quote := "part 1901, subpart E, of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1948_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.65», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "apply Uniform Relocation Assistance regulations to site grants", quote := "title 7, subtitle A, part 21" }] }],
    worded := [none] }

noncomputable def c_s1948_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.67», "a", some 0⟩, rules := [{ kind := .permission, who := "local governments", what := "request Governor to designate energy impacted area", quote := "Local governments may request the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.67», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "define geographic area consistent with impact nature", quote := "The Governor will define the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.67», "c", some 2⟩, rules := [{ kind := .power, who := "Governor", what := "designate area as energy impacted area", quote := "Governor may designate an area as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1948_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/1", some 1⟩, rules := [{ kind := .effect, who := "area designated by the Governor", what := "have specified past or projected coal or uranium employment increase", quote := "During the most recent calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "area designated by the Governor", what := "have energy-related shortage of housing, inadequate facilities, or services", quote := "Because of increased employment in coal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3", some 3⟩, rules := [{ kind := .effect, who := "area designated by the Governor", what := "have inadequate State and local financial resources", quote := "Available State and local financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "attach list of all counties and parts covered", quote := "A list of all counties and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "attach map of boundary and facilities", cond := ["the area is smaller than a county"], quote := "If the area is smaller than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "attach written justification for inclusion", cond := ["the area is smaller than a county"], quote := "A written justification for the inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "attach eligible employment level for past two calendar years", quote := "The level of eligible employment within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "c", some 17⟩, rules := [{ kind := .power, who := "Governors of affected States", what := "jointly designate area and submit designation to Secretary of Energy", cond := ["impacted area covers counties in multiple States"], quote := "Governors of the affected States may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "d", some 18⟩, rules := [{ kind := .permission, who := "Governor", what := "certify meeting criteria and submit designation to Secretary of Energy", quote := "Governor may so certify in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "e", some 19⟩, rules := [{ kind := .procedure, who := "Governor's designating office", what := "include contact person name and phone number on designation", quote := "Each designation submitted should have the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "f", some 20⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "submit original and one copy to Secretary of Energy", quote := "An original and one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "g", some 21⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "submit two copies of designation to Rural Development State Director", quote := "Two copies of all designations submitted" },
        { kind := .duty, who := "Rural Development State Director", what := "forward one copy to Office of Area Development Assistance", quote := "Rural Development State Director shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "h", some 22⟩, rules := [{ kind := .procedure, who := "Governor", what := "designate FY 1979 areas before July 1, 1979", when := "before July 1, 1979", quote := "Governor should designate all areas expected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1948_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine consistency of supporting data submitted with designation", when := "upon receipt of approval request", quote := "Determine to the best of his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "confer with Rural Development on approval", when := "upon receipt of approval request", quote := "Confer with Rural Development on approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Governor and Under Secretary within 30 calendar days", when := "within 30 days of approval request receipt", amt := "30 calendar days", quote := "Notify the Governor and the Under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with Governor before disapproving any designation", when := "upon receipt of approval request", quote := "Consult with the Governor before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "publish description in Federal Register of approved areas", when := "within 30 days of approval", amt := "30 days", quote := "Publish a description in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1948_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "", none⟩, rules := [{ kind := .duty, who := "coal or uranium developer", what := "transmit report to Secretary of Energy within 90 days", when := "within 90 days after Governor's request", amt := "90 days", quote := "shall prepare and transmit a report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "reporting developer", what := "include projected employment levels for next three calendar years", quote := "Projected levels of employment in coal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "reporting developer", what := "include projected new jobs created for next three calendar years", quote := "The projected number of new jobs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "reporting developer", what := "include planned actions regarding housing or public facilities", quote := "Current or planned actions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "reporting developer", what := "include funding contracts for housing or public facilities", quote := "Contracts in force whereby the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "reporting developer", what := "include projected quantity of coal or uranium produced, processed, transported", quote := "The projected quantity of coal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "b", some 6⟩, rules := [{ kind := .duty, who := "requesting Governor", what := "notify Secretary of Energy of persons requested to report", quote := "Governor requesting the report will notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide copy of reports to Secretary, Governor, and local officials", quote := "Secretary of Energy shall provide a" },
        { kind := .duty, who := "Secretary of Energy", what := "make reports available for public inspection and copying", quote := "make it available for public inspection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1948_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "a", some 0⟩, rules := [{ kind := .permission, who := "planning entity", what := "use existing growth management and housing plans for planning requirements", quote := "Existing plans for growth management and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "b", some 1⟩, rules := [{ kind := .procedure, who := "planning entity", what := "make reasonable effort to modify existing plans for requirements", quote := "A reasonable effort should be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "coordinate planning within a State", quote := "Governor shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "d", some 3⟩, rules := [{ kind := .procedure, who := "planning entity", what := "develop planning process starting locally and flowing upward", quote := "planning process developed with assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "e", some 4⟩, rules := [{ kind := .procedure, who := "planning entity", what := "maximize citizen involvement in developing plans", quote := "have the maximum possible citizen involvement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "f", some 5⟩, rules := [{ kind := .procedure, who := "Governors", what := "consider local and substate priorities for State Investment Strategy", quote := "Governors should give full consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "g", some 6⟩, rules := [{ kind := .procedure, who := "planning entity", what := "coordinate plans fully with other affected planning activities", quote := "Plans developed with assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include effective management activities through plan implementation stage", quote := "Planning conducted by the State include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1948_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit preapplication for planning grant upon area designation", quote := "Applicants may submit a preapplication for" },
        { kind := .prohibition, who := "Rural Development", what := "take final action on preapplication before designation approval", exc := ["designation approved by Secretary of Energy"], quote := "Rural Development will not take final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "carry out intergovernmental consultation under 7 CFR part 3015", quote := "Intergovernmental consultation should be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file original and one copy of SF 424.1", quote := "Applicants shall file an original and" },
        { kind := .procedure, who := "applicant", what := "file copy of SF 424.1 with State Governor's office", quote := "copy should also be filed with" },
        { kind := .duty, who := "local governments and councils", what := "submit preapplications to appropriate Rural Development District Office", quote := "Local governments and councils of local" },
        { kind := .duty, who := "State governments", what := "apply to appropriate Rural Development State Office", quote := "State governments shall apply to the" },
        { kind := .duty, who := "Rural Development District Office", what := "forward preapplication with comments to State Office within 10 days", when := "within 10 working days", amt := "10 working days", quote := "forward the preapplication with written comments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany preapplication with evidence of applicant's legal existence", quote := "Evidence of applicant's legal existence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany preapplication with evidence of plan-preparation authority", quote := "Evidence of applicant's authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany preapplication with nonduplication and nonconflict statement", quote := "statement declaring that the planning neither" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany preapplication with Form RD 400-1 and Form RD 400-4", quote := "An original and one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany preapplication with statement regarding other available financial resources", quote := "statement regarding other financial resources available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "e/1", some 10⟩, rules := [{ kind := .duty, who := "District and State Rural Development Offices", what := "determine if project area is approved designated area", when := "receiving preapplications", quote := "Determine if the area to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "e/2", some 11⟩, rules := [{ kind := .duty, who := "District and State Rural Development Offices", what := "comply with subpart environmental requirements", when := "receiving preapplications", quote := "Comply with the environmental requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "e/3", some 12⟩, rules := [{ kind := .duty, who := "District and State Rural Development Offices", what := "prepare Historic Preservation Assessment under part 1901 subpart F", when := "receiving preapplications", quote := "Prepare a Historic Preservation Assessment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "f", some 13⟩, rules := [{ kind := .duty, who := "District Rural Development Offices", what := "provide written comments reflecting planning grant selection criteria", when := "receiving preapplications", quote := "provide written comments reflecting planning grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "g", some 14⟩, rules := [{ kind := .duty, who := "Rural Development District Office", what := "forward preapplication original and documents to State Director", when := "within 10 working days of receipt", amt := "10 working days", refs := [⟨UsLaw.Cfr.T7.«s1948.79», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "e/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "e/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "f", some 13⟩], quote := "forward the original of the preapplication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "h/1", some 16⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "review and evaluate preapplication and accompanying documents", when := "upon receipt of preapplication", quote := "Review and evaluate the preapplication and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "h/2", some 17⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "consult with Governor concerning priorities and recommended funding", when := "upon receipt of preapplication", quote := "Consult with the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "h/3", some 18⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "respond to applicant using Form AD-622 within 30 days", when := "within 30 days of preapplication receipt", amt := "30 days", quote := "Respond to the applicant within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "i", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "submit SF 424.1 to Rural Development State Office", when := "notified of eligibility to compete", quote := "SF 424.1 may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "j", some 20⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "send legal evidence to USDA Regional OGC for determination", when := "application SF 424.1 is requested", quote := "send evidence of the applicant's legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k", some 21⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "prepare docket including specified items", when := "upon receipt of SF 424.1 application", refs := [⟨UsLaw.Cfr.T7.«s1948.79», "k/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/3", some 24⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/4", some 25⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/5", some 26⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/6", some 27⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/7", some 28⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/8", some 29⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/9", some 30⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/10", some 31⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/11", some 32⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/12", some 33⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/13", some 34⟩], quote := "a docket will be prepared which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/12", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/13", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1948_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "meet mandatory criterion that planning assistance is unavailable elsewhere timely", quote := "Planning assistance which could be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by new employee count and percentage increase in energy activities", quote := "The increase in the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by planning need relative to available financial resources", quote := "The need for planning in relation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by Governor's planning priorities and recommended funding level", quote := "The planning priorities and recommended funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by appropriateness of proposed planning activity for area needs", quote := "The appropriateness of the proposed planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "f", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by inadequacy of existing plans for mitigating development effects", quote := "The inadequacy of existing plans for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by nature of intergovernmental review comments and recommendations", quote := "The nature of comments and recommendation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1948_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "update State Investment Strategy dynamically as plans are submitted", quote := "State Investment Strategy for Energy Impacted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "consult with Rural Development State Director when developing or updating Strategy", quote := "Governor shall consult with the Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Governor", what := "include list of projects in order of priority", quote := "list of projects in order of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Governor", what := "include recommended level and method of funding per project", quote := "Governor's recommended level of and method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Governor", what := "include methods of coordinating assistance with other development programs", quote := "Methods of coordinating assistance with other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Governor", what := "include differential between available resources and site development costs", quote := "differential between available financial resources and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Governor", what := "include references to plan and page number for each priority", quote := "References to plan and page number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "d", some 8⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit Strategy for FY 1979 projects before July 15, 1979", when := "before July 15, 1979", quote := "submitted to the Rural Development State" },
        { kind := .procedure, who := "Governor", what := "forward copy of Strategy to Under Secretary for Rural Development", quote := "copy should also be forwarded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1948_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a", some 0⟩, rules := [{ kind := .procedure, who := "plan submitter", what := "include items (1) through (10) in plan submitted for approval", refs := [⟨UsLaw.Cfr.T7.«s1948.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/7", some 11⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/8", some 12⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/9", some 13⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/10", some 14⟩], quote := "Any plan submitted for Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "b", some 15⟩, rules := [{ kind := .procedure, who := "planning entity", what := "forward qualifying plans to Governor for possible Strategy incorporation", refs := [⟨UsLaw.Cfr.T7.«s1948.82», "a", some 0⟩], quote := "All plans meeting the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "c", some 16⟩, rules := [{ kind := .permission, who := "Governor", what := "submit growth management and housing plans to Rural Development State Office", quote := "may be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "d", some 17⟩, rules := [{ kind := .duty, who := "Governor", what := "submit copy of State Investment Strategy along with all submitted plans", quote := "Governor shall submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "e", some 18⟩, rules := [{ kind := .permission, who := "Governor", what := "submit incomplete existing plans for qualified approval during FY 1979", when := "during fiscal year 1979", quote := "During fiscal year 1979 the" },
        { kind := .duty, who := "Governor", what := "resubmit incomplete plans for final approval on or before December 31, 1980", when := "on or before December 31, 1980", quote := "must be resubmitted for final approval" },
        { kind := .prohibition, who := "Rural Development", what := "approve grant for land acquisition or site development unless plan-cited", exc := ["cited in Rural Development-approved plan"], quote := "No requested grant will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f", some 19⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "review plans and Strategy and provide comments on specified factors", refs := [⟨UsLaw.Cfr.T7.«s1948.82», "f/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "f/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "f/3", some 22⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "f/4", some 23⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "f/5", some 24⟩], quote := "Rural Development State Director shall review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "g", some 25⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "submit plans, Strategy, and comments to National Office within 10 days", when := "within 10 days of submission", amt := "10 days", quote := "submit all plans received from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "h", some 26⟩, rules := [{ kind := .duty, who := "Rural Development National Office", what := "review and approve or return plans and Strategy within 30 days", when := "within 30 days of receipt", amt := "30 days", quote := "review all plans and State Investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "i", some 27⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "notify appropriate State Director of plans approved by Under Secretary", quote := "Rural Development State Office shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "j", some 28⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "exercise Secretary's authority to convene Federal and State agency meeting", when := "upon plan and Strategy approval by Under Secretary", quote := "exercise the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "k", some 29⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "notify Governor and District Directors of approved plans", quote := "Rural Development State Office shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "l", some 30⟩, rules := [{ kind := .procedure, who := "Under Secretary for Rural Development", what := "approve modifications to approved plans following procedure", quote := "Modifications to approved plans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "m", some 31⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "approve Governor's modification to State Investment Strategy", cond := ["modification consistent with approved plans"], quote := "modification to the State Investment Strategy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1948_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.83», "", none⟩, rules := [{ kind := .procedure, who := "site developer", what := "perform site development work in accordance with § 1942.18 of RD Instruction 1942-A", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "Site development work will be done" }] }],
    worded := [none] }

noncomputable def c_s1948_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file SF 424.2 with appropriate Rural Development office", cond := ["Federal funding sought exceeds $100,000"], quote := "applicant shall file SF 424.2" },
        { kind := .duty, who := "applicant", what := "file SF 424.2 with appropriate Rural Development office", cond := ["Federal funding sought is under $100,000"], quote := "applicant shall file SF 424.2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving Rural Development office", what := "reply on eligibility using Form AD-622", when := "within 45 calendar days of receiving SF 424.2", quote := "shall reply to the applicant" },
        { kind := .duty, who := "Rural Development District offices", what := "send preapplication to State Office for review", when := "before replying to applicant", quote := "will send each preapplication" },
        { kind := .duty, who := "Rural Development District offices", what := "send copy of Form AD-622 to State Office", when := "when sent to applicant", quote := "will send a copy of Form AD-622" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant and Agency", what := "carry out intergovernmental consultation under 7 CFR part 3015 subpart V", quote := "consultation should be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "file original and one copy of SF 424.2", quote := "Applicants shall file an original" },
        { kind := .duty, who := "local governments and councils", what := "submit applications to Rural Development District Office", quote := "shall submit applications to the Rural Development" },
        { kind := .duty, who := "State governments", what := "submit applications to Rural Development State Office", quote := "State governments to the Rural Development State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of legal existence and authority in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of site ownership, lease, or Form RD 440-34", quote := "Evidence of ownership of or lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project and cite pages of approved plan", quote := "Applicant must cite pages and section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include area plat including elevations in application", quote := "A plat of the area including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary plans, specifications, and projected cost estimate", quote := "Preliminary plans and specifications on proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of Federal grant needed", quote := "The amount of Federal grant needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount and source of applicant financial contribution", quote := "The amount and source of applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/8", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements under 7 CFR part 1970", quote := "must comply with the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include original and copy of Forms RD 400-1 and 400-4", quote := "An original and one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/10", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence land is stable", cond := ["land has been previously mined"], quote := "Evidence that the land is stable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/11", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance requirements in 7 CFR part 21 are met", quote := "Assurance that the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/12", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific concurrence of Governor", exc := ["applicant is council of local governments or political subdivision"], quote := "Specific concurrence of the Governor if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "e/1", some 17⟩, rules := [{ kind := .duty, who := "receiving District and State Offices", what := "determine if project accords with approved plan", quote := "Determine if the project is in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "e/2", some 18⟩, rules := [{ kind := .duty, who := "receiving District and State Offices", what := "comply with environmental review requirements under 7 CFR part 1970", quote := "Comply with environmental review requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "e/3", some 19⟩, rules := [{ kind := .duty, who := "receiving District and State Offices", what := "prepare Historic Preservation Assessment under part 1901 subpart F", quote := "Prepare a Historic Preservation Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "e/4", some 20⟩, rules := [{ kind := .duty, who := "receiving District and State Offices", what := "determine site stability", cond := ["land was previously mined"], quote := "Determine site stability if the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "f", some 21⟩, rules := [{ kind := .duty, who := "receiving District Rural Development Offices", what := "provide written comments reflecting grant selection criteria in § 1948.86", refs := [⟨UsLaw.Cfr.T7.«s1948.86», "", none⟩], quote := "shall also provide written comments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "g", some 22⟩, rules := [{ kind := .duty, who := "Rural Development District Office", what := "forward application and accompanying documents to State Director", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1948.84», "e", some 16⟩], quote := "shall forward the original of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/1", some 24⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "review and evaluate application and accompanying documents", when := "upon receipt of application", quote := "Review and evaluate the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "determine consistency with State Investment Strategy for Energy Impacted Areas", when := "upon receipt of application", quote := "Determine that the project is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/3", some 26⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "send applicant authority evidence to USDA Regional OGC", when := "upon receipt of application", quote := "Send a copy of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/4", some 27⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "consult with Governor on funding recommendation", cond := ["applicant is local government"], when := "upon receipt of application", quote := "consult with the Governor on funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/5", some 28⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "respond to applicant", when := "within 30 days of application receipt", quote := "Respond to the applicant within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/5/i", some 29⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "prepare docket containing specified items (1) through (5)", when := "upon receipt of application", quote := "a docket shall be prepared which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/6", some 30⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include preliminary plans and specifications in docket", quote := "Preliminary plans and specifications concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/7", some 31⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include grant agreement and scope of work in docket", quote := "Grant agreement and scope of work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/8", some 32⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include projected cost estimate in docket", quote := "An estimate of projected cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/9", some 33⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include topographical map of area in docket", quote := "A topographical map of the area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/10", some 34⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include Form RD 1940-1 in docket", quote := "Form RD 1940-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/11", some 35⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include Form RD 400-1 in docket", quote := "Form RD 400-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/12", some 36⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include Form RD 400-4 in docket", quote := "Form RD 400-4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/13", some 37⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include environmental review documentation under 7 CFR part 1970", quote := "Environmental review documentation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/14", some 38⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include Historic Preservation Assessment in docket", quote := "Historic Preservation Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/15", some 39⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include copy of State Investment for Energy Areas in docket", quote := "A copy of the State Investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/16", some 40⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include written comments, assessments, and analysis in docket", quote := "written comments, assessments and analysis of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1948_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider criteria in selecting site development and acquisition grant recipients", quote := "following criteria will be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "must be in area covered by Rural Development approved plan", quote := "area is covered by a Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project", what := "must be specifically called for by Rural Development approved plan", quote := "approved plan specifically calls for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project", what := "must lack adequate or timely alternative Federal, State, or local funds", quote := "Other Federal funds that the community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/4", some 4⟩, rules := [{ kind := .effect, who := "project", what := "must use site for housing, public facilities, or services", quote := "site is to be developed and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "must have site title, lease, option with funds, or grant request", quote := "applicant has title to the site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/6", some 6⟩, rules := [{ kind := .effect, who := "site", what := "must comply with Executive Orders 11988 and 11990", quote := "site will comply with Executive Orders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/7", some 7⟩, rules := [{ kind := .effect, who := "site", what := "must have completed fair market value appraisal", quote := "appraisal of the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/8", some 8⟩, rules := [{ kind := .effect, who := "site selection", what := "must give priority to unoccupied or previously mined land", quote := "Priority has been given in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/9", some 9⟩, rules := [{ kind := .effect, who := "site", what := "must include Class I or II farmland only if unavailable otherwise", quote := "Class I or Class II farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/10", some 10⟩, rules := [{ kind := .effect, who := "land", what := "must be stable", cond := ["previously mined"], quote := "land is stable if previously mined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/11", some 11⟩, rules := [{ kind := .effect, who := "project", what := "must provide assurance 7 CFR part 21 requirements are met", quote := "Assurance that the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/1", some 13⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider Governor's priority and recommended funding level in State Strategy", quote := "Priority assigned and recommended funding level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/2", some 14⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider coal or uranium employment increase in designation year", quote := "increase in the number of new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/3", some 15⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider severity of need for housing, facilities, and services", quote := "severity of need for housing, public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/4", some 16⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider local priority for project", quote := "Local priority for the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/5", some 17⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider State and local government effort relative to financial resources", quote := "amount of effort by State and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/6", some 18⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider assessment of environmental impacts", quote := "assessment of the environmental impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/7", some 19⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider nature of A-95 clearinghouse comments and recommendations", quote := "nature of comments and recommendations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1948_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development", what := "acquire real property directly upon Governor's written request", quote := "may take action to acquire real" },
        { kind := .prohibition, who := "Rural Development", what := "acquire real property directly under this section", exc := ["Governor requested in writing"], quote := "will not acquire real property directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b", some 1⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit requests for direct land acquisition to State Director", quote := "requests for direct land acquisition should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/1", some 2⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires State or local government to lack condemnation power and AG opinion", quote := "must lack power to condemn land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/2", some 3⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires property use as site for housing, public facilities, or services", quote := "real property is to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/3", some 4⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires site acquisition called for in Rural Development approved plan", quote := "site acquisition is called for in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/4", some 5⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires site specifically identified by Rural Development approved plan", quote := "site is specifically identified by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/5", some 6⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires inability to obtain property near fair market value and lack of alternatives", quote := "unable to obtain the real property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/6", some 7⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires land is not Indian Trust land", quote := "land is not Indian Trust land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/7", some 8⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires land is not U.S. Forest Service land", quote := "land is not U.S. Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/8", some 9⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires legal authority to undertake proposed project", quote := "legal authority to undertake the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "c", some 10⟩, rules := [{ kind := .power, who := "Rural Development", what := "acquire Federal real property for subpart purposes", exc := ["prohibited by paragraphs (b)(6) or (b)(7)"], refs := [⟨UsLaw.Cfr.T7.«s1948.88», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1948.88», "b/7", some 8⟩], quote := "may acquire Federal real property not" },
        { kind := .prohibition, who := "Rural Development", what := "consider Class I and II farmland", exc := ["no other suitable land available"], quote := "Farm land (Class I and II)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "d", some 11⟩, rules := [{ kind := .duty, who := "State Director", what := "follow 7 CFR part 21 and negotiate acquisition via purchase or trade", cond := ["conditions met"], quote := "then the State Director shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "e", some 12⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "acquire real property by purchase to trade for other property", cond := ["requested by Governor"], quote := "may acquire real property by purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "f", some 13⟩, rules := [{ kind := .duty, who := "Governor", what := "submit State acquisition commitment, compensation plan, and legal authority evidence", when := "with direct acquisition request", quote := "Governor shall submit, with this request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "g", some 14⟩, rules := [{ kind := .duty, who := "Rural Development", what := "transfer acquired real property to requesting State by quitclaim deed", amt := "fair market value", quote := "shall be transferred to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "h", some 15⟩, rules := [{ kind := .duty, who := "Rural Development", what := "manage property under part 1955 subpart B prior to transfer", quote := "property shall be managed by Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "h/i", some 16⟩, rules := [{ kind := .duty, who := "State Director", what := "inform Governor acquisition is unlikely by purchase or trade", cond := ["negotiations failed after 90 days of request"], when := "within 90 days of request", quote := "State Director shall inform the Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1948_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development", what := "take action to condemn real property", cond := ["purchase or trade at Governor's request failed"], quote := "may take action to condemn the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "submit condemnation request with Governor's request and AG opinion to Under Secretary", quote := "request for condemnation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary for Rural Development", what := "forward Federal condemnation requests with recommendation to USDA OGC", quote := "shall forward all requests for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary for Rural Development", what := "inform Governor of action on condemnation request", quote := "shall inform the Governor of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "transfer condemned property to requesting State by quitclaim deed", amt := "fair market value", quote := "shall be transferred to the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Rural Development", what := "manage property under part 1955 subpart B prior to transfer", quote := "property shall be managed by Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "condemn Indian Trust Land or U.S. Forest Service Land", quote := "may not condemn Indian Trust Land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1948_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Governor's acquisition request", what := "constitutes agreement by State to receive property and reimburse fair market value", quote := "constitutes an agreement by that State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary and Governor", what := "set transfer and reimbursement terms in Real Property Transfer Agreement", quote := "shall be set forth in a" },
        { kind := .duty, who := "Rural Development", what := "consult OGC and obtain National Office prior approval for transfer agreements", quote := "shall be prepared after consulting with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "deposit real property transfer funds in U.S. Treasury", quote := "shall be deposited in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b/1", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "transfer real property acquired or developed under subpart to person", scope := "construction of privately-owned housing", quote := "may be transferred to a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain approval from State Director for property transfer to person", quote := "All transfers of real property to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "transfer real property to person by contract containing required terms", quote := "must be by contract which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b/4", some 8⟩, rules := [{ kind := .duty, who := "grantee and Rural Development", what := "divide land sale proceeds pro rata based on grant participation percentage", quote := "must be divided between the grantee" },
        { kind := .prohibition, who := "grantee", what := "recover costs from sale proceeds to exclusion of Rural Development", quote := "grantee may not recover its cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "deposit real property transfer funds in U.S. Treasury", quote := "shall be deposited in the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1948_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.91», "", none⟩, rules := [{ kind := .procedure, who := "State Engineer or designee", what := "inspect site development for compliance with plans and specifications", quote := "Inspections will be made by the" },
        { kind := .effect, who := "inspection", what := "is solely for Government benefit and not Grantee or others", quote := "solely for the benefit of the" }] }],
    worded := [none] }

noncomputable def c_s1948_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "review docket for subpart compliance and fund availability", quote := "State Office shall review the docket" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "b", some 1⟩, rules := [{ kind := .effect, who := "Rural Development State Director", what := "is approving officer on all grants under subpart", quote := "shall be the approving officer on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "notify applicant in writing of reasons and review right", cond := ["decision is against favorable action"], when := "prior to grant approval", quote := "will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "prepare and forward Form RD 1940-1 and proposed grant agreement", cond := ["grant is recommended"], quote := "Form RD 1940-1 and the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and forward Form RD 1940-1 and grant agreement", when := "upon receipt", quote := "applicant will sign these documents and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "f", some 5⟩, rules := [{ kind := .duty, who := "State Director", what := "prepare and send Exhibit A to RD Instruction 2015-C to LAPAS", quote := "will be prepared by the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/1", some 7⟩, rules := [{ kind := .duty, who := "State Director or designee", what := "telephone Finance Office requesting fund obligation and furnish security code", cond := ["State Director approves project"], quote := "will telephone the Finance Office requesting" },
        { kind := .duty, who := "Finance Office", what := "record request information, date, and time", when := "upon telephone request", quote := "Finance Office shall record all information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/2", some 8⟩, rules := [{ kind := .duty, who := "requesting individual", what := "record date and time of request", quote := "individual making the request shall record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Finance Office", what := "notify State Office by telephone when funds reserved and obligation date", quote := "Finance Office will notify the Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/4", some 10⟩, rules := [{ kind := .duty, who := "Finance Office", what := "send Form RD 440-57 to State Director", quote := "Finance Office will send Form RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/5", some 11⟩, rules := [{ kind := .prohibition, who := "Rural Development State Office", what := "mail Form 440-1 to Finance Office", quote := "440-1 will not be mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/6", some 12⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "send copy of Form RD 1940-1 to National Office", quote := "will be sent the Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/7", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "notify Director LAPAS with recommendation to release project announcement", quote := "State Director shall notify the Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/8", some 14⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "send executed Form 440-1 and grant agreement to applicant", when := "6 working days from obligation date", quote := "shall be sent to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/9", some 15⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "enter actual notification date on original Form 440-1 and file permanently", quote := "actual date of applicant notification will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/10", some 16⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "send SF 270 for planning grants or SF 271 for acquisition/development", quote := "Standard Form 270, “Request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/11", some 17⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "notify Director LAPAS by telephone or email", cond := ["project will not be funded or major changes made"], quote := "State Director will notify the Director" },
        { kind := .duty, who := "Director LAPAS", what := "inform parties notified by project announcement of cancellation or changes", cond := ["notified of cancellation or major changes"], quote := "Director, LAPAS, will inform all" },
        { kind := .prohibition, who := "Rural Development State Director", what := "submit Form RD 1940-10 to Finance Office", when := "until 5 working days after notifying LAPAS", quote := "will not be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1948_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.93», "", none⟩, rules := [{ kind := .right, who := "affected grantee or applicant", what := "appeal adverse Rural Development administrative decision under RD Instruction 1900-B", quote := "may appeal such decision in accordance" }] }],
    worded := [none] }

noncomputable def c_s1948_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "a", some 0⟩, rules := [{ kind := .procedure, who := "grantees", what := "submit SF-270 on as-needed basis", when := "not more frequently than once every 30 days", scope := "planning grants", quote := "SF-270 shall be submitted by grantees" },
        { kind := .duty, who := "all grantees", what := "submit SF-269 and project performance activity report", when := "on a quarterly basis", scope := "planning grants", quote := "will be required of all grantees" },
        { kind := .duty, who := "all grantees", what := "submit SF-269 and final project performance report", scope := "planning grants", quote := "SF-269 and a final project" },
        { kind := .permission, who := "all grantees", what := "treat final reports as last quarterly reports", scope := "planning grants", quote := "These final reports may serve as" },
        { kind := .duty, who := "grantees", what := "constantly monitor performance", scope := "planning grants", quote := "Grantees shall constantly monitor performance to" },
        { kind := .procedure, who := "all grantees except States", what := "submit original and one copy to appropriate District Office", scope := "planning grants", quote := "All grantees except States should submit" },
        { kind := .procedure, who := "State grantees", what := "submit original report to appropriate Rural Development State Office", cond := ["the grantee is a State"], scope := "planning grants", quote := "an original should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "grantees", what := "include in performance reports comparison of actual accomplishments to objectives", scope := "planning grants", refs := [⟨UsLaw.Cfr.T7.«s1948.94», "a", some 0⟩], quote := "A comparison of actual accomplishments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "grantees", what := "include in performance reports reasons why established objectives were not met", scope := "planning grants", refs := [⟨UsLaw.Cfr.T7.«s1948.94», "a", some 0⟩], quote := "Reasons why established objectives were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "grantees", what := "include problems, delays, adverse conditions, actions, and Federal assistance needed", scope := "planning grants", refs := [⟨UsLaw.Cfr.T7.«s1948.94», "a", some 0⟩], quote := "Problems, delays, or adverse conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "grantees", what := "include objectives established for next reporting period in performance reports", scope := "planning grants", refs := [⟨UsLaw.Cfr.T7.«s1948.94», "a", some 0⟩], quote := "Objectives established for the next reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "b", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "submit Form SF-271 for payment of site development costs", scope := "site development and land acquisition grants", quote := "grantees shall submit Form SF-271" },
        { kind := .procedure, who := "Rural Development", what := "make multiple advances covering required disbursements for not less than 30 days", scope := "site development and land acquisition grants", quote := "Multiple advances will be made in" },
        { kind := .procedure, who := "grantee", what := "request advances for next 30 day period on Form SF-272", scope := "site development and land acquisition grants", quote := "Advances will be requested for the" },
        { kind := .duty, who := "grantee", what := "approve each payment estimate", scope := "site development and land acquisition grants", quote := "Each payment estimate must be approved" },
        { kind := .duty, who := "grantee", what := "submit final Form SF-272 to Rural Development", when := "not later than 90 days after final advance", scope := "site development and land acquisition grants", quote := "A final Form SF-272 will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1948_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.95», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "monitor each grant via on-site visits and report reviews", quote := "Each grant will be monitored by" }] }],
    worded := [none] }

noncomputable def c_s1948_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.96», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply RD Instruction 1942-G to Site Development and Acquisition Grants audits", scope := "Site Development and Acquisition Grants", quote := "Audit requirements for Site Development and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.96», "b", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "accept planning grant audits under State statutes or regulatory agencies", cond := ["prepared in sufficient detail"], scope := "planning grants", quote := "Audits for planning grants made in" },
        { kind := .duty, who := "grantee", what := "submit audit copy to State Director", when := "not later than 90 days following period covered", scope := "planning grants", quote := "A copy of the audit shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1948_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.97», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "accomplish grant closing and fund disbursement under RD Instruction 1942-G", quote := "Grant closing and fund disbursement will" }] }],
    worded := [none] }

noncomputable def c_s1948_98 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.98», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.98», "a", some 0⟩, rules := [{ kind := .definition, who := "Exhibit A of this subpart", what := "Grant Agreement for Growth Management and Housing Planning Grants", quote := "Exhibit A of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.98», "b", some 1⟩, rules := [{ kind := .definition, who := "Exhibit B of this subpart", what := "Grant Agreement for Site Development and/or Site Acquisition", quote := "Exhibit B of this subpart is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1950_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1950.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1950.101», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "prescribe authorities policies routines for servicing military borrowers", quote := "" },
        { kind := .exemption, who := "Farm Service Agency, Farm Loan Programs", what := "subpart is inapplicable to Farm Loan Programs", refs := [⟨UsLaw.Cfr.T7.«s1950.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1950_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1950.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1950.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "seize or sell debtor's property by foreclosure or otherwise", exc := ["agreement after accepted", "order of Court"], when := "tenure of service or 3 months after", refs := [⟨UsLaw.Cfr.T7.«s1950.102», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "person causing invalid sale", what := "guilty of a misdemeanor", quote := "" },
        { kind := .duty, who := "OGC", what := "inform State Director regarding relief secured by borrower", when := "upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.102», "b", some 1⟩, rules := [{ kind := .effect, who := "District Director and District Office", what := "substitute for County Supervisor and Office for Multiple Housing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1950_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1950.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact military borrower immediately to reach understanding on indebtedness", cond := ["borrower owes specified non-farm loans"], quote := "" },
        { kind := .permission, who := "borrower", what := "retain chattel security under satisfactory arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "send exhibit A and attachments under subpart S", cond := ["borrower owes covered loans", "delinquent or in default"], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "explain paragraph (b) options to non-delinquent borrower", cond := ["borrower owes covered loans", "not delinquent"], refs := [⟨UsLaw.Cfr.T7.«s1950.103», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "accomplish voluntary sale pursuant to section 1962.41", refs := [⟨UsLaw.Cfr.T7.«s1962.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "borrower", what := "sign forms before acceptance if sale completed before service", cond := ["sale completed before accepted for service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "sign forms after acceptance if sale not completed beforehand", cond := ["sale cannot be completed before accepted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "borrower", what := "accomplish assumption of indebtedness under section 1962.34", refs := [⟨UsLaw.Cfr.T7.«s1962.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/3", some 8⟩, rules := [{ kind := .power, who := "State Director", what := "approve arrangement with third person to maintain security", quote := "" },
        { kind := .duty, who := "borrower", what := "execute power of attorney prepared or approved by OGC", cond := ["arranging with third person under (b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1950.103», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "b/4", some 9⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "forward case folder to State Director for OGC advice", cond := ["borrower fails or refuses to cooperate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.103», "c", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "request military borrower designate mailing address for statements", quote := "" },
        { kind := .duty, who := "Rural Development", what := "process address changes on Form RD 450-10", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "transfer cases unless security retained is moved between territories", refs := [⟨UsLaw.Cfr.T7.«s1950.103», "b/3", some 8⟩], quote := "" },
        { kind := .duty, who := "Rural Development", what := "mail statements to assuming borrower and transfer case upon relocation", cond := ["assumption agreements have been executed"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1950_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1950.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "", none⟩, rules := [{ kind := .duty, who := "County Supervisors", what := "assist borrowers entering armed forces with real estate security", quote := "County Supervisors will assist these borrowers" },
        { kind := .duty, who := "County Supervisors", what := "send exhibit A and attachments to defaulted borrowers", quote := "must be sent exhibit A" },
        { kind := .procedure, who := "County Supervisor", what := "follow directions for liquidating real estate security", quote := "follow the directions in subpart A" },
        { kind := .procedure, who := "Rural Development", what := "handle non-delinquent accounts as set out in paragraphs", quote := "have their accounts handled as set out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Rural Development employee", what := "act as attorney-in-fact for a borrower", quote := "No Rural Development employee will act" },
        { kind := .duty, who := "State Director", what := "consult with OGC concerning power of attorney limitations", quote := "State Director will consult with OGC" },
        { kind := .duty, who := "State Director", what := "request OGC prepare power of attorney form", quote := "State Director will request OGC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "assist in making security use arrangements protecting interests", cond := ["borrower retains ownership of security"], quote := "Rural Development will assist in making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "arrange rental income for loan payments and maintenance", quote := "borrower should make arrangements for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "discuss hazards and unwritten contract disadvantages with borrower", when := "farm operated by relatives without lease", quote := "hazards and disadvantages to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "c", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "transfer security to approved applicant or sell", cond := ["borrower does not retain ownership"], quote := "security may be transferred to another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "d", some 5⟩, rules := [{ kind := .exemption, who := "borrowers with FO, SW, RL, OL, etc.", what := "this paragraph does not apply", quote := "This paragraph does not apply to" },
        { kind := .duty, who := "County Supervisor", what := "send complete report on case to State Director", cond := ["borrower abandons security or fails arrangements"], quote := "County Supervisor will send a complete" },
        { kind := .procedure, who := "State Director and OGC", what := "determine mortgage violation and court foreclosure individual basis", quote := "determined on an individual case basis" },
        { kind := .procedure, who := "Rural Development", what := "process clear-cut abandonment in accordance with applicable procedures", quote := "will be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.104», "e", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "request borrowers designate mailing addresses for statements", cond := ["borrowers enter armed forces and retain"], quote := "requested to designate mailing addresses for" },
        { kind := .procedure, who := "Rural Development", what := "process address changes on Form RD 450-10", quote := "Any changes in addresses will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1950_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1950.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1950.105», "a", some 0⟩, rules := [{ kind := .effect, who := "active military borrower", what := "effective interest rate charged will not exceed 6 percent", amt := "6 percent", quote := "will not exceed 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.105», "b", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "send letter stating interest rate not exceeding 6 percent", when := "verified borrower on active duty", amt := "6 percent", quote := "send the borrower a letter which" },
        { kind := .duty, who := "County Supervisor", what := "send Finance Office active duty and interest accrual memorandum", when := "verified borrower on active duty", amt := "6 percent", quote := "send the Finance Office a memorandum" },
        { kind := .effect, who := "borrower loan", what := "continue accruing interest at lower rate", cond := ["loan interest rate less than 6 percent"], amt := "6 percent", quote := "loan will continue to accrue interest" },
        { kind := .prohibition, who := "Rural Development", what := "retroactively apply assistance under section", quote := "may not be retroactively applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.105», "c", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "send Finance Office memorandum to terminate 6 percent rate", when := "verified borrower no longer active duty", amt := "6 percent", quote := "send the Finance Office a memorandum" },
        { kind := .effect, who := "borrower loan", what := "revert to note or payment assistance rate", when := "effective with next scheduled payment", quote := "rate will revert to the note" },
        { kind := .prohibition, who := "Rural Development", what := "retroactively cancel 6 percent interest rate", amt := "6 percent", quote := "will not be cancelled retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1950.105», "d", some 3⟩, rules := [{ kind := .other, who := "Rural Development", what := "follow 7 CFR part 3550 for Single Family Loans", quote := "directions for handling Single Family Housing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1951_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets policies and procedures to use servicing accounts", quote := "sets forth the policies and procedures" },
        { kind := .procedure, who := "Rural Development", what := "administer loans on PASS under 7 CFR 3560 subpart I", quote := "Loans on PASS will be administered" },
        { kind := .procedure, who := "Rural Development", what := "service unauthorized assistance cases under Subparts L and N", quote := "serviced under Subparts L and N" },
        { kind := .procedure, who := "Rural Development", what := "service borrower graduation cases under Subpart F of this part", quote := "serviced under Subpart F of this" },
        { kind := .exemption, who := "specified water, conservation, and FSA programs", what := "this subpart does not apply", quote := "subpart does not apply to Water" }] }],
    worded := [none] }

noncomputable def c_s1951_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "", none⟩, rules := [{ kind := .duty, who := "employee receiving payment", what := "select account to apply payment", refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "employee receiving payment", what := "credit payment in specified order", cond := ["approved on or before December 31, 1971", "loan is OL or EM"], quote := "" },
        { kind := .procedure, who := "employee receiving payment", what := "credit payment in specified order", cond := ["approved after December 31, 1971"], quote := "" },
        { kind := .effect, who := "/us/cfr/t7/s1951.10", what := "applies only after proceeds released", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a", some 0⟩, rules := [{ kind := .definition, who := "recoverable costs", what := "costs borrower responsible for paying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payments from farm income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to current year loans", exc := ["capital goods funds used for operations", "previous loan installments fell due first"], refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/i/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to final unpaid installments", cond := ["capital funds used for operating expenses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "apply collections to previous years loans", cond := ["previous installments due or delinquent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "apply to oldest delinquencies or accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "prorate on delinquent amount owed", cond := ["delinquent amounts owed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/1/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "prorate on total amount owed", cond := ["no delinquencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "apply non-farm payments to earliest account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/3", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "apply advance refund to final installment", quote := "" },
        { kind := .permission, who := "agency", what := "apply expense advance refund as regular", cond := ["advance repayable within year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/4", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "apply total refund to advance note", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/5", some 11⟩, rules := [{ kind := .right, who := "borrower", what := "select loan account for payment application", exc := ["payment source governed by (a)(2)-(4)"], refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.10», "a/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1951.10», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/5/i", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to small balance accounts", cond := ["borrower made no selection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/5/ii", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to oldest unsecured notes", cond := ["borrower made no selection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/5/iii", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to oldest delinquencies", cond := ["borrower made no selection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/5/iv", some 15⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payment to oldest secured notes", cond := ["borrower made no selection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "a/6", some 16⟩, rules := [{ kind := .power, who := "employee receiving collections", what := "make exceptions to prevent limitations defense", refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.10», "a/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.10», "a/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.10», "b", some 17⟩, rules := [{ kind := .duty, who := "Finance Office", what := "notify collection official of computation errors", quote := "" },
        { kind := .prohibition, who := "agency", what := "return borrower note before full payment", quote := "" },
        { kind := .duty, who := "collection official", what := "refer incorrect computation claims to Finance", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1951_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "apply payments to maintain balanced notes", cond := ["multiple real estate loans owed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "apply refund to advance loan note", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "apply extra payment to earliest mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "refund remaining grant and loan funds", when := "after completion of development", quote := "" },
        { kind := .effect, who := "combination loan and grant funds", what := "remaining funds up to grant are grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "collecting official", what := "complete Form RD 451-1", cond := ["cash or money order received"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "collection official", what := "complete Form RD Schedule of Remittances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/i", some 10⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply regular payment first to costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "credit direct loan payments in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/A", some 13⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to insurance fund advances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/B", some 14⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to principal insurance advances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/C", some 15⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to unamortized costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/D", some 16⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to amortized tax costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/E", some 17⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to unpaid insurance charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/1/iii/F", some 18⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply payment to interest and principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "apply extra payments and refunds", quote := "" },
        { kind := .effect, who := "extra payments and refunds", what := "do not affect schedule status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.11», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Finance Office", what := "remit final payments promptly to lenders", quote := "" },
        { kind := .duty, who := "Finance Office", what := "remit other collections within thirty days", when := "within 30 days after due date", quote := "" },
        { kind := .procedure, who := "Finance Office", what := "credit payments to interest then principal", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1951_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.12», "a", some 0⟩, rules := [{ kind := .power, who := "County Supervisor", what := "approve requests to change payment application", exc := ["error paid loan in full"], quote := "" },
        { kind := .prohibition, who := "County Supervisor", what := "change application if paid in full", cond := ["canceled note returned to borrower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "make payment change request on Form", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "sign and forward approved Form 1951-7", quote := "" },
        { kind := .duty, who := "Finance Office", what := "send Form RD 451-26 to County", when := "when change made on records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Finance Office", what := "prepare Form RD 451-8 on reapplication", quote := "" },
        { kind := .duty, who := "Finance Office", what := "forward Form RD 451-26 to County", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.12», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Finance Office", what := "correct Form RD 451-2", when := "when necessary", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1951_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Finance Office", what := "mail overpayment refund check to Supervisor", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "verify refund is due before delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.13», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make overpayment refund request in writing", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "forward refund request to Finance Office", quote := "" },
        { kind := .effect, who := "Finance Office computations", what := "computations control in determining refund amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect or refund amounts under ten dollars", exc := ["provided in paragraph (b)"], amt := "$10", refs := [⟨UsLaw.Cfr.T7.«s1951.13», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1951_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "prepare cost charge vouchers", refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "show fund code on voucher", cond := ["recoverable cost"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "show earliest loan code on voucher", cond := ["cost relates to multiple accounts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.14», "b", some 4⟩, rules := [{ kind := .duty, who := "Finance Office", what := "forward Form RD 451-26 to County", when := "when recoverable cost charge processed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1951_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "a", some 0⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "request Finance Office forward note", cond := ["note not in County Office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "b", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "verify account satisfied before delivering note", refs := [⟨UsLaw.Cfr.T7.«s1962.27», "", none⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "return note to borrower immediately", exc := ["non-cash final payment", "note needed for marginal releases"], refs := [⟨UsLaw.Cfr.T7.«s1951.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.15», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "County Supervisor", what := "surrender note before thirty days", cond := ["final payment not in specified form"], when := "until 30 days after final payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "hold note until instruments satisfied", cond := ["note needed for marginal releases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "c/1", some 5⟩, rules := [{ kind := .power, who := "County Supervisor", what := "surrender note upon specified final payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "confirm amount due with Finance Office", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "request original note from Finance Office", cond := ["note not in County Office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "d", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "seek return of judgment notes", exc := ["written request from debtor or attorney"], quote := "" },
        { kind := .duty, who := "agency", what := "refer debtor note requests to OGC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "e", some 8⟩, rules := [{ kind := .other, who := "agency", what := "see part 1956 for debt settlements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "f/1", some 10⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "request missing pre-11-1-73 note by memorandum", cond := ["note dated prior to 11-1-73"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.15», "f/2", some 11⟩, rules := [{ kind := .power, who := "State Director", what := "authorize lost note affidavit execution", cond := ["note lost in County Office"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1951_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.151», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/p1951/sbD", what := "prescribe procedures for processing final payment", quote := "" },
        { kind := .exemption, who := "/us/cfr/t7/p1951/sbD", what := "exempts single family and specified programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.152», "", none⟩, rules := [{ kind := .definition, who := "Mortgage", what := "real estate mortgage deed of trust or lien", scope := "/us/cfr/t7/s1951", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.153», "a", some 0⟩, rules := [{ kind := .duty, who := "RD", what := "satisfy or release chattel security instrument", cond := ["loan secured by both is paid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.153», "b", some 1⟩, rules := [{ kind := .duty, who := "RD", what := "deliver note to borrower", cond := ["note is paid in full"], refs := [⟨UsLaw.Cfr.T7.«s1951.155», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1951_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "a", some 0⟩, rules := [{ kind := .power, who := "RD", what := "execute releases satisfactions and return security instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RD", what := "satisfaction and release of security documents occurs", cond := ["receipt of full payment owed to Government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "a/2", some 2⟩, rules := [{ kind := .effect, who := "RD", what := "satisfaction and release of security documents occurs", cond := ["verified payment sufficient for full amount owed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "a/3", some 3⟩, rules := [{ kind := .effect, who := "RD", what := "satisfaction and release of security documents occurs", cond := ["compromise offer accepted and funds paid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.154», "c", some 5⟩, rules := [{ kind := .duty, who := "RD", what := "give borrower affidavit of lost note", cond := ["original note is lost"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1951_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "a", some 0⟩, rules := [{ kind := .duty, who := "RD", what := "withdraw and remit supervised bank account funds", when := "borrower ready to pay loan in full", quote := "" },
        { kind := .duty, who := "borrower", what := "pay interest from note date to refund date", cond := ["entire loan principal refunded after closing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "b", some 1⟩, rules := [{ kind := .duty, who := "RD", what := "compute and verify amount for payment in full", quote := "" },
        { kind := .duty, who := "RD", what := "furnish payoff balance requests in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "c", some 2⟩, rules := [{ kind := .permission, who := "RD", what := "return paid note and satisfied mortgage to borrower", exc := ["other provisions exist"], when := "full payment remittance processed", quote := "" },
        { kind := .prohibition, who := "RD", what := "satisfy mortgage before total indebtedness is paid", cond := ["other provisions exist"], quote := "" },
        { kind := .duty, who := "RD", what := "determine recapture to repay when principal paid", cond := ["borrower delays repaying subsidy recapture balance"], quote := "" },
        { kind := .prohibition, who := "RD", what := "release mortgage of record before debt repaid", cond := ["total debt to Government not repaid"], quote := "" },
        { kind := .permission, who := "RD", what := "subordinate mortgage securing recapture owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "RD", what := "release mortgage and note until thirty days expire", cond := ["final payment in non-qualifying form"], quote := "" },
        { kind := .duty, who := "RD", what := "execute satisfaction or release", cond := ["other debt to RD not secured"], quote := "" },
        { kind := .duty, who := "RD", what := "deliver mortgage and title papers with stamped note", when := "stamped note delivered to borrower", quote := "" },
        { kind := .duty, who := "RD", what := "return borrower water stock certificates or securities", quote := "" },
        { kind := .duty, who := "RD", what := "terminate assignments of income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "c/2", some 4⟩, rules := [{ kind := .duty, who := "RD", what := "deliver documents at time of final payment", cond := ["payment in cash or authorized check draft"], quote := "" },
        { kind := .prohibition, who := "RD", what := "accept foreign currency foreign checks or sight drafts", quote := "" },
        { kind := .duty, who := "RD", what := "execute release and mark note paid in full", exc := ["other debt to RD covered by mortgage"], quote := "" },
        { kind := .permission, who := "RD", what := "release mortgage and deliver note when received", cond := ["insured note held by private holder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "f", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "pay recording costs for delivered satisfaction or release", exc := ["State law requires mortgagee pay"], quote := "" },
        { kind := .duty, who := "RD", what := "deliver satisfaction or release to borrower for recording", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "g", some 7⟩, rules := [{ kind := .permission, who := "RD", what := "release mortgage interest in insurance policy", when := "loan paid in full and release executed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "h", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.155», "h/i", some 9⟩, rules := [{ kind := .duty, who := "RD", what := "attempt to collect balance resulting from RD error", refs := [⟨UsLaw.Cfr.T7.«s1951.155», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "RD", what := "settle debt or reclassify to collection only", cond := ["collection of balance cannot be made"], quote := "" },
        { kind := .permission, who := "RD", what := "consider deficiency judgment", cond := ["balance is at least $1000", "borrower has known assets"], amt := ">= $1000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1951_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a", some 0⟩, rules := [{ kind := .definition, who := "installation on note and other charges", what := "sum of installment and recoverable costs", refs := [⟨UsLaw.Cfr.T7.«s1951.16», "a/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.16», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a/i", some 1⟩, rules := [{ kind := .effect, who := "installation on note and other charges", what := "includes annual installment for year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "installation on note and other charges", what := "includes recoverable cost charges paid", refs := [⟨UsLaw.Cfr.T7.«s1951.10», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "loan insurance charge", what := "separate insurance charge for pre-1959 notes", quote := "" },
        { kind := .definition, who := "Installment on note and other charge", what := "sum of installment and insurance account", refs := [⟨UsLaw.Cfr.T7.«s1951.16», "i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.16», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "i", some 3⟩, rules := [{ kind := .effect, who := "Installment on note and other charge", what := "includes annual installment for year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "ii", some 4⟩, rules := [{ kind := .effect, who := "Insurance Account", what := "consists of unpaid insurance charges and advances", refs := [⟨UsLaw.Cfr.T7.«s1951.16», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s1951.16», "ii/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.16», "ii/C", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.16», "ii/D", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "Insurance Account", what := "includes unpaid charges from prior years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "Insurance Account", what := "includes current year loan insurance charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "ii/C", some 7⟩, rules := [{ kind := .effect, who := "Insurance Account", what := "includes unpaid advances balance and costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.16», "ii/D", some 8⟩, rules := [{ kind := .effect, who := "Insurance Account", what := "includes accrued interest on insurance advances", quote := "" },
        { kind := .duty, who := "borrower", what := "pay insurance account amounts annually", quote := "" },
        { kind := .definition, who := "on schedule", what := "regular payments equal installments and charges", quote := "" },
        { kind := .definition, who := "ahead of schedule", what := "regular payments exceed installments and charges", quote := "" },
        { kind := .definition, who := "behind schedule", what := "regular payments less than charges", quote := "" },
        { kind := .permission, who := "borrower", what := "make regular real estate payments early", quote := "" },
        { kind := .prohibition, who := "borrower", what := "use refunds or extra payments early", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1951_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.2», "", none⟩, rules := [{ kind := .other, who := "borrower", what := "expected to pay debts in accordance with ability", quote := "expected to pay their debts to" },
        { kind := .procedure, who := "Agency", what := "perform servicing consistent with best interests of borrower and Government", cond := ["borrowers acted in good faith unable"], quote := "servicing actions will be consistent with" },
        { kind := .duty, who := "Agency", what := "service loan accounts without prohibited discrimination", quote := "service borrower loan account without regard" }] }],
    worded := [none] }

noncomputable def c_s1951_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.201», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t7/s1951", what := "prescribes servicing policies for listed RD programs", quote := "" },
        { kind := .power, who := "Rural Development State Offices", what := "act for RBS and RHS for former programs", quote := "" },
        { kind := .exemption, who := "loans sold without insurance to private sector", what := "servicing under this subpart", quote := "" },
        { kind := .exemption, who := "specified RUS water waste and conservation loans", what := "servicing under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.202», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "assist recipients meet objectives and protect financial interests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "a", some 0⟩, rules := [{ kind := .definition, who := "Approval official", what := "official delegated loan or grant approval authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "b", some 1⟩, rules := [{ kind := .definition, who := "Assumption of debt", what := "agreement by party to pay debt of another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "c", some 2⟩, rules := [{ kind := .definition, who := "CONACT", what := "Consolidated Farm and Rural Development Act as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "d", some 3⟩, rules := [{ kind := .definition, who := "Eligible applicant", what := "entity legally qualified for program financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "e", some 4⟩, rules := [{ kind := .definition, who := "Ineligible applicant", what := "entity or individual not eligible for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "f", some 5⟩, rules := [{ kind := .definition, who := "Nonprogram (NP) loan", what := "credit extended to ineligible applicant or unauthorized recipient", refs := [⟨UsLaw.Cfr.T7.«s1951.220», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "g", some 6⟩, rules := [{ kind := .definition, who := "Servicing office", what := "office responsible for immediate servicing functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.203», "h", some 7⟩, rules := [{ kind := .definition, who := "Transfer fee", what := "nonrefundable fee charged to ineligible applicants for transfer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1951_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "include nondiscrimination covenant in conveyance instruments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.205», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "redelegate assigned servicing functions in writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.206», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "modify forms appropriately for corporate recipients", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.207», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development State Offices", what := "prepare State supplements per National Instructions and law", quote := "" },
        { kind := .prohibition, who := "Rural Development State Offices", what := "use State supplements to restate National Instructions", quote := "" },
        { kind := .duty, who := "Rural Development State Offices", what := "obtain advice and guidance from OGC as needed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.210», "", none⟩, rules := [{ kind := .exemption, who := "servicing actions under § 1970.6", what := "additional NEPA review", quote := "" },
        { kind := .duty, who := "Rural Development", what := "comply with 7 CFR part 1970 requirements", cond := ["action is subordination sale lease or scope change"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.211», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "apply for and accept refinancing loan upon request", cond := ["borrower able to refinance from credit sources"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "perform civil rights impact analysis for refinancing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.212», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "subpart O governs servicing unauthorized financial assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.213», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "subpart C part 1956 governs debt settlement", exc := ["provided in § 1951.216 or § 1951.231"], refs := [⟨UsLaw.Cfr.T7.«s1951.216», "", none⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.214», "", none⟩, rules := [{ kind := .procedure, who := "Government", what := "handle acquired property under subparts B and C", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "", none⟩, rules := [{ kind := .exemption, who := "Rural Development", what := "monitoring action after grant closeout", quote := "" },
        { kind := .duty, who := "grantee", what := "remain responsible for grant-acquired property under terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Development", what := "subpart grant agreement and federal regulations govern servicing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "carry out servicing under agreement terms and bulletin", quote := "" },
        { kind := .duty, who := "grantee", what := "request disposition instructions before disposing of grant property", cond := ["agreement revision date on or after 1979-01-29"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transferee or seller", what := "repayment of Rural Development grant upon transfer", cond := ["facility used for same purpose and agreed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "b/1", some 4⟩, rules := [{ kind := .power, who := "State Director", what := "approve servicing actions for water waste grants", exc := ["grantee disposes property and buyer refuses terms"], refs := [⟨UsLaw.Cfr.T7.«s1951.226», "", none⟩, ⟨UsLaw.Cfr.T7.«s1951.230», "", none⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "approve disposition of grant property", cond := ["buyer or transferee refuses grant terms"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.215», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "service all other grants per agreement and subpart", quote := "" },
        { kind := .power, who := "Administrator", what := "prior approval for other grant servicing actions", exc := ["covered in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1951.215», "b/1", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1951_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.216», "", none⟩, rules := [{ kind := .exemption, who := "borrower with NP loan", what := "program benefits including appeal rights", quote := "" },
        { kind := .power, who := "Rural Development", what := "use subpart servicing tools to protect security interest", quote := "" },
        { kind := .exemption, who := "NP loans", what := "refinancing requirements of subpart F", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "handle NP debt settlements under FCCA with approval", quote := "" },
        { kind := .duty, who := "Rural Development", what := "obtain prior National Office concurrence for NP exception", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.217», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "vary from subpart provisions with approvals", cond := ["prior National Office and OGC approval", "lawful"], quote := "" },
        { kind := .procedure, who := "State Director", what := "forward case file and recommendations to Administrator", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "allow borrower or grantee to repurpose property", cond := ["original project no longer appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1951.218», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.218», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "repurposing allowed only in original project area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "repurposing allowed only if CONACT 381E(d) criteria met", refs := [⟨UsLaw.Usc.T7.«s2009d», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "repurposing allowed only if Administrator requirements met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "b", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RHS or RBS with delegated authority", scope := "/us/cfr/t7/s1951.218", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with other Administrator on new use criteria", cond := ["new use under other Administrator authority"], quote := "" },
        { kind := .exemption, who := "Rural Development", what := "new rural area determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.218», "d", some 6⟩, rules := [{ kind := .permission, who := "borrower or grantee", what := "request repurposing through Rural Development State Office", quote := "" },
        { kind := .duty, who := "Administrator", what := "issue memorandum outlining conditions to State Director", cond := ["repurposing proposal is approved"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1951_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "servicing official", what := "handle payment in full under subpart D", quote := "handled according to subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "servicing official", what := "notify fidelity bond company in writing", cond := ["government named co-obligee on bond"], when := "loan paid in full", quote := "Notify the company providing fidelity bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "servicing official", what := "release interest in insurance policies", when := "loan paid in full", quote := "Release Rural Development's interest in insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "servicing official", what := "release interest in other security", when := "loan paid in full", quote := "Release Rural Development's interest in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "b", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue loan summary statement upon request", quote := "issue a loan summary statement showing account" },
        { kind := .duty, who := "field offices", what := "post notice informing borrowers of statements", quote := "Field offices will post a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "b/1", some 5⟩, rules := [{ kind := .definition, who := "loan summary statement period", what := "January 1 through December 31", quote := "loan summary statement period is from" },
        { kind := .duty, who := "Finance Office", what := "forward Form RD 1951-9 to field offices", quote := "forwards to field offices a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Finance Office", what := "retain quarterly Form RD 1951-9 on microfiche", quote := "retained in the Finance Office on" },
        { kind := .permission, who := "servicing offices", what := "request copies of quarterly or annual statements", quote := "Servicing offices may request copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "b/3", some 7⟩, rules := [{ kind := .duty, who := "servicing office", what := "provide copy of statement to borrower", when := "requested", refs := [⟨UsLaw.Cfr.T7.«s1951.220», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "b/2", some 6⟩], quote := "provide a copy of the applicable" },
        { kind := .effect, who := "loan summary statement", what := "constitutes copy of Form RD 1951-9 plus printout", quote := "will constitute the loan summary statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Community and Insured Business Programs borrowers", what := "continuously maintain adequate insurance coverage", quote := "continuously maintain adequate insurance coverage as" },
        { kind := .duty, who := "Rural Development", what := "monitor insurance coverage under referenced section", quote := "Insurance coverage must be monitored in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "servicing official", what := "service property insurance per referenced provisions", quote := "property insurance will be serviced according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "d", some 11⟩, rules := [{ kind := .procedure, who := "servicing official", what := "service real property taxes under referenced subpart", quote := "Real property taxes are serviced according" },
        { kind := .procedure, who := "servicing official", what := "service personal property taxes per referenced sections", cond := ["personal property tax lien has priority"], refs := [⟨UsLaw.Cfr.T7.«s1925.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1925.4», "", none⟩], quote := "such taxes are serviced according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/1", some 13⟩, rules := [{ kind := .power, who := "State Director", what := "approve changes in recipient's legal organization", cond := ["e/1/i", "e/1/ii", "e/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1951.220», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/1/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "b/4", some 15⟩], quote := "State Director may approve, with OGC's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2", some 17⟩, rules := [{ kind := .power, who := "State Director", what := "approve organizational changes resulting in sole member", cond := ["e/2/i", "e/2/ii", "e/2/iii", "e/2/iv", "e/2/v"], refs := [⟨UsLaw.Cfr.T7.«s1951.220», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/iv", some 21⟩, ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/v", some 22⟩], quote := "State Director may approve, with prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "e/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "f", some 23⟩, rules := [{ kind := .procedure, who := "servicing official", what := "service liability instruments per contents and OGC advice", quote := "liability instruments will be serviced in" },
        { kind := .duty, who := "servicing official", what := "track servicing actions in MFIS", quote := "will be tracked in the Multi-Family" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "g", some 24⟩, rules := [{ kind := .procedure, who := "servicing official", what := "service other security to protect RD interest", quote := "Other security such as collateral assignments" },
        { kind := .duty, who := "servicing office", what := "file evidence of security in case file", quote := "Evidence of the security will be" },
        { kind := .duty, who := "servicing official", what := "note necessary servicing actions in MFIS", quote := "Necessary servicing actions will be noted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "h", some 25⟩, rules := [{ kind := .power, who := "State Director", what := "release mortgage property included through mutual mistake", cond := ["determined property included due to mutual error"], quote := "may be released from the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "h/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "h/i/1", some 27⟩, rules := [{ kind := .duty, who := "approval official", what := "determine real estate and chattels disposed reasonably", scope := "security representing small portion of total value", quote := "determine that the real estate and" },
        { kind := .permission, who := "approval official", what := "require current appraisal report", scope := "security representing small portion of total value", quote := "current appraisal report may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "h/i/2", some 28⟩, rules := [{ kind := .duty, who := "approval official", what := "require current appraisal report", scope := "security representing large portion of total value", quote := "require a current appraisal report, and" },
        { kind := .duty, who := "approval official", what := "ensure sale prices equal present market value", scope := "security representing large portion of total value", quote := "sale prices of the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.220», "h/i/3", some 29⟩, rules := [{ kind := .procedure, who := "appraiser", what := "complete appraisal report under referenced section", cond := ["appraisal report is required"], refs := [⟨UsLaw.Cfr.T7.«s1942.3», "", none⟩], quote := "report will be completed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1951_221 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "", none⟩, rules := [{ kind := .procedure, who := "servicing official", what := "handle payments and refunds under this section", quote := "Payments and refunds are handled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/1", some 1⟩, rules := [{ kind := .power, who := "field offices", what := "obtain unamortized installment data using ADPS", quote := "Field offices can obtain data on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2", some 2⟩, rules := [{ kind := .definition, who := "regular payments", what := "all payments other than extra payments refunds", quote := "Regular payments for Community and Insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply payment first to loans proportionately", quote := "First, to the Rural Development loan(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply excess to loans proportionately", refs := [⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i/A", some 4⟩], quote := "Second, to the Rural Development loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i/C", some 6⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply remaining excess as advance payments", refs := [⟨UsLaw.Cfr.T7.«s1951.221», "a/2/i/B", some 5⟩], quote := "Third, as advance payments on Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply amortized payment first interest then principal", exc := ["otherwise established by debt instrument"], quote := "first to interest accrued (as of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/2/ii/B", some 9⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply principal-plus-interest payment to interest then principal", exc := ["otherwise established by debt instrument"], quote := "first to the interest due through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/3", some 10⟩, rules := [{ kind := .definition, who := "extra payments", what := "payments derived from basic security sale refund", quote := "Extra payments are derived from sale" },
        { kind := .permission, who := "borrower", what := "use regular facility revenue as extra payments", cond := ["regular payments are current"], quote := "regular facility revenue may also be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/3/i", some 11⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply extra payment first lowest priority account", exc := ["otherwise established in note or bond"], quote := "First to the account secured by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "a/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "servicing official", what := "apply extra payment per loan terms", exc := ["otherwise established in note or bond"], quote := "first to interest accrued to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "b/1", some 14⟩, rules := [{ kind := .definition, who := "regular payments", what := "payments defined in referenced section", refs := [⟨UsLaw.Cfr.T7.«s1951.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1951.9», "a", some 0⟩], quote := "Regular payments for such loans are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.221», "b/2", some 15⟩, rules := [{ kind := .definition, who := "extra payments", what := "payments defined in referenced section", refs := [⟨UsLaw.Cfr.T7.«s1951.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.9», "b", some 9⟩], quote := "Extra payments are defined in § 1951.8(b)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1951_222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written subordination request to servicing office", quote := "submit a written request to the" },
        { kind := .definition, who := "subordination", what := "includes cases where parity position is considered", quote := "subordination is defined to include cases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "request subordination of specific indebtedness amount", quote := "request must be for subordination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approval official", what := "determine borrower cannot refinance under subpart F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subordination proposal", what := "must further purposes and keep debt secured", quote := "transaction will further the purposes for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/4", some 4⟩, rules := [{ kind := .effect, who := "prior lien terms", what := "must be reasonably meetable by borrower", quote := "terms and conditions of the prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "plan and perform development per referenced section", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "Any proposed development work will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "review and concur in development contracts", quote := "pay estimates, and change orders will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain mortgage on purchased land", cond := ["transaction involves land purchase"], quote := "obtain a mortgage on the purchased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/8", some 8⟩, rules := [{ kind := .duty, who := "approval official", what := "obtain present market value appraisal report", cond := ["transaction exceeds $10,000 or necessary"], exc := ["satisfactory report not over one year old"], amt := ">$10,000", quote := "market value appraisal report will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "change activities to become ineligible for loan", quote := "proposed action must not change the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "a/10", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain consent and subordination of security interests", quote := "Necessary consent and subordination of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "b", some 11⟩, rules := [{ kind := .duty, who := "servicing official", what := "submit proposal to Administrator for prior concurrence", cond := ["not meeting one or more requirements"], refs := [⟨UsLaw.Cfr.T7.«s1951.222», "a", some 0⟩], quote := "Proposals not meeting one or more" },
        { kind := .power, who := "loan approval official", what := "approve conforming subordination proposals", quote := "All other proposals may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c", some 12⟩, rules := [{ kind := .duty, who := "servicing official", what := "include enumerated items in case file", refs := [⟨UsLaw.Cfr.T7.«s1951.222», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/5", some 17⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/6", some 18⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1951.222», "c/9", some 21⟩], quote := "The case file is to include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.222», "d", some 22⟩, rules := [{ kind := .duty, who := "servicing official", what := "close subordination requests according to OGC instructions", exc := ["affecting only non-revenue chattel liens"], quote := "closed according to instructions from OGC" },
        { kind := .duty, who := "Rural Development", what := "sign Form RD 465-1 concurrently with 460-2", cond := ["applicable"], quote := "signed concurrently with Form RD 460-2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1951_223 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "approve reamortization of loans", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T7.«s1951.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "a/4", some 4⟩], quote := "authorized to approve reamortization of loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b", some 5⟩, rules := [{ kind := .duty, who := "servicing official", what := "obtain National Office approval for other reamortizations", refs := [⟨UsLaw.Cfr.T7.«s1951.223», "a", some 0⟩], quote := "not meeting the above conditions require" },
        { kind := .duty, who := "servicing official", what := "forward requests to National Office with file", refs := [⟨UsLaw.Cfr.T7.«s1951.223», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "b/5", some 10⟩], quote := "Requests will be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c", some 11⟩, rules := [{ kind := .procedure, who := "servicing official", what := "reamortize total principal and interest balances", cond := ["legally permissible and administratively acceptable"], quote := "total outstanding principal and interest balances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "servicing official", what := "perfect reamortizations per OGC closing instructions", quote := "perfected in accordance with OGC closing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/2", some 13⟩, rules := [{ kind := .duty, who := "counsel", what := "provide opinion indicating effect on security position", when := "modifying or executing debt instruments", quote := "must provide an opinion indicating any" },
        { kind := .duty, who := "approval official", what := "determine government interest remains adequately protected", cond := ["security position will be affected"], quote := "must determine that the government's interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "servicing official", what := "reamortize notes through new evidence of debt", exc := ["c/4", "OGC recommends modifying existing document"], refs := [⟨UsLaw.Cfr.T7.«s1951.223», "c/4", some 15⟩], quote := "evidenced by notes will be reamortized" },
        { kind := .duty, who := "servicing office", what := "attach new note to existing note", quote := "original of a new note or" },
        { kind := .duty, who := "servicing office", what := "forward copy of note to Finance Office", quote := "copy will be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/4", some 15⟩, rules := [{ kind := .power, who := "State Director", what := "reamortize bonds and special notes per procedures", refs := [⟨UsLaw.Cfr.T7.«s1951.223», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/iv", some 19⟩], quote := "may be reamortized using procedures acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/iii", some 18⟩, rules := [{ kind := .duty, who := "servicing official", what := "apply referenced section to new bonds", exc := ["precluded by State statutes or exception"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "", none⟩], quote := "Section 1942.19 of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/4/iv", some 19⟩, rules := [{ kind := .duty, who := "servicing office", what := "retain existing bonds with new bond instrument", exc := ["State statutes require release of existing bonds"], quote := "retained with the new bond instrument" },
        { kind := .duty, who := "District Director", what := "accomplish exchange of existing bonds", cond := ["State statutes require release of existing bonds"], quote := "exchange will be accomplished by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/i", some 21⟩, rules := [{ kind := .duty, who := "servicing official", what := "send copy of agreement to Finance Office", exc := ["serial bonds used"], quote := "copy will be sent to the" },
        { kind := .duty, who := "servicing official", what := "submit original serial bonds to Finance Office", cond := ["serial bonds are used"], quote := "original bond(s) will be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii", some 22⟩, rules := [{ kind := .duty, who := "servicing official", what := "include mandatory terms in reamortization agreement", refs := [⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/A", some 23⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/B", some 24⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/C", some 25⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/D", some 26⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/E", some 27⟩], quote := "Any agreement used will contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/ii/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/iii", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "pay installment on next scheduled due date", quote := "payment will be due on the" },
        { kind := .prohibition, who := "servicing official", what := "defer interest or principal payments", quote := "Deferment of interest and/or principal payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/iv", some 29⟩, rules := [{ kind := .duty, who := "servicing official", what := "require separate new instrument for each loan", quote := "separate new instrument will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "c/5/v", some 30⟩, rules := [{ kind := .duty, who := "servicing official", what := "develop principal schedule approximating amortized payment", cond := ["amortized payments are not used"], quote := "closely approximate an amortized payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d", some 31⟩, rules := [{ kind := .right, who := "borrower", what := "be eligible for reamortization with rate adjustment", cond := ["seriously delinquent", "meeting subpart conditions"], quote := "eligible for loan reamortization with interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1", some 32⟩, rules := [{ kind := .power, who := "State Director", what := "submit interest rate adjustment to Administrator", cond := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv", "d/1/v", "d/1/vi"], refs := [⟨UsLaw.Cfr.T7.«s1951.223», "d/1/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/iii", some 35⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/iv", some 36⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/v", some 37⟩, ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/vi", some 38⟩], quote := "submit to the Administrator for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/1/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "agree not to maintain excessive cash reserves", when := "approved for interest rate adjustment", quote := "agree not to maintain cash or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to implement all State Director recommendations", cond := ["management and operations review required"], quote := "agree to implement all recommendations made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/2/iii", some 42⟩, rules := [{ kind := .duty, who := "borrower", what := "submit audited financial statements or management report", when := "requested", quote := "latest audited financial statements or management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.223», "d/3", some 43⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust interest rate and extend loan term", amt := ">= poverty interest rate, <= 40 years", quote := "interest rate charged on outstanding loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1951_224 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "authorize facility operation, maintenance, or management by third party", quote := "State Director may authorize all or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "consent to leasing security property", exc := ["liquidation action is pending"], refs := [⟨UsLaw.Cfr.T7.«s1951.224», "a/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.224», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.224», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.224», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T7.«s1951.224», "a/v", some 5⟩, ⟨UsLaw.Cfr.T7.«s1951.224», "a/vi", some 6⟩], quote := "State Director may consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/i", some 1⟩, rules := [{ kind := .definition, who := "lease condition", what := "leasing is only feasible way and customary practice", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "b/4", some 15⟩], quote := "Leasing is the only feasible way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "retain ultimate responsibility and sufficient control over facility", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "b/4", some 15⟩], quote := "borrower retains ultimate responsibility for operating," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "parties to lease", what := "prohibit amendments or subleasing without prior Rural Development approval", quote := "lease agreement contains provisions prohibiting any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "parties to lease", what := "include nondiscrimination requirements in lease document", refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "lease document contains nondiscrimination requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/v", some 5⟩, rules := [{ kind := .duty, who := "parties to lease", what := "subordinate lease to Rural Development lienholder rights", quote := "lease contains a provision which recognizes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "a/vi", some 6⟩, rules := [{ kind := .prohibition, who := "parties to lease", what := "enter lease/purchase arrangement", exc := ["permitted under referenced section"], refs := [⟨UsLaw.Cfr.T7.«s1951.232», "", none⟩], quote := "lease does not constitute a lease/purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "i", some 7⟩, rules := [{ kind := .power, who := "State Director", what := "consent to leasing security property pending liquidation", refs := [⟨UsLaw.Cfr.T7.«s1951.224», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "ii", some 8⟩, rules := [{ kind := .procedure, who := "State Director", what := "approve lease pending liquidation, mineral, affiliation or other agreements", quote := "State Director has determined that liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "ii/1", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "pay adequate damage compensation assigned to Rural Development or lienholder", quote := "lessee agrees, or is liable without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "ii/2", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "assign adequate royalty payments to Rural Development on Form RD 443-16", quote := "Royalty payments are adequate and are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "ii/3", some 11⟩, rules := [{ kind := .permission, who := "Rural Development", what := "assign delay rentals and bonus payments on Form RD 443-16", quote := "bonus payments may be assigned on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "ii/4", some 12⟩, rules := [{ kind := .duty, who := "parties to mineral lease", what := "use lease, subordination, or consent form acceptable to OGC", quote := "lease, subordination, or consent form is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "ii/5", some 13⟩, rules := [{ kind := .prohibition, who := "parties to mineral lease", what := "interfere with purpose of loan or grant", quote := "lease will not interfere with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.224», "ii/6", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "submit completed Form RD 465-1 when consent required", quote := "borrower submits a completed Form RD" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1951_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.225», "", none⟩, rules := [{ kind := .procedure, who := "District Director and State Director", what := "handle liquidation, voluntary disposition within 180 days, or liquidation", quote := "District Director believes that continued servicing" }] }],
    worded := [none] }

noncomputable def c_s1951_226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "", none⟩, rules := [{ kind := .permission, who := "approval official", what := "approve cash sale of assets or exchange of security", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1951.226», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.226», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.226», "b", some 4⟩], quote := "cash sale of all or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "a/1", some 1⟩, rules := [{ kind := .power, who := "District Director", what := "approve actions involving only chattels", quote := "District Director is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Director", what := "approve real estate transactions", exc := ["Administrator approval required under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1951.226», "a/3", some 3⟩], quote := "State Director is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "a/3", some 3⟩, rules := [{ kind := .duty, who := "approval official", what := "obtain Administrator approval for designated high-risk or member sales", quote := "Approval of the Administrator must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/1", some 5⟩, rules := [{ kind := .definition, who := "approval condition", what := "consideration is adequate", quote := "consideration is adequate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/2", some 6⟩, rules := [{ kind := .definition, who := "approval condition", what := "release will not prevent carrying out loan purpose", quote := "release will not prevent carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/3", some 7⟩, rules := [{ kind := .definition, who := "approval condition", what := "remaining property is adequate security or position not worsened", quote := "remaining property is adequate security for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "execute Form RD 400-4 and include nondiscrimination covenant", cond := ["property used for same or similar purpose"], refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "Execute Form RD 400-4, “Assurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide written agreement assuming original grantee rights and obligations", cond := ["property used for similar purpose and grant funded"], refs := [⟨UsLaw.Cfr.T7.«s1951.215», "", none⟩], quote := "Provide to Rural Development a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to pay Rural Development or lien debts", refs := [⟨UsLaw.Cfr.T7.«s1951.221», "", none⟩], quote := "pay on Rural Development debts according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to acquire more suited property", cond := ["debt remains as well secured"], quote := "acquire through exchange property more suited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/5/iii", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to develop or enlarge facility", cond := ["improves debt-paying ability or sounder basis"], quote := "develop or enlarge the facility if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "b/6", some 15⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle grant-acquired property disposition in accordance with grant agreement", quote := "Disposition of property acquired in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "approval official", what := "include completed Exhibit A in case file", exc := ["action approved by District Director"], quote := "Except for actions approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "approval official", what := "include appraisal report in case file if appropriate", quote := "appraisal report, if appropriate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/iii", some 20⟩, rules := [{ kind := .duty, who := "approval official", what := "include purchaser name, anticipated price, and terms in file", quote := "Name of purchaser, anticipated sales price," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/iv", some 21⟩, rules := [{ kind := .duty, who := "approval official", what := "include Form RD 1965-8 with memorandum and recommendations", quote := "Form RD 1965-8, “Release from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/v", some 22⟩, rules := [{ kind := .duty, who := "approval official", what := "include executed Form RD 400-4 if applicable", quote := "executed Form RD 400-4, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/vi", some 23⟩, rules := [{ kind := .duty, who := "approval official", what := "include executed Form RD 465-1 if applicable", quote := "executed Form RD 465-1, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/vii", some 24⟩, rules := [{ kind := .duty, who := "approval official", what := "include Form RD 460-4 or OGC-approved form upon satisfaction", quote := "Form RD 460-4, “Satisfaction,” if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/1/viii", some 25⟩, rules := [{ kind := .duty, who := "approval official", what := "include written approval of Administrator when required", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "a/3", some 3⟩], quote := "Written approval of the Administrator when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/2/i", some 27⟩, rules := [{ kind := .power, who := "District Director", what := "satisfy or terminate chattel security instruments", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1962.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s1962.27», "", none⟩], quote := "District Director is authorized to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/2/ii", some 28⟩, rules := [{ kind := .power, who := "State Director", what := "release real estate security interest by approving Form RD 465-1", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "b", some 4⟩], quote := "State Director is authorized to release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "c/3", some 29⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "release liens before sale proceeds are received", quote := "Rural Development liens will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Rural Development", what := "release borrower from liability on Form RD 1965-8", cond := ["debt paid in full from sale proceeds"], quote := "borrower will be released from liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "State Director", what := "consider debt-paying ability based on assets and income", quote := "State Director will consider the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.226», "d/2/ii", some 34⟩, rules := [{ kind := .procedure, who := "State Director", what := "release liability via Form RD 1965-8 and County Committee memo", quote := "Release from liability will be accomplished" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34] }

noncomputable def c_s1951_227 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.227», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "approve vouchers for protective advances to protect security or lien", cond := ["debt instrument permits vouchering account"], quote := "State Director is authorized to approve," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.227», "a", some 0⟩, rules := [{ kind := .effect, who := "protective advance", what := "is due and payable when advanced, bearing specified interest rate", quote := "Protective advances are considered due and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.227», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State Director", what := "use protective advances as a substitute for a loan", quote := "advances are not to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.227», "c", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "prepare vouchers in accordance with RD Instruction 2024-A", quote := "Vouchers are prepared in accordance with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1951_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "approve transfers and assumptions continuing original purpose of loan", quote := "Rural Development policy to approve transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/1", some 1⟩, rules := [{ kind := .other, who := "Rural Development", what := "require present borrower unable or unwilling to accomplish objectives", quote := "unable or unwilling to accomplish the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/2", some 2⟩, rules := [{ kind := .other, who := "Rural Development", what := "require transfer not disadvantageous or adversely affect security or program", quote := "transfer will not be disadvantageous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/3", some 3⟩, rules := [{ kind := .right, who := "eligible applicants", what := "receive preference over transfers to ineligible applicants", cond := ["recovery to Rural Development not less than to ineligible applicant"], quote := "receive preference over transfers to ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "assume amount at least equal to present value", cond := ["debt exceeds present market value of security"], quote := "transferee will assume an amount at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "allow loss to the government", cond := ["transfer is to members of borrower's organization"], quote := "there must not be a loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "concur in plans for disposition of project account funds", quote := "Rural Development concurs in plans for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/7", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "execute Form RD 400-4 and provide written certification", cond := ["property used for same or similar purpose"], refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "execute Form RD 400-4 to continue nondiscrimination" },
        { kind := .duty, who := "Rural Development", what := "include referenced covenant in all conveyance instruments", refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "All instruments of conveyance will contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/8", some 8⟩, rules := [{ kind := .permission, who := "transferor", what := "receive equity payments", cond := ["full account of debt is assumed"], quote := "not preclude the transferor from receiving equity" },
        { kind := .prohibition, who := "transferor", what := "receive equity payments on more favorable terms than debt balance", quote := "will not be made on more favorable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/9", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "have ability to pay debt and legal capacity to contract", quote := "Transferees must have the ability to pay" },
        { kind := .duty, who := "applicant", what := "submit current balance sheet, budget, and cash flow information", quote := "applicant will submit a current balanced sheet" },
        { kind := .permission, who := "Rural Development", what := "supplement ineligible applicant info with credit report or CPA verification", quote := "may be supplemented by a credit report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/10", some 10⟩, rules := [{ kind := .definition, who := "transfers to eligible applicants", what := "include mergers and consolidations", scope := "/us/cfr/t7/s1951/subpart_E", quote := "transfers to eligible applicants will include mergers" },
        { kind := .definition, who := "mergers", what := "combination where only one corporation remains in existence", quote := "Mergers occur when two or more corporations" },
        { kind := .definition, who := "consolidation", what := "combination forming a new corporation with original corporations ceasing", quote := "In a consolidation, two or more corporations" },
        { kind := .effect, who := "surviving or emerging corporation", what := "takes assets and assumes liabilities of corporations ceasing to exist", quote := "takes the assets and assumes the liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Rural Development", what := "complete current appraisal report in accordance with § 1951.220(i)", cond := ["full debt is not being assumed"], quote := "current appraisal report to establish the present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "permit liens, judgments, or claims against transferred security", exc := ["transferee accepts claims and official makes required determination"], quote := "There must be no lien, judgment, or" },
        { kind := .duty, who := "Rural Development", what := "obtain written consent of other lienholder where required", quote := "written consent of any other lienholder will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b", some 13⟩, rules := [{ kind := .power, who := "State Director", what := "approve transfers and assumptions of Rural Development loans", refs := [⟨UsLaw.Cfr.T7.«s1951.230», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s1951.230», "d", some 26⟩], quote := "State Director is authorized to approve transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/1", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proposals involving a loss to the Government", quote := "involve a loss to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proposals involving transfer to member of borrower organization", quote := "transfer to one or more members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/3", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proposals involving rates and terms more liberal than c", refs := [⟨UsLaw.Cfr.T7.«s1951.230», "c", some 20⟩], quote := "rates and terms which are more liberal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/4", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proposals involving cash payment to borrower exceeding actual sales expenses", quote := "cash payment to the present borrower which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/5", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proposals where transferee refuses to assume Grant Agreement terms", quote := "transferee refuses to assume all terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "b/6", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "approve ineligible applicant transfers lacking significant downpayment or over 25 years", quote := "no significant downpayment and/or the repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c", some 20⟩, rules := [{ kind := .power, who := "State Director", what := "approve transfers and assumptions to eligible applicants", exc := ["Administrator approval required under b"], refs := [⟨UsLaw.Cfr.T7.«s1951.230», "b", some 13⟩], quote := "State Director is authorized to approve transfers of security" },
        { kind := .duty, who := "State Director", what := "determine and document that eligibility requirements have been satisfied", quote := "State Director must determine and document that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c/1", some 21⟩, rules := [{ kind := .duty, who := "transferee", what := "execute Form RD 1951-15", cond := ["loan secured by note and lien on property"], quote := "Form RD 1951-15, “Community Programs Assumption" },
        { kind := .prohibition, who := "Rural Development", what := "set new repayment period exceeding lesser of new loan period or life", when := "terms of the loan are changed", quote := "new repayment period may not exceed the" },
        { kind := .effect, who := "interest", what := "accrue at rate currently reflected in Finance Office records", quote := "Interest will accrue at the rate currently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "State Director", what := "follow procedures acceptable to State Director and permissible under State law", cond := ["loan evidenced and secured by bond"], quote := "procedures will be followed which are acceptable" },
        { kind := .effect, who := "interest rate", what := "is the rate currently reflected in Finance Office records", quote := "interest rate will be the rate currently" },
        { kind := .prohibition, who := "Rural Development", what := "set new repayment period exceeding lesser of new loan period or life", quote := "Any new repayment period provided may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c/3", some 23⟩, rules := [{ kind := .permission, who := "Rural Development", what := "combine loans transferred and assumed", cond := ["security is same, new terms provided, same interest and purpose"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "h/11", some 70⟩], quote := "Loans being transferred and assumed may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c/4", some 24⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make loan in connection with transfer to eligible transferee", quote := "loan may be made in connection with" },
        { kind := .effect, who := "loan made in connection with transfer", what := "is considered separate loan evidenced by separate debt instrument", quote := "considered as a separate loan, and must" },
        { kind := .permission, who := "transferee", what := "use one authorizing loan resolution or ordinance if permitted by State", quote := "permissible to have one authorizing loan resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Rural Development", what := "transfer remaining development funds in supervised bank account to transferee account", when := "closing of the transfer", quote := "Any development funds remaining in a supervised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d", some 26⟩, rules := [{ kind := .power, who := "State Director", what := "approve transfers and assumptions to ineligible transferees", exc := ["Administrator approval required under b"], refs := [⟨UsLaw.Cfr.T7.«s1951.230», "b", some 13⟩], quote := "State Director is authorized to approve transfer" },
        { kind := .power, who := "State Director", what := "approve all transfers of incorporated EO Cooperative loans to ineligible applicants", refs := [⟨UsLaw.Cfr.T7.«s1951.230», "b", some 13⟩], quote := "State Director is authorized to approve all" },
        { kind := .other, who := "Rural Development", what := "consider ineligible transfers only when eligible unavailable or recovery less", quote := "considered only when an eligible transferee is" },
        { kind := .prohibition, who := "Rural Development", what := "consider transfers as means to obtain equity or provide easy credit", quote := "Transfers are not to be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/1", some 27⟩, rules := [{ kind := .duty, who := "ineligible applicants", what := "pay one-time nonrefundable transfer fee upon application or proposal", quote := "Ineligible applicants must pay a one-time nonrefundable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "National Office", what := "issue directive annually advising field of fee amount", quote := "National Office will issue a directive annually" },
        { kind := .procedure, who := "Rural Development", what := "handle non-RD appraisal costs per RD Instruction 2024-A and add to fee", quote := "Any cost for appraisals performed by non-Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/1/ii", some 29⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "deposit transfer fees and credit to Rural Development Insurance Fund", quote := "Transfer fees will be deposited in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/1/iii", some 30⟩, rules := [{ kind := .procedure, who := "State Director", what := "request prior approval from National Office to waive transfer fee", cond := ["waiver determined in best interest of government"], quote := "he or she will request prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/2", some 31⟩, rules := [{ kind := .duty, who := "Rural Development", what := "refund supervised bank account funds to RD and apply to debt", quote := "Any funds remaining in a supervised bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/3", some 32⟩, rules := [{ kind := .effect, who := "interest rate", what := "is greater of Finance Office note rate or Community Programs market rate", when := "transfer closing date", quote := "interest rate will be the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/4", some 33⟩, rules := [{ kind := .duty, who := "Rural Development", what := "identify transferred loan as NP loan and service per § 1951.216", refs := [⟨UsLaw.Cfr.T7.«s1951.216», "", none⟩], quote := "transferred loan will be identified as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/5", some 34⟩, rules := [{ kind := .duty, who := "transferee", what := "execute Form RD 465-5 modified as appropriate", quote := "Form RD 465-5, “Transfer of Real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "d/6", some 35⟩, rules := [{ kind := .duty, who := "Rural Development", what := "consider obtaining individual liability agreements from transferee organization members", quote := "Consideration will be given to obtaining individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "e", some 36⟩, rules := [{ kind := .permission, who := "State Director", what := "release transferors from liability", exc := ["nonprogram loans or Economic Opportunity Cooperative loans involved"], refs := [⟨UsLaw.Cfr.T7.«s1951.230», "e/1", some 37⟩, ⟨UsLaw.Cfr.T7.«s1951.230», "e/2", some 38⟩], quote := "transferors may be released from liability in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "e/1", some 37⟩, rules := [{ kind := .power, who := "State Director", what := "approve release from liability using Form RD 1965-8", cond := ["full amount of debt is assumed"], quote := "State Director may approve the release from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "e/2", some 38⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle remaining debt balance under part 1956 subpart C", cond := ["less than full amount of debt assumed"], quote := "balance remaining will be handled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "e/2/i", some 39⟩, rules := [{ kind := .duty, who := "State Director", what := "consider borrower debt-paying ability based on assets and income", quote := "State Director will consider the borrower's debt-paying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "e/2/ii", some 40⟩, rules := [{ kind := .procedure, who := "State Director", what := "accomplish release using Form RD 1965-8 and County Committee memorandum", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "d/2/ii", some 34⟩], quote := "accomplished by using Form RD 1965-8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/1", some 42⟩, rules := [{ kind := .duty, who := "Rural Development", what := "establish transfer case file per RD Instruction 2033-A with required forms", quote := "transfer case file organized in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/2", some 43⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue letter of conditions establishing requirements", quote := "letter of conditions establishing requirements to be" },
        { kind := .duty, who := "transferee", what := "execute Letter of Intent to Meet Conditions prior to closing", when := "prior to closing of transfer", quote := "required to execute an Agency approved form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/3", some 44⟩, rules := [{ kind := .duty, who := "transferee and transferor", what := "obtain legal services necessary to accomplish transfer", quote := "responsible for obtaining the legal services necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/4", some 45⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "close transfers in accordance with instructions provided by OGC", quote := "Transfers will be closed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/5", some 46⟩, rules := [{ kind := .duty, who := "transferee's attorney", what := "prepare transfer documents and submit to Rural Development and OGC", cond := ["transferee is public body and Form RD 1951-15 not suitable"], quote := "transferee's attorney will prepare the documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/6", some 47⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "obtain accrued interest using status screen option in ADPS", quote := "Accrued interest to be entered in either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/7/i", some 49⟩, rules := [{ kind := .duty, who := "Rural Development", what := "send Form RD 1951-15 or assumption agreement immediately to Finance Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/7/ii", some 50⟩, rules := [{ kind := .duty, who := "Rural Development", what := "send conformed copy of Form RD 1965-8 immediately to Finance Office", quote := "conformed copy of Form RD 1965-8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/8", some 51⟩, rules := [{ kind := .duty, who := "transferee", what := "agree in writing to assume rights and obligations of original grantee", cond := ["grant made in conjunction with transferred loan"], refs := [⟨UsLaw.Cfr.T7.«s1951.215», "", none⟩], quote := "transferee must agree in writing to assume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/9", some 52⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain insurance according to requirements for loans being transferred", exc := ["approval official requires additional insurance"], quote := "transferee will obtain insurance according to requirements" },
        { kind := .prohibition, who := "Rural Development", what := "complete transfer until Finance Office charges advance to transferor account", cond := ["entire debt assumed and amount advanced for premiums or purposes"], quote := "transfer will not be completed until the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/10/i", some 54⟩, rules := [{ kind := .duty, who := "Rural Development", what := "inform transferee of amount needed to be on schedule", cond := ["transfer closed at same rates and terms"], quote := "transferee will be informed of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/10/ii", some 55⟩, rules := [{ kind := .duty, who := "Rural Development", what := "inform transferee of principal and interest owed via ADPS", cond := ["transfer closed at new rates and terms"], quote := "transferee will be informed of the amount of principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/11", some 56⟩, rules := [{ kind := .effect, who := "effective date of transfer", what := "is actual date transfer closed and assumption agreement signed", quote := "effective date of a transfer is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/12", some 57⟩, rules := [{ kind := .duty, who := "transferor", what := "convey title to all assets to transferee", exc := ["other arrangements agreed upon by parties including Rural Development"], refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "Title to all assets will be conveyed" },
        { kind := .duty, who := "Rural Development", what := "include referenced covenant in all instruments of conveyance", refs := [⟨UsLaw.Cfr.T7.«s1951.204», "", none⟩], quote := "All instruments of conveyance will contain the covenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/13", some 58⟩, rules := [{ kind := .duty, who := "Finance Office", what := "repurchase note prior to processing assumption agreement", cond := ["insured loan held by investor involved"], quote := "Finance Office will have to repurchase the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/14", some 59⟩, rules := [{ kind := .duty, who := "State Director", what := "submit transfer case file to Administrator with Exhibit A and cover memo", when := "National Office approval is required", quote := "transfer case file will be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.230», "f/15", some 60⟩, rules := [{ kind := .duty, who := "District Director", what := "review Form RD 1910-11 with applicant", quote := "District Director must review Form RD 1910-11" },
        { kind := .duty, who := "applicant", what := "sign Form RD 1910-11", quote := "form must be signed by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1951_231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "permit member withdrawal and interest transfer with loan assumption", cond := ["remaining members agree and collection not adversely affected"], quote := "Withdrawal of a member who is no" },
        { kind := .duty, who := "servicing office", what := "submit borrower case file and listed items to State Office", refs := [⟨UsLaw.Cfr.T7.«s1951.231», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/vii", some 8⟩], quote := "servicing office will submit to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "servicing office", what := "submit Form RD 1951-15 executed by proposed new member", quote := "Form RD 1951-15 executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "servicing office", what := "submit statement of current amount of indebtedness involved", quote := "Statement of the current amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "servicing office", what := "submit description and statement of security property value", quote := "description and statement of the value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "servicing office", what := "submit memorandum to justify the transaction", quote := "memorandum to justify the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "servicing office", what := "submit Form RD 440-2", quote := "Form RD 440-2, “County Committee Certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "servicing office", what := "submit Exhibit B executed by remaining members, new member, and withdrawing member", quote := "Exhibit B of this subpart, “Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/vii", some 8⟩, rules := [{ kind := .other, who := "servicing office", what := "submit Form RD 450-12 executed by withdrawing member", quote := "Form RD 450-12, “Bill of Sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/2", some 9⟩, rules := [{ kind := .power, who := "State Director", what := "approve transfer and assumption by executing Form RD 1951-15", cond := ["proposed new member eligible and transfer justified"], quote := "State Director may approve the transfer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/3", some 10⟩, rules := [{ kind := .power, who := "State Director", what := "release outgoing member from personal liability using Form RD 1965-8", when := "completion of required actions", quote := "State Director may release the outgoing member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "a/4", some 11⟩, rules := [{ kind := .duty, who := "servicing office", what := "forward necessary documents to Finance Office with required memorandum", cond := ["Finance Office records must be changed"], quote := "necessary documents, including Form RD 1951-15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "b", some 12⟩, rules := [{ kind := .permission, who := "Rural Development", what := "permit member withdrawal from unincorporated cooperative without new member", cond := ["conditions in (1) and (2) met"], refs := [⟨UsLaw.Cfr.T7.«s1951.231», "b/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "b/2", some 14⟩], quote := "Withdrawal of a member who no longer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "b/1", some 13⟩, rules := [{ kind := .other, who := "State Director", what := "determine remaining members have sufficient need and collection not adversely affected", quote := "State Director determines that the remaining members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "b/2", some 14⟩, rules := [{ kind := .duty, who := "remaining members", what := "obtain conveyance agreement from outgoing member", quote := "remaining members obtain from the outgoing member" },
        { kind := .exemption, who := "Rural Development", what := "not be party to withdrawal agreement", quote := "Rural Development will not be a party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/1", some 16⟩, rules := [{ kind := .permission, who := "cooperative", what := "admit new member to association without withdrawing member", cond := ["members agree and State Director determines adequate facilities"], refs := [⟨UsLaw.Cfr.T7.«s1951.231», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "c/1/ii", some 18⟩], quote := "new member may be admitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/1/i", some 17⟩, rules := [{ kind := .other, who := "association", what := "agree to accept proposed new member", quote := "members of the association agree to accept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/1/ii", some 18⟩, rules := [{ kind := .other, who := "State Director", what := "determine association owns adequate facilities to service new member", quote := "State Director determines that the association owns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/2", some 19⟩, rules := [{ kind := .duty, who := "servicing office", what := "submit case file and items (i) through (vi) to State Office", refs := [⟨UsLaw.Cfr.T7.«s1951.231», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.231», "a/1/vi", some 7⟩], quote := "servicing office will submit to the State Office the case file" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/3", some 20⟩, rules := [{ kind := .power, who := "State Director", what := "approve transaction by executing Form RD 1951-15", cond := ["new member eligible and transaction justified"], quote := "State Director may approve the transaction by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "c/4", some 21⟩, rules := [{ kind := .duty, who := "servicing office", what := "forward Form RD 1951-15 immediately to Finance Office with memorandum", quote := "Form RD 1951-15 will be forwarded immediately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "d", some 22⟩, rules := [{ kind := .effect, who := "heirs or personal representative", what := "take deceased member's place in association", quote := "heirs or personal representative of the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "d/1", some 23⟩, rules := [{ kind := .permission, who := "remaining members", what := "operate property if Rural Development's financial interest not jeopardized", cond := ["heirs or personal representative do not continue membership"], quote := "remaining members may be permitted to continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Rural Development", what := "follow requirement of § 1962.46(h)", refs := [⟨UsLaw.Cfr.T7.«s1962.46», "h", some 39⟩], quote := "requirement of § 1962.46(h) of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "e", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "protect own interest in cases affecting security", quote := "borrower will be expected to protect its" },
        { kind := .duty, who := "servicing office", what := "furnish facts concerning action against members to State Director immediately", quote := "servicing office will immediately furnish the complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.231», "f", some 26⟩, rules := [{ kind := .duty, who := "Rural Development", what := "handle EO Cooperative loan debt settlement under FCCA and submit to National Office", quote := "Debt settlement actions for Economic Opportunity Cooperative" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1951_232 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "service water or waste disposal system entirely in urban area per section", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "b/2/iii", some 13⟩], quote := "will be serviced in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "a", some 0⟩, rules := [{ kind := .prohibition, who := "system", what := "curtail or limit service due to inclusion within urban area", quote := "Service may not be curtailed or limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "b/1", some 2⟩, rules := [{ kind := .permission, who := "urban community or other entity", what := "purchase facility and immediately pay debt in full", quote := "urban community or another entity may purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "b/2", some 3⟩, rules := [{ kind := .permission, who := "urban community or other entity", what := "accept transfer of Rural Development debt on ineligible applicant basis", quote := "accept a transfer of the Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "b/3", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "agree in writing to assume rights and obligations of original grantee", cond := ["grant is involved"], refs := [⟨UsLaw.Cfr.T7.«s1951.215», "", none⟩], quote := "entity will agree in writing to assume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c", some 5⟩, rules := [{ kind := .power, who := "urban community", what := "operate and maintain system under lease-purchase arrangement", cond := ["§ 1951.232(b)(1) and (2) not practicable", "National Office approves"], refs := [⟨UsLaw.Cfr.T7.«s1951.232», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "c/2", some 9⟩], quote := "urban community may, with prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "urban community", what := "assume responsibility for operation and maintenance subject to requirements", quote := "Assume responsibility for operation and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "urban community", what := "pay association annually amount sufficient to meet obligations", amt := "sufficient to meet all its obligations", quote := "Pay the association annually an amount sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "Rural Development borrower", what := "meet debt service and reserve account requirements to Rural Development", quote := "Meet its debt service and reserve account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Rural Development borrower", what := "retain corporate existence until Rural Development paid in full", quote := "Retain its corporate existence until Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "c/2/iii", some 12⟩, rules := [{ kind := .permission, who := "Rural Development borrower", what := "convey title to urban community when debt paid in full", cond := ["agreed upon by both parties"], when := "debt paid in full", quote := "convey title to the facility to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle sale of borrower assets in accordance with § 1951.226", refs := [⟨UsLaw.Cfr.T7.«s1951.226», "", none⟩], quote := "Sale of a borrower's assets will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle transfer and assumption in accordance with § 1951.230", refs := [⟨UsLaw.Cfr.T7.«s1951.230», "", none⟩], quote := "Transfer and assumption of a borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "permit lease-operation-to-purchase arrangements", quote := "Lease-operation-to-purchase arrangements are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/4", some 17⟩, rules := [{ kind := .duty, who := "State Director", what := "obtain proposed agreement drafted by borrower or urban community", when := "lease-purchase arrangement proposed", quote := "State Director will obtain a proposed agreement" },
        { kind := .duty, who := "State Director", what := "forward listed documents to Administrator for review and approval", refs := [⟨UsLaw.Cfr.T7.«s1951.232», "d/4/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/iv", some 21⟩], quote := "following will be forwarded to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/i", some 18⟩, rules := [{ kind := .other, who := "State Director", what := "forward copy of proposed agreement", quote := "copy of the proposed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/ii", some 19⟩, rules := [{ kind := .other, who := "State Director", what := "forward completed Exhibit A of subpart", quote := "Exhibit A of this subpart (available in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/iii", some 20⟩, rules := [{ kind := .other, who := "State Director", what := "forward OGC comments", quote := "OGC comments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.232», "d/4/iv", some 21⟩, rules := [{ kind := .other, who := "State Director", what := "forward case file including appropriate servicing documentation", quote := "case file, including all documentation appropriate" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1951_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Director", what := "approve recipient requests to modify bylaws or regulations", cond := ["likely to promote loan purposes", "not jeopardize collectibility"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Approve requests for permission to modify" },
        { kind := .duty, who := "recipient", what := "obtain OGC approval for organizational structure changes", quote := "organizational structure must be approved by OGC." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Director", what := "consent to recipient requests to incur additional indebtedness", cond := ["likely to promote loan purposes", "not jeopardize collectibility"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Consent to requests by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/3", some 3⟩, rules := [{ kind := .power, who := "State Director", what := "renew existing security instruments", cond := ["likely to promote loan purposes", "not jeopardize collectibility"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Renew existing security instruments." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/4", some 4⟩, rules := [{ kind := .power, who := "State Director", what := "approve extension or expansion of facilities and services", cond := ["likely to promote loan purposes", "not jeopardize collectibility"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Approve the extension or expansion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/5/i", some 6⟩, rules := [{ kind := .power, who := "State Director", what := "require additional security", cond := ["security inadequate", "instruments obligate additional security"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1951.240», "a/5", some 5⟩], quote := "Existing security is inadequate and the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/5/ii", some 7⟩, rules := [{ kind := .power, who := "State Director", what := "require additional security", cond := ["loan is in default", "security acceptable in lieu"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1951.240», "a/5", some 5⟩], quote := "The loan is in default and additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/6", some 8⟩, rules := [{ kind := .power, who := "State Director", what := "release sold properties from Rural Renewal loan mortgages", cond := ["purchaser notes equal market value", "proceeds applied to loan"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Release properties being sold by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "a/7", some 9⟩, rules := [{ kind := .power, who := "State Director", what := "approve rights-of-way, easements, and necessary subordinations", cond := ["likely to promote loan purposes", "not jeopardize collectibility"], refs := [⟨UsLaw.Cfr.T7.«s1951.240», "a", some 0⟩], quote := "Approve requests for rights-of-way and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "b", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "refer unauthorized servicing actions to National Office", quote := "will be referred to the National Office." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.240», "c", some 11⟩, rules := [{ kind := .definition, who := "Defeasance", what := "use of new bond proceeds to repay outstanding bonds", quote := "Defeasance is the use of invested proceeds" },
        { kind := .effect, who := "new bond issue", what := "supersedes borrower's contractual agreements in prior issue", quote := "The new issue supersedes the contractual agreements" },
        { kind := .prohibition, who := "Rural Development", what := "authorize defeasance or amendments permitting defeasance", quote := "of Rural Development debt instruments is not authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1951_241 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate", what := "lower of rates at approval or closing", cond := ["borrower requests"], when := "October 1, 1981, and thereafter", quote := "shall be the lower of the rates" },
        { kind := .effect, who := "Rural Development grant funds", what := "set based on interest rate at loan approval", quote := "grant funds associated with such loans shall" },
        { kind := .right, who := "borrower", what := "request lower interest rate in effect at closing", cond := ["closing rate lower than approval rate"], when := "closed on or after October 1, 1981", quote := "borrower may request to be charged the" },
        { kind := .power, who := "Rural Development", what := "determine loan closing interest rate from requirements", quote := "closing interest rate will be determined by" },
        { kind := .right, who := "borrower", what := "request lower interest rate for paid-in-full loans", cond := ["meeting section criteria"], quote := "paid in full are eligible for the" },
        { kind := .effect, who := "interest rate", what := "rate on date first temporary instrument issued", cond := ["multiple advances using temporary debt instruments"], quote := "charged shall be the rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Rural Development servicing officials", what := "notify eligible borrower of choice of interest rate", quote := "servicing officials will notify each borrower meeting" },
        { kind := .procedure, who := "Rural Development servicing officials", what := "send notification in writing by certified mail", quote := "notification will be made in writing at" },
        { kind := .duty, who := "Rural Development servicing officials", what := "advise borrower of administrative change and account effects", quote := "Borrowers will be advised at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "notify Rural Development of interest rate election", when := "within 90 calendar days of notification", quote := "Borrowers must notify Rural Development within 90" },
        { kind := .prohibition, who := "Rural Development", what := "consider future lower rate request if borrower fails response", when := "after 90-day period", quote := "Rural Development will not consider a future" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "assure requesting official is authorized and actions taken", quote := "borrower is responsible for assuring that the" },
        { kind := .duty, who := "borrower", what := "bear any costs associated with interest rate change", quote := "associated with a change of interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c", some 5⟩, rules := [{ kind := .power, who := "State Director", what := "approve qualifying loan interest rate changes", quote := "State Director is authorized to approve loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "reverse and reapply loan payments at changed rate", quote := "All loan payments already applied to the" },
        { kind := .procedure, who := "Rural Development", what := "apply balance to delinquency then principal", quote := "applied first to any delinquency on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "return remaining balance to paid-in-full borrower", exc := ["delinquent on another RD loan of same type"], refs := [⟨UsLaw.Cfr.T7.«s1951.241», "a", some 0⟩], quote := "procedures will be returned to the borrower" },
        { kind := .procedure, who := "Rural Development", what := "apply balance to delinquency and refund remainder", cond := ["delinquent on another RD loan of same type"], quote := "applied to the delinquent amount owed, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Finance Office", what := "administratively change account interest rate per servicing notification", quote := "Finance Office will administratively change the interest" },
        { kind := .effect, who := "debt instrument", what := "installment schedule and original principal schedule remain unchanged", quote := "installment schedule set forth in each borrower's" },
        { kind := .procedure, who := "Finance Office", what := "reduce last scheduled principal installment by reversal balance", quote := "last scheduled principal installment will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c/4", some 9⟩, rules := [{ kind := .right, who := "borrower", what := "request reamortization for amortized loan needing reduced installments", refs := [⟨UsLaw.Cfr.T7.«s1951.223», "", none⟩], quote := "borrower may request reamortization in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.241», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify borrower in writing of new interest rate", quote := "borrower will be notified in writing of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1951_242 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.242», "a", some 0⟩, rules := [{ kind := .definition, who := "delinquent", what := "borrower fails to make payment by due date", quote := "a loan is delinquent when a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.242», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower and Agency", what := "enter into written workout agreement", quote := "may enter into a written workout agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.242», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "provide monthly comparative financial statements by 15th", cond := ["loan is delinquent"], exc := ["Agency waives requirement"], when := "by 15th day of following month", quote := "borrower must provide, monthly comparative financial" },
        { kind := .power, who := "Agency", what := "waive comparative financial statements requirement", cond := ["hardship or borrower actively marketing property"], quote := "Agency may waive this requirement if it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1951_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "review limited resource loans annually", quote := "" },
        { kind := .prohibition, who := "agency", what := "change interest rate more than quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider each loan on own merit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider borrower income and repayment record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider projections on Farm and Home Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider improved production practice implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider borrower progress as farmer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "consider all other relevant factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/3", some 9⟩, rules := [{ kind := .effect, who := "agency", what := "projections must exceed debt ten percent", amt := "10%", quote := "" },
        { kind := .duty, who := "agency", what := "increase interest rate for unplanned purchases", cond := ["borrower continually makes unplanned purchases"], quote := "" },
        { kind := .duty, who := "agency", what := "increase interest rate for missing information", cond := ["borrower fails to provide analysis data"], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "document case file and send warning", quote := "" },
        { kind := .power, who := "agency", what := "increase interest rate or graduate borrower", cond := ["income substantially increases or stops farming"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/4", some 10⟩, rules := [{ kind := .duty, who := "County Office", what := "schedule and complete loan reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "increase interest rate during deferral period", cond := ["borrower received deferral under Subpart S"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "take no action if rate unchanged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2", some 14⟩, rules := [{ kind := .effect, who := "loan", what := "reclassified as regular loan upon increase", quote := "" },
        { kind := .duty, who := "agency", what := "provide written notice thirty days prior", when := "30 days prior to rate change", refs := [⟨UsLaw.Cfr.T7.«p1951/app-Exhibit-B-to-Subpart-A-of-Part-1951», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "inform borrower of change authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "inform borrower of change reason", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "inform borrower of effective date and rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "inform borrower of new installment amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/2/v", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "inform borrower of right to appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.25», "c/3", some 20⟩, rules := [{ kind := .effect, who := "promissory note", what := "new promissory note not required", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1951_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.250», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved reporting and recordkeeping requirements under control number 0575-0066", quote := "assigned OMB Control Number 0575-0066." }] }],
    worded := [none] }

noncomputable def c_s1951_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.251», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "prescribe policies for analyzing borrower supervision, credit, graduation", quote := "prescribes the policies to be followed when" },
        { kind := .duty, who := "Agency", what := "review all loan accounts for graduation", exc := ["guaranteed", "RDLF", "certain RRH", "IRP"], quote := "All loan accounts will be reviewed for" },
        { kind := .definition, who := "Agency", what := "Rural Housing Service or Rural Business-Cooperative Service", quote := "Agency” used in this subpart refers" },
        { kind := .exemption, who := "§", what := "does not apply to FSA FLP or direct SFH", quote := "subpart does not apply to Farm" },
        { kind := .exemption, who := "§", what := "does not apply to RUS Water, Watershed, RC&D", quote := "subpart does not apply to Water" }] }],
    worded := [none] }

noncomputable def c_s1951_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.252», "", none⟩, rules := [{ kind := .definition, who := "Commercial classified", what := "Agency's highest quality Farm Credit Programs accounts", quote := "Commercial classified. The Agency's highest quality" },
        { kind := .definition, who := "Farm Credit Programs (FCP) loans", what := "listed FSA and Rural Housing farm building loans", quote := "Farm Credit Programs (FCP) loans. FSA" },
        { kind := .definition, who := "Graduation, FCP", what := "full payment of FCP loans by refinancing", quote := "Graduation, FCP. The payment in full" },
        { kind := .definition, who := "Graduation, other programs", what := "full payment of Community, Business, or housing loans", quote := "Graduation, other programs. The payment in" },
        { kind := .definition, who := "Prospectus, FCP", what := "transmittal letter with current balance sheet and budget", quote := "Prospectus, FCP. Consists of a transmittal" },
        { kind := .definition, who := "Reasonable rates and terms", what := "commercial rates and terms expected for similar purposes", quote := "Reasonable rates and terms. Those commercial rates" },
        { kind := .definition, who := "Servicing official", what := "district or county official responsible for immediate servicing", quote := "Servicing official. The district or county office" },
        { kind := .definition, who := "Standard classified", what := "accounts fully acceptable by Agency standards", quote := "Standard classified. These loan accounts are" }] }],
    worded := [none] }

noncomputable def c_s1951_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "graduate to other credit at reasonable rates", cond := ["able to do so"], quote := "Borrowers must graduate to other credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate account if borrower refuses graduation", cond := ["borrower has capacity and ability"], refs := [⟨UsLaw.Cfr.T7.«s1951.253», "c", some 2⟩], quote := "The borrower has the legal capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate account if borrower refuses graduation", cond := ["commercial credit available at reasonable terms"], refs := [⟨UsLaw.Cfr.T7.«s1951.253», "c", some 2⟩], quote := "Other credit is available from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.253», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "enforce borrower graduation", quote := "Agency will enforce borrower graduation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1951_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.255», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "conduct loan servicing actions with discriminatory regard", quote := "All loan servicing actions described in this" }] }],
    worded := [none] }

noncomputable def c_s1951_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.262», "e", some 1⟩, rules := [{ kind := .definition, who := "graduation candidates", what := "borrowers classified commercial or standard", quote := "classified “commercial” or “standard” are graduation" },
        { kind := .duty, who := "commercial and standard borrowers", what := "submit balance sheet, performance information, and budget", when := "at least every 2 years", quote := "submit a year-end balance sheet, actual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.262», "f/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "distribute borrower's prospectus to local lenders", quote := "Agency will distribute a borrower's prospectus" },
        { kind := .duty, who := "Agency", what := "notify borrower of prospectus distribution", quote := "borrower must be notified of this action." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.262», "f/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay application fees", quote := "borrower is responsible for any application" },
        { kind := .duty, who := "borrower", what := "apply and refinance FLP loan", exc := ["Agency grants additional time"], when := "within 30 days of notice", quote := "borrower has 30 days from the" },
        { kind := .power, who := "Agency", what := "grant borrower reasonable additional time to apply", cond := ["good cause"], quote := "borrower may be granted a reasonable" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1951_263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "c", some 1⟩, rules := [{ kind := .duty, who := "non-FCP borrowers", what := "supply financial information deemed necessary by Agency", quote := "supply such financial information as the" },
        { kind := .duty, who := "non-FCP borrowers", what := "supply requested financial information within required timeframe", when := "60 days group; 30 days individual", quote := "borrower has 60 days for group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "send written notice requesting graduation", cond := ["borrower found able to graduate"], quote := "Agency will send written notice to" },
        { kind := .duty, who := "borrower", what := "seek loan only in amount to repay balance", quote := "borrower must seek a loan only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence of ability or inability to graduate", exc := ["Agency allows additional time"], when := "30 days RH; 90 days group", quote := "Borrowers must provide evidence of their" },
        { kind := .power, who := "Agency", what := "allow additional time to provide graduation evidence", cond := ["good cause"], quote := "Agency may allow additional time for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/3", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish specified evidence of lender contacts and terms", cond := ["unable to graduate full amount"], refs := [⟨UsLaw.Cfr.T7.«s1951.263», "e/3/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/iv", some 10⟩], quote := "borrower must furnish evidence to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/4", some 11⟩, rules := [{ kind := .effect, who := "interest rate difference", what := "not sufficient reason for failure to graduate", exc := ["federal or mortgage interest rate ceiling"], quote := "difference in interest rates between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.263», "e/5", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower in writing upon graduation determination", quote := "Agency will notify the borrower in" },
        { kind := .duty, who := "borrower", what := "take positive steps to graduate", exc := ["servicing official grants longer period"], when := "15 days individual; 60 days group", quote := "borrower must take positive steps to" },
        { kind := .power, who := "servicing official", what := "grant longer period to take graduation steps", cond := ["warranted"], quote := "servicing official may grant a longer" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1951_264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.264», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-FCP borrower", what := "in default of security instruments", cond := ["fails to provide info after guide letters"], quote := "default of the terms of their" },
        { kind := .power, who := "approval official", what := "accelerate account for failure to perform", cond := ["appropriate"], quote := "approval official may, when appropriate, accelerate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.264», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-FCP borrower", what := "in default under graduation requirement", cond := ["fails to apply or accept other credit"], quote := "default under the graduation requirement of" },
        { kind := .duty, who := "Agency", what := "initiate foreclosure action", cond := ["borrower able to graduate"], quote := "foreclosure action will be initiated in" },
        { kind := .right, who := "borrower", what := "appeal decision if account is accelerated", quote := "borrower may appeal the decision." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.264», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "refer account for legal action", cond := ["FCP borrower fails to cooperate with refinancing"], quote := "account will be referred for legal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1951_265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.265», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "consider subsequent loan, subordination, or additional debt", cond := ["borrower appears to meet commercial standards"], exc := ["graduation ability confirmed", "emergency situation"], quote := "will not be considered for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.265», "b", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "appeal both graduation request and credit denial", cond := ["requested to graduate and credit denied"], quote := "borrower may appeal both issues." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1951_266 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.266», "", none⟩, rules := [{ kind := .duty, who := "MFH borrower and Agency", what := "meet all 7 CFR part 3560 subpart K requirements", when := "prior to graduation and full payment acceptance", quote := "All requirements of 7 CFR part" }] }],
    worded := [none] }

noncomputable def c_s1951_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.3», "", none⟩, rules := [{ kind := .duty, who := "County Supervisors and District Directors", what := "service all Agency accounts serviced by local offices", quote := "responsible for servicing all Agency accounts" },
        { kind := .duty, who := "Agency", what := "make full use of County Office Management System", quote := "Full use will be made of" },
        { kind := .definition, who := "County Supervisor", what := "District Director for all loans serviced by District Office", quote := "“County Supervisor” shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s1951_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.300», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved reporting requirements under OMB control number 0575-0093", quote := "assigned OMB control number 0575-0093." }] }],
    worded := [none] }

noncomputable def c_s1951_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.50», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve subpart information collection requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1951_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1951.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "begin account servicing with initial planning and follow-up assistance", quote := "Account servicing, therefore, must begin with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "coordinate collection efforts and apply prompt debt settlement policies", quote := "coordinated with other program activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "mark envelopes to collection-only borrowers \"DO NOT FORWARD\"", quote := "Envelopes addressed to collection-only borrowers" },
        { kind := .duty, who := "Agency", what := "take appropriate steps to determine correct address", when := "envelope returned indicating borrower moved", quote := "appropriate steps will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "State Directors", what := "assign additional employees to County Offices with large caseloads", quote := "State Directors may assign additional employees" },
        { kind := .power, who := "State Directors", what := "inform National Office of need for special collection personnel", quote := "State Directors may inform the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "District Directors", what := "review yearly all collection-only cases with County Supervisor", when := "yearly as early in fiscal year", quote := "District Directors will review, yearly, all" },
        { kind := .duty, who := "District Directors and County Supervisors", what := "jointly agree on actions and complete Form RD 451-27", quote := "jointly agree on the actions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "District Directors", what := "establish systematic plan for collecting or debt settlement", quote := "District Directors will establish with County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "County Supervisors", what := "include servicing plans in monthly calendars", quote := "County Supervisors will include in their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "District Directors", what := "review progress made by County Supervisors during office visits", quote := "District Directors will review the progress" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "review District Office collection-only accounts", refs := [⟨UsLaw.Cfr.T7.«s1951.7», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1951.7», "b/4/iv", some 9⟩], quote := "State Director will review the accounts" },
        { kind := .duty, who := "District Director", what := "service District Office collection-only accounts", quote := "District Director will service the account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "c", some 11⟩, rules := [{ kind := .duty, who := "County Supervisors", what := "notify borrowers of dates and amounts of agreed payments", quote := "County Supervisors will notify borrowers of" },
        { kind := .prohibition, who := "County Supervisors", what := "use payment reminder language indicating account is delinquent", quote := "form will not contain any language" },
        { kind := .exemption, who := "County Supervisors", what := "need not send notices when frequent payments scheduled", cond := ["borrower customarily makes payments when due"], quote := "notices need not be sent when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "d/1", some 13⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "notify Farmer Program borrower failing payment under subpart S", quote := "County Supervisor will notify the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "d/2", some 14⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact non-Farmer Program delinquent borrower to discuss nonpayment", quote := "County Supervisor will contact the borrower" },
        { kind := .permission, who := "County Supervisor", what := "use Form RD \"Notice of Payment Due\"", quote := "Form RD, “Notice of Payment Due,”" },
        { kind := .permission, who := "County Supervisor", what := "use Form RD 450-13 when collection fails", quote := "Form RD 450-13, “Request for Assignment" },
        { kind := .duty, who := "County Supervisor", what := "take action to protect Government's interest", cond := ["borrower refuses or income unavailable"], quote := "action will be taken to protect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "e", some 15⟩, rules := [{ kind := .duty, who := "County Office", what := "maintain records of accounts under RD Instruction 1905-A", quote := "Records of the accounts of Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "f", some 16⟩, rules := [{ kind := .procedure, who := "Agency", what := "make inquiry for MFH loans through terminals or Finance Office", quote := "Inquiry for all RRH, RCH, LH," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "g", some 17⟩, rules := [{ kind := .procedure, who := "Agency", what := "make non-MFH loan inquiry through terminals using ADPS manuals", quote := "Inquiry for these loan programs will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "h", some 18⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue loan summary statement showing account activity upon request", quote := "Rural Development issues a loan summary" },
        { kind := .duty, who := "field office", what := "post bulletin board notice of loan summary statement availability", quote := "field office will post on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "h/1", some 19⟩, rules := [{ kind := .effect, who := "loan summary statement period", what := "period from January 1 through December 31", quote := "statement period is from January 1" },
        { kind := .duty, who := "Finance Office", what := "forward Form RD 1951-9 to field offices for files", quote := "Finance Office forwards a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Finance Office", what := "retain quarterly Forms RD 1951-9 on microfiche", quote := "Quarterly Forms RD 1951-9 are retained" },
        { kind := .permission, who := "county supervisors", what := "request quarterly or annual statements using Form RD 1951-57", quote := "county supervisors may request copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1951.7», "h/3", some 21⟩, rules := [{ kind := .duty, who := "field office", what := "copy applicable Forms RD 1951-9 upon borrower request", quote := "field office will copy the applicable" },
        { kind := .effect, who := "loan summary statement provided", what := "copy of Form RD 1951-9 and promissory note", quote := "constitute the loan summary statement provided" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s1944_670, c_s1944_671, c_s1944_672, c_s1944_673, c_s1944_674, c_s1944_675, c_s1944_676, c_s1944_678, c_s1944_679, c_s1944_680, c_s1944_681, c_s1944_682, c_s1944_683, c_s1944_684, c_s1944_686, c_s1944_688, c_s1944_689, c_s1944_690, c_s1944_700, c_s1948_51, c_s1948_52, c_s1948_53, c_s1948_54, c_s1948_55, c_s1948_56, c_s1948_57, c_s1948_59, c_s1948_60, c_s1948_61, c_s1948_62, c_s1948_63, c_s1948_64, c_s1948_65, c_s1948_67, c_s1948_68, c_s1948_70, c_s1948_72, c_s1948_78, c_s1948_79, c_s1948_80, c_s1948_81, c_s1948_82, c_s1948_83, c_s1948_84, c_s1948_86, c_s1948_88, c_s1948_89, c_s1948_90, c_s1948_91, c_s1948_92, c_s1948_93, c_s1948_94, c_s1948_95, c_s1948_96, c_s1948_97, c_s1948_98, c_s1950_101, c_s1950_102, c_s1950_103, c_s1950_104, c_s1950_105, c_s1951_1, c_s1951_10, c_s1951_11, c_s1951_12, c_s1951_13, c_s1951_14, c_s1951_15, c_s1951_151, c_s1951_152, c_s1951_153, c_s1951_154, c_s1951_155, c_s1951_16, c_s1951_2, c_s1951_201, c_s1951_202, c_s1951_203, c_s1951_204, c_s1951_205, c_s1951_206, c_s1951_207, c_s1951_210, c_s1951_211, c_s1951_212, c_s1951_213, c_s1951_214, c_s1951_215, c_s1951_216, c_s1951_217, c_s1951_218, c_s1951_220, c_s1951_221, c_s1951_222, c_s1951_223, c_s1951_224, c_s1951_225, c_s1951_226, c_s1951_227, c_s1951_230, c_s1951_231, c_s1951_232, c_s1951_240, c_s1951_241, c_s1951_242, c_s1951_25, c_s1951_250, c_s1951_251, c_s1951_252, c_s1951_253, c_s1951_255, c_s1951_262, c_s1951_263, c_s1951_264, c_s1951_265, c_s1951_266, c_s1951_3, c_s1951_300, c_s1951_50, c_s1951_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1944_670, c_s1944_671, c_s1944_672, c_s1944_673, c_s1944_674, c_s1944_675, c_s1944_676, c_s1944_678, c_s1944_679, c_s1944_680, c_s1944_681, c_s1944_682, c_s1944_683, c_s1944_684, c_s1944_686, c_s1944_688, c_s1944_689, c_s1944_690, c_s1944_700, c_s1948_51, c_s1948_52, c_s1948_53, c_s1948_54, c_s1948_55, c_s1948_56, c_s1948_57, c_s1948_59, c_s1948_60, c_s1948_61, c_s1948_62, c_s1948_63, c_s1948_64, c_s1948_65, c_s1948_67, c_s1948_68, c_s1948_70, c_s1948_72, c_s1948_78, c_s1948_79].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1948_80, c_s1948_81, c_s1948_82, c_s1948_83, c_s1948_84, c_s1948_86, c_s1948_88, c_s1948_89, c_s1948_90, c_s1948_91, c_s1948_92, c_s1948_93, c_s1948_94, c_s1948_95, c_s1948_96, c_s1948_97, c_s1948_98, c_s1950_101, c_s1950_102, c_s1950_103, c_s1950_104, c_s1950_105, c_s1951_1, c_s1951_10, c_s1951_11, c_s1951_12, c_s1951_13, c_s1951_14, c_s1951_15, c_s1951_151, c_s1951_152, c_s1951_153, c_s1951_154, c_s1951_155, c_s1951_16, c_s1951_2, c_s1951_201, c_s1951_202, c_s1951_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1951_204, c_s1951_205, c_s1951_206, c_s1951_207, c_s1951_210, c_s1951_211, c_s1951_212, c_s1951_213, c_s1951_214, c_s1951_215, c_s1951_216, c_s1951_217, c_s1951_218, c_s1951_220, c_s1951_221, c_s1951_222, c_s1951_223, c_s1951_224, c_s1951_225, c_s1951_226, c_s1951_227, c_s1951_230, c_s1951_231, c_s1951_232, c_s1951_240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1951_241, c_s1951_242, c_s1951_25, c_s1951_250, c_s1951_251, c_s1951_252, c_s1951_253, c_s1951_255, c_s1951_262, c_s1951_263, c_s1951_264, c_s1951_265, c_s1951_266, c_s1951_3, c_s1951_300, c_s1951_50, c_s1951_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N106
