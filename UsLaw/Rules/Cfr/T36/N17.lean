import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T36.N17
open UsLaw

noncomputable def c_s291_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.38», "", none⟩, rules := [{ kind := .definition, who := "fair market value", what := "commercial value determined using condition prior to violation", refs := [⟨UsLaw.Cfr.T36.«s291.38», "", none⟩], quote := "fair market value of any paleontological resource involved" }] }],
    worded := [none] }

noncomputable def c_s291_39 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.39», "a", some 0⟩, rules := [{ kind := .effect, who := "response, restoration, and repair cost", what := "includes reconstruction costs of the resource", refs := [⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "Reconstruction of the paleontological resource;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.39», "b", some 1⟩, rules := [{ kind := .effect, who := "response, restoration, and repair cost", what := "includes stabilization or salvage costs of resource", refs := [⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "Stabilization and/or salvage of the paleontological resource;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.39», "c", some 2⟩, rules := [{ kind := .effect, who := "response, restoration, and repair cost", what := "includes ground contour reconstruction and surface stabilization costs", refs := [⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "Ground contour reconstruction and surface stabilization;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.39», "d", some 3⟩, rules := [{ kind := .effect, who := "response, restoration, and repair cost", what := "includes research costs necessary for reconstruction or stabilization", refs := [⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "Research necessary to carry out reconstruction or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.39», "e", some 4⟩, rules := [{ kind := .effect, who := "response, restoration, and repair cost", what := "includes costs of physical barriers, protective devices, or signs", refs := [⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "Physical barriers or other protective devices or signs," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.39», "f", some 5⟩, rules := [{ kind := .effect, who := "response, restoration, and repair cost", what := "includes examination and analysis costs of resource", refs := [⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "Examination and analysis of the paleontological resource" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.39», "g", some 6⟩, rules := [{ kind := .effect, who := "response, restoration, and repair cost", what := "includes storage, preparation, and curation costs", refs := [⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "Storage, preparation, and curation;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.39», "h", some 7⟩, rules := [{ kind := .effect, who := "response, restoration, and repair cost", what := "includes site monitoring costs", refs := [⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "Site monitoring; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.39», "h/i", some 8⟩, rules := [{ kind := .effect, who := "response, restoration, and repair cost", what := "includes preparation of reports on specified activities", refs := [⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "Preparation of reports relating to any of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s291_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.4», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "authority under other laws to protect paleontological resources preserved", quote := "The regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s291_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.40», "a", some 0⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "pay reward up to half of collected penalties", amt := "up to 50% of collected penalties", refs := [⟨UsLaw.Cfr.T36.«s291.28», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.36», "", none⟩], quote := "Authorized Officer may, at his or her discretion, pay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.40», "b", some 1⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "divide reward amount among multiple informant persons", refs := [⟨UsLaw.Cfr.T36.«s291.40», "a", some 0⟩], quote := "amount may be divided at the discretion of the Authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.40», "c", some 2⟩, rules := [{ kind := .prohibition, who := "government officer or employee", what := "receive reward when furnishing info in official duties", refs := [⟨UsLaw.Cfr.T36.«s291.40», "a", some 0⟩], quote := "No officer or employee of the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.41», "a", some 0⟩, rules := [{ kind := .effect, who := "paleontological resources", what := "subject to forfeiture proceedings for violations", refs := [⟨UsLaw.Cfr.T36.«s291.28», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.36», "", none⟩], quote := "All paleontological resources with respect to which a violation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.41», "b", some 1⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "transfer administration of forfeited resources for scientific or educational purposes", refs := [⟨UsLaw.Cfr.T36.«s291.41», "a", some 0⟩], quote := "administration of forfeited resources may be transferred to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Title VI, Subtitle D of Omnibus Public Land Management Act", refs := [⟨UsLaw.Usc.T16.«s470aaa», "", none⟩], quote := "Act means Title VI, Subtitle" },
        { kind := .definition, who := "Associated records", what := "original records documenting efforts to study or preserve paleontological resources", quote := "Associated records means original records" },
        { kind := .definition, who := "Authorized Officer", what := "person delegated authority by Secretary to act under Act", quote := "" },
        { kind := .definition, who := "Casual collecting", what := "collecting reasonable amount of common invertebrate/plant fossils for non-commercial use", quote := "" },
        { kind := .definition, who := "Collection", what := "paleontological resources and associated records resulting from excavation under permit", quote := "" },
        { kind := .definition, who := "Common invertebrate and plant paleontological resources", what := "invertebrate or plant fossils of ordinary occurrence and widespread distribution", quote := "" },
        { kind := .definition, who := "Consumptive analysis", what := "alteration, removal, or destruction of specimen from collection for research", quote := "" },
        { kind := .definition, who := "Curatorial services and curation", what := "activities pertinent to long-term management and preservation of collection", quote := "" },
        { kind := .definition, who := "Federal land", what := "land controlled or administered by Secretary excluding Indian land", refs := [⟨UsLaw.Usc.T16.«s470aaa», "", none⟩], quote := "" },
        { kind := .definition, who := "Fossil", what := "fossilized remains, traces, or imprints of organisms in crust", quote := "" },
        { kind := .definition, who := "Fossilized", what := "preserved by natural processes", quote := "" },
        { kind := .definition, who := "Indian land", what := "land of Indian tribes or individuals held in trust/restricted", quote := "" },
        { kind := .definition, who := "National Forest System lands", what := "federally owned units of forest, range, and related lands", quote := "" },
        { kind := .definition, who := "Negligible disturbance", what := "little or no change to land surface and minimal resource effect", quote := "" },
        { kind := .definition, who := "Non-commercial personal use", what := "uses other than for purchase, sale, financial gain, or research", quote := "" },
        { kind := .definition, who := "Non-powered hand tools", what := "small tools easily hand-carried not operated by motor or engine", quote := "" },
        { kind := .definition, who := "Paleontological locality, location, and site", what := "geographic area where a paleontological resource is found", quote := "" },
        { kind := .definition, who := "Paleontological resource", what := "fossilized remains of paleontological interest, excluding archaeological and cultural items", refs := [⟨UsLaw.Usc.T16.«s470bb», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "" },
        { kind := .definition, who := "Reasonable amount", what := "maximum per calendar year of 100 pounds, at most 25 pounds/day", amt := "100 pounds/year, 25 pounds/day", quote := "" },
        { kind := .definition, who := "Repository", what := "facility capable of providing professional curatorial services on long-term basis", quote := "" },
        { kind := .definition, who := "Repository agreement", what := "formal written agreement between Authorized Officer and repository official", quote := "" },
        { kind := .definition, who := "Repository official", what := "officer, employee, or agent officially representing repository", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture regarding administered NFS lands", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, or US territory/possession", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.5», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.5», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.5», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "paleontological resource nature and location", what := "exempt from disclosure under FOIA", exc := ["Authorized Officer makes written determination meeting criteria"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s291.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s291.6», "a/3", some 3⟩], quote := "Information concerning the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.6», "b", some 4⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "share paleontological resource nature and location with non-Agency personnel", quote := "The Authorized Officer may share" },
        { kind := .permission, who := "Authorized Officer", what := "require recipient of protected information to sign confidentiality agreement", quote := "A recipient of such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.7», "", none⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "establish program to increase public awareness of paleontological resources", quote := "The Chief of the Forest" }] }],
    worded := [none] }

noncomputable def c_s291_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.8», "a", some 0⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "restrict access to or close areas to paleontological collection", quote := "the Authorized Officer may restrict" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.8», "b", some 1⟩, rules := [{ kind := .effect, who := "part regulations", what := "do not preclude use of other closure authorities", quote := "The regulations in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "manage, protect, and preserve paleontological resources under this part", exc := ["Authorized Officer determines resources are not paleontological resources"], refs := [⟨UsLaw.Cfr.T36.«s291.9», "b", some 1⟩], quote := "All paleontological resources on National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.9», "b", some 1⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "determine whether resources meet paleontological resource definition", quote := "Using scientific principles and expertise," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.9», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "paleontologist", what := "prepare written recommendation with demonstrated subject matter expertise", quote := "A recommendation for determination must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency paleontologist", what := "review basis for determination and make recommendation to Authorized Officer", quote := "An Agency paleontologist will review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "make final determination based on recommendation and publish to public", quote := "The Authorized Officer will make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.9», "c/4", some 6⟩, rules := [{ kind := .effect, who := "determination", what := "does not affect obligations to manage, protect, or preserve resources", quote := "Any determination made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.9», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.9», "d/1", some 8⟩, rules := [{ kind := .effect, who := "mineral resources", what := "not paleontological resources under Act or part", scope := "/us/cfr/t36/s291.9/d", quote := "Mineral resources, including coal, oil," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.9», "d/2", some 9⟩, rules := [{ kind := .effect, who := "petrified wood", what := "not paleontological resource unless determined under paragraph (b)", exc := ["determined under paragraph (b)"], scope := "/us/cfr/t36/s291.9/d", refs := [⟨UsLaw.Usc.T30.«s611», "", none⟩, ⟨UsLaw.Cfr.T36.«s228.62», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.9», "b", some 1⟩], quote := "Petrified wood as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.9», "d/3", some 10⟩, rules := [{ kind := .effect, who := "geological units", what := "not paleontological resources under Act or part", scope := "/us/cfr/t36/s291.9/d", quote := "Geological units, including, but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s292_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "coordinate Shasta and Clair Engle-Lewiston Units administration", quote := "Administration of the Shasta and Clair Engle-Lewiston Units" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "acquire privately owned improved property without owner consent", cond := ["valid approved local zoning ordinance in force"], refs := [⟨UsLaw.Cfr.T36.«s292.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s292.13», "", none⟩], quote := "Secretary may not acquire without consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.11», "c", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "building started before Feb 7, 1963 with up to 3 acres", refs := [⟨UsLaw.Cfr.T36.«s292.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s292.13», "", none⟩], quote := "Improved property as used in §§ 292.11 to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.11», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "standards for local zoning ordinances to exempt properties from condemnation", refs := [⟨UsLaw.Cfr.T36.«s292.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s292.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s292.13», "", none⟩], quote := "specify the standards with which local zoning ordinances" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.11», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "prohibit commercial uses, promote protection, and receive variance notice", refs := [⟨UsLaw.Cfr.T36.«s292.11», "d", some 3⟩], quote := "Prohibit new commercial or industrial uses other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.11», "e", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "approve conforming local zoning ordinance or amendment", refs := [⟨UsLaw.Cfr.T36.«s292.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s292.13», "", none⟩], quote := "Secretary is required to approve any zoning ordinance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.11», "f", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "certify suspension of acquisition authority for conforming development plan", quote := "issue to such owner a certification that so long" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s292_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "county of origin", what := "submit zoning ordinances and amendments to Secretary", scope := "Shasta and Clair Engle-Lewiston Units", refs := [⟨UsLaw.Cfr.T36.«s292.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s292.13», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "notify county of approval or disapproval", when := "within 60 days following submission", quote := "" },
        { kind := .duty, who := "Secretary", what := "notify county of expected delay and additional time", cond := ["more than 60 days are required"], quote := "" },
        { kind := .effect, who := "Secretary's approval", what := "remains effective while ordinances remain in effect as approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "submit development plans for unimproved property to Secretary", scope := "Shasta and Clair Engle-Lewiston Units", quote := "" },
        { kind := .duty, who := "Secretary", what := "approve, disapprove, or notify applicant of delay", when := "within 30 days following submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.12», "b", some 3⟩, rules := [{ kind := .permission, who := "county of origin", what := "furnish amendments of approved ordinances in advance of adoption", refs := [⟨UsLaw.Cfr.T36.«s292.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s292.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "county or applicant", what := "give Secretary written notice of variance or exception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.12», "c/2", some 6⟩, rules := [{ kind := .permission, who := "county or private owner", what := "submit proposed variances or exceptions to Secretary", quote := "" },
        { kind := .duty, who := "Secretary", what := "advise interested parties of determination", when := "within 30 days following receipt of request", quote := "" },
        { kind := .duty, who := "Secretary", what := "notify interested parties stating additional time and reasons", cond := ["more than 30 days are required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.12», "d", some 7⟩, rules := [{ kind := .permission, who := "party in interest", what := "obtain certification suspending condemnation authority upon request", cond := ["improvements and land use conform with approved ordinances"], quote := "" },
        { kind := .power, who := "Secretary", what := "issue certification suspending condemnation authority to owner", cond := ["development and use of unimproved property approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.12», "e", some 8⟩, rules := [{ kind := .effect, who := "Secretary's authority to acquire", what := "suspension ceases automatically upon nonconforming variance, use, or ordinance", refs := [⟨UsLaw.Cfr.T36.«s292.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s292.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.12», "f", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "discontinue nonconforming commercial or industrial uses", when := "within 10 years from approval date", quote := "" },
        { kind := .power, who := "county", what := "extend 10-year period to amortize pre-1965 investments", cond := ["approved by Secretary"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s292_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "a", some 0⟩, rules := [{ kind := .other, who := "standards", what := "apply to Shasta and Clair Engle-Lewiston Units and roadside strip", refs := [⟨UsLaw.Cfr.T36.«s292.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s292.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "establish new industrial use", exc := ["operation, structures, or waste lack significant adverse impacts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "establish commercial use accommodating recreationists", cond := ["land occupancy and structures harmonize with adjacent land"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "establish drive-in theaters, zoos, and similar commercial entertainment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "construct new structural improvements or visible utilities near roads", exc := ["roads within subdivisions or commercial areas"], scope := "within 150 feet of road centerline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "c/2", some 8⟩, rules := [{ kind := .duty, who := "managing agency", what := "retain trees and shrubs in roadside strips", exc := ["incompatible with public safety or road maintenance"], quote := "" },
        { kind := .prohibition, who := "person", what := "practice wholesale clearing for fire control or other purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "d", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "construct structures within 300 feet of reservoir highwater lines", exc := ["servicing boating or picnicking and swimming", "exception granted"], quote := "" },
        { kind := .power, who := "Secretary", what := "grant exceptions for proposed structures", cond := ["structures will not conflict with scenic considerations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "person", what := "situate commercial business enterprises in zoned commercial centers", exc := ["operated as part of a resort or hotel"], quote := "" },
        { kind := .duty, who := "person", what := "provide commercial centers of sufficient size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "e/1/ii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use sites outside designated commercial centers for resorts", cond := ["county officials and Secretary concur use compatible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "e/1/iii", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "construct commercial structures exceeding two stories height", quote := "" },
        { kind := .duty, who := "person", what := "use conventional architecture, nonglare roofing, and harmonizing colors", quote := "" },
        { kind := .prohibition, who := "person", what := "construct structures designed primarily to call attention to products", exc := ["signs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "person", what := "buffer residential development locations from public use areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "person", what := "satisfy residential area approval requirements", refs := [⟨UsLaw.Cfr.T36.«s292.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s292.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.13», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "erect signs not meeting size, lighting, and placement limits", quote := "" },
        { kind := .duty, who := "person", what := "maintain subdued signs harmonizing in design and color", quote := "" },
        { kind := .prohibition, who := "person", what := "attach signs to any tree or shrub", quote := "" },
        { kind := .permission, who := "person", what := "continue nonconforming signs", when := "not to exceed 2 years from adoption", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s292_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "private property standards", what := "establish standards for use, subdivision and development of private property", scope := "Sawtooth National Recreation Area", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "acquire private property by condemnation", exc := ["incompatible use or imminent danger", "access or recreation facilities"], refs := [⟨UsLaw.Cfr.T36.«s292.15», "j", some 25⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "condemn private land for access, recreation, or facilities", refs := [⟨UsLaw.Cfr.T36.«s292.15», "j", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "rulemaking agency", what := "amend regulations under Administrative Procedure Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.14», "c", some 2⟩, rules := [{ kind := .definition, who := "Cluster-type development", what := "planned unit development saving land to open space", quote := "" },
        { kind := .definition, who := "Community development plan", what := "narrative plan with maps setting specific community standards", quote := "" },
        { kind := .definition, who := "Designated community", what := "populated platted area retaining western frontier ranch-town atmosphere", refs := [⟨UsLaw.Cfr.T36.«s292.15», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Dude ranching", what := "development oriented to outdoor recreation related to ranching", quote := "" },
        { kind := .definition, who := "Mineral operations", what := "functions and activities regarding exploration, development, mining, or processing", quote := "" },
        { kind := .definition, who := "Private property", what := "lands or interests not owned by governments excluding mining claims", quote := "" },
        { kind := .definition, who := "Ranch-type character", what := "rustic low-profile wood or stone structure harmonizing with environment", quote := "" },
        { kind := .definition, who := "Residential outbuilding", what := "nonhabitable building detached from residence", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "" },
        { kind := .definition, who := "Area Ranger", what := "Forest Officer having administrative authority for Sawtooth NRA", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s292_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "a", some 0⟩, rules := [{ kind := .effect, who := "private properties", what := "classified into land use categories on Land Use Category Map", scope := "Sawtooth National Recreation Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated community", what := "all properties inside a designated community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Residential", what := "areas for residential development outside designated communities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Commercial", what := "areas for commercial development outside designated communities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Agriculture", what := "all nonresidential noncommercial properties outside designated communities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Mineral", what := "any areas in prior categories used for mineral operations", refs := [⟨UsLaw.Cfr.T36.«s292.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s292.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s292.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s292.15», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "change private land classifications by amending regulations", refs := [⟨UsLaw.Cfr.T36.«s292.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "d", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "request Area Ranger examine present use and issue certification", refs := [⟨UsLaw.Cfr.T36.«s292.16», "", none⟩], quote := "" },
        { kind := .duty, who := "Area Ranger", what := "issue certification of conforming present use after examination", refs := [⟨UsLaw.Cfr.T36.«s292.16», "", none⟩], quote := "" },
        { kind := .permission, who := "owner", what := "submit use or development plan to Area Ranger", refs := [⟨UsLaw.Cfr.T36.«s292.16», "", none⟩], quote := "" },
        { kind := .duty, who := "Area Ranger", what := "issue certification if development plan conforms to standards", refs := [⟨UsLaw.Cfr.T36.«s292.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "Area Ranger", what := "issue certification", when := "within 45 days after request receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "Area Ranger", what := "notify applicant additional information needed", when := "within 45 days after request receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "d/3/iii", some 14⟩, rules := [{ kind := .duty, who := "Area Ranger", what := "notify applicant certification is denied with reasons", when := "within 45 days after request receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "d/3/iv", some 15⟩, rules := [{ kind := .duty, who := "Area Ranger", what := "notify applicant action is deferred with reasons", when := "within 45 days after request receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "e/1", some 17⟩, rules := [{ kind := .power, who := "Area Ranger", what := "issue qualified certification for up to 10 years", scope := "residential or commercial property improved before regulations", quote := "" },
        { kind := .duty, who := "Area Ranger", what := "specify effective conditions and termination date in certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "e/2", some 18⟩, rules := [{ kind := .power, who := "Area Ranger", what := "except needed access or facility areas from certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "f", some 19⟩, rules := [{ kind := .duty, who := "Area Ranger", what := "revoke certification if property nonconforming or in imminent danger", refs := [⟨UsLaw.Cfr.T36.«s292.16», "", none⟩], quote := "" },
        { kind := .duty, who := "Area Ranger", what := "deliver written notice of revocation to owner", quote := "" },
        { kind := .power, who := "Area Ranger", what := "partially revoke certification for public access or facility needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "g", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire certified property by condemnation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "h", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire nonconforming property by condemnation", refs := [⟨UsLaw.Cfr.T36.«s292.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "i/1", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire privately owned land or interest by negotiated purchase", refs := [⟨UsLaw.Cfr.T36.«s292.15», "j", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "i/2", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire nonconforming pre-existing developed property by negotiated purchase", quote := "" },
        { kind := .power, who := "Secretary", what := "permit owner to retain use and occupancy rights", when := "not beyond December 31, 1988", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "j", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire over 5 percent total private acreage for public access/facilities", amt := "5% of private acreage on 1972-08-22", quote := "" },
        { kind := .duty, who := "Area Ranger", what := "prepare land acquisition plan", quote := "" },
        { kind := .duty, who := "Regional Forester", what := "approve land acquisition plan and revisions", quote := "" },
        { kind := .duty, who := "Area Ranger", what := "keep land acquisition plan available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "k", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "make classified Federal lands available for land exchange", scope := "Sawtooth National Recreation Area", quote := "" },
        { kind := .duty, who := "exchanging parties", what := "ensure exchange property values are equal or equalized with cash", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "exchange Federal lands in designated communities before community plan implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "l", some 27⟩, rules := [{ kind := .right, who := "person", what := "appeal certification denial or revocation under 36 CFR 214", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.15», "m", some 28⟩, rules := [{ kind := .power, who := "United States District Court for District of Idaho", what := "review regulations under declaratory judgment complaint", when := "filed within 6 months after effective date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s292_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "", none⟩, rules := [{ kind := .purpose, who := "someone", what := "standards further preservation, protection, and enhancement of Recreation Area values", quote := "in furtherance of the preservation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "a", some 0⟩, rules := [{ kind := .effect, who := "someone", what := "standards apply to private land in each classified category", refs := [⟨UsLaw.Cfr.T36.«s292.15», "", none⟩], quote := "shall apply to the private land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may change or add to standards through regulation amendment", quote := "may be made from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "property user", what := "conform use and development with applicable Federal, State, and local laws", quote := "will be in conformance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "property user", what := "must not materially detract from values of the area", quote := "will not materially detract from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "c/3", some 5⟩, rules := [{ kind := .duty, who := "property user", what := "provide adequately for solid and liquid waste disposal", quote := "adequate provision for disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "c/4", some 6⟩, rules := [{ kind := .duty, who := "property user", what := "place all new utilities underground", quote := "All new utilities will be underground" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "property user", what := "must not construct or encroach on streambeds, banks, or flood plains", exc := ["necessary for irrigation, fisheries, utilities, or roads"], quote := "No structures or other improvements will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "property user", what := "must not erect, construct, alter, move, or use structures", exc := ["in conformance with established standards"], scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "No buildings or structures, or part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "property user", what := "must not excavate or change topography modifying scenic beauty", exc := ["required for foundations, utilities, or roads"], scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "No excavation or topographic change" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "property owner", what := "provide minimum 100-foot frontage on new building sites", scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "Minimum 100-foot frontage on new" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "property owner", what := "set all new buildings in 10 feet from side lines", scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "set in 10 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/v", some 14⟩, rules := [{ kind := .duty, who := "property owner", what := "set back all new buildings 20 feet from front line", exc := ["developed for commercial purposes"], scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xvii", some 26⟩], quote := "set back 20 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/vi", some 15⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not have more than one single-family dwelling per site", exc := ["developed for commercial purposes"], scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xvii", some 26⟩], quote := "Only one single-family dwelling for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/vii", some 16⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not exceed two stories in height from ground level", scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "No new building to exceed two" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/viii", some 17⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not erect building with pillars or stilts exceeding 36 inches", scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "No building or structure erected with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/ix", some 18⟩, rules := [{ kind := .duty, who := "property owner", what := "provide minimum 750 square feet for new residences", exc := ["developed for commercial purposes"], scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xvii", some 26⟩], quote := "Minimum of 750 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/x", some 19⟩, rules := [{ kind := .duty, who := "property owner", what := "construct new buildings of logs, shakes, rough lumber, or stone", scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "constructed of logs, shakes, rough" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xi", some 20⟩, rules := [{ kind := .permission, who := "property owner", what := "locate mobile or semimobile homes in existing mobile home parks", scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "permitted only in existing mobile home" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xii", some 21⟩, rules := [{ kind := .duty, who := "property owner", what := "provide nonreflective roofs on new buildings", scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "Nonreflective roofs on new buildings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xiii", some 22⟩, rules := [{ kind := .duty, who := "property owner", what := "construct all new steps and walks of wood", scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "new steps and walks constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xiv", some 23⟩, rules := [{ kind := .duty, who := "property owner", what := "use paints or stains of earth tones common to area", scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "Paints or stains to be of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xv", some 24⟩, rules := [{ kind := .duty, who := "property owner", what := "maintain buildings, structures, and fences serviceable or remove them", scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩], quote := "maintained in a useable and serviceable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xvi", some 25⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not occupy over 30 percent or 6,500 square feet", exc := ["developed for commercial purposes"], scope := "designated communities", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xvii", some 26⟩], quote := "cannot occupy more than 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xvii", some 26⟩, rules := [{ kind := .exemption, who := "commercial properties", what := "exempt from frontage setback, single-family, size, and lot coverage limits", refs := [⟨UsLaw.Cfr.T36.«s292.16», "d/1/v", some 14⟩, ⟨UsLaw.Cfr.T36.«s292.16», "d/1/vi", some 15⟩, ⟨UsLaw.Cfr.T36.«s292.16», "d/1/ix", some 18⟩, ⟨UsLaw.Cfr.T36.«s292.16», "d/1/xvi", some 25⟩], quote := "shall not apply to properties developed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Area Ranger", what := "cooperate with designated community in preparing community development plan", quote := "Area Ranger shall cooperate with each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/1", some 29⟩, rules := [{ kind := .duty, who := "property owner", what := "provide vegetative cover, screening, topography, or design rendering residence inconspicuous", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/1", some 29⟩], quote := "renders the residence inconspicuous and not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/2/i", some 31⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not have more than one residence on each property", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/2/i", some 31⟩], quote := "Not more than one residence on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/2/ii", some 32⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not exceed two outbuildings or 850 square feet aggregate", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/2/ii", some 32⟩], quote := "Not more than two outbuildings with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/2/iii", some 33⟩, rules := [{ kind := .duty, who := "property owner", what := "provide dwelling size not less than 750 square feet", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/2/iii", some 33⟩], quote := "not less than 750 square" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/2/iv", some 34⟩, rules := [{ kind := .duty, who := "property owner", what := "provide building architecture compatible, rustic, harmoniously colored, with nonreflective surfaces", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/2/iv", some 34⟩], quote := "Building architecture compatible with location and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/2/v", some 35⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not normally exceed on-site tree height or 30 feet", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/2/v", some 35⟩], quote := "normally not exceeding on-site tree" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/2/vi", some 36⟩, rules := [{ kind := .duty, who := "property owner", what := "provide sufficient setback from centerline of public roads", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/2/vi", some 36⟩], quote := "Sufficient setback of buildings from centerline" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/2/vii", some 37⟩, rules := [{ kind := .duty, who := "property owner", what := "set back building at least 10 feet from property line", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/2/vii", some 37⟩], quote := "Minimum building setback from property line" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/3", some 38⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not excavate or change topography", exc := ["required for buildings, roads, and utilities"], scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/3", some 38⟩], quote := "No excavation or topographic change except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/4", some 39⟩, rules := [{ kind := .duty, who := "property owner", what := "limit removal of live trees and vegetation to necessary accommodation", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/4", some 39⟩], quote := "Removal of live trees and other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/5", some 40⟩, rules := [{ kind := .duty, who := "property owner", what := "design, locate, and construct roads minimizing adverse esthetic impact", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/5", some 40⟩], quote := "Roads designed, located, and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/6", some 41⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not display signs exceeding 2 square feet in size", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/6", some 41⟩], quote := "signs not to exceed 2 square" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/7", some 42⟩, rules := [{ kind := .duty, who := "property owner", what := "maintain buildings, structures, and fences usable or remove them", scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.16», "e/7", some 42⟩], quote := "maintained in a usable and serviceable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "e/8", some 43⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not further reduce residential ownership size", exc := ["certified not to impair Sawtooth NRA objectives"], scope := "residential", refs := [⟨UsLaw.Cfr.T36.«s292.15», "d", some 8⟩], quote := "No further reduction in size of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "f", some 44⟩, rules := [{ kind := .duty, who := "property owner", what := "provide commercial service that cannot adequately be provided in designated community", scope := "commercial", refs := [⟨UsLaw.Cfr.T36.«s292.16», "f", some 44⟩], quote := "Service provided must serve a need" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "f/2/ii", some 48⟩, rules := [{ kind := .duty, who := "property owner", what := "comply with commercial, agricultural, and mineral standards", refs := [⟨UsLaw.Cfr.T36.«s292.15», "d", some 8⟩], quote := "Building height to be in keeping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "h/1", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "confine mineral operations to locations without substantial impairment", scope := "mineral operations", refs := [⟨UsLaw.Cfr.T36.«s292.16», "f/2/ii", some 48⟩], quote := "Operations will be confined to those" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "h/2", some 67⟩, rules := [{ kind := .effect, who := "operator", what := "general standards under paragraph (c) apply to mineral operations", scope := "mineral operations", refs := [⟨UsLaw.Cfr.T36.«s292.16», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s292.16», "f/2/ii", some 48⟩], quote := "general standards set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "h/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "h/3/i", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Federal and State air, water, and waste standards", scope := "mineral operations", refs := [⟨UsLaw.Cfr.T36.«s292.16», "h/3", some 68⟩], quote := "Comply with Federal and State air" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "h/3/ii", some 70⟩, rules := [{ kind := .duty, who := "operator", what := "minimize adverse impacts on scenic values", scope := "mineral operations", refs := [⟨UsLaw.Cfr.T36.«s292.16», "h/3", some 68⟩], quote := "Minimize adverse impacts on scenic values" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.16», "h/3/iii", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "provide prompt stabilization and restoration of disturbed areas", scope := "mineral operations", refs := [⟨UsLaw.Cfr.T36.«s292.16», "h/3", some 68⟩], quote := "Provide for prompt stabilization and restoration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 48, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s292_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "authorize no use or disposal causing substantial impairment", quote := "No use or disposal of such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Pub. L. 92-400, which established the SNRA", quote := "Act means Pub. L. 92-400" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Area Ranger or Superintendent", what := "Forest Service officer having administrative authority for the SNRA", quote := "Area Ranger or Superintendent means the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/3", some 4⟩, rules := [{ kind := .definition, who := "General management plan", what := "document setting forth land allocation and resource decisions for SNRA", quote := "General management plan means the document" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Letter of authorization", what := "letter signed by Area Ranger authorizing approved operations", quote := "Letter of authorization means a letter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Mineral resources", what := "all locatable minerals", quote := "Mineral resources means all locatable minerals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Operator", what := "person conducting or proposing to conduct operations", quote := "Operator means a person conducting or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Operations", what := "all functions, works, and activities connecting with mineral resources", quote := "Operations means all functions works, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Operating plan", what := "written instrument describing proposed operations on Federal lands", refs := [⟨UsLaw.Cfr.T36.«s292.18», "", none⟩], quote := "Operating plan means a written instrument" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, association, corporation, or legal entity", quote := "Person means any individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Substantial impairment", what := "level of disturbance incompatible with General Management Plan standards", quote := "Substantial impairment means that level of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/10/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/10/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/10/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.17», "b/11", some 15⟩, rules := [{ kind := .definition, who := "Unpatented mining claims", what := "mining or millsite claim located prior to August 22, 1972", quote := "Unpatented mining claims means any mining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s292_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use or occupy unpatented mining claims", exc := ["for exploration, mining, or processing operations"], refs := [⟨UsLaw.Cfr.T36.«s292.17», "b/11", some 15⟩], quote := "No unpatented mining claim may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain letter of authorization and post bond prior to operations", refs := [⟨UsLaw.Cfr.T36.«s292.18», "g/1", some 22⟩], quote := "letter of authorization with the posting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "file proposed operating plan with Area Ranger prior to operations", exc := ["exempt under paragraphs (c)(1) through (c)(4)"], refs := [⟨UsLaw.Cfr.T36.«s292.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s292.18», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s292.18», "c/3", some 5⟩, ⟨UsLaw.Cfr.T36.«s292.18», "c/4", some 6⟩], quote := "proposed operating plan must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "operator", what := "travel involving only vehicular travel on existing public roads", refs := [⟨UsLaw.Cfr.T36.«s292.18», "c", some 2⟩], quote := "Operations which only involve vehicular travel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "marking or reestablishing claim corners", refs := [⟨UsLaw.Cfr.T36.«s292.18», "c", some 2⟩], quote := "Marking and/or reestablishing claims corners" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "sampling and exploration removing not over 100 pounds with notice", amt := "100 pounds", refs := [⟨UsLaw.Cfr.T36.«s292.18», "c", some 2⟩], quote := "Sampling and exploration work which will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "evaluation and study of existing underground workings without surface disturbance", refs := [⟨UsLaw.Cfr.T36.«s292.18», "c", some 2⟩], quote := "evaluation and study of existing underground" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "d/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include operator names, addresses, statement of ownership, and notices", refs := [⟨UsLaw.Cfr.T36.«s292.18», "d", some 7⟩], quote := "names and mailing addresses of operators" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "d/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include map or sketch locating operations, routes, and disturbances", refs := [⟨UsLaw.Cfr.T36.«s292.18», "d", some 7⟩], quote := "map or sketch showing information sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "d/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include description of operations, routes, transport, timing, and protection measures", refs := [⟨UsLaw.Cfr.T36.«s292.18», "d", some 7⟩], quote := "Information describing the nature of operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Area Ranger", what := "acknowledge receipt, review environmental effects, and conduct technical examination", quote := "Area Ranger shall promptly acknowledge receipt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Area Ranger", what := "take action on proposed operating plan within 30 working days", when := "within 30 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s292.18», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s292.18», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T36.«s292.18», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T36.«s292.18», "e/2/iv", some 17⟩, ⟨UsLaw.Cfr.T36.«s292.18», "e/2/v", some 18⟩, ⟨UsLaw.Cfr.T36.«s292.18», "e/2/vi", some 19⟩], quote := "Within 30 working days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "e/2/i", some 14⟩, rules := [{ kind := .permission, who := "Area Ranger", what := "notify operator that operating plan has been approved", refs := [⟨UsLaw.Cfr.T36.«s292.18», "e/2", some 13⟩], quote := "Notify the operator that the operating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "e/2/ii", some 15⟩, rules := [{ kind := .permission, who := "Area Ranger", what := "notify operator of approval subject to accepted changes", refs := [⟨UsLaw.Cfr.T36.«s292.18», "e/2", some 13⟩], quote := "operating plan has been approved as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "e/2/iii", some 16⟩, rules := [{ kind := .permission, who := "Area Ranger", what := "notify operator that more time is necessary for review", refs := [⟨UsLaw.Cfr.T36.«s292.18», "e/2", some 13⟩], quote := "more time is necessary to review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "e/2/iv", some 17⟩, rules := [{ kind := .permission, who := "Area Ranger", what := "notify operator of apparent conflict and need for ownership proof", refs := [⟨UsLaw.Cfr.T36.«s292.18», "e/2", some 13⟩], quote := "notify the operator of an apparent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "e/2/v", some 18⟩, rules := [{ kind := .permission, who := "Area Ranger", what := "notify operator that operating plan is inadequate", refs := [⟨UsLaw.Cfr.T36.«s292.18», "e/2", some 13⟩], quote := "operating plan as submitted is inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "e/2/vi", some 19⟩, rules := [{ kind := .permission, who := "Area Ranger", what := "notify operator that operating plan is not approved", refs := [⟨UsLaw.Cfr.T36.«s292.18», "e/2", some 13⟩], quote := "operating plan is not approved since" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "f", some 20⟩, rules := [{ kind := .power, who := "authorized officer", what := "suspend, revoke, or require modification of operating plan", quote := "authorized officer may suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "g/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "furnish bond or deposit cash or securities prior to operations", quote := "operator shall furnish a bond, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Area Ranger", what := "inspect completed reclamation and proportionately reduce bond amount", when := "notified of project completion", refs := [⟨UsLaw.Cfr.T36.«s292.18», "g/1", some 22⟩], quote := "Area Ranger who will examine the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "g/3", some 24⟩, rules := [{ kind := .power, who := "Area Ranger", what := "release operator from extended liability for revegetation early", refs := [⟨UsLaw.Cfr.T36.«s292.18», "g/2", some 23⟩], quote := "release the operator from the extended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.18», "h", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "permit free and unrestricted public access through unpatented mining claims", exc := ["restricted with prior approval of Area Ranger"], quote := "operator shall permit free and unrestricted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s292_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress and Secretary", what := "guide use of condemnation authority regarding private land in HCNRA", refs := [⟨UsLaw.Usc.T16.«s460gg», "", none⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.20», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in subpart", what := "inform landowners of compatible uses without restricting use or taking property", refs := [⟨UsLaw.Usc.T16.«s460gg», "", none⟩], quote := "do not operate to restrict the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.21», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "act establishing Hells Canyon National Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460gg», "", none⟩], quote := "" },
        { kind := .definition, who := "Archaeological sites", what := "sites containing relics, artifacts, and past human cultures evidence", quote := "" },
        { kind := .definition, who := "Commercial land", what := "HCNRA land developed commercially as of June 13, 1994", refs := [⟨UsLaw.Cfr.T36.«s292.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Condemnation", what := "Secretary acquiring land or interests without owner consent", quote := "" },
        { kind := .power, who := "Secretary", what := "acquire non-mining private land by condemnation", cond := ["standard set forth herein is violated"], refs := [⟨UsLaw.Cfr.T36.«s292.21», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "exercise condemnation authority over mining lands", cond := ["owner complied with relevant standards"], refs := [⟨UsLaw.Cfr.T36.«s292.21», "", none⟩], quote := "" },
        { kind := .definition, who := "Conservation easement", what := "right to control land use protecting aesthetic values", quote := "" },
        { kind := .definition, who := "Dude ranching", what := "business furnishing small groups outdoor ranching experiences", quote := "" },
        { kind := .effect, who := "Dude ranching", what := "dude ranching is subservient to recognized ranching operation", quote := "" },
        { kind := .definition, who := "Existing uses", what := "private land uses or developments as of December 31, 1975", quote := "" },
        { kind := .definition, who := "Farm/Forest/Grazing lands", what := "lands used for farm, forest, grazing, or habitat", refs := [⟨UsLaw.Cfr.T36.«s292.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Farm/Forest/Grazing Use", what := "traditional agricultural, silvicultural, or livestock management use", quote := "" },
        { kind := .definition, who := "Hazardous substance", what := "material classified under CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "" },
        { kind := .definition, who := "Mining lands", what := "lands primarily used for mining as of June 13, 1994", refs := [⟨UsLaw.Cfr.T36.«s292.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Outdoor recreational activities", what := "recreational activities such as camping, rafting, hiking, or viewing", quote := "" },
        { kind := .definition, who := "Parcel", what := "contiguous tax lots under one ownership", quote := "" },
        { kind := .effect, who := "Parcel", what := "rights-of-way do not divide parcels into smaller units", quote := "" },
        { kind := .definition, who := "Partition", what := "division of land into lots identified by filed map", quote := "" },
        { kind := .definition, who := "Private land", what := "land not in federal, state, or local government ownership", quote := "" },
        { kind := .definition, who := "Proposed uses", what := "private land parcel uses or development initiated after June 13, 1994", quote := "" },
        { kind := .definition, who := "Ranger", what := "HCNRA Area Ranger or Salmon River District Ranger", quote := "" },
        { kind := .definition, who := "Recreational facilities", what := "facilities associated with or required for outdoor recreational activities", quote := "" },
        { kind := .definition, who := "Residential lands", what := "HCNRA lands developed for residential purposes as of June 13, 1994", refs := [⟨UsLaw.Cfr.T36.«s292.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Scenic Easement", what := "meaning given Conservation Easement", quote := "" },
        { kind := .definition, who := "Screening", what := "visual impact reduction or elimination from public travel routes", quote := "" },
        { kind := .definition, who := "Solid waste", what := "discarded solid materials resulting from enumerated activities", quote := "" },
        { kind := .definition, who := "Structure", what := "permanent building or facility, including electronic sites and transmission", quote := "" },
        { kind := .definition, who := "Traditional uses", what := "ranching, grazing, farming, timber harvesting, homes existing on December 31, 1975", quote := "" },
        { kind := .definition, who := "Travel route", what := "route open for use by general public members", quote := "" }] }],
    worded := [none] }

noncomputable def c_s292_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "assign privately owned HCNRA lands to one of four categories", refs := [⟨UsLaw.Cfr.T36.«s292.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s292.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s292.22», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s292.22», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.22», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.22», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "maintain public map of privately owned HCNRA land categories", when := "by August 12, 1994", quote := "" },
        { kind := .duty, who := "Ranger", what := "give notice of map availability in local newspapers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.22», "b", some 7⟩, rules := [{ kind := .power, who := "Forest Service", what := "reclassify Commercial, Residential, or Mining land as farm/forest/grazing land", cond := ["consistent with standards", "30 days prior notice given"], refs := [⟨UsLaw.Cfr.T36.«s292.23», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s292_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "", none⟩, rules := [{ kind := .effect, who := "private land use", what := "deemed compatible with HCNRA purpose if conforming to standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "a", some 0⟩, rules := [{ kind := .effect, who := "private land use", what := "deemed compatible with HCNRA purpose if conforming to standards", when := "starting June 13, 1994", refs := [⟨UsLaw.Cfr.T36.«s292.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s292.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s292.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s292.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s292.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s292.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s292.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s292.23», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private land user", what := "conform to environmental, cultural resource, and land use development law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private land user", what := "screen and construct new or replacement structures using blending materials", exc := ["historic era architectural style", "associated with existing unscreened structure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "private land user", what := "locate public or commercial solid waste or hazardous sites on HCNRA land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private land user", what := "place new or replacement utility lines underground where topography permits", quote := "" },
        { kind := .exemption, who := "existing utility line", what := "routine maintenance of utility lines existing before June 13, 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "private land user", what := "develop new or replacement structures within Hells Canyon Wilderness boundaries", quote := "" },
        { kind := .permission, who := "private land user", what := "repair and maintain existing structures in Hells Canyon Wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "private land user", what := "protect significant historic, archaeologic, or paleontologic sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "private land user", what := "screen common mineral material extraction sites where possible", exc := ["designated mining lands"], amt := "<= 2 acres", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "private land user", what := "ensure new recreational facilities enhance and match Act purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "b/1", some 10⟩, rules := [{ kind := .duty, who := "private land user", what := "maintain minimum lot size of 160 acres for residential development", exc := ["lots under 160 acres existing on June 13, 1994 with permanent residences"], amt := ">= 160 acres", quote := "" },
        { kind := .prohibition, who := "private land user", what := "develop non-farm/forest/grazing residences on farm/forest/grazing lands", quote := "" },
        { kind := .permission, who := "private land owner", what := "partition less than 160 acres to continue commercial agriculture", amt := "< 160 acres", quote := "" },
        { kind := .prohibition, who := "private land user", what := "develop residential use on commercial agriculture partitions", amt := "< 160 acres", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "b/2", some 11⟩, rules := [{ kind := .duty, who := "private land user", what := "limit structures to those necessary for farm/forest/grazing use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "b/3", some 12⟩, rules := [{ kind := .permission, who := "private land user", what := "conduct dude ranching", cond := ["compatible with Act", "part of recognized ranching operation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "private land user", what := "locate farm/forest/grazing structures closer than property line or travel route setbacks", amt := ">= 25 feet property line; >= 55 feet centerline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "mining land owner", what := "consult with Ranger concerning proposed mineral development activities", when := "prior to submitting plan of operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "mining land operator", what := "comply with Federal and State mining and environmental standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "mining land user", what := "limit structures to minimum necessary for mining land use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "c/1/iv", some 19⟩, rules := [{ kind := .prohibition, who := "mining land user", what := "locate new structures closer than setback minimums", amt := ">= 25 feet property line; >= 55 feet centerline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "c/1/v", some 20⟩, rules := [{ kind := .prohibition, who := "mining land owner", what := "partition mining lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.23», "c/2", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire mineral interests in HCNRA without owner consent", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s292_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.24», "a", some 0⟩, rules := [{ kind := .permission, who := "landowner", what := "request Forest Service determination whether use complies with subpart standards", refs := [⟨UsLaw.Cfr.T36.«s292.24», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.24», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "landowner", what := "submit written compliance request to Ranger with specified information", refs := [⟨UsLaw.Cfr.T36.«s292.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s292.24», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s292.24», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s292.24», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T36.«s292.24», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.24», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "landowner", what := "include current land category assigned to the land", refs := [⟨UsLaw.Cfr.T36.«s292.23», "", none⟩], quote := "current land category to which the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.24», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.24», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.24», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.24», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Ranger", what := "review request and notify landowner in writing of compliance", when := "within 45 days of request", refs := [⟨UsLaw.Cfr.T36.«s292.23», "", none⟩], quote := "" },
        { kind := .power, who := "Ranger", what := "extend compliance determination time by 30 days", cond := ["additional information is needed"], amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.24», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Ranger", what := "give landowner written notice of noncompliance and condemnation consequences", cond := ["Forest Service determines use is noncompliant"], refs := [⟨UsLaw.Cfr.T36.«s292.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.24», "b/2", some 10⟩, rules := [{ kind := .power, who := "Forest Service", what := "initiate noncompliance determination without landowner request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.24», "c", some 11⟩, rules := [{ kind := .right, who := "landowner", what := "file written petition with Forest Supervisor reviewing compliance decision", refs := [⟨UsLaw.Cfr.T36.«s292.24», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s292.24», "b", some 8⟩], quote := "" },
        { kind := .duty, who := "Forest Supervisor", what := "render decision on compliance review petition", when := "within 30 days of receipt", quote := "" },
        { kind := .effect, who := "Forest Supervisor", what := "decision constitutes final administrative determination by Department of Agriculture", quote := "" },
        { kind := .procedure, who := "landowner", what := "address petition to designated Forest Supervisor by geographic area", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s292_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.25», "", none⟩, rules := [{ kind := .effect, who := "information requirement", what := "compliance request information constitutes Paperwork Reduction Act information requirement", refs := [⟨UsLaw.Cfr.T36.«s292.24», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s292_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "establish standards for resources and activities in HCNRA", refs := [⟨UsLaw.Usc.T16.«s460gg», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.40», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart rules", what := "subpart rules take precedence over conflicting title rules", refs := [⟨UsLaw.Cfr.T36.«s292.40», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.41», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act of December 31, 1975, establishing HCNRA", quote := "" },
        { kind := .definition, who := "Authorized Officer", what := "Forest Service line officer delegated authority under this subpart", quote := "" },
        { kind := .definition, who := "Comprehensive Management Plan", what := "document establishing resource uses within HCNRA", quote := "" },
        { kind := .definition, who := "Cultural resources", what := "historic and archeological resources", quote := "" },
        { kind := .definition, who := "HCNRA", what := "Hells Canyon National Recreation Area", quote := "" },
        { kind := .definition, who := "Mechanical equipment", what := "living-source-powered contrivance traveling over ground, snow, or water", quote := "" },
        { kind := .definition, who := "Mining", what := "mineral discovery, extraction, and exploitation activities", refs := [⟨UsLaw.Usc.T30.«s22», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "" },
        { kind := .definition, who := "Motorized equipment", what := "machine powered by nonliving source excluding motorized rivercraft", quote := "" },
        { kind := .definition, who := "Motorized rivercraft", what := "boat mechanically propelled upstream through rapids", quote := "" },
        { kind := .definition, who := "Non-Motorized rivercraft", what := "boat which is not a motorized rivercraft", quote := "" },
        { kind := .definition, who := "Other lands", what := "National Forest System HCNRA lands outside rivers and wilderness", quote := "" },
        { kind := .definition, who := "Paleontological resources", what := "remains, trace, or imprint preserved prior to Holocene", quote := "" },
        { kind := .definition, who := "Selective cutting", what := "periodic removal of trees individually or in small groups", quote := "" },
        { kind := .definition, who := "Suitable", what := "appropriateness of resource management practices based on ecological analysis", quote := "" },
        { kind := .definition, who := "Wild and Scenic Rivers", what := "designated segments of Snake, Rapid, and Imnaha Rivers", quote := "" },
        { kind := .definition, who := "Wilderness lands", what := "designated wilderness components within HCNRA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s292_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.42», "a", some 0⟩, rules := [{ kind := .effect, who := "standards and guidelines", what := "prescribe scope and extent of activities in HCNRA", refs := [⟨UsLaw.Cfr.T36.«s292.43», "", none⟩, ⟨UsLaw.Cfr.T36.«s292.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.42», "b", some 1⟩, rules := [{ kind := .effect, who := "standards and guidelines", what := "govern previous programmatic direction in Comprehensive Management Plan", quote := "" },
        { kind := .power, who := "Forest Service", what := "require site-specific environmental analysis for permissible activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.42», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "enforce standards and guidelines pursuant to 36 CFR part 261", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s292_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.43», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "protect cultural resources from damage or destruction", quote := "" },
        { kind := .power, who := "Forest Service", what := "manage cultural resources for scientific research, education, and enjoyment", cond := ["consistent with protection"], quote := "" },
        { kind := .duty, who := "Forest Service", what := "ensure interpretation of sites is compatible with cultural protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "establish cultural resource management priorities based on SHPO concurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "protect significant cultural resources on-site", exc := ["off-site protection preferable for specified reasons"], quote := "" },
        { kind := .duty, who := "Forest Service", what := "document information about significant cultural resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.43», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "manage paleontological resources primarily for scientific research", quote := "" },
        { kind := .prohibition, who := "person", what := "disturb or remove paleontological resources", exc := ["for scientific research under prior written authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.43», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.43», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Wilderness Lands", what := "Other Lands and Wild and Scenic Rivers standards apply", refs := [⟨UsLaw.Cfr.T36.«s292.43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.43», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or establish cultural resource public education inside Wilderness Lands", scope := "Wilderness Lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.43», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "develop trails solely to provide access to Wilderness cultural sites", scope := "Wilderness Lands", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s292_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.44», "", none⟩, rules := [{ kind := .exemption, who := "Forest Service and others", what := "equipment use rules not preclude administration, research, emergencies, inholdings", quote := "shall not be construed to impair" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.44», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "motorized and mechanical equipment may be used", scope := "Other Lands category", quote := "Motorized and mechanical equipment may be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.44», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "use equipment off designated roads, trails, airstrips", exc := ["authorized by the authorized officer"], scope := "Other Lands category", quote := "use of motorized and mechanical equipment is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.44», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.44», "b/1", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "use equipment on designated roads, trails, airstrips", scope := "scenic or recreational river segments", quote := "is permissible on wild and scenic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.44», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "use equipment on designated roads, trails, airstrips", exc := ["provided for by the authorized officer"], scope := "wild river segments", quote := "is prohibited on wild and scenic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.44», "c", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "use motorized and mechanical equipment", exc := ["provided for in Wilderness Act or regulations"], scope := "Wilderness Lands", quote := "motorized and mechanical equipment is prohibited" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s292_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.45», "", none⟩, rules := [{ kind := .effect, who := "motorized and non-motorized rivercraft", what := "standards and guidelines apply to rivercraft on HCNRA rivers", quote := "apply to the use of motorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.45», "a", some 0⟩, rules := [{ kind := .permission, who := "rivercraft user", what := "use of non-motorized rivercraft may be permitted", quote := "non-motorized rivercraft may be permitted subject" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "rivercraft user", what := "use motorized rivercraft", exc := ["on Snake River or designated Salmon River portion"], quote := "use of motorized rivercraft is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.45», "c", some 2⟩, rules := [{ kind := .duty, who := "rivercraft user", what := "comply with federal and state boating laws", quote := "subject to all federal and state" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.45», "d", some 3⟩, rules := [{ kind := .duty, who := "rivercraft user", what := "obtain prior written authorization from authorized officer", scope := "Snake River and designated Salmon River portion", quote := "requires prior written authorization from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.45», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reasonably accommodate private and commercial users", scope := "Snake River", quote := "must reasonably accommodate both private and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.45», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure river carrying capacity is not exceeded", scope := "Snake River", quote := "must ensure that the carrying capacity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.45», "g", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "seek to minimize user conflicts where practicable", scope := "Snake River", quote := "shall seek to minimize, where practicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s292_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.46», "a/1", some 1⟩, rules := [{ kind := .permission, who := "timber harvester", what := "harvest timber for specified resource protection or events", scope := "Other Lands category", quote := "Timber may be harvested only to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.46», "a/2", some 2⟩, rules := [{ kind := .permission, who := "timber harvester", what := "harvest trees by selective cuttings", cond := ["authorized"], scope := "Other Lands category", quote := "trees may be harvested by selective" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.46», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.46», "b/1", some 4⟩, rules := [{ kind := .permission, who := "timber harvester", what := "harvest timber on scenic or recreational river segments", scope := "scenic or recreational river segments", quote := "Timber may be harvested on river" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.46», "b/2", some 5⟩, rules := [{ kind := .permission, who := "timber harvester", what := "harvest timber on wild river segments", scope := "wild river segments", quote := "Timber may be harvested on river" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.46», "b/3", some 6⟩, rules := [{ kind := .permission, who := "timber harvester", what := "conduct timber harvesting using methods in paragraph (a)(2)", cond := ["authorized"], scope := "wild and scenic rivers", refs := [⟨UsLaw.Cfr.T36.«s292.46», "a/2", some 2⟩], quote := "may be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.46», "c", some 7⟩, rules := [{ kind := .prohibition, who := "timber harvester", what := "harvest timber on Wilderness Lands", exc := ["provided in Wilderness Act or 36 CFR 293"], scope := "Wilderness Lands", quote := "timber harvesting is prohibited on Wilderness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s292_47 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.47», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "miner", what := "engage in mining activities", exc := ["valid existing rights as of December 31, 1975"], scope := "Other Lands category", quote := "All mining activities are prohibited subject" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "miner", what := "minimize and direct mining impacts away from sensitive lands", scope := "Other Lands category", quote := "must be minimized and directed away" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.47», "a/3", some 3⟩, rules := [{ kind := .permission, who := "mineral materials user", what := "use mineral materials within HCNRA for facility construction/maintenance", scope := "Other Lands category", quote := "may be used only within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.47», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "use mineral materials from HCNRA outside without direct benefit", quote := "shall not be the source of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.47», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.47», "b/1", some 6⟩, rules := [{ kind := .effect, who := "miner", what := "paragraphs (a)(1) and (a)(2) apply to wilderness and rivers", scope := "Wilderness Lands and Wild and Scenic Rivers", refs := [⟨UsLaw.Cfr.T36.«s292.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s292.47», "a/2", some 2⟩], quote := "also apply to Wilderness Lands and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.47», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "extract mineral materials", exc := ["valid existing rights"], scope := "Wilderness Lands and Wild and Scenic Rivers", quote := "Extraction of mineral materials is prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s292_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.48», "", none⟩, rules := [{ kind := .effect, who := "livestock grazer", what := "standards apply to domestic livestock grazing activities", scope := "HCNRA", quote := "apply to domestic livestock grazing activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.48», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "authorize grazing on suitable rangeland meeting satisfactory conditions", refs := [⟨UsLaw.Cfr.T36.«s292.48», "b", some 1⟩], quote := "Grazing may be authorized only on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.48», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "modify or terminate grazing use incompatible with resource protection", quote := "livestock use shall be modified as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.48», "c", some 2⟩, rules := [{ kind := .duty, who := "range developer", what := "design and locate range improvements to minimize resource impacts", scope := "HCNRA", quote := "Range improvements must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.48», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide grazing permit terms protecting and conserving riparian areas", quote := "must provide for terms and conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s292_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "set forth rules for regulating mineral operations", scope := "Smith River National Recreation Area", quote := "set forth the rules and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.60», "b", some 1⟩, rules := [{ kind := .effect, who := "Forest Service", what := "subpart applies only to mineral operations on NFS lands", scope := "Smith River National Recreation Area", quote := "apply only to mineral operations on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.60», "c", some 2⟩, rules := [{ kind := .effect, who := "Forest Service", what := "subpart supplements existing regulations at parts 228, 251, 261", quote := "supplement existing Forest Service regulations concerning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.60», "d", some 3⟩, rules := [{ kind := .effect, who := "Forest Service", what := "subpart takes precedence in event of conflict or inconsistency", quote := "rules of this subpart take precedence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s292_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.61», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Smith River National Recreation Area Act of 1990", quote := "Act means the Smith River National" },
        { kind := .definition, who := "Authorized officer", what := "Forest Service officer delegated authority under this subpart", quote := "Authorized officer means the Forest Service" },
        { kind := .definition, who := "Hazardous material", what := "hazardous substance, pollutant, contaminant, waste, oil, or petroleum product", quote := "Hazardous material means any hazardous substance" },
        { kind := .definition, who := "Outstanding mineral rights", what := "rights owned by non-surface owner at conveyance to US", quote := "Outstanding mineral rights means the rights" },
        { kind := .definition, who := "SRNRA", what := "Smith River National Recreation Area", quote := "SRNRA is the abbreviation for the" }] }],
    worded := [none] }

noncomputable def c_s292_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/1", some 1⟩, rules := [{ kind := .definition, who := "valid existing rights", what := "mining claim rights meeting location, maintenance, and discovery criteria", scope := "designated wild river segments", refs := [⟨UsLaw.Cfr.T36.«s292.62», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s292.62», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s292.62», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s292.62», "a/1/iv", some 5⟩], quote := "valid existing rights are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/2", some 6⟩, rules := [{ kind := .definition, who := "valid existing rights", what := "mining claim rights meeting location, maintenance, and discovery criteria", scope := "Siskiyou Wilderness", refs := [⟨UsLaw.Cfr.T36.«s292.62», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s292.62», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s292.62», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s292.62», "a/2/iv", some 10⟩], quote := "For Siskiyou Wilderness. The rights associated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/3", some 11⟩, rules := [{ kind := .definition, who := "valid existing rights", what := "mining claim rights meeting location, maintenance, and discovery criteria", scope := "other SRNRA lands", refs := [⟨UsLaw.Cfr.T36.«s292.62», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s292.62», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s292.62», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T36.«s292.62», "a/3/iv", some 15⟩], quote := "For all other lands. The rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.62», "b", some 16⟩, rules := [{ kind := .duty, who := "authorized officer", what := "authorize operations to gather information confirming discovery", cond := ["proposed plan and sufficient exposure information submitted"], refs := [⟨UsLaw.Cfr.T36.«s292.62», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s292.63», "", none⟩], quote := "authorized officer shall authorize those mineral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s292_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit plan of operations for mechanical or motorized equipment", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s228.4», "", none⟩], quote := "plan of operations is required when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include specified information supporting valid existing rights", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s292.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s292.63», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s292.63», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s292.63», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s292.63», "b/6", some 7⟩, ⟨UsLaw.Cfr.T36.«s292.63», "b/7", some 8⟩, ⟨UsLaw.Cfr.T36.«s292.63», "b/8", some 9⟩, ⟨UsLaw.Cfr.T36.«s292.63», "b/9", some 10⟩], quote := "must include at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include minimum operational, authorization, and environmental information", refs := [⟨UsLaw.Cfr.T36.«s292.63», "c/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s292.63», "c/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s292.63», "c/3", some 14⟩, ⟨UsLaw.Cfr.T36.«s228.4», "c/1", some 14⟩, ⟨UsLaw.Cfr.T36.«s228.4», "c/2", some 15⟩, ⟨UsLaw.Cfr.T36.«s228.4», "c/3", some 16⟩, ⟨UsLaw.Cfr.T36.«s228.8», "", none⟩], quote := "must include the information required at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.63», "c/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s292_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review valid existing rights info and notify operator within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s292.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s292.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s292.62», "b", some 16⟩], quote := "notify the operator in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "b/1", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator in writing of insufficient evidence of rights", cond := ["officer concludes not sufficient evidence"], quote := "so notify the operator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "b/2", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify BLM and request mineral contest action", cond := ["officer concludes not sufficient evidence"], quote := "notify promptly the Bureau of Land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "c", some 6⟩, rules := [{ kind := .effect, who := "authorized officer's decision", what := "decision of insufficient evidence not subject to administrative appeal", refs := [⟨UsLaw.Cfr.T36.«s292.64», "b", some 3⟩], quote := "is not subject to further agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "d", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator in writing that review of plan will proceed", cond := ["sufficient evidence or Interior/judicial validity finding"], refs := [⟨UsLaw.Cfr.T36.«s292.64», "d/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s292.64», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s292.64», "d/3", some 10⟩], quote := "notify the operator in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "e", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator in writing whether plan is approved", refs := [⟨UsLaw.Cfr.T36.«s228.5», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s292.63», "c", some 11⟩], quote := "notify the operator in writing whether" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "f", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "explain in writing why plan cannot be approved", cond := ["plan of operations not approved"], quote := "explain in writing why the plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "g", some 13⟩, rules := [{ kind := .duty, who := "authorized officer", what := "establish minimum reasonably necessary time period for approved operations", cond := ["plan of operations is approved"], quote := "establish a time period for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "h", some 14⟩, rules := [{ kind := .effect, who := "approved plan of operations", what := "subject to review and modification under specified circumstances", refs := [⟨UsLaw.Cfr.T36.«s292.64», "h/1", some 15⟩, ⟨UsLaw.Cfr.T36.«s292.64», "h/2", some 16⟩, ⟨UsLaw.Cfr.T36.«s292.64», "h/3", some 17⟩, ⟨UsLaw.Cfr.T36.«s292.64», "h/4", some 18⟩], quote := "subject to review and modification as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "h/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "h/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.64», "h/4/i", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "submit supplemental plan or modification for unanticipated resource impacts", quote := "operator must submit a supplemental plan" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s292_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.65», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "suspend mineral operations due to operator noncompliance", quote := "authorized officer may suspend mineral operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.65», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "take immediate action to stop imminent harm without notice", cond := ["threat of imminent harm or occurring harm"], quote := "take immediate action to stop the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide prior written notice and time to respond", exc := ["threat of imminent harm"], quote := "must first notify the operator in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.65», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator at least 30 days prior to suspension", exc := ["otherwise provided in this section"], quote := "notify the operator not less than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s292_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent of mineral operations", what := "document proposal in operating plan and submit to authorized officer", scope := "SRNRA", quote := "Proposals for mineral operations involving outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include name and address of operator, owner, lessees, assigns", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b", some 1⟩], quote := "The name and legal mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include deed or instrument conveying outstanding mineral rights", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b", some 1⟩], quote := "A copy of the deed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include sketches or maps showing locations and areas disturbed", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b", some 1⟩], quote := "Sketches or maps showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include description of operations and improvements to be used", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b", some 1⟩], quote := "A description of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "identify toxic materials and proposed disposal means", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b", some 1⟩], quote := "An identification of the hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "identify mineral wastes and strategy for placement or removal", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b", some 1⟩], quote := "An identification of the character and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide reclamation to the extent practicable", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b/7", some 8⟩], quote := "Provide reclamation to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "show how public health and safety are maintained", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b/7", some 8⟩], quote := "Show how public health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/7/iii/A", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "describe measures for erosion, landslides, and runoff reduction", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b/7/iii", some 11⟩], quote := "Reduction and/or control of erosion, landslides" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/7/iii/B", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "describe measures for rehabilitation of wildlife and fisheries habitat", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b/7/iii", some 11⟩], quote := "Rehabilitation of wildlife and fisheries habitat" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/7/iii/C", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "describe measures for protection of water quality", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b/7/iii", some 11⟩], quote := "Protection of water quality." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.66», "b/7/iv", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate surface disturbance reclamation consistent with management plan", scope := "SRNRA", refs := [⟨UsLaw.Cfr.T36.«s292.66», "b/7", some 8⟩], quote := "Demonstrate how the area of surface" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s292_67 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator that sufficient ownership information has been provided", when := "upon receipt of operating plan", refs := [⟨UsLaw.Cfr.T36.«s292.67», "a", some 0⟩], quote := "Sufficient information on ownership of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator that sufficient ownership info lacks and suspend action", when := "upon receipt of operating plan", refs := [⟨UsLaw.Cfr.T36.«s292.67», "a", some 0⟩], quote := "Sufficient information on ownership of outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator in writing operation cannot proceed", cond := ["rights have not been verified"], quote := "notify the operator in writing that outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator in writing operating plan review will proceed", cond := ["rights have been verified"], quote := "notify the operator in writing that outstanding mineral rights have been verified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "d/1", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine if operating plan is consistent with deed rights", refs := [⟨UsLaw.Cfr.T36.«s292.67», "d", some 5⟩], quote := "The operating plan is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "d/2", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine if plan is consistent with Land and Resource Plan", refs := [⟨UsLaw.Cfr.T36.«s292.67», "d", some 5⟩], quote := "The operating plan is consistent with the Six Rivers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "d/3", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine if plan uses only necessary surface", refs := [⟨UsLaw.Cfr.T36.«s292.67», "d", some 5⟩], quote := "The operating plan uses only so" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "e/1", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator in writing plan meets criteria and is approved", when := "upon completion of plan review", refs := [⟨UsLaw.Cfr.T36.«s292.67», "e", some 9⟩, ⟨UsLaw.Cfr.T36.«s292.67», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s292.67», "d/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s292.67», "d/3", some 8⟩], quote := "The operating plan meets all of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "e/2", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator in writing plan does not meet criteria", when := "upon completion of plan review", refs := [⟨UsLaw.Cfr.T36.«s292.67», "e", some 9⟩, ⟨UsLaw.Cfr.T36.«s292.67», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s292.67», "d/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s292.67», "d/3", some 8⟩], quote := "The operating plan does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.67», "f", some 12⟩, rules := [{ kind := .duty, who := "owner or lessee", what := "submit amended operating plan in writing before expanding operations", quote := "the owner or lessee must submit" },
        { kind := .prohibition, who := "operator", what := "begin new operations before written response to proposed amendment", refs := [⟨UsLaw.Cfr.T36.«s292.67», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s292.67», "d/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s292.67», "d/3", some 8⟩], quote := "New operations covered by the proposed" },
        { kind := .duty, who := "authorized officer", what := "review proposed amendment against criteria in paragraphs (d)(1) through (d)(3)", refs := [⟨UsLaw.Cfr.T36.«s292.67», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s292.67», "d/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s292.67», "d/3", some 8⟩], quote := "The authorized officer shall review a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s292_68 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.68», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve contracts and permits for disposal of mineral materials", exc := ["material is within designated wilderness area", "material is not for SRNRA or excluded areas"], quote := "the authorized officer may approve contracts" }] }],
    worded := [none] }

noncomputable def c_s292_69 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.69», "", none⟩, rules := [{ kind := .other, who := "operator", what := "provide for concurrent reclamation to the maximum extent practicable", quote := "should all provide, to the maximum" }] }],
    worded := [none] }

noncomputable def c_s292_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s292.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s292.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.70», "a", some 0⟩, rules := [{ kind := .effect, who := "mining claim owner or operator and mineral rights owner or lessee", what := "jointly and severally liable to indemnify US for costs and damages", refs := [⟨UsLaw.Cfr.T36.«s292.70», "", none⟩], quote := "Costs, damages, claims, liabilities, judgments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.70», "b", some 1⟩, rules := [{ kind := .effect, who := "mining claim owner or operator and mineral rights owner or lessee", what := "jointly and severally liable to indemnify US for claim payments", refs := [⟨UsLaw.Cfr.T36.«s292.70», "", none⟩], quote := "Payments made by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s292.70», "c", some 2⟩, rules := [{ kind := .effect, who := "mining claim owner or operator and mineral rights owner or lessee", what := "jointly and severally liable to indemnify US for noncompliance actions", refs := [⟨UsLaw.Cfr.T36.«s292.70», "", none⟩], quote := "Costs incurred by the United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s293_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.1», "", none⟩, rules := [{ kind := .definition, who := "National Forest Wilderness", what := "units of Wilderness System designated under regulations or act of Congress", refs := [⟨UsLaw.Cfr.T36.«s293.16», "", none⟩], quote := "National Forest Wilderness shall consist of" },
        { kind := .effect, who := "sections 293.1 to 293.15", what := "apply to all National Forest Wilderness units", exc := ["area is subject to § 293.16"], refs := [⟨UsLaw.Cfr.T36.«s293.16», "", none⟩], quote := "Sections 293.1 to 293.15 apply" }] }],
    worded := [none] }

noncomputable def c_s293_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.10», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not affect State jurisdiction over wildlife and fish", scope := "National Forests", quote := "Nothing in the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s293_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.11», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not claim or deny exemption from State water laws", quote := "Nothing in the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s293_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.12», "", none⟩, rules := [{ kind := .right, who := "surrounded land owner", what := "receive access as provided in subpart D of part 251", quote := "States or persons, and their successors" }] }],
    worded := [none] }

noncomputable def c_s293_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.13», "", none⟩, rules := [{ kind := .right, who := "person with valid occupancy", what := "access surrounded occupancy by customarily used consistent means", scope := "National Forest Wilderness", quote := "Persons with valid occupancies wholly within" },
        { kind := .duty, who := "Forest Service", what := "issue permits prescribing access travel routes, mode, and conditions", when := "appropriate", scope := "National Forest Wilderness", quote := "The Forest Service will, when" }] }],
    worded := [none] }

noncomputable def c_s293_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.14», "a", some 0⟩, rules := [{ kind := .effect, who := "mineral leasing laws", what := "extend to Wilderness for statutory period as previously applicable", scope := "National Forest Wilderness", quote := "All laws pertaining to mineral leasing" },
        { kind := .prohibition, who := "person", what := "assert right or interest in minerals discovered after leasing cutoff", scope := "National Forest Wilderness", quote := "No person shall have any right" },
        { kind := .prohibition, who := "person", what := "claim preference for mineral lease, license, or permit after cutoff", scope := "National Forest Wilderness", quote := "nor shall any person after such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include reasonable wilderness protection stipulations in mineral leases and permits", scope := "National Forest Wilderness", quote := "Mineral leases, permits, and licenses" },
        { kind := .power, who := "Chief, Forest Service", what := "specify conditions for mineral lease wilderness protection stipulations", scope := "National Forest Wilderness", quote := "The Chief, Forest Service, shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "issue permits for removal of common variety mineral materials", scope := "National Forest Wilderness", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "Permits shall not be issued for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "allow non-mineral information gathering activities compatible with wilderness preservation", scope := "National Forest Wilderness", quote := "The Chief, Forest Service, shall allow" },
        { kind := .effect, who := "mineral prospecting activities", what := "subject to regulations in part 252", scope := "National Forest Wilderness", quote := "Prospecting for minerals or any activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in writing to Forest Supervisor or District Ranger", cond := ["desiring motorized equipment, aircraft landing, or substantial excavations"], scope := "National Forest Wilderness", quote := "Any person desiring to use motorized" },
        { kind := .definition, who := "substantial excavations", what := "excavations singularly or collectively exceeding 200 cubic feet within 20 acres", amt := "200 cubic feet; 20 acres", quote := "Excavations shall be considered substantial which" },
        { kind := .power, who := "Forest Service", what := "authorize non-mineral information gathering use or excavation by permit", scope := "National Forest Wilderness", quote := "Such use or excavation may be" },
        { kind := .permission, who := "Forest Service", what := "include resource protection, public protection, and reclamation bonding conditions", scope := "National Forest Wilderness", quote := "Such permits may provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.15», "d", some 3⟩, rules := [{ kind := .permission, who := "proponent", what := "prospect for water resources and establish water and power facilities", cond := ["authorized by President"], scope := "National Forest Wilderness", quote := "Prospecting for water resources and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s293_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "a/1", some 1⟩, rules := [{ kind := .definition, who := "motorboats permitted to operate in the BWCA Wilderness", what := "watercraft propelled by motor with propeller below waterline", refs := [⟨UsLaw.Cfr.T36.«s293.16», "", none⟩], quote := "motorboats permitted to operate in the BWCA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "motorboats", what := "operate without restrictions on motor size or number", scope := "Sand Point Lake, Little Vermilion Lake, etc.", quote := "Motorboats may operate without restrictions on motor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "a/3", some 3⟩, rules := [{ kind := .permission, who := "motorboats", what := "operate", cond := ["motor or combination totaling <= 25 hp"], exc := ["portion Basswood Lake north narrows", "west American Point"], scope := "Trout Lake, Fall Lake, Moose Lake, etc.", quote := "totaling no more than 25 horsepower may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "a/4", some 4⟩, rules := [{ kind := .permission, who := "motorboats", what := "operate", cond := ["motor or combination totaling <= 10 hp"], exc := ["a/4/i", "a/4/ii"], scope := "Clearwater Lake, North Fowl Lake, etc.", refs := [⟨UsLaw.Cfr.T36.«s293.16», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s293.16», "a/4/ii", some 6⟩], quote := "totaling no more than 10 horsepower may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "motorboats", what := "operate", when := "after January 1, 1999", scope := "portion of Sea Gull Lake west Threemile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "motorboats", what := "operate", cond := ["termination of resort operation occurs first"], when := "after January 1, 1994", scope := "Brule Lake in Cook County", quote := "After January 1, 1994, on Brule" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "a/5", some 7⟩, rules := [{ kind := .permission, who := "motorboats", what := "travel on the Saganaga Corridor", cond := ["combination exceeds 25 hp", "operating motors do not exceed 25 hp"], scope := "Saganaga Corridor in Saganaga Lake", quote := "Motorboats with a combination of motors that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "b/1", some 9⟩, rules := [{ kind := .permission, who := "BWCA visitors", what := "use portage wheels and other non-motorized devices", scope := "routes b/1/i to b/1/v", refs := [⟨UsLaw.Cfr.T36.«s293.16», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T36.«s293.16», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T36.«s293.16», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T36.«s293.16», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T36.«s293.16», "b/1/v", some 14⟩], quote := "BWCA visitors may use portage wheels and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "b/2", some 15⟩, rules := [{ kind := .power, who := "Forest Service", what := "authorize use of motor vehicles over portages", scope := "portages b/2/i to b/2/iv", refs := [⟨UsLaw.Cfr.T36.«s293.16», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T36.«s293.16», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T36.«s293.16», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T36.«s293.16», "b/2/iv", some 19⟩], quote := "Forest Service may authorize, by special use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "c/1", some 21⟩, rules := [{ kind := .definition, who := "snowmobile", what := "self-propelled motorized vehicle under 40 inches with skis", amt := "<= 40 inches width", quote := "A snowmobile is defined as a self-propelled," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "c/2", some 22⟩, rules := [{ kind := .permission, who := "Forest Service", what := "permit use of snowmobiles only on specified routes", scope := "routes c/2/i and c/2/ii", refs := [⟨UsLaw.Cfr.T36.«s293.16», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T36.«s293.16», "c/2/ii", some 24⟩], quote := "Forest Service permits use of snowmobiles only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "c/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.16», "c/3", some 25⟩, rules := [{ kind := .power, who := "Forest Service", what := "issue special-use authorizations to use snowmobiles", scope := "specified cross-country ski trails near existing resorts", quote := "Forest Service may issue special-use authorizations to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s293_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "build roads, cut commercial timber, or occupy hotels/resorts", exc := ["existing roads", "ingress and egress roads"], scope := "National Forests classified as Primitive on 1964-09-03", quote := "there shall be no roads or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Forest Service", what := "permit grazing, water storage without roads, and protection improvements", quote := "Grazing of domestic livestock, development of water" },
        { kind := .prohibition, who := "any person", what := "land aircraft and use motorboats", exc := ["emergency", "administrative", "authorized", "well established"], scope := "Primitive Areas on National Forest land/water", quote := "landing of aircraft and the use of" },
        { kind := .prohibition, who := "any person", what := "use motor vehicles or other motorized equipment", exc := ["motorized equipment authorized by Chief"], scope := "Primitive Areas", quote := "use of motor vehicles is prohibited, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.17», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "refer to part 261 for prohibitions", scope := "areas of National Forest classified as Primitive", quote := "All prohibitions for those areas of National" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.2», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "administer National Forest Wilderness for statutory public purposes", scope := "National Forest Wilderness", quote := "National Forest Wilderness shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "allow natural ecological succession to operate freely", scope := "National Forest Wilderness", quote := "Natural ecological succession will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "make wilderness available for human use maintaining primitive conditions", scope := "National Forest Wilderness", quote := "Wilderness will be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.2», "c", some 2⟩, rules := [{ kind := .effect, who := "wilderness values", what := "dominant in resolving resource use conflicts", exc := ["limited by Wilderness Act, subsequent legislation, or part"], scope := "National Forest Wilderness", quote := "wilderness values will be dominant to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s293_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.3», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "prescribe measures for fire, insects, emergencies, and regulate land use", scope := "National Forest Wilderness", quote := "the Chief, Forest Service, may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.3», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "see part 261 of this chapter for prohibitions", quote := "For all prohibitions in National Forest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s293_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.4», "", none⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "establish uniform procedures and standards for records maintenance and availability", quote := "The Chief, Forest Service, in accordance" },
        { kind := .duty, who := "Regional Foresters, Forest Supervisors, and Forest Rangers", what := "make wilderness records available to public in appropriate offices", quote := "Copies of such information pertaining to" }] }],
    worded := [none] }

noncomputable def c_s293_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.5», "", none⟩, rules := [{ kind := .procedure, who := "Chief, Forest Service", what := "arrange public notices, hearing officers, hearings, and official notifications", quote := "The Chief, Forest Service, shall arrange" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief, Forest Service", what := "give at least 30 days public notice of hearing", amt := "30 days", quote := "At least 30 days' public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "hold public hearings convenient to affected area in each State", quote := "Public hearings shall be held at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Chief, Forest Service", what := "include hearing record and submitted views with recommendations", quote := "A record of the public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "Chief, Forest Service", what := "furnish advice to Governors, local boards, and Federal agencies", when := "at least 30 days before public hearing", amt := "30 days", quote := "At least 30 days before" },
        { kind := .right, who := "notified officers and Federal agencies", what := "submit views at hearing or within 30 days following", amt := "30 days", quote := "such officers or Federal agencies shall" },
        { kind := .procedure, who := "Chief, Forest Service", what := "include submitted views with recommendations to President and Congress", quote := "Any views submitted in response to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s293_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.6», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct commercial enterprises, roads, aircraft landing, or nonwilderness tree cutting", exc := ["provided in Wilderness Act, establishing legislation, or named regulations"], scope := "National Forest Wilderness", refs := [⟨UsLaw.Cfr.T36.«s293.6», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s293.6», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s293.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s293.8», "", none⟩], quote := "there shall be in National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Mechanical transport", what := "contrivance propelled by nonliving power source traveling over surface", quote := "Mechanical transport, as herein used, shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Motorized equipment", what := "machine activated by nonliving power source excluding small battery devices", quote := "Motorized equipment, as herein used, shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.6», "c", some 2⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "authorize government occupancy and use to execute Wilderness Act", scope := "National Forest Wilderness", quote := "The Chief, Forest Service, may authorize" },
        { kind := .duty, who := "Chief, Forest Service", what := "prescribe conditions for motorized equipment, transport, and structures", scope := "National Forest Wilderness", quote := "will prescribe conditions under which motorized" },
        { kind := .power, who := "Chief, Forest Service", what := "prescribe conditions for emergency use of equipment and structures", scope := "National Forest Wilderness", quote := "The Chief may also prescribe the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.6», "d", some 3⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "permit aircraft landing and motorboat use where historically established", scope := "National Forest Wilderness", quote := "The Chief, Forest Service, may permit, subject" },
        { kind := .power, who := "Chief, Forest Service", what := "permit maintenance of preexisting aircraft landing strips, heliports, or helispots", scope := "National Forest Wilderness", quote := "The Chief may also permit the maintenance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s293_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.7», "a", some 0⟩, rules := [{ kind := .permission, who := "livestock owner", what := "continue established grazing under general regulations and special provisions", cond := ["grazing established before area included in System"], scope := "National Forest Wilderness", quote := "The grazing of livestock, where such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s293.7», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "permit maintenance, reconstruction, or relocation of preexisting livestock structures", scope := "National Forest Wilderness", quote := "The Chief, Forest Service, may permit, subject to" },
        { kind := .permission, who := "livestock manager", what := "build additional improvements or structures when necessary", cond := ["necessary to protect wilderness value"], scope := "National Forest Wilderness", quote := "Additional improvements or structures may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s293_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s293.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s293.8», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish motels, summer homes, stores, resorts, lodges, or electronic installations", scope := "National Forest Wilderness", quote := "Motels, summer homes, stores, resorts" },
        { kind := .power, who := "Chief, Forest Service", what := "permit temporary structures and commercial services for wilderness purposes", scope := "National Forest Wilderness", quote := "The Chief, Forest Service, may permit temporary" }] }],
    worded := [none] }

noncomputable def c_s294_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.1», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "give special recreation classification to suitable national forest land", exc := ["wilderness or wild areas"], refs := [⟨UsLaw.Cfr.T36.«s294.1», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s294.1», "b", some 1⟩], quote := "may be given special classification as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.1», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Forest Service", what := "approve and classify recreation areas under 100,000 acres", amt := "< 100,000 acres", quote := "approved and classified by the Chief of" },
        { kind := .power, who := "Secretary of Agriculture", what := "approve and classify recreation areas of 100,000 acres or more", amt := ">= 100,000 acres", quote := "approved and classified by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.1», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of Forest Service", what := "approve and classify public recreation areas <= 160 acres", amt := "<= 160 acres", quote := "tracts of not more than 160" },
        { kind := .power, who := "Secretary of Agriculture", what := "classify public recreation areas in excess of 160 acres", amt := "> 160 acres", quote := "excess of 160 acres will be" },
        { kind := .duty, who := "Forest Service", what := "clearly mark boundaries on ground and post conspicuous notices", scope := "areas classified under paragraph (b)", quote := "boundaries of all areas so classified shall" },
        { kind := .effect, who := "classified area", what := "set apart and formally closed to inconsistent use", scope := "areas classified under this section", quote := "shall constitute a formal closing of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s294_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.10», "", none⟩, rules := [{ kind := .purpose, who := "administrative procedures", what := "set forth process for State-specific rulemaking for roadless areas", quote := "purpose of these administrative procedures is to" }] }],
    worded := [none] }

noncomputable def c_s294_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.11», "", none⟩, rules := [{ kind := .definition, who := "Inventoried roadless areas", what := "areas identified in FEIS Volume 2 maps November 2000", quote := "Inventoried roadless areas—Areas identified in a" }] }],
    worded := [none] }

noncomputable def c_s294_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.12», "", none⟩, rules := [{ kind := .right, who := "Governor of State or territory", what := "petition Secretary to promulgate management requirements for roadless areas", when := "not later than November 13, 2006", quote := "may petition the Secretary of Agriculture to" }] }],
    worded := [none] }

noncomputable def c_s294_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review petitions and request additional information if needed", refs := [⟨UsLaw.Cfr.T36.«s294.12», "", none⟩], quote := "Secretary shall review petitions and may request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "respond within 180 days accepting or declining petition", when := "within 180 days of receipt", quote := "respond to the petition within 180" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s294_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.14», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide required petition contents in petition", refs := [⟨UsLaw.Cfr.T36.«s294.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/8", some 8⟩], quote := "Any petition made pursuant to § 294.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.14», "b", some 9⟩, rules := [{ kind := .effect, who := "petition contents", what := "constitute information collection requirement under OMB control number 0596-0178", refs := [⟨UsLaw.Cfr.T36.«s294.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s294.14», "a/8", some 8⟩], quote := "constitute an information collection requirement as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s294_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.15», "", none⟩, rules := [{ kind := .duty, who := "National Advisory Committee", what := "review each petition and provide advice within 90 days", when := "within 90 days of receipt", quote := "National Advisory Committee shall review each petition" }] }],
    worded := [none] }

noncomputable def c_s294_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.16», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "initiate notice and comment rulemaking if petition accepted", cond := ["Secretary or designee accepts petition"], quote := "Forest Service shall be directed to initiate" },
        { kind := .duty, who := "Forest Service", what := "coordinate development of proposed rule with petitioner", quote := "Forest Service shall coordinate development of the" },
        { kind := .power, who := "Secretary or designee", what := "make final decision for State-specific management rule", quote := "Secretary or the Secretary's designee shall make" }] }],
    worded := [none] }

noncomputable def c_s294_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.17», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply exclusively to development and review of petitions", scope := "this subpart", quote := "provisions of this subpart apply exclusively to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.17», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "do not provide for transfer or administration of lands", scope := "this subpart", quote := "Nothing in this subpart shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.17», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart and regulations", what := "do not prohibit exercise of valid existing rights", scope := "this subpart", quote := "Nothing in this subpart, nor any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s294_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.18», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "remaining provisions remain in full force and effect", quote := "remaining provisions, sections, subsections, or phrases" }] }],
    worded := [none] }

noncomputable def c_s294_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.2», "a", some 0⟩, rules := [{ kind := .effect, who := "36 CFR 294.2(b)-(f)", what := "apply to specified airspace reservation below 4,000 feet altitude", amt := "< 4,000 feet above sea level", refs := [⟨UsLaw.Cfr.T36.«s294.2», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.2», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s294.2», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s294.2», "e", some 4⟩], quote := "Sections 294.2(b) to 294.2(f), inclusive, apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.2», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot of aircraft landing", what := "inform Forest Supervisor within 7 days after termination", when := "within seven days", quote := "shall inform the Forest Supervisor within seven" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.2», "c", some 2⟩, rules := [{ kind := .duty, who := "person making flight", what := "inform Forest Supervisor within 7 days after completion", when := "within seven days", quote := "Any person making a flight within said" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "flights for official business", what := "36 CFR 294.2(b) and (c) do not apply", refs := [⟨UsLaw.Cfr.T36.«s294.2», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.2», "c", some 2⟩], quote := "provisions of §§ 294.2(b) and 294.2(c) do" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.2», "e", some 4⟩, rules := [{ kind := .other, who := "aircraft operator", what := "must conform with Civil Aeronautics Act of 1938", quote := "Nothing in these regulations shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s294_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.20», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide State-specific direction for Idaho roadless area conservation", quote := "purpose of this subpart is to provide" }] }],
    worded := [none] }

noncomputable def c_s294_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.21», "", none⟩, rules := [{ kind := .definition, who := "At-risk community", what := "as defined under section 101 of HFRA", quote := "At-risk community: As defined under section" },
        { kind := .definition, who := "Community protection zone", what := "area extending 0.5 to 1.5 miles meeting criteria", refs := [⟨UsLaw.Cfr.T36.«s294.21», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s294.21», "2", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.21», "3", some 2⟩], quote := "Community protection zone: An area extending one-half" },
        { kind := .definition, who := "Fire hazard and risk", what := "the fuel conditions on the landscape", quote := "" },
        { kind := .definition, who := "Fire occurrence", what := "probability of wildfire ignition based on records and information", quote := "" },
        { kind := .definition, who := "Forest Plan Special Area", what := "lands identified on maps managed pursuant to land management components", refs := [⟨UsLaw.Cfr.T36.«s294.22», "c", some 7⟩, ⟨UsLaw.Cfr.T36.«s294.29», "", none⟩], quote := "" },
        { kind := .definition, who := "Forest road", what := "road wholly or partly within and serving NFS", refs := [⟨UsLaw.Cfr.T36.«s212.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Forest type", what := "forest stand essentially similar throughout in composition", quote := "" },
        { kind := .definition, who := "Hazardous fuels", what := "excessive wildland fuel accumulations increasing uncharacteristically intense fire", quote := "" },
        { kind := .definition, who := "Idaho Roadless Areas", what := "areas designated pursuant to rule and identified on headquarters maps", quote := "" },
        { kind := .definition, who := "Municipal water supply system", what := "as defined under section 101 of HFRA", quote := "" },
        { kind := .definition, who := "Responsible official", what := "Forest Service line officer authorized to make roadless decisions", quote := "" },
        { kind := .definition, who := "Road", what := "motor vehicle route over 50 inches wide unless trail", refs := [⟨UsLaw.Cfr.T36.«s212.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Road construction and reconstruction", what := "supervising, inspecting, building, and incidental costs of road", refs := [⟨UsLaw.Cfr.T36.«s212.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Road decommissioning", what := "activities resulting in stabilization and restoration of unneeded roads", refs := [⟨UsLaw.Cfr.T36.«s212.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Road maintenance", what := "ongoing upkeep of road necessary to retain approved objective", quote := "" },
        { kind := .definition, who := "Road realignment", what := "activity resulting in new location of existing road", quote := "" },
        { kind := .definition, who := "Roadless characteristics", what := "resources or features characterizing Idaho Roadless Areas", refs := [⟨UsLaw.Cfr.T36.«s294.21», "4", some 3⟩, ⟨UsLaw.Cfr.T36.«s294.21», "5", some 4⟩, ⟨UsLaw.Cfr.T36.«s294.21», "6", some 5⟩, ⟨UsLaw.Cfr.T36.«s294.21», "7", some 6⟩, ⟨UsLaw.Cfr.T36.«s294.21», "8", some 7⟩, ⟨UsLaw.Cfr.T36.«s294.21», "9", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.21», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.21», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.21», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.21», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.21», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.21», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.21», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.21», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.21», "9", some 8⟩, rules := [{ kind := .definition, who := "Substantially altered portion", what := "area within Idaho Roadless Area where past activities diminished characteristics", quote := "Substantially altered portion: An area within an" },
        { kind := .definition, who := "Temporary road", what := "road for emergency operations or authorized not in forest atlas", refs := [⟨UsLaw.Cfr.T36.«s212.1», "", none⟩], quote := "Temporary road: As defined at 36 CFR" },
        { kind := .definition, who := "Uncharacteristic wildland fire effects", what := "increase in wildland fire size, severity, and resistance to control", quote := "Uncharacteristic wildland fire effects: An increase in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s294_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.22», "a", some 0⟩, rules := [{ kind := .effect, who := "NFS lands in Idaho in § 294.29", what := "designated as Idaho Roadless Areas", refs := [⟨UsLaw.Cfr.T36.«s294.29», "", none⟩], quote := "hereby designated as Idaho Roadless Areas." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.22», "b", some 1⟩, rules := [{ kind := .establishment, who := "Forest Service", what := "five management classifications for Idaho Roadless Areas", refs := [⟨UsLaw.Cfr.T36.«s294.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s294.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s294.22», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s294.22», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s294.22», "b/5", some 6⟩], quote := "following management classifications are established:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.22», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.22», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.22», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief of Forest Service", what := "maintain and make available map of each Idaho Roadless Area", refs := [⟨UsLaw.Cfr.T36.«s294.27», "", none⟩], quote := "Chief shall maintain and make available to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.22», "d", some 8⟩, rules := [{ kind := .duty, who := "actor in Idaho Roadless Areas", what := "conduct activities consistently with applicable management classification", refs := [⟨UsLaw.Cfr.T36.«s294.29», "", none⟩], quote := "Activities in Idaho Roadless Areas shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s294_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not construct or reconstruct roads", scope := "designated Idaho Roadless Areas", quote := "Road construction and reconstruction are prohibited" },
        { kind := .power, who := "Regional Forester", what := "authorize road construction or reconstruction", cond := ["pursuant to statute, treaty, or legal duty"], scope := "designated Idaho Roadless Areas", quote := "Regional Forester may authorize a road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not construct or reconstruct roads", exc := ["Regional Forester makes specified determination"], scope := "Backcountry/Restoration Idaho Roadless Areas", refs := [⟨UsLaw.Cfr.T36.«s294.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s294.23», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s294.23», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s294.23», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T36.«s294.23», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T36.«s294.23», "b/1/vi", some 8⟩], quote := "only permissible in Idaho Roadless Areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "realign road", cond := ["deemed essential for specified access, management, safety"], quote := "Road realignment may occur under this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/2", some 9⟩, rules := [{ kind := .power, who := "responsible official", what := "authorize temporary road construction or reconstruction", cond := ["community protection objectives require temporary road"], refs := [⟨UsLaw.Cfr.T36.«s294.24», "c/1/i", some 18⟩], quote := "responsible official may authorize temporary road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/3", some 10⟩, rules := [{ kind := .power, who := "Regional Forester", what := "approve temporary road construction or reconstruction", cond := ["circumstances set out below exist"], refs := [⟨UsLaw.Cfr.T36.«s294.23», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s294.23», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T36.«s294.23», "b/3/iii", some 13⟩], quote := "Regional Forester may approve temporary road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "c/1", some 15⟩, rules := [{ kind := .permission, who := "anyone", what := "construct or reconstruct forest road or temporary road", exc := ["prohibited in § 294.25(e)"], scope := "General Forest, Rangeland, Grassland", refs := [⟨UsLaw.Cfr.T36.«s294.25», "e", some 8⟩], quote := "forest road may be constructed or reconstructed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "c/2", some 16⟩, rules := [{ kind := .duty, who := "anyone", what := "minimize surface effects and match land management plan components", refs := [⟨UsLaw.Cfr.T36.«s294.23», "c/1", some 15⟩, ⟨UsLaw.Cfr.T36.«s294.28», "d", some 3⟩], quote := "must be conducted in a way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "d/1", some 18⟩, rules := [{ kind := .duty, who := "anyone", what := "minimize surface effects, match plan components, use for purpose", refs := [⟨UsLaw.Cfr.T36.«s294.28», "d", some 3⟩], quote := "Temporary road construction must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "d/2", some 19⟩, rules := [{ kind := .duty, who := "anyone", what := "decommission temporary roads upon project completion or expiration", when := "project completion or contract/permit expiration", quote := "Temporary roads must be decommissioned" },
        { kind := .duty, who := "Forest Service", what := "include non-waivable road decommissioning provision in contracts or permits", quote := "road decommissioning provision will be required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "e", some 20⟩, rules := [{ kind := .permission, who := "anyone", what := "maintain temporary and forest roads", scope := "Idaho Roadless Areas", quote := "Maintenance of temporary and forest roads is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.23», "f", some 21⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s294_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not cut, sell, or remove timber", scope := "Wild Land Recreation Idaho Roadless Areas", refs := [⟨UsLaw.Cfr.T36.«s294.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.24», "a/2", some 2⟩], quote := "cutting, sale, or removal of timber is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "anyone", what := "timber cutting, sale, or removal", scope := "personal or administrative use under part 223", quote := "personal or administrative use, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "anyone", what := "timber cutting, sale, or removal", scope := "incidental to lawful management activity", quote := "incidental to the implementation of a management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not cut, sell, or remove timber", scope := "Historic, Tribal Significance, or Primitive", refs := [⟨UsLaw.Cfr.T36.«s294.24», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s294.24», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s294.24», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T36.«s294.24», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T36.«s294.24», "b/1/v", some 9⟩], quote := "cutting, sale, or removal of timber is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "approve actions under (b)(1)(i)-(iii) only under specified conditions", refs := [⟨UsLaw.Cfr.T36.«s294.24», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s294.24», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s294.24», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T36.«s294.24», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s294.24», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T36.«s294.24», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T36.«s294.24», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T36.«s294.24», "b/2/v", some 15⟩], quote := "Any action authorized pursuant to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not cut, sell, or remove timber", scope := "Backcountry/Restoration Idaho Roadless Areas", refs := [⟨UsLaw.Cfr.T36.«s294.24», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/1/v", some 22⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/1/vi", some 23⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/1/vii", some 24⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/1/viii", some 25⟩], quote := "cutting, sale, or removal of timber is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/1/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/1/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/1/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "approve actions under (c)(1)(ii)-(v) only under specified conditions", refs := [⟨UsLaw.Cfr.T36.«s294.24», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/1/v", some 22⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/2/i", some 27⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/2/ii", some 28⟩, ⟨UsLaw.Cfr.T36.«s294.24», "c/2/iii", some 29⟩], quote := "Any action authorized pursuant to paragraphs § 294.24(c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "c/3", some 30⟩, rules := [{ kind := .permission, who := "anyone", what := "use forest or temporary roads until decommissioned", refs := [⟨UsLaw.Cfr.T36.«s294.24», "c/1", some 17⟩, ⟨UsLaw.Cfr.T36.«s294.23», "b/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s294.23», "b/3", some 10⟩], quote := "may use any forest roads or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.24», "d", some 31⟩, rules := [{ kind := .permission, who := "anyone", what := "cut, sell, or remove timber", cond := ["consistent with land management plan components"], scope := "General Forest, Rangeland, Grassland", refs := [⟨UsLaw.Cfr.T36.«s294.28», "d", some 3⟩], quote := "Timber may be cut, sold, or removed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s294_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.25», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "not restrict pre-October 16, 2008 mineral authorizations", when := "authorized prior to October 16, 2008", quote := "Nothing in this subpart shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.25», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "not affect mining activities under General Mining Law", quote := "Nothing in this subpart shall affect mining" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.25», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "not recommend, authorize, or consent to roading or surface occupancy", when := "authorized after October 16, 2008", scope := "Wild Land Recreation, Historic, Tribal, Primitive", quote := "Forest Service will not recommend, authorize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.25», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "not authorize sale of common variety mineral materials", when := "after October 16, 2008", scope := "Wild Land Recreation, Historic, Tribal, Primitive", quote := "Forest Service will not authorize sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.25», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "not recommend, authorize, or consent to mineral leasing roading", when := "authorized after October 16, 2008", scope := "Backcountry/Restoration Idaho Roadless Areas", quote := "Forest Service will not recommend, authorize, or consent to road construction or road reconstruction" },
        { kind := .permission, who := "anyone", what := "surface use or occupancy without roading for mineral leasing", exc := ["prohibited in applicable land management plan"], scope := "Backcountry/Restoration Idaho Roadless Areas", quote := "Surface use or occupancy without road construction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.25», "d/2", some 7⟩, rules := [{ kind := .power, who := "Forest Service", what := "authorize common variety mineral materials and access roads", cond := ["incidental to activity permissible under this subpart"], when := "after October 16, 2008", scope := "Backcountry/Restoration Idaho Roadless Areas", quote := "Forest Service may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.25», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "not recommend, authorize, or consent to mineral leasing roading", exc := ["authorized in association with phosphate deposits"], when := "authorized after October 16, 2008", scope := "General Forest, Rangeland, Grassland", quote := "Forest Service will not recommend, authorize, or consent to road construction or reconstruction" },
        { kind := .permission, who := "anyone", what := "surface use or occupancy without roading for mineral leasing", exc := ["prohibited in land management plan components"], scope := "General Forest, Rangeland, Grassland", quote := "Surface use or occupancy without road construction or reconstruction is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.25», "e/2", some 10⟩, rules := [{ kind := .power, who := "Forest Service", what := "authorize common variety mineral materials and access roads", cond := ["incidental to activity permissible under this subpart"], when := "after October 16, 2008", scope := "General Forest, Rangeland, Grassland", quote := "Forest Service may authorize the use or sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.25», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Forest Service", what := "evaluate other access options before approving roading", scope := "permissible mining activities under this subsection", quote := "may only be approved after evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.25», "e/4", some 12⟩, rules := [{ kind := .duty, who := "anyone", what := "minimize surface effects and match plan components", refs := [⟨UsLaw.Cfr.T36.«s294.28», "d", some 3⟩], quote := "must be conducted in a manner that minimizes" },
        { kind := .duty, who := "anyone", what := "decommission roads upon project completion or authorization expiration", when := "project completion or authorization expiration", quote := "Roads constructed or reconstructed must be decommissioned" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s294_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.26», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "not affect existing roads or trails in Idaho Roadless Areas", scope := "Idaho Roadless Areas", quote := "Nothing in this subpart shall be construed as affecting existing roads" },
        { kind := .procedure, who := "Forest Service", what := "make existing road and trail management decisions during travel management", scope := "Idaho Roadless Areas", quote := "Decisions concerning the future management of existing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.26», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "not affect existing grazing permits", scope := "Idaho Roadless Areas", quote := "Nothing in this subpart shall be construed as affecting existing grazing" },
        { kind := .duty, who := "anyone", what := "conform future livestock operation road construction to this subpart", scope := "Idaho Roadless Areas", quote := "Future road construction associated with livestock operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.26», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "not affect motorized equipment and mechanical transport use", scope := "Idaho Roadless Areas", quote := "Nothing in this subpart shall be construed as affecting the use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s294_27 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.27», "a", some 0⟩, rules := [{ kind := .power, who := "Chief", what := "issue administrative corrections to maps", when := "after 30-day public notice and comment", refs := [⟨UsLaw.Cfr.T36.«s294.22», "c", some 7⟩], quote := "Chief may issue administrative corrections after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.27», "b", some 1⟩, rules := [{ kind := .power, who := "Chief", what := "add, remove, or modify designations and classifications", when := "after at least 45-day notice/comment", refs := [⟨UsLaw.Cfr.T36.«s294.29», "", none⟩], quote := "Chief may add to, remove from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s294_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.28», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B of this part", what := "have no effect within State of Idaho", when := "after October 16, 2008", scope := "State of Idaho", quote := "subpart B of this part shall have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.28», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "not revoke, suspend, or modify pre-existing land authorizations", when := "issued prior to October 16, 2008", quote := "This subpart does not revoke, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.28», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "not revoke, suspend, or modify pre-existing project decisions", when := "made prior to October 16, 2008", quote := "This subpart does not revoke, suspend, or modify any project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.28», "d", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "take precedence over inconsistent land management plan components", quote := "provisions set forth in this subpart shall" },
        { kind := .effect, who := "this subpart", what := "not compel amendment or revision of any land management plan", quote := "subpart does not compel the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.28», "e", some 4⟩, rules := [{ kind := .effect, who := "prohibitions and permissions", what := "not subject to reconsideration in subsequent plan decisions", quote := "prohibitions and permissions set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.28», "f", some 5⟩, rules := [{ kind := .exemption, who := "Forest Plan Special Areas", what := "this subpart", scope := "Forest Plan Special Areas", quote := "This subpart shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.28», "g", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "not waive environmental, public, tribal, or legal compliance requirements", quote := "Nothing in this subpart waives any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.28», "h", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "not modify government-to-government tribal relationship or existing tribal rights", quote := "This subpart does not modify the unique" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.28», "h/i", some 8⟩, rules := [{ kind := .effect, who := "this subpart", what := "remain in force if any provision or application held invalid", quote := "remainder of the regulations in this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s294_29 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.29», "", none⟩, rules := [{ kind := .effect, who := "Idaho Roadless Area list", what := "establishes classifications for designated Idaho Roadless Areas", quote := "acronyms used in the list are" }] }],
    worded := [none] }

noncomputable def c_s294_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.40», "", none⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "protect roadless areas on National Forest System lands in Colorado", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s294_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "", none⟩, rules := [{ kind := .definition, who := "At-Risk Community", what := "term defined under HFRA section 101", quote := "At-Risk Community: As defined under section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "1", some 0⟩, rules := [{ kind := .definition, who := "Community Protection Zone", what := "area extending specified distance from at-risk community boundary", quote := "Community Protection Zone: An area extending" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "3", some 2⟩, rules := [{ kind := .definition, who := "Condition Class 3", what := "area of Federal land with significantly altered fire regimes", quote := "Condition Class 3: As defined under section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "4", some 5⟩, rules := [{ kind := .definition, who := "Vegetation attributes", what := "significantly altered from historical range for condition class 3", quote := "Vegetation attributes have been significantly altered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "5", some 6⟩, rules := [{ kind := .definition, who := "Roadless Area Characteristics", what := "resources or features characterizing Colorado Roadless Areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.41», "9", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s294_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not cut, sell, or remove trees in Colorado Roadless Areas", exc := ["provided in paragraph (b) and (c)"], refs := [⟨UsLaw.Cfr.T36.«s294.42», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.42», "c", some 4⟩], quote := "Trees may not be cut, sold" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "b/1", some 2⟩, rules := [{ kind := .permission, who := "responsible official", what := "allow cutting, sale, or removal incidental to non-prohibited management activity", cond := ["consistent with applicable land management plan"], scope := "Colorado Roadless Areas upper tier acres", refs := [⟨UsLaw.Cfr.T36.«s294.42», "a", some 0⟩], quote := "incidental to the implementation of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "b/2", some 3⟩, rules := [{ kind := .permission, who := "responsible official", what := "allow cutting, sale, or removal for personal or administrative use", cond := ["consistent with applicable land management plan"], scope := "Colorado Roadless Areas upper tier acres", refs := [⟨UsLaw.Cfr.T36.«s294.42», "a", some 0⟩], quote := "needed and appropriate for personal or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "allow tree cutting, sale, or removal to reduce hazardous fuels", cond := ["within first one-half mile of community protection zone", "consistent with applicable land management plan", "roadless characteristics maintained or improved over long-term"], scope := "outside upper tier acres", refs := [⟨UsLaw.Cfr.T36.«s294.42», "a", some 0⟩], quote := "Regional Forester determines tree cutting, sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "allow tree cutting, sale, or removal to reduce hazardous fuels", cond := ["within next one-mile of community protection zone", "within area in Community Wildfire Protection Plan", "consistent with applicable land management plan", "roadless characteristics maintained or improved over long-term"], scope := "outside upper tier acres", refs := [⟨UsLaw.Cfr.T36.«s294.42», "a", some 0⟩], quote := "Within the next one-mile of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "project operator", what := "focus on small diameter trees and retain large trees", scope := "projects under paragraphs (c)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T36.«s294.42», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s294.42», "c/1/ii", some 7⟩], quote := "focus on cutting and removing generally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "allow tree cutting, sale, or removal outside community protection zone", cond := ["significant wildland fire risk to municipal water supply system", "consistent with applicable land management plan", "roadless characteristics maintained or improved over long-term"], scope := "outside upper tier acres", refs := [⟨UsLaw.Cfr.T36.«s294.42», "a", some 0⟩], quote := "Regional Forester determines tree cutting, sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "project operator", what := "focus on small diameter trees and retain large trees", scope := "projects under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T36.«s294.42», "c/2", some 9⟩], quote := "Projects will focus on cutting and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "projects under paragraph (c)(2)", what := "expected to be infrequent", refs := [⟨UsLaw.Cfr.T36.«s294.42», "c/2", some 9⟩], quote := "Projects are expected to be infrequent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c/3", some 12⟩, rules := [{ kind := .permission, who := "responsible official", what := "allow tree cutting to maintain or restore ecosystem characteristics", cond := ["needed for ecosystem composition, structure and processes", "consistent with applicable land management plan", "roadless characteristics maintained or improved over long-term"], scope := "outside upper tier acres", refs := [⟨UsLaw.Cfr.T36.«s294.42», "a", some 0⟩], quote := "needed to maintain or restore the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c/4", some 13⟩, rules := [{ kind := .permission, who := "responsible official", what := "allow tree cutting to improve habitat for listed or sensitive species", cond := ["coordinated with Colorado Department of Natural Resources", "consistent with applicable land management plan", "roadless characteristics maintained or improved over long-term"], scope := "outside upper tier acres", refs := [⟨UsLaw.Cfr.T36.«s294.42», "a", some 0⟩], quote := "needed to improve habitat for federally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c/5", some 14⟩, rules := [{ kind := .permission, who := "responsible official", what := "allow tree cutting incidental to non-prohibited management activity", cond := ["consistent with applicable land management plan"], scope := "outside upper tier acres", refs := [⟨UsLaw.Cfr.T36.«s294.42», "a", some 0⟩], quote := "incidental to the implementation of a management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.42», "c/6", some 15⟩, rules := [{ kind := .permission, who := "responsible official", what := "allow tree cutting for personal or administrative use", cond := ["consistent with applicable land management plan"], scope := "outside upper tier acres", refs := [⟨UsLaw.Cfr.T36.«s294.42», "a", some 0⟩], quote := "needed and appropriate for personal or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s294_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not construct or reconstruct road in Colorado Roadless Area", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T36.«s294.43», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.43», "c", some 10⟩], quote := "road may not be constructed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible official", what := "authorize road construction or reconstruction", cond := ["conditions in subsection 1 or 2 met"], scope := "Colorado Roadless Area upper tier acres", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s294.43», "b/2", some 3⟩], quote := "road may only be constructed or reconstructed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩, rules := [{ kind := .other, who := "responsible official", what := "road needed pursuant to legal rights, statute, or treaty", quote := "needed pursuant to reserved or outstanding rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/2", some 3⟩, rules := [{ kind := .other, who := "responsible official", what := "road needed to protect public health and safety", quote := "protect public health and safety in cases" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine motorized access without road construction is not feasible", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩], quote := "Motorized access, without road construction is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine temporary road would not provide reasonable access", when := "proposing to construct forest road", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩], quote := "temporary road would not provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine road construction is consistent with land management plan", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩], quote := "consistent with the applicable land management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine road construction will not diminish cutthroat trout conditions", scope := "cutthroat trout catchment or recovery watershed", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩], quote := "will not diminish, over the long-term" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine watershed conservation practices will be applied", scope := "native cutthroat trout habitat", refs := [⟨UsLaw.Cfr.T36.«s294.43», "b/1", some 2⟩], quote := "watershed conservation practices will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "responsible official", what := "road needed pursuant to legal rights, statute, or treaty", quote := "needed pursuant to reserved or outstanding rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/ii", some 13⟩, rules := [{ kind := .permission, who := "responsible official", what := "authorize road realignment to prevent irreparable resource damage", cond := ["essential for access, safety, or authorized uses"], quote := "Road realignment is needed to prevent irreparable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/iii", some 14⟩, rules := [{ kind := .other, who := "responsible official", what := "road reconstruction needed for road safety improvement project", quote := "needed to implement a road safety improvement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/iv", some 15⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "determine road needed for authorized water conveyance structure", refs := [⟨UsLaw.Cfr.T36.«s294.44», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/v", some 16⟩, rules := [{ kind := .other, who := "responsible official", what := "temporary road needed to protect public health and safety", quote := "temporary road is needed to protect public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/vi", some 17⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "determine temporary road needed for tree cutting or removal", refs := [⟨UsLaw.Cfr.T36.«s294.42», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/vii", some 18⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "determine temporary road needed for tree cutting or removal", refs := [⟨UsLaw.Cfr.T36.«s294.42», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/viii", some 19⟩, rules := [{ kind := .permission, who := "responsible official", what := "permit temporary road pursuant to existing oil and gas lease", when := "lease issued as of July 3, 2012", quote := "temporary road is needed within a Colorado" },
        { kind := .prohibition, who := "Forest Service", what := "not authorize BLM to grant waiver, exception, or modification", cond := ["resulting in road construction beyond lease terms"], quote := "Forest Service shall not authorize the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/1/ix", some 20⟩, rules := [{ kind := .permission, who := "responsible official", what := "permit temporary road for coal exploration or surface activities", scope := "North Fork Coal Mining Area", quote := "temporary road is needed for coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine motorized access without road construction is not feasible", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩], quote := "Motorized access, without road construction is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine temporary road would not provide reasonable access", when := "proposing to construct forest road", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩], quote := "temporary road would not provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine road construction is consistent with land management plan", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩], quote := "consistent with the applicable land management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2/iv", some 25⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine road construction will not diminish cutthroat trout conditions", scope := "cutthroat trout catchment or recovery watershed", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩], quote := "will not diminish, over the long-term" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "c/2/v", some 26⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine watershed conservation practices will be applied", scope := "native cutthroat trout habitat", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1", some 11⟩], quote := "watershed conservation practices will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/1", some 28⟩, rules := [{ kind := .duty, who := "responsible official", what := "conduct construction to reduce surface effects and prevent disturbance", cond := ["road is authorized in Colorado Roadless Area"], quote := "conduct construction in a manner that reduces" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/2", some 29⟩, rules := [{ kind := .duty, who := "responsible official", what := "decommission road and restore landscape when no longer needed", quote := "Decommission any road and restore the affected" },
        { kind := .duty, who := "responsible official", what := "require inclusion of road decommissioning provision in contracts/permits", quote := "Require the inclusion of a road decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/3", some 30⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "not change designation of temporary road to forest road", exc := ["forest road allowed under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T36.«s294.43», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.43», "c", some 10⟩], quote := "designation of a temporary road constructed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/4", some 31⟩, rules := [{ kind := .permission, who := "Forest Service", what := "use motor vehicles for administrative, fire, emergency, law enforcement purposes", quote := "Use of motor vehicles for administrative purposes" },
        { kind := .prohibition, who := "responsible official", what := "prohibit public motorized vehicles on constructed roads", exc := ["used for established purpose or specifically authorized"], refs := [⟨UsLaw.Cfr.T36.«s294.43», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.43», "c", some 10⟩], quote := "shall prohibit public motorized vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/4/i", some 32⟩, rules := [{ kind := .exemption, who := "public motorized vehicle users", what := "use road specifically for purpose for which established", quote := "Where specifically used for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/4/ii", some 33⟩, rules := [{ kind := .exemption, who := "public motorized vehicle users", what := "use motor vehicle specifically authorized under Federal law", quote := "specifically authorized under a Federal law or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.43», "d/5", some 34⟩, rules := [{ kind := .permission, who := "responsible official", what := "maintain roads in Colorado Roadless Areas", quote := "Maintenance of roads is permissible in Colorado" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s294_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "not authorize linear construction zone in Colorado Roadless Areas", exc := ["provided in (b), (c), and § 294.48(a)"], refs := [⟨UsLaw.Cfr.T36.«s294.44», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s294.44», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s294.48», "a", some 0⟩], quote := "linear construction zone may not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "b/1", some 2⟩, rules := [{ kind := .other, who := "Regional Forester", what := "LCZ needed pursuant to legal rights, statute, or treaty", quote := "Pursuant to reserved or outstanding rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "b/2", some 3⟩, rules := [{ kind := .other, who := "Regional Forester", what := "LCZ needed for authorized water conveyance structure", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1/iv", some 15⟩], quote := "construction, reconstruction, or maintenance of an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "c/1", some 5⟩, rules := [{ kind := .other, who := "Regional Forester", what := "LCZ needed pursuant to legal rights, statute, or treaty", quote := "Pursuant to reserved or outstanding rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "c/2", some 6⟩, rules := [{ kind := .other, who := "Regional Forester", what := "LCZ needed for authorized water conveyance structure", refs := [⟨UsLaw.Cfr.T36.«s294.43», "c/1/iv", some 15⟩], quote := "construction, reconstruction, or maintenance of an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "authorize LCZ for electrical power or telecommunication lines", cond := ["no opportunity outside without substantially greater damage"], quote := "construction, reconstruction, or maintenance of existing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "authorize LCZ for oil and gas pipeline", cond := ["connection causes substantially less environmental damage"], quote := "construction, reconstruction or maintenance of a" },
        { kind := .prohibition, who := "Regional Forester", what := "not authorize pipelines transporting oil/gas with source/destination exclusively outside", quote := "source(s) and destination(s) of the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/1", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine motorized access without linear construction zone is not feasible", quote := "Motorized access, without a linear construction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/2", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine linear construction zone is consistent with land management plan", quote := "consistent with the applicable land management plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/3", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine linear construction zone is no wider than intended use", quote := "no wider than its intended use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/4", some 13⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine linear construction zone will not diminish cutthroat trout habitat", scope := "cutthroat trout catchment or recovery watershed", quote := "will not diminish, over the long-term" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/5", some 14⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine reclamation of LCZ will not diminish roadless characteristics", quote := "Reclamation of a linear construction zone will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "d/6", some 15⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine watershed conservation practices applied in occupied trout habitat", scope := "catchments with occupied native cutthroat trout", quote := "watershed conservation practices will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.44», "e", some 16⟩, rules := [{ kind := .duty, who := "responsible official", what := "install linear facility to minimize ground disturbance", quote := "installation of the linear facility will be" },
        { kind := .duty, who := "responsible official", what := "include approved reclamation plan in all linear facility authorizations", quote := "All authorizations approving the installation of linear" },
        { kind := .duty, who := "responsible official", what := "reclaim all areas of surface disturbance upon completion", quote := "all areas of surface disturbance shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s294_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "prepare environmental documentation pursuant to NEPA and regulations", quote := "Environmental documentation will be prepared pursuant" },
        { kind := .duty, who := "Forest Service", what := "prepare Environmental Impact Statement", cond := ["proposed action significantly alters undeveloped roadless character"], quote := "significantly alter the undeveloped character of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "offer cooperating agency status to State of Colorado", quote := "offer cooperating agency status to the State" },
        { kind := .duty, who := "Forest Service", what := "offer to coordinate with State", when := "lacking authority to offer formal cooperating status", quote := "shall offer to coordinate with the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "party not restricted from seeking modification of water decree", quote := "in no manner restricts any party from" },
        { kind := .duty, who := "responsible official", what := "conform post-July 3, 2012 authorizations to subpart requirements", when := "after July 3, 2012", quote := "must conform to the requirements in this" },
        { kind := .permission, who := "responsible official", what := "authorize road construction/reconstruction to change headgate and ditch location", quote := "road construction or reconstruction may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "prohibit road construction/reconstruction in post-July 3, 2012 leases", when := "issued after July 3, 2012", scope := "Colorado Roadless Area", quote := "issued within a Colorado Roadless Area after" },
        { kind := .prohibition, who := "Forest Service", what := "not authorize BLM waiver/exception/modification resulting in road construction", scope := "Colorado Roadless Area", quote := "shall not authorize the Bureau of Land" },
        { kind := .effect, who := "existing lessee", what := "subpart preserves pre-July 3, 2012 leases and rights", when := "issued prior to July 3, 2012", refs := [⟨UsLaw.Cfr.T36.«s228.100», "", none⟩], quote := "preserves any existing leases and surface development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "require no surface occupancy stipulation in upper tier leases", when := "issued after July 3, 2012", scope := "upper tier acres", quote := "require a no surface occupancy stipulation" },
        { kind := .prohibition, who := "Forest Service", what := "not authorize BLM waiver/exception/modification resulting in surface occupancy", scope := "upper tier area", quote := "shall not authorize the Bureau of Land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "locate roads, well sites, and facilities on pre-existing disturbances", quote := "Locate, without compromising health and safety standards" },
        { kind := .duty, who := "responsible official", what := "design project to minimize temporary road construction or reconstruction", quote := "Project design shall minimize the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider alternative locating directional drilling on pre-existing disturbances", quote := "Consider an alternative for proposed operations that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/3", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "restrict road construction to lease portions outside roadless areas", exc := ["substantially more environmentally damaging, unsafe, or unfeasible"], scope := "leases partially within Colorado Roadless Areas", quote := "Restrict road construction for leases partially within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/4", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "perform reclamation of surface disturbances incrementally", quote := "Perform reclamation of surface disturbances incrementally, to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/5", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "design temporary roads and facilities to blend with terrain", quote := "Design temporary roads and facilities to blend" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/6", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "co-locate power lines, flow lines, and pipelines in right-of-way", quote := "Co-locate, consistent with health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/7", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider new low impact techniques and apply or dismiss", quote := "Consider new and developing low impact techniques" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "d/8", some 11⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider best available technology to minimize noise and air emissions", quote := "Consider the best available technology to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "e", some 12⟩, rules := [{ kind := .effect, who := "Forest Service", what := "subpart does not affect management of trails", quote := "Nothing in this subpart shall affect the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "f", some 13⟩, rules := [{ kind := .effect, who := "responsible official", what := "subpart does not limit authority over non-road motorized access", quote := "Nothing in this subpart shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.46», "g", some 14⟩, rules := [{ kind := .effect, who := "responsible official", what := "subpart does not affect authority to issue grazing permits", quote := "authority to issue livestock grazing permits on" },
        { kind := .prohibition, who := "responsible official", what := "not authorize new temporary or forest roads through grazing permits", when := "issued after July 3, 2012", quote := "no new temporary or forest roads shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s294_47 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.47», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "modify boundaries or add new Colorado Roadless Areas", refs := [⟨UsLaw.Cfr.T36.«s294.49», "", none⟩], quote := "Chief of the Forest Service may modify" },
        { kind := .duty, who := "Forest Service", what := "provide public notice with minimum 90-day comment period", quote := "minimum 90-day comment period will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.47», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "issue administrative corrections to boundary maps", refs := [⟨UsLaw.Cfr.T36.«s294.49», "", none⟩], quote := "Chief of the Forest Service may issue" },
        { kind := .duty, who := "Forest Service", what := "provide public notice and 30-day comment period", quote := "after public notice and a 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.47», "c", some 2⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "coordinate with State, prepare NEPA analysis, provide 90-day comments", quote := "Any amendment of this subpart will include" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s294_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "subpart does not revoke, suspend, or modify pre-existing instruments", when := "issued prior to July 3, 2012", quote := "does not revoke, suspend, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "b", some 1⟩, rules := [{ kind := .effect, who := "anyone", what := "subpart does not revoke, suspend, or modify pre-existing decisions", when := "made prior to July 3, 2012", quote := "does not revoke, suspend, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "c", some 2⟩, rules := [{ kind := .effect, who := "anyone", what := "subpart sets maximum tree cutting and road construction allowed", quote := "provide the maximum level of tree cutting" },
        { kind := .power, who := "responsible official", what := "further restrict activities allowed within Colorado Roadless Areas", quote := "Nothing in this subpart shall prohibit a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "d", some 3⟩, rules := [{ kind := .effect, who := "anyone", what := "prohibitions not subject to reconsideration in subsequent planning decisions", quote := "prohibitions and restrictions established in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "e", some 4⟩, rules := [{ kind := .effect, who := "anyone", what := "subpart does not waive environmental, consultation, or legal compliance requirements", quote := "Nothing in this subpart waives any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "f", some 5⟩, rules := [{ kind := .effect, who := "anyone", what := "invalid provision or application leaves remainder in force", quote := "remainder of the regulations in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s294.48», "g", some 6⟩, rules := [{ kind := .effect, who := "anyone", what := "36 CFR 294.10 through 294.14 has no effect in Colorado", when := "after July 3, 2012", refs := [⟨UsLaw.Cfr.T36.«s294.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s294.14», "", none⟩], quote := "36 CFR 294.10 through 294.14 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s294_49 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s294.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s294.49», "", none⟩, rules := [{ kind := .effect, who := "National Forest System lands listed", what := "designated as Colorado Roadless Areas", scope := "Colorado", quote := "are hereby designated as Colorado Roadless Areas." }] }],
    worded := [none] }

noncomputable def c_s296_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal land managers", what := "uniform standards to protect archaeological resources on public and Indian lands", refs := [⟨UsLaw.Usc.T42.«s1996», "", none⟩], quote := "establishing the uniform definitions, standards, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "impose no new restrictions on activities permitted under other listed laws", quote := "do not impose any new restrictions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend permit and provide written notice specifying cause and requirements", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "Federal land manager may suspend a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal land manager", what := "revoke permit upon penalty assessment, conviction, or uncorrected suspension", refs := [⟨UsLaw.Cfr.T36.«s296.15», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.10», "a/1", some 1⟩], quote := "Federal land manager may revoke a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.10», "b", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend or revoke permit for conflicting management requirements with notice", quote := "Federal land manager may suspend or revoke" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s296_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.11», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal permit decisions through existing or established administrative procedures", quote := "Any affected person may appeal permit issuance" }] }],
    worded := [none] }

noncomputable def c_s296_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.12», "", none⟩, rules := [{ kind := .effect, who := "Federal land manager", what := "permit issuance does not constitute section 106 undertaking nor excuse compliance", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "Issuance of a permit in accordance with" }] }],
    worded := [none] }

noncomputable def c_s296_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.13», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "retains ownership of archaeological resources excavated from public lands", quote := "remain the property of the United States." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.13», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian or Indian tribe", what := "retains ownership of archaeological resources excavated from Indian lands", quote := "remain the property of the Indian or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.13», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations for exchange, disposition, and preservation of resources", quote := "Secretary of the Interior may promulgate regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.13», "d", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "provide for exchange of public land resources among institutions", exc := ["regulations under paragraph (c) exist"], refs := [⟨UsLaw.Cfr.T36.«s296.13», "c", some 2⟩], quote := "Federal land manager may provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "follow NAGPRA procedures for disposition of Native American human remains", refs := [⟨UsLaw.Cfr.T36.«s296.13», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s296.13», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s296.13», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s296.13», "d", some 3⟩], quote := "Federal land manager will follow the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s296_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological value", what := "appraised retrieval costs of scientific information obtainable prior to violation", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "archaeological value of any archaeological resource involved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial value", what := "fair market value of archaeological resource prior to violation", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "commercial value of any archaeological resource involved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c", some 2⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred emergency costs plus projected necessary restoration costs", refs := [⟨UsLaw.Cfr.T36.«s296.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/6", some 8⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/7", some 9⟩, ⟨UsLaw.Cfr.T36.«s296.14», "c/8", some 10⟩], quote := "cost of restoration and repair of archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.14», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s296_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess civil penalty for violation", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "may assess a civil penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve notice of violation upon person believed subject to penalty", quote := "shall serve a notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include concise statement of facts showing violation", quote := "concise statement of the facts believed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include specific reference to provision or permit violated", quote := "specific reference to the provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include proposed penalty amount or notice of future service", quote := "amount of penalty proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include notification of petition, assessment, hearing, and review rights", refs := [⟨UsLaw.Cfr.T36.«s296.15», "d", some 11⟩, ⟨UsLaw.Cfr.T36.«s296.15», "g", some 21⟩], quote := "Notification of the right to file" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "c", some 6⟩, rules := [{ kind := .right, who := "person served", what := "respond within 45 days of service", refs := [⟨UsLaw.Cfr.T36.«s296.15», "d", some 11⟩, ⟨UsLaw.Cfr.T36.«s296.15», "g", some 21⟩], quote := "shall have 45 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person served", what := "seek informal discussions with Federal land manager", quote := "Seek informal discussions with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person served", what := "file petition for relief", refs := [⟨UsLaw.Cfr.T36.«s296.15», "d", some 11⟩], quote := "File a petition for relief in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person served", what := "await Federal land manager notice of assessment", quote := "Take no action and await the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "c/4", some 10⟩, rules := [{ kind := .effect, who := "acceptance of penalty", what := "waive notice of assessment and hearing right", refs := [⟨UsLaw.Cfr.T36.«s296.15», "g", some 21⟩], quote := "Acceptance of the proposed penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "d", some 11⟩, rules := [{ kind := .right, who := "person served", what := "request no penalty or reduction by filing written petition", when := "within 45 days of service", quote := "may request that no penalty be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "assess civil penalty after petition period, review, or discussions", when := "whichever is later", quote := "shall assess a civil penalty upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consider all available and furnished information", refs := [⟨UsLaw.Cfr.T36.«s296.15», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s296.15», "d", some 11⟩], quote := "shall take into consideration all available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify person and assess no penalty", cond := ["facts warrant no violation"], quote := "shall so notify the person served" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine penalty amount", cond := ["facts warrant conclusion of violation"], refs := [⟨UsLaw.Cfr.T36.«s296.16», "", none⟩], quote := "shall determine a penalty amount in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "f", some 17⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify person of assessed penalty by serving written notice", quote := "shall notify the person served with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include facts and conclusions determining violation occurred", quote := "facts and conclusions from which it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include basis for penalty and mitigation or remission offer", refs := [⟨UsLaw.Cfr.T36.«s296.16», "", none⟩], quote := "basis in § 296.16 for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include notification of hearing and judicial review rights", quote := "Notification of the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "g/1", some 22⟩, rules := [{ kind := .right, who := "person served", what := "file written request for hearing", exc := ["right deemed waived under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T36.«s296.15», "c/4", some 10⟩], quote := "may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "g/2", some 23⟩, rules := [{ kind := .effect, who := "failure to deliver timely request", what := "deem hearing right waived", when := "within 45 days of service", quote := "shall be deemed a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "g/3", some 24⟩, rules := [{ kind := .procedure, who := "adjudicatory body", what := "hold hearing under 5 U.S.C. 554 without penalty limitation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.15», "f", some 17⟩], quote := "shall be held in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "h/1", some 26⟩, rules := [{ kind := .effect, who := "notice of violation", what := "constitute final administrative decision", cond := ["person accepted penalty under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T36.«s296.15», "c/4", some 10⟩], quote := "notice of violation shall constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "h/2", some 27⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitute final administrative decision", cond := ["timely hearing request not filed"], refs := [⟨UsLaw.Cfr.T36.«s296.15», "g/1", some 22⟩], quote := "notice of assessment shall constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "h/3", some 28⟩, rules := [{ kind := .effect, who := "hearing decision", what := "constitute final administrative decision", cond := ["timely hearing request filed", "and after appeal"], refs := [⟨UsLaw.Cfr.T36.«s296.15», "g/1", some 22⟩], quote := "decision resulting from the hearing or" },
        { kind := .duty, who := "person assessed", what := "pay penalty in full", exc := ["timely request for appeal filed in District Court"], when := "within 45 calendar days from decision", quote := "shall have 45 calendar days from" },
        { kind := .power, who := "Federal land manager", what := "request Attorney General sue or initiate civil action directly", cond := ["person fails to pay penalty"], quote := "may request the Attorney General to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.15», "j", some 32⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "not waive right to pursue other remedies", quote := "shall not be deemed a waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 32] }

noncomputable def c_s296_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "cost of restoration plus archaeological or commercial value", exc := ["person committed previous violation"], amt := "restoration cost + resource value", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "maximum amount of the penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "double restoration cost plus double archaeological or commercial value", cond := ["person committed previous violation"], amt := "2 * (restoration cost + resource value)", refs := [⟨UsLaw.Cfr.T36.«s296.4», "", none⟩], quote := "maximum amount of the penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "arrowhead removal on surface", what := "not subject to penalties prescribed in section", quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b", some 4⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess less than maximum penalty and offer mitigation or remission", quote := "assess a penalty amount less than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider agreement to return removed archaeological resources", quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider agreement to assist in protection or study activities", quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider agreement to provide violation information", quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider hardship or inability to pay", exc := ["previously found to have violated part"], quote := "Demonstration of hardship or inability to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider lack of willful violation", quote := "Determination that the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/vi", some 11⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider penalty constituting excessive punishment", quote := "proposed penalty would constitute excessive punishment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/1/vii", some 12⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider other appropriate mitigating circumstances", quote := "other mitigating circumstances appropriate to consideration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consult and consider Indian landowner and tribe interests", cond := ["penalty for violation on Indian lands"], when := "prior to proposing mitigation or remission", quote := "shall consult with and consider the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.16», "b/3", some 14⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consult and consider affected tribe interests", cond := ["violation affects known tribal religious or cultural site"], when := "prior to proposing mitigation or remission", quote := "should consult with and consider the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s296_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.17», "a", some 0⟩, rules := [{ kind := .other, who := "Act", what := "contains criminal prohibitions, penalties, and forfeiture provisions", quote := "contains criminal prohibitions and provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.17», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "certify person eligible to receive reward payment", refs := [⟨UsLaw.Cfr.T36.«s296.16», "b/1/iii", some 8⟩], quote := "may certify to the Secretary of" },
        { kind := .prohibition, who := "Federal land manager", what := "certify government officers/employees or mitigation informants for rewards", refs := [⟨UsLaw.Cfr.T36.«s296.16», "b/1/iii", some 8⟩], quote := "shall not be certified eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "transfer penalty monies and forfeited items to Indian tribe", cond := ["case involves Indian lands"], quote := "shall be transferred to the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s296_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal land manager", what := "make nature and location of archaeological resources public", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "shall not make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "disclose information furthering statutory purposes without risking harm", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "may make information available, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "make information available upon Governor's written request", refs := [⟨UsLaw.Cfr.T36.«s296.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s296.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s296.18», "a/2/iii", some 5⟩], quote := "shall make information available, when the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.18», "a/2/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s296_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "submit information requested by Secretary of Interior", quote := "will submit such information as is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include public awareness program information in annual report", refs := [⟨UsLaw.Cfr.T36.«s296.20», "b", some 1⟩], quote := "will include in the annual comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include section 14 activities in comprehensive report", quote := "also will include information on the" },
        { kind := .duty, who := "Federal land manager", what := "submit available information on surveys, schedules, and violations", when := "requested by Secretary", quote := "will submit any available information on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s296_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretaries and TVA Chairman", what := "jointly develop uniform rules for carrying out Act purposes", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "jointly develop uniform rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.2», "b", some 1⟩, rules := [{ kind := .power, who := "each Federal land manager", what := "promulgate rules and regulations consistent with uniform rules", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "shall promulgate such rules and regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "establish program to increase public awareness", quote := "will establish a program to increase" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "annually submit public awareness information to Secretary", quote := "annually will submit to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries and Chairman", what := "develop plans for surveying lands under agency control", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "will develop plans for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries and Chairman", what := "prepare schedules for surveying scientifically valuable lands", refs := [⟨UsLaw.Cfr.T36.«s296.21», "a", some 0⟩], quote := "will prepare schedules for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.21», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "provides guidance through Standards and Guidelines", refs := [⟨UsLaw.Cfr.T36.«s296.21», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s296.21», "b", some 1⟩], quote := "Guidance for the activities undertaken as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.21», "d", some 3⟩, rules := [{ kind := .other, who := "Federal land managing agencies", what := "encouraged to develop plans and schedules for surveying", quote := "are encouraged to develop plans for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretaries and Chairman", what := "develop system for documenting and reporting suspected violations", quote := "will develop a system for documenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s296_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Archaeological resource", what := "material remains of human life at least 100 years old", quote := "Archaeological resource means any material remains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Of archaeological interest", what := "capable of providing scientific or humanistic understandings of past behavior", quote := "Of archaeological interest means capable of providing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity", quote := "Material remains means physical evidence of human" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified material remains", what := "deemed of archaeological interest if at least 100 years old", exc := ["determined otherwise under (a)(4) or (a)(5)"], refs := [⟨UsLaw.Cfr.T36.«s296.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T36.«s296.3», "a/5", some 17⟩], quote := "shall be considered archaeological resources unless determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/4", some 14⟩, rules := [{ kind := .effect, who := "specified material remains", what := "not of archaeological interest unless in direct relationship with archaeological resources", quote := "shall not be considered of archaeological interest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/5", some 17⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine certain material remains are not of archaeological interest", quote := "may determine that certain material remains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "a/6", some 18⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "follow NAGPRA and regulations for disposition of Native American remains", quote := "is referred to NAGPRA and its implementing regulations." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "b", some 19⟩, rules := [{ kind := .definition, who := "Arrowhead", what := "projectile point appearing designed for use with an arrow", quote := "Arrowhead means any projectile point which appears" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "c", some 20⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "secretary, agency head, or delegated person having primary land management authority", quote := "Federal land manager means:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "d", some 24⟩, rules := [{ kind := .definition, who := "Public lands", what := "specified lands owned and administered by United States, with exceptions", quote := "Public lands means:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "e", some 27⟩, rules := [{ kind := .definition, who := "Indian lands", what := "tribal or individual Indian lands held in trust or restricted", quote := "Indian lands means lands of Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "f", some 28⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or qualifying Alaska village or corporation", quote := "Indian tribe as defined in the Act means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "g", some 32⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, or officer/agent of government or Indian tribe", quote := "Person means an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "h", some 33⟩, rules := [{ kind := .definition, who := "State", what := "any fifty states, DC, Puerto Rico, Guam, Virgin Islands", quote := "State means any of the fifty states" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.3», "h/i", some 34⟩, rules := [{ kind := .definition, who := "Act", what := "Archaeological Resources Protection Act of 1979", quote := "Act means the Archaeological Resources Protection Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s296_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "excavate, remove, damage, alter, deface, or attempt defacing archaeological resources", exc := ["pursuant to permit or exempted under § 296.5(b)"], refs := [⟨UsLaw.Cfr.T36.«s296.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.5», "b", some 1⟩], quote := "no person may excavate, remove, damage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, purchase, exchange, transport, or receive unlawful archaeological resources", refs := [⟨UsLaw.Cfr.T36.«s296.4», "a", some 0⟩], quote := "No person may sell, purchase, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.4», "c", some 4⟩, rules := [{ kind := .penalty, who := "person knowingly violating or procuring violation", what := "fined up to $10,000, imprisoned up to 1 year, or both", amt := "$10,000, 1 year", quote := "will, upon conviction, be fined not more than $10,000.00" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s296_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing archaeological work", what := "apply for permit and not begin work until permit is issued", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "shall apply to the Federal land manager" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person conducting non-archaeological authorized activities", what := "permit under this part", cond := ["activities exclusively for purposes other than archaeological excavation/removal"], quote := "No permit shall be required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person collecting rock, coin, bullet, or mineral for private purposes", what := "permit under this part", cond := ["item is not archaeological resource", "does not disturb archaeological resource"], quote := "No permit shall be required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Indian tribe or member", what := "permit under this part or Antiquities Act for tribal Indian lands", exc := ["tribal law absent, requiring individual tribal member permit"], refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person authorized under pre-ARPA Antiquities Act permit", what := "permit under this part", when := "until expiration of permit", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person holding permit under this part", what := "permit under section 3 of Act of June 8, 1906", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under section 3" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "person carrying out official agency duties under direction", what := "permit application procedures of § 296.6", refs := [⟨UsLaw.Cfr.T36.«s296.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.9», "", none⟩], quote := "need not follow the permit application procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue permit to Governor or designee upon written request", refs := [⟨UsLaw.Cfr.T36.«s296.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s296.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/4", some 9⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/5", some 10⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/6", some 11⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/7", some 12⟩, ⟨UsLaw.Cfr.T36.«s296.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s296.13», "a", some 0⟩], quote := "shall issue a permit, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.5», "e", some 9⟩, rules := [{ kind := .procedure, who := "person wishing to conduct related activities", what := "consult Federal land manager to determine whether authorization is required", quote := "should consult with the Federal land manager" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s296_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply to Federal land manager for archaeological permit", quote := "Any person may apply to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed work nature, extent, time, maps, and dissemination outlet", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩], quote := "The nature and extent of the work" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, affiliation, and qualifications evidence of workers", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "The name and address of the individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of permit condition responsible individuals", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s296.6», "b/2", some 3⟩], quote := "The name and address of the individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of ability to initiate, conduct, and complete work", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩], quote := "Evidence of the applicant's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify repository and submit curatorial certification for public lands work", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩], quote := "Where the application is for the excavation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify repository and submit curatorial certification for Indian lands work", refs := [⟨UsLaw.Cfr.T36.«s296.6», "b", some 1⟩], quote := "Where the application is for the excavation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "c", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "require additional pertinent information and inform applicant", quote := "The Federal land manager may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.6», "d", some 9⟩, rules := [{ kind := .purpose, who := "Federal land manager", what := "satisfy paperwork reduction and public interest information collection requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The information collection requirement contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s296_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify Indian tribe of possible site harm 30 days beforehand", quote := "at least 30 days before issuing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "send notice to chief executive officer or designated official", refs := [⟨UsLaw.Cfr.T36.«s296.7», "a", some 0⟩], quote := "Notice by the Federal land manager to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "provide notice to other affected Native American groups", refs := [⟨UsLaw.Cfr.T36.«s296.7», "a", some 0⟩], quote := "The Federal land manager may provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "meet with tribal representatives to discuss interests and mitigation", when := "during the 30-day period", refs := [⟨UsLaw.Cfr.T36.«s296.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s296.9», "", none⟩], quote := "Federal land manager may meet with official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify appropriate tribe immediately if imminent threat requires issuance", quote := "Federal land manager shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "seek to identify tied tribes and locations of sacred sites", refs := [⟨UsLaw.Usc.T16.«s470w–3», "", none⟩], quote := "Federal land manager shall seek to identify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "communicate with non-tribe Native American groups to identify sites", quote := "Federal land manager may seek to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "b/3", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "agree with tribes or groups on notice locations", quote := "Federal land manager may enter into agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include notification terms in permits and consult following occurrences", refs := [⟨UsLaw.Cfr.T36.«s296.9», "c", some 6⟩], quote := "Federal land manager will include a requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s296_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "issue permit for specified period upon determining required conditions", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/5", some 10⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/6", some 11⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/7", some 12⟩], quote := "Federal land manager may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "Federal land manager", what := "determine applicant is qualified and meets minimum qualifications", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/1/v", some 6⟩], quote := "The applicant is appropriately qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "have graduate degree in anthropology or archaeology or equivalent", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩], quote := "A graduate degree in anthropology or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate ability to plan, equip, staff, organize, supervise activity", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩], quote := "demonstrated ability to plan, equip, staff" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate ability to complete research by timely completing reports", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩], quote := "demonstrated ability to carry research to completion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "complete 16 months professional experience including 4 months specialized", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩], quote := "Completion of at least 16 months" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "have at least one year of specific period research experience", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/1", some 1⟩], quote := "Applicants proposing to engage in historical archaeology" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/2", some 7⟩, rules := [{ kind := .other, who := "Federal land manager", what := "determine proposed work furthers archaeological knowledge in public interest", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "The proposed work is to be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/3", some 8⟩, rules := [{ kind := .other, who := "Federal land manager", what := "determine proposed work is consistent with applicable public land policies", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "proposed work, including time, scope, location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/4", some 9⟩, rules := [{ kind := .effect, who := "Federal land manager", what := "deem satisfied requirements of paragraphs (a)(2) and (3) by approval", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/3", some 8⟩, ⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "paragraphs (a) (2) and (3)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/5", some 10⟩, rules := [{ kind := .other, who := "Federal land manager", what := "verify written consent obtained from Indian landowner and tribe", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "Written consent has been obtained, for work" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/6", some 11⟩, rules := [{ kind := .other, who := "Federal land manager", what := "determine repository possesses adequate curatorial capability", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩], quote := "Evidence is submitted to the Federal land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/7", some 12⟩, rules := [{ kind := .other, who := "applicant", what := "certify materials will be delivered to repository within 90 days", when := "within 90 days after final report", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/7/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s296.8», "a/7/ii", some 14⟩], quote := "applicant has certified that, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/7/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver all public land artifacts, collections, and records to repository", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/7", some 12⟩], quote := "All artifacts, samples, collections, and copies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver unkept Indian land artifacts, collections, and records to repository", refs := [⟨UsLaw.Cfr.T36.«s296.8», "a/7", some 12⟩], quote := "All artifacts, samples and collections resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.8», "b", some 15⟩, rules := [{ kind := .duty, who := "Federal land managers", what := "coordinate review of applications and permit issuance across jurisdictional boundaries", quote := "Federal land managers shall coordinate the review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s296_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s296.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify nature, extent, time, duration, scope, location, purpose of work", refs := [⟨UsLaw.Cfr.T36.«s296.9», "a", some 0⟩], quote := "nature and extent of work allowed and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify individuals responsible for work and permit conditions", refs := [⟨UsLaw.Cfr.T36.«s296.9», "a", some 0⟩], quote := "The name of the individual(s) responsible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify repository institution for collected materials and data", refs := [⟨UsLaw.Cfr.T36.«s296.9», "a", some 0⟩], quote := "The name of any university, museum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify reporting requirements in permit", refs := [⟨UsLaw.Cfr.T36.«s296.9», "a", some 0⟩], quote := "Reporting requirements." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "b", some 5⟩, rules := [{ kind := .power, who := "Federal land manager", what := "specify terms and conditions necessary to protect safety, resources, uses", quote := "Federal land manager may specify such terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include requested Indian terms and public land developed terms", refs := [⟨UsLaw.Cfr.T36.«s296.7», "", none⟩], quote := "Federal land manager shall include in permits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "d", some 7⟩, rules := [{ kind := .effect, who := "permittee", what := "signifies acceptance of permit terms and conditions by initiating work", quote := "Initiation of work or other activities under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "e", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "satisfy all obligations prior to release from permit requirements", quote := "permittee shall not be released from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "f", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "request extension or modification of permit", quote := "The permittee may request that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s296.9», "g", some 10⟩, rules := [{ kind := .effect, who := "permittee", what := "performance under multi-year permit is subject to annual review", when := "at least annually", quote := "performance under any permit issued for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s297_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.1», "", none⟩, rules := [{ kind := .purpose, who := "Wild and Scenic Rivers Act", what := "protect rivers from water resources project construction", refs := [⟨UsLaw.Usc.T16.«s1278», "", none⟩], quote := "provides for the protection of the" }] }],
    worded := [none] }

noncomputable def c_s297_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.2», "", none⟩, rules := [{ kind := .effect, who := "part 297", what := "applies to Federal assistance affecting designated rivers", quote := "These rules apply to Federal assistance" }] }],
    worded := [none] }

noncomputable def c_s297_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Wild and Scenic Rivers Act", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "Act means the Wild and" },
        { kind := .definition, who := "Construction", what := "any federally assisted action affecting river values", quote := "Construction means any action carried on" },
        { kind := .definition, who := "Federal assistance", what := "assistance by authorizing agency including permits or authorizations", refs := [⟨UsLaw.Cfr.T36.«s297.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s297.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s297.3», "c", some 2⟩], quote := "Federal assistance means any assistance by" },
        { kind := .definition, who := "Free-flowing", what := "existing or flowing in natural condition without impoundment", quote := "" },
        { kind := .definition, who := "Study period", what := "river study time plus congressionally pending period", quote := "" },
        { kind := .definition, who := "Study river", what := "river and adjacent area designated for study", quote := "" },
        { kind := .definition, who := "Water resources project", what := "project works or developments affecting free-flowing characteristics", quote := "" },
        { kind := .definition, who := "Wild and scenic river", what := "river and adjacent area within system boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s297_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorizing agencies", what := "issue authorization or request appropriations without notice and determination", refs := [⟨UsLaw.Usc.T16.«s1278», "", none⟩], quote := "No license, permit, or other authorization" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide notice of intent to Chief, Forest Service", when := "at least 60 days before action", quote := "shall provide a notice of intent" },
        { kind := .duty, who := "Secretary of Agriculture", what := "give expedited consideration to emergency notices of intent", quote := "will, to the extent possible, give" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include name and location of affected river", quote := "Name and location of affected river" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include location of project", quote := "Location of the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include nature of permit or authorization", quote := "Nature of the permit or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include description of proposed activity", quote := "A description of the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include relevant plans, maps, and environmental studies", quote := "Any relevant information, such as plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s297_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consent to authorization", cond := ["project within river boundaries has no direct adverse effect"], quote := "will consent to the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consent to authorization", cond := ["outside project neither invades nor unreasonably diminishes values"], quote := "will consent to the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consent to authorization", cond := ["outside project neither invades nor diminishes study values"], when := "during study period", quote := "will consent to the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.5», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "recommend measures to eliminate adverse effects", cond := ["consent is denied"], quote := "may recommend measures to eliminate adverse" },
        { kind := .permission, who := "authorizing agencies", what := "submit revised plans for consideration", cond := ["consent is denied"], quote := "authorizing agencies may submit revised plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s297_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s297.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s297.6», "a", some 0⟩, rules := [{ kind := .duty, who := "authorizing agencies", what := "make effects determination in compliance with NEPA", quote := "determination of the effects of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s297.6», "b", some 1⟩, rules := [{ kind := .permission, who := "authorizing agencies", what := "consult with Forest Service to eliminate adverse effects", quote := "encouraged to consult with the Forest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.1», "", none⟩, rules := [{ kind := .effect, who := "applicability of part", what := "governed by 36 CFR 1.2", refs := [⟨UsLaw.Cfr.T36.«s1.2», "", none⟩], quote := "applicability of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or physically control vessel while incapable of safe operation", quote := "Operating or being in actual physical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or physically control vessel with alcohol concentration 0.08 or more", amt := "0.08 grams", quote := "alcohol concentration in the operator's blood" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.10», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "apply State limit rather than limits in paragraph a", cond := ["State law establishes more restrictive blood or breath limits"], refs := [⟨UsLaw.Cfr.T36.«s3.10», "a", some 0⟩], quote := "those limits apply rather than the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.10», "c", some 4⟩, rules := [{ kind := .effect, who := "operator legally entitled to use alcohol or drugs", what := "apply provisions of section", refs := [⟨UsLaw.Cfr.T36.«s3.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s3.10», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s3.10», "b", some 3⟩], quote := "provisions of this section also apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s291_38, c_s291_39, c_s291_4, c_s291_40, c_s291_41, c_s291_5, c_s291_6, c_s291_7, c_s291_8, c_s291_9, c_s292_11, c_s292_12, c_s292_13, c_s292_14, c_s292_15, c_s292_16, c_s292_17, c_s292_18, c_s292_20, c_s292_21, c_s292_22, c_s292_23, c_s292_24, c_s292_25, c_s292_40, c_s292_41, c_s292_42, c_s292_43, c_s292_44, c_s292_45, c_s292_46, c_s292_47, c_s292_48, c_s292_60, c_s292_61, c_s292_62, c_s292_63, c_s292_64, c_s292_65, c_s292_66, c_s292_67, c_s292_68, c_s292_69, c_s292_70, c_s293_1, c_s293_10, c_s293_11, c_s293_12, c_s293_13, c_s293_14, c_s293_15, c_s293_16, c_s293_17, c_s293_2, c_s293_3, c_s293_4, c_s293_5, c_s293_6, c_s293_7, c_s293_8, c_s294_1, c_s294_10, c_s294_11, c_s294_12, c_s294_13, c_s294_14, c_s294_15, c_s294_16, c_s294_17, c_s294_18, c_s294_2, c_s294_20, c_s294_21, c_s294_22, c_s294_23, c_s294_24, c_s294_25, c_s294_26, c_s294_27, c_s294_28, c_s294_29, c_s294_40, c_s294_41, c_s294_42, c_s294_43, c_s294_44, c_s294_45, c_s294_46, c_s294_47, c_s294_48, c_s294_49, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_13, c_s296_14, c_s296_15, c_s296_16, c_s296_17, c_s296_18, c_s296_19, c_s296_2, c_s296_20, c_s296_21, c_s296_3, c_s296_4, c_s296_5, c_s296_6, c_s296_7, c_s296_8, c_s296_9, c_s297_1, c_s297_2, c_s297_3, c_s297_4, c_s297_5, c_s297_6, c_s3_1, c_s3_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s291_38, c_s291_39, c_s291_4, c_s291_40, c_s291_41, c_s291_5, c_s291_6, c_s291_7, c_s291_8, c_s291_9, c_s292_11, c_s292_12, c_s292_13, c_s292_14, c_s292_15, c_s292_16, c_s292_17, c_s292_18, c_s292_20, c_s292_21, c_s292_22, c_s292_23, c_s292_24, c_s292_25, c_s292_40, c_s292_41, c_s292_42, c_s292_43, c_s292_44, c_s292_45, c_s292_46, c_s292_47, c_s292_48, c_s292_60, c_s292_61, c_s292_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s292_63, c_s292_64, c_s292_65, c_s292_66, c_s292_67, c_s292_68, c_s292_69, c_s292_70, c_s293_1, c_s293_10, c_s293_11, c_s293_12, c_s293_13, c_s293_14, c_s293_15, c_s293_16, c_s293_17, c_s293_2, c_s293_3, c_s293_4, c_s293_5, c_s293_6, c_s293_7, c_s293_8, c_s294_1, c_s294_10, c_s294_11, c_s294_12, c_s294_13, c_s294_14, c_s294_15, c_s294_16, c_s294_17, c_s294_18, c_s294_2, c_s294_20, c_s294_21, c_s294_22, c_s294_23, c_s294_24, c_s294_25, c_s294_26, c_s294_27, c_s294_28, c_s294_29, c_s294_40, c_s294_41, c_s294_42, c_s294_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s294_44, c_s294_45, c_s294_46, c_s294_47, c_s294_48, c_s294_49, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_13, c_s296_14, c_s296_15, c_s296_16, c_s296_17, c_s296_18, c_s296_19, c_s296_2, c_s296_20, c_s296_21, c_s296_3, c_s296_4, c_s296_5, c_s296_6, c_s296_7, c_s296_8, c_s296_9, c_s297_1, c_s297_2, c_s297_3, c_s297_4, c_s297_5, c_s297_6, c_s3_1, c_s3_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N17
