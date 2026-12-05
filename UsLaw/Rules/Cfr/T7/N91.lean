import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S44
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T7.N91
open UsLaw

noncomputable def c_s621_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "describe policies, requirements, and procedures for river basin activities", quote := "This part describes policies, requirements, and procedures" }] }],
    worded := [none] }

noncomputable def c_s621_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.10», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "provide planning assistance to governments through advisory committees", quote := "Cooperative river basin studies provide USDA planning" }] }],
    worded := [none] }

noncomputable def c_s621_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.11», "", none⟩, rules := [{ kind := .right, who := "planning entities and agencies", what := "obtain USDA cooperative river basin study assistance", quote := "Assistance is available to conservation districts, communities." }] }],
    worded := [none] }

noncomputable def c_s621_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "", none⟩, rules := [{ kind := .duty, who := "governor or government agency", what := "submit written request and study proposal to Chief", quote := "must submit a written request and a Proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "describe basin or study area including map", quote := "Describe the basin or study area, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "explain the need for the study", quote := "Explain the need for the study;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "explain need for USDA participation", quote := "Explain the need for USDA participation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "state responsibility and authority of requesting agency", quote := "State the responsibility and authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "estimate extent of participation of other agencies", quote := "Estimate the extent of participation of other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "f", some 5⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "discuss views and priorities of affected districts", quote := "Discuss views and priorities of affected soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "g", some 6⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "briefly describe intended management organization", quote := "Briefly describe the intended management organization of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "h", some 7⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "specifically describe expected results of the study", quote := "Specifically describe the expected results of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "i", some 8⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "identify primary users and manner of results use", quote := "Identify primary users of the study results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "j", some 9⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "state relationship to ongoing and completed studies", quote := "State the relationship of the study to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "k", some 10⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "state that public participation procedures will be followed", quote := "State that procedures for informing clearinghouses and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "l", some 11⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "estimate duration and scope of study", quote := "Estimate the duration and scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.12», "m", some 12⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "estimate study costs by year and agency", quote := "Estimate the study costs by year and agency." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s621_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.13», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "authorize requested cooperative studies recommended by State Conservationist", quote := "Chief may authorize requested cooperative studies recommended" }] }],
    worded := [none] }

noncomputable def c_s621_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.14», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "lead arrangements, develop objectives, provide organization, ensure participation", quote := "Leadership in arrangements for other needed Federal," }] }],
    worded := [none] }

noncomputable def c_s621_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "conduct cooperative river basin surveys", quote := "Cooperative river basin surveys in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "USDA", what := "provide floodplain management assistance", quote := "Floodplain management assistance in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "USDA", what := "conduct joint investigations and reports with Army", refs := [⟨UsLaw.Usc.T16.«s1009», "", none⟩], quote := "Joint investigations and reports with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "USDA", what := "conduct interagency coordination of water resources activities", quote := "Interagency coordination of water resources activities." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s621_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.20», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "provide floodplain management information and assistance to entities", quote := "Floodplain management studies provide needed information" }] }],
    worded := [none] }

noncomputable def c_s621_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.21», "", none⟩, rules := [{ kind := .right, who := "planning entities and agencies", what := "obtain floodplain management assistance", quote := "Assistance is available to conservation districts, communities," }] }],
    worded := [none] }

noncomputable def c_s621_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.22», "a", some 0⟩, rules := [{ kind := .permission, who := "conservation district or jurisdiction", what := "request floodplain management assistance for local area by letter", quote := "may request floodplain management assistance for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.22», "b", some 1⟩, rules := [{ kind := .permission, who := "governor or designee", what := "request floodplain management assistance for State in writing", quote := "may request floodplain management assistance for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s621_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.23», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Basin and Area Planning Division", what := "authorize USDA floodplain management studies", refs := [⟨UsLaw.Cfr.T7.«s621.13», "", none⟩], quote := "studies are authorized by the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.23», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Basin and Area Planning Division", what := "start individual community study upon approved plan of work", cond := ["funds are available"], quote := "study for an individual community may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.23», "c", some 2⟩, rules := [{ kind := .permission, who := "States and communities", what := "provide in-kind contributions toward study in lieu of funds", quote := "State and local share may reflect in-kind" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.24», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide leadership for technical phases, reports, and interpretation", quote := "NRCS is responsible for providing leadership for" }] }],
    worded := [none] }

noncomputable def c_s621_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.25», "", none⟩, rules := [{ kind := .duty, who := "State agency and local entity", what := "develop priorities, coordinate, obtain survey permission, assist reporting", quote := "State agency is responsible for developing State" }] }],
    worded := [none] }

noncomputable def c_s621_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.30», "a", some 0⟩, rules := [{ kind := .power, who := "Senate or House Committee", what := "authorize joint USDA and Army investigations and reports", scope := "50 States, Puerto Rico, Virgin Islands", quote := "may be authorized by resolutions adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.30», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA and Department of the Army", what := "include EIS and sufficient detail for implementation plan", cond := ["joint report recommends implementation plan"], quote := "implementation plan must be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "USDA and Army Corps of Engineers", what := "forward report and EIS to Congress after review", quote := "report and EIS are forwarded to Congress" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.31», "", none⟩, rules := [{ kind := .right, who := "organization, group, or government", what := "request joint investigation and report assistance", quote := "Any organization, group, or State or local" }] }],
    worded := [none] }

noncomputable def c_s621_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.32», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "request congressional representative initiate action under Pub. L. 87-639", quote := "should request their congressional representative(s) to initiate" }] }],
    worded := [none] }

noncomputable def c_s621_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.33», "", none⟩, rules := [{ kind := .other, who := "USDA and Department of the Army", what := "start studies only when Congress appropriates funds", quote := "Studies are initiated when funds for them" }] }],
    worded := [none] }

noncomputable def c_s621_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.34», "", none⟩, rules := [{ kind := .duty, who := "participating local and State governments", what := "work with USDA and Army representatives and solicit participation", quote := "Participating local and State governments work with" }] }],
    worded := [none] }

noncomputable def c_s621_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.40», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide staff support and representation as requested", quote := "NRCS provides staff support and representation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.40», "b", some 1⟩, rules := [{ kind := .right, who := "USDA agencies", what := "participate in water policy development", quote := "all interested USDA agencies participate in water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.40», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide appropriate staff support when requested", quote := "NRCS provides appropriate staff support when requested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.41», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "represent Department to assist regional water planning entities", quote := "NRCS has a responsibility to represent the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.41», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA or NRCS", what := "serve periodically as chairperson or provide executive secretary", quote := "USDA member periodically serves as chairperson and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s621.41», "c", some 2⟩, rules := [{ kind := .permission, who := "Forest Service and Economic Research Service", what := "participate under NRCS leadership", quote := "principally the Forest Service and Economic Research" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.42», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "represent USDA and provide liaison officer and representatives", quote := "NRCS is designated to represent USDA in" }] }],
    worded := [none] }

noncomputable def c_s621_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.43», "", none⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist", what := "serve as USDA point of contact for compacts", quote := "NRCS State Conservationist is the USDA point" }] }],
    worded := [none] }

noncomputable def c_s621_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.44», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "represent USDA on special study groups as designated", quote := "NRCS represents USDA on special study groups" }] }],
    worded := [none] }

noncomputable def c_s621_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s621.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s621.45», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "carry out flood insurance studies when requested by FEMA", cond := ["within limits of available resources"], refs := [⟨UsLaw.Usc.T42.«s4012», "", none⟩], quote := "NRCS carries out flood insurance studies of" }] }],
    worded := [none] }

noncomputable def c_s622_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "set policies for watershed and flood prevention projects", refs := [⟨UsLaw.Usc.T16.«s1001», "", none⟩, ⟨UsLaw.Usc.T33.«s701b–1», "", none⟩], quote := "This part sets forth the general policies" }] }],
    worded := [none] }

noncomputable def c_s622_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsors", what := "be legally organized under State law or Indian Tribe", quote := "All watershed plans must be sponsored by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "sponsors using structural or nonstructural measures", what := "possess the power of eminent domain", exc := ["Indian Tribes or Tribal organizations"], refs := [⟨UsLaw.Cfr.T7.«s622.10», "a/2", some 4⟩], quote := "power of eminent domain, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "sponsors using structural or nonstructural measures", what := "possess authority to levy taxes or adequate funding", quote := "authority to levy taxes or use other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "Indian Tribes or Tribal organizations", what := "need not possess eminent domain power", refs := [⟨UsLaw.Cfr.T7.«s622.10», "a/1/i", some 2⟩], quote := "does not apply to Indian Tribes or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.10», "b", some 5⟩, rules := [{ kind := .duty, who := "sponsors", what := "commit powers and authority to carry out and maintain", cond := ["receiving Federal assistance for project installation"], quote := "sponsors must commit themselves to use their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "watershed project", what := "meet definition in NRCS National Watersheds Manual", quote := "Meet the definition of a watershed area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "watershed project", what := "not exceed 250,000 acres in size", amt := "<= 250,000 acres", quote := "Not exceed 250,000 acres in size." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "watershed project structure", what := "not exceed 12,500 acre-feet detention or 25,000 total capacity", amt := "<= 12,500 detention; <= 25,000 total", quote := "Not include any single structure that provides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "watershed project", what := "have significant solvable land or water management problems", quote := "Have significant land or water management problems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "watershed project", what := "produce substantial benefits to public, communities, and landowners", quote := "Produce substantial benefits to the general public," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "watershed project", what := "be unamenable to installation under alternative cost-sharing assistance", quote := "Cannot be installed by individual or collective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "watershed project", what := "have strong local citizen and sponsor support", quote := "Have strong local citizen and sponsor support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "b", some 8⟩, rules := [{ kind := .permission, who := "NRCS and sponsors", what := "include works of improvement meeting paragraphs (b)(1)-(4)", refs := [⟨UsLaw.Cfr.T7.«s622.11», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s622.11», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s622.11», "b/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s622.11», "b/4", some 12⟩], quote := "Works and improvement that may be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.11», "b/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s622_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct investigations and surveys with other Federal agencies", quote := "NRCS) shall conduct investigations and surveys," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "b", some 3⟩, rules := [{ kind := .effect, who := "alternative solutions", what := "consist of land treatment, nonstructural or structural measures", quote := "Alternatives will consist of either land treatment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "c", some 4⟩, rules := [{ kind := .definition, who := "authorized project purposes", what := "purposes specified in paragraph (c)", quote := "Authorized project purposes are watershed protection, conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.2», "d", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical and financial assistance to install project", cond := ["final plan agreed and approved", "funds available"], quote := "NRCS will provide technical and financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.20», "", none⟩, rules := [{ kind := .duty, who := "sponsors", what := "follow State procedures and 7 CFR part 3015", quote := "Sponsors shall follow State developed procedures (based" }] }],
    worded := [none] }

noncomputable def c_s622_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.21», "", none⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "notify sponsor or return invalid application with opinion", quote := "After the state conservationist has determined that" }] }],
    worded := [none] }

noncomputable def c_s622_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "maintain consistency between watershed and flood prevention programs", quote := "consistent with those of the Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.3», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsors", what := "keep public informed and solicit views and comments", quote := "sponsors keep the public informed and solicit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "obtain clearance from OMB before approving subwatershed plan", cond := ["plan involves purposes other than flood prevention"], quote := "clearance must be obtained from the Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.3», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "award and administer contracts for project measure installation", exc := ["sponsors agree to perform the work"], quote := "NRCS shall award and administer contracts for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "minimize adverse impacts and mitigate unavoidable losses", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "planned and carried out in a way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.30», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "include feasible fish and wildlife measures proposed by agencies", cond := ["acceptable to sponsors and NRCS"], quote := "Fish and Wildlife enhancement measures proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.30», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "include well publicized public meetings in planning efforts", quote := "All planning efforts by NRCS and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.30», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsors receiving assistance awarded after October 1, 2010", what := "comply with FFATA registration and reporting requirements", when := "after October 1, 2010", quote := "Sponsors who receive financial assistance awarded after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.31», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "make field studies and develop report justifying planning", when := "upon receipt of application", quote := "Upon receipt of an application, the" },
        { kind := .duty, who := "NRCS", what := "prepare plan-EIS or plan-EA to request funding", when := "planning is authorized by Chief", quote := "Once planning is authorized by the" },
        { kind := .duty, who := "NRCS", what := "coordinate planning effort with State and Federal agencies", quote := "This effort must be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.31», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of NRCS", what := "waive watershed plan for works of improvement", refs := [⟨UsLaw.Cfr.T7.«s622.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s622.31», "b/2", some 3⟩], quote := "Chief of NRCS may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.31», "b/1", some 2⟩, rules := [{ kind := .other, who := "Chief of NRCS", what := "determine watershed plan is unnecessary or duplicative", quote := "The watershed plan is unnecessary or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.31», "b/2", some 3⟩, rules := [{ kind := .other, who := "Chief of NRCS", what := "determine works of improvement are otherwise consistent", quote := "works of improvement are otherwise consistent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.32», "a", some 0⟩, rules := [{ kind := .effect, who := "watershed plan-EIS or assessment", what := "be subject to internal, sponsor, interagency, final reviews", quote := "will be subject to internal technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s622.32», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "accept plan-EIS or plan-EA by signing agreement", when := "after review by NRCS and agencies", quote := "NRCS and the sponsors shall accept" },
        { kind := .duty, who := "Committees of Congress or Chief of NRCS", what := "approve watershed plan", quote := "watershed plan must be approved by" },
        { kind := .power, who := "Chief of NRCS", what := "grant funding for installation", when := "after approval", quote := "Funding for installation can then be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.4», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "coordinate responsibilities with other resource and land agencies", quote := "NRCS will coordinate responsibilities with other" }] }],
    worded := [none] }

noncomputable def c_s622_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.5», "", none⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "conform watershed project planning and implementation to guidelines", quote := "projects are to be planned and carried" }] }],
    worded := [none] }

noncomputable def c_s622_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.6», "", none⟩, rules := [{ kind := .prohibition, who := "USDA", what := "exclude, deny benefits to, or discriminate against persons", scope := "United States", quote := "no person in the United States shall," }] }],
    worded := [none] }

noncomputable def c_s622_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s622.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s622.7», "", none⟩, rules := [{ kind := .right, who := "State processes and affected officials", what := "comment on application within 60 days of submission", when := "within 60 days of submission", quote := "entities have 60 days for comment" }] }],
    worded := [none] }

noncomputable def c_s623_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "purchase wetland conservation easements under EWRP", quote := "Under the EWRP, NRCS will make" },
        { kind := .prohibition, who := "landowner", what := "use affected land as cropland permanently", quote := "permanently prohibit use of the affected" },
        { kind := .duty, who := "landowner", what := "maintain wetland conditions permanently", exc := ["in case of natural disaster"], quote := "easement shall require permanent maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.1», "b", some 1⟩, rules := [{ kind := .effect, who := "EWRP", what := "be available only in specified eight States", scope := "IL, IA, KS, MN, MO, NE, SD, WI", quote := "EWRP is available only in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s623_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on approved form at local NRCS office", when := "during announced submission period", quote := "person seeking to enroll land in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "decline NRCS offer to purchase easement", quote := "not be obligated to accept an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.10», "c", some 2⟩, rules := [{ kind := .duty, who := "owners or authorized representatives", what := "sign application to participate", quote := "application to participate must be signed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s623_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "comply with terms of easement", quote := "Comply with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "comply with WRPO terms for life of easement", quote := "Comply with all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "ensure NRCS easement is superior to other interests", exc := ["authorized by NRCS"], quote := "Ensure that the easement granted to" },
        { kind := .duty, who := "landowner accepting offer", what := "perfect easement with superior NRCS interest under law", quote := "perfect the easement with superior NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "agree to permanent retirement of crop bases", quote := "Agree to the permanent retirement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "landowner accepting offer", what := "allow grazing, commercial use, or commodity harvesting", exc := ["provided in WRPO"], quote := "Not allow grazing or commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "comply with noxious weed laws as WRPO specifies", quote := "Comply with Federal or State noxious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "control weed and pest species specified in WRPO", quote := "Control other identified weed and pest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "repair, improve, inspect WRPO practices for public drainage", quote := "Be responsible for repairs, improvements, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/9", some 9⟩, rules := [{ kind := .right, who := "landowner accepting offer", what := "control public access in accordance with WRPO", quote := "permitted to control public access, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/10", some 10⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "implement additional provisions required by NRCS", quote := "Implement any additional provisions that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "landowner accepting offer", what := "alter vegetation or hydrology after easement perfection", exc := ["harvesting planted crops or WRPO allows"], quote := "Not alter the vegetation, except to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/12", some 12⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "manage easement long-term pursuant to easement and WRPO", quote := "Be responsible for the long-term management" },
        { kind := .permission, who := "landowner accepting offer", what := "contract third parties to assist in easement management", quote := "enter into agreements with Federal or" },
        { kind := .prohibition, who := "NRCS", what := "provide funds to third parties for management expenses", quote := "No NRCS funds will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/13", some 13⟩, rules := [{ kind := .duty, who := "person with interest in land", what := "remain jointly and severally responsible for compliance", quote := "jointly and severally responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "landowner accepting offer", what := "act on easement area without WRPO/easement authorization", quote := "Refrain from taking any action on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "a/15", some 15⟩, rules := [{ kind := .duty, who := "landowner accepting offer", what := "secure necessary permits prior to commencing restoration", quote := "Secure any necessary local, State and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "b/1", some 17⟩, rules := [{ kind := .prohibition, who := "participant and successors", what := "alter wildlife habitat unless authorized by WRPO", quote := "Not alter wildlife habitat and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "b/2", some 18⟩, rules := [{ kind := .permission, who := "participant and successors", what := "apply pesticides, fertilizers, or mow enrolled land", cond := ["provided for in WRPO"], quote := "Apply pesticides or fertilizers on enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "participant and successors", what := "alter water flow or act inconsistently with easement", quote := "Not engage in any activities on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.11», "c", some 20⟩, rules := [{ kind := .effect, who := "non-participant activities on property", what := "be considered actions of program participant", quote := "activities of any person on the" },
        { kind := .power, who := "NRCS", what := "adjust remedies", cond := ["third-party activities beyond participant control"], quote := "NRCS may adjust the remedies provided" },
        { kind := .effect, who := "easement obligations", what := "run with land and bind interest holders", quote := "Obligations created by the easement shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s623_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "share cost of rehabilitating enrolled EWRP land", quote := "NRCS will share the cost with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "establish cost-share rates between 75 and 100 percent", amt := "75% to 100%", quote := "State Conservationist will establish cost-share" },
        { kind := .power, who := "State Conservationist", what := "pay average historical cost of establishing practices", quote := "pay the average cost of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make cost-share payments", exc := ["approved practice completed to standard"], quote := "Cost-share payments may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make cost-share payments for practice maintenance", exc := ["permitted in writing by State Conservationist"], quote := "payments may not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "b", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "authorize cost-share for replacement or restoration of practices", cond := ["needed for easement objectives", "failure beyond participant control"], refs := [⟨UsLaw.Cfr.T7.«s623.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s623.12», "b/2", some 6⟩], quote := "cost share payments may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "c/1", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "pay agreed easement price in lump sum", exc := ["paragraph (c)(2) applies"], when := "after easement is perfected", refs := [⟨UsLaw.Cfr.T7.«s623.12», "c/2", some 9⟩], quote := "NRCS shall pay the amount agreed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "pay more than 75 percent prior to completion", when := "pending completion of restoration practices", amt := "<= 75%", quote := "pay no more than 75 percent" },
        { kind := .duty, who := "NRCS", what := "pay remaining easement amount", when := "restoration is complete", quote := "remaining amount shall be paid when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.12», "d", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "reimburse landowners for fair and reasonable title expenses", when := "after easement is perfected", quote := "NRCS will reimburse landowners for fair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s623_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "landowner and NRCS", what := "develop WRPO in consultation with FWS", cond := ["NRCS accepted applicant for enrollment"], quote := "a WRPO will be developed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "WRPO", what := "include aerial photo displaying land offered for enrollment", quote := "Include an aerial photo displaying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "WRPO", what := "specify manner eligible land shall be restored operated maintained", quote := "Specify the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "WRPO", what := "specify compatible land uses for personal enjoyment", quote := "Specify compatible land uses for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "WRPO", what := "set out cost estimates of practices offer reimbursement costs", quote := "Set out cost estimates of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "WRPO", what := "identify access routes maintained for wetland restoration and monitoring", quote := "Identify access routes to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/6", some 7⟩, rules := [{ kind := .duty, who := "WRPO", what := "make provisions deemed necessary for maintaining public drainage systems", cond := ["present on lands subject to WRPO"], quote := "Make provisions deemed necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/7", some 8⟩, rules := [{ kind := .duty, who := "WRPO", what := "contain scheduled implementation dates for restoration practices", quote := "Contain scheduled implementation dates for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "b/8", some 9⟩, rules := [{ kind := .duty, who := "WRPO", what := "contain other provisions or limitations determined necessary", quote := "Contain other provisions or limitations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "c", some 10⟩, rules := [{ kind := .procedure, who := "NRCS", what := "collect additional information deemed necessary for WRPO development", quote := "collect from State or Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "d", some 11⟩, rules := [{ kind := .procedure, who := "NRCS, FWS, CD, and landowner", what := "sign WRPO", exc := ["agreement not reached within 20 days"], quote := "The WRPO must be signed by" },
        { kind := .procedure, who := "State Conservationist of NRCS", what := "develop WRPO in consultation with FWS or CD", cond := ["local agreement not reached within 20 days"], quote := "WRPO shall be developed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "e", some 12⟩, rules := [{ kind := .permission, who := "WRPO", what := "require establishment of temporary vegetative or water cover", cond := ["immediate permanent cover not practicable"], quote := "require that a temporary vegetative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "f", some 13⟩, rules := [{ kind := .effect, who := "participant", what := "not relieved of obligation in contract easement or part", quote := "shall not relieve the program participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "g", some 14⟩, rules := [{ kind := .duty, who := "WRPO", what := "provide for tree planting plan development with FS assistance", cond := ["appropriate"], quote := "provide for the development of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "h", some 15⟩, rules := [{ kind := .duty, who := "WRPO", what := "provide for NRCS detailed plans development", cond := ["appropriate"], quote := "provide for the development by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.13», "h/i", some 16⟩, rules := [{ kind := .permission, who := "NRCS, FWS, and owner", what := "revise WRPO at any time", cond := ["all three parties concur"], quote := "Revisions of the WRPO to enhance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s623_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.14», "", none⟩, rules := [{ kind := .prohibition, who := "participant and Chief", what := "make change in perfected easement", exc := ["written request by participant and written consent"], quote := "no change will be made in" },
        { kind := .power, who := "Chief", what := "grant approval of easement change", cond := ["achieves EWRP goals or facilitates administration", "no adverse effect on values"], quote := "Approval may be granted to achieve" },
        { kind := .duty, who := "landowner", what := "perfect modified easement under State law reserving NRCS interest", refs := [⟨UsLaw.Cfr.T7.«s623.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s623.11», "a/3", some 3⟩], quote := "A modified easement shall be perfected" }] }],
    worded := [none] }

noncomputable def c_s623_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.15», "a", some 0⟩, rules := [{ kind := .effect, who := "new owner", what := "subject to terms and conditions of EWRP easement", cond := ["purchases or obtains right interest or occupancy"], quote := "such new owner shall be subject" },
        { kind := .right, who := "signatory participant", what := "receive all remaining easement purchase payments", quote := "entitled to receive all remaining payments" },
        { kind := .duty, who := "NRCS", what := "make eligible cost-share payments to participants for incurred costs", quote := "Eligible cost-share payments shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.15», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "pay remaining cost-share payments to new owner", cond := ["new owner joins WRPO within 60 days"], quote := "remaining cost-share payments shall be paid" },
        { kind := .procedure, who := "participant and buyer", what := "agree to manner of remaining cost-share payments", quote := "paid in the manner agreed to" },
        { kind := .duty, who := "new owner or purchaser", what := "assure completion of required measures and practices", quote := "responsible for assuring completion of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.15», "c", some 2⟩, rules := [{ kind := .effect, who := "NRCS offer or WRPO", what := "void upon property transfer prior to easement perfection", exc := ["new owner accepts offer within 60 days"], quote := "transfer of the property prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s623_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS or representative", what := "inspect each easement area at any and all times", quote := "permitted to inspect each easement area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "b", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "correct deficiency at expense of person subject to easement", cond := ["owner unwilling to voluntarily correct deficiencies"], quote := "correct such deficiency. Such NRCS action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.16», "c", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "delegate monitoring and enforcement responsibilities to other agencies", when := "at any time", quote := "responsibilities may be delegated by NRCS" },
        { kind := .prohibition, who := "landowner", what := "transfer management responsibilities", exc := ["transferee approved by NRCS in advance"], quote := "transfer management responsibilities only to Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s623_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.17», "a", some 0⟩, rules := [{ kind := .effect, who := "EWRP easement", what := "remain in force", cond := ["violation of contract WRPO or easement occurs"], quote := "the easement shall remain in force" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "require owner to fully restore easement area", cond := ["violation occurs"], quote := "Require the owner to fully restore" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "require owner to refund payments with interest", cond := ["violation occurs", "owner received payments under part"], quote := "Require the owner, who received payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.17», "b", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "initiate appropriate legal action", cond := ["owner fails to carry out easement terms"], quote := "appropriate legal action may be initiated" },
        { kind := .duty, who := "property owner", what := "reimburse NRCS for all costs incurred including legal fees", cond := ["owner fails to carry out easement terms"], quote := "reimburse NRCS for all costs incurred" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s623_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.18», "a", some 0⟩, rules := [{ kind := .right, who := "representatives of Department", what := "access land subject to application under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.18», "b", some 1⟩, rules := [{ kind := .right, who := "representatives of Department", what := "access land subject to easement under this part", quote := "Land which is subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.18», "c", some 2⟩, rules := [{ kind := .right, who := "representatives of Department", what := "access participant records showing land ownership interest status", quote := "Records of the participant showing status" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s623_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.19», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "assign right to receive cash payments in whole or part", cond := ["entitled to cash payment under program"], quote := "may assign the right to receive" }] }],
    worded := [none] }

noncomputable def c_s623_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agricultural commodity", what := "crop produced annually or alfalfa and multiyear grasses", quote := "Agricultural commodity—means any crop planted and" },
        { kind := .effect, who := "land", what := "be considered planted to agricultural commodity", cond := ["ASCS determines Secretary action prevented planting"], quote := "land shall be “considered planted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting EWRP participation application to NRCS", quote := "Applicant—means a person who submits to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commodity Credit Corporation", what := "wholly owned government corporation within USDA", quote := "Commodity Credit Corporation—a wholly owned government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Conservation District (CD)", what := "subdivision of State or local government for conservation", quote := "Conservation District (CD)—means a subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Conservation Reserve Program", what := "program providing payments and cost-share for vegetative cover", quote := "Conservation Reserve Program—means the program under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Prior converted wetland", what := "wetland drained or manipulated prior to December 23, 1985", quote := "Prior converted wetland—means wetland that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Cost-share payment", what := "payment by NRCS to assist establishing WRPO practices", quote := "Cost-share payment—means the payment made by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Chief", what := "Chief of NRCS or Chief's designee", quote := "Chief—means the Chief of the Natural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Easement", what := "real property interest acquired by NRCS properly filed", quote := "Easement—means the real property interest acquired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Easement area", what := "land subject to approved restoration practices and restrictions", quote := "Easement area—means the land to which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Fair market value (FMV)", what := "price willing seller and buyer accept in transaction", quote := "Fair market value (FMV)—means the price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Farmed wetland", what := "manipulated wetland continuing to meet wetland criteria", quote := "Farmed wetland—means wetland that was drained," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Floodwater control systems", what := "structural measures protecting cropland from flooding", quote := "Floodwater control systems—means dikes, levees, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "n", some 13⟩, rules := [{ kind := .definition, who := "FWS", what := "Fish and Wildlife Service of Department of the Interior", quote := "FWS—means the Fish and Wildlife Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Local NRCS office", what := "NRCS office serving county where land is located", quote := "Local NRCS office—means the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Participant", what := "person owning land subject to perfected NRCS easement", quote := "Participant—means a person(s) owning land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Offer", what := "total payment NRCS will make to purchase easement", quote := "Offer—means the total payment NRCS will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Permanent easement", what := "easement in perpetuity", quote := "Permanent easement—means an easement in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Substantially altered lands", what := "non-wetlands likely developing wetland characteristics from 1993 floods", quote := "Substantially altered lands—means lands which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Practice", what := "wetland and easement area restoration measures in WRPO", quote := "Practice—means the wetland and easement area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "u", some 20⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "assistance provided to landowners to facilitate WRPO implementation", quote := "Technical assistance—means the assistance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.2», "v", some 21⟩, rules := [{ kind := .definition, who := "Wetland", what := "land meeting specified hydric soil and vegetation criteria", quote := "Wetland—means land that (1) has a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s623_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.20», "", none⟩, rules := [{ kind := .right, who := "EWRP participant", what := "obtain administrative appeal review of determinations", quote := "obtain a review of any administrative" }] }],
    worded := [none] }

noncomputable def c_s623_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.21», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold or demand refund with interest of payments", cond := ["landowner employed scheme or device"], quote := "withheld or be required to be" },
        { kind := .power, who := "NRCS", what := "terminate contract with landowner", cond := ["landowner employed scheme or device"], quote := "contract with the landowner may be" },
        { kind := .power, who := "NRCS", what := "continue to hold acquired easement interest", cond := ["landowner employed scheme or device"], quote := "continue to hold the easement interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.21», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion fraud misrepresentation or improper deprivation of payments", quote := "scheme or device includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.21», "c", some 2⟩, rules := [{ kind := .duty, who := "successor land owner", what := "report in writing to NRCS retained interests of previous participant", quote := "report in writing to NRCS any" },
        { kind := .effect, who := "failure of full disclosure", what := "considered a scheme or device under this section", quote := "failure of full disclosure will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s623_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.22», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "ineligible for any payment under this part", cond := ["knowingly supplied false information or filed false claim"], quote := "ineligible for any payment under this" },
        { kind := .definition, who := "false information or false claims", what := "claims for payment for practices not meeting WRPO specifications", quote := "False information or false claims include" },
        { kind := .duty, who := "participant", what := "refund amounts paid falsely together with interest", cond := ["knowingly supplied false info or claim"], quote := "amounts paid under these circumstances shall" },
        { kind := .duty, who := "NRCS", what := "withhold any amounts otherwise due participant", cond := ["participant knowingly supplied false info or claim"], quote := "amounts otherwise due such participant shall" }] }],
    worded := [none] }

noncomputable def c_s623_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "own eligible land for preceding 12 months", exc := ["waived by NRCS under (a) or (b)"], refs := [⟨UsLaw.Cfr.T7.«s623.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s623.3», "b", some 1⟩], quote := "must have been the owner of" },
        { kind := .duty, who := "person", what := "provide adequate proof of land ownership to NRCS", quote := "person shall provide to NRCS adequate" },
        { kind := .power, who := "NRCS", what := "waive 12 month ownership requirement", cond := ["acquired by death or not for EWRP"], refs := [⟨UsLaw.Cfr.T7.«s623.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s623.3», "b", some 1⟩], quote := "NRCS may waive the 12 month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s623_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["NRCS determines land inundated by 1993 floods"], quote := "Was inundated by the Midwest floods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["restored value is less than restoration costs"], quote := "would have a fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["wetland value is likely restored with minimal costs"], quote := "Is likely to have its wetland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["farmed wetland, converted wetland, or altered cropland"], quote := "Is wetland farmed under natural conditions," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["restored under CRP or program under 30 years"], quote := "Is wetland that has been restored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "b/1", some 7⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["planted to commodity in 1 of 5 years"], quote := "annually planted or considered planted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["under CRP and planted during 1981 through 1985"], quote := "land under a CRP contract, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "c", some 9⟩, rules := [{ kind := .effect, who := "other lands", what := "be considered eligible for EWRP", cond := ["inclusion significantly adds to wetland functions"], quote := "Other lands may be considered eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "d", some 10⟩, rules := [{ kind := .procedure, who := "NRCS", what := "use 7 CFR part 12 criteria to identify wetlands", quote := "criteria and procedures contained in 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s623_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "a", some 0⟩, rules := [{ kind := .effect, who := "land with timber stands or CRP trees", what := "be ineligible for enrollment in EWRP", quote := "Land that contains either timber stands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal lands", what := "be ineligible for enrollment in EWRP", quote := "Lands owned or acquired by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "c", some 2⟩, rules := [{ kind := .effect, who := "land subject to deed restrictions prohibiting crops", what := "be ineligible for enrollment in EWRP", quote := "Land already subject to a deed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "d", some 3⟩, rules := [{ kind := .effect, who := "land between pre-flood mainstem levees and river", what := "be ineligible for enrollment in EWRP", quote := "Land located between the pre-flood mainstem" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "e", some 4⟩, rules := [{ kind := .effect, who := "land restored to mitigate wetland conversion", what := "be ineligible for enrollment in EWRP", quote := "Land that was restored to wetland" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s623_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.6», "", none⟩, rules := [{ kind := .permission, who := "landowner", what := "transfer CRP contract land into EWRP", cond := ["requirements met and CCC approves transfer"], refs := [⟨UsLaw.Cfr.T7.«s623.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s623.6», "b", some 1⟩], quote := "may be transferred into the EWRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.6», "b", some 1⟩, rules := [{ kind := .effect, who := "CRP contract", what := "be terminated or modified on agreed terms", when := "owner requests and CCC approves transfer", quote := "CRP contract for the property will" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s623_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.7», "", none⟩, rules := [{ kind := .duty, who := "landowner", what := "grant NRCS permanent reserve interest easement running with land", quote := "Landowners will grant to NRCS an" },
        { kind := .duty, who := "landowner and successors", what := "maintain land under easement and WRPO terms", quote := "require that the maintenance of the" },
        { kind := .duty, who := "landowner and successors", what := "maintain NRCS access to easement portion", quote := "Maintenance of such access shall be" },
        { kind := .power, who := "NRCS", what := "permit compatible uses identified in WRPO", quote := "right to permit such compatible uses" },
        { kind := .right, who := "landowner", what := "pursue compatible uses identified in WRPO", quote := "reserve to the landowner those compatible" },
        { kind := .duty, who := "person with interest in land", what := "sign easement", quote := "signed by each person with an" },
        { kind := .prohibition, who := "landowner", what := "use easement area for cropland", exc := ["harvesting agricultural commodity planted before perfection"], quote := "permanently prohibit use of the easement" },
        { kind := .duty, who := "landowner", what := "maintain wetland conditions permanently", exc := ["natural disaster"], quote := "require permanent maintenance of the wetland" }] }],
    worded := [none] }

noncomputable def c_s623_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.8», "", none⟩, rules := [{ kind := .procedure, who := "NRCS", what := "base easement offers on fair market value", quote := "NRCS offers for easements will be" },
        { kind := .duty, who := "State Conservationist", what := "determine easement values in consultation with technical committee", quote := "Land easement values will be determined" },
        { kind := .duty, who := "technical committee", what := "include representatives of ASCS, Extension Service, and FWS", quote := "A technical committee shall included representatives" },
        { kind := .permission, who := "State Conservationist", what := "collect information from other sources deemed necessary", quote := "State Conservationist may collect information from" },
        { kind := .duty, who := "Chief, NRCS", what := "provide coordination between States", quote := "Coordination between States will be provided" }] }],
    worded := [none] }

noncomputable def c_s623_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "", none⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "establish ranking process prioritizing parcels offered into EWRP", refs := [⟨UsLaw.Cfr.T7.«s623.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s623.9», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s623.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s623.9», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s623.9», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s623.9», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s623.9», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s623.9», "h", some 7⟩], quote := "will establish a ranking process to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s624_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.1», "", none⟩, rules := [{ kind := .duty, who := "NRCS and FS", what := "administer Emergency Watershed Protection Program", refs := [⟨UsLaw.Usc.T33.«s701b–1», "", none⟩, ⟨UsLaw.Usc.T16.«s2203», "", none⟩], quote := "responsible for administering the Emergency Watershed" },
        { kind := .purpose, who := "part 624", what := "set forth requirements and procedures for NRCS Federal assistance", refs := [⟨UsLaw.Usc.T33.«s701b–1», "", none⟩, ⟨UsLaw.Usc.T16.«s2203», "", none⟩], quote := "sets forth the requirements and procedures" },
        { kind := .procedure, who := "FS", what := "administer EWP Program under specified manuals and handbook", quote := "FS administers the EWP Program in" }] }],
    worded := [none] }

noncomputable def c_s624_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "purchase floodplain easements as emergency measure", quote := "NRCS may purchase floodplain easements" },
        { kind := .prohibition, who := "NRCS", what := "purchase easements involuntarily", quote := "only purchase easements from landowners on a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Floodplain easements", what := "held by United States perpetual in duration", refs := [⟨UsLaw.Cfr.T7.«s624.10», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/1/iii", some 5⟩], quote := "Floodplain easements established under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/2", some 6⟩, rules := [{ kind := .power, who := "NRCS", what := "determine land is eligible under this section", refs := [⟨UsLaw.Cfr.T7.«s624.10», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/2/iii", some 9⟩], quote := "NRCS may determine land is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/3", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "determine land is ineligible under this section", refs := [⟨UsLaw.Cfr.T7.«s624.10», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/3/iii", some 13⟩], quote := "NRCS may determine that land is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/4", some 14⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine easement compensation under applicable law", quote := "NRCS will determine easement compensation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "acquire easement", exc := ["landowner accepts offered payment amount"], quote := "NRCS will not acquire any easement unless" },
        { kind := .right, who := "NRCS", what := "not purchase easement if too expensive", quote := "reserves the right not to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/6", some 16⟩, rules := [{ kind := .power, who := "NRCS", what := "provide up to 100 percent of costs", amt := "<= 100%", quote := "provide up to 100 percent of" },
        { kind := .power, who := "NRCS", what := "enter into agreement to implement practices", quote := "enter into an agreement with the landowner" },
        { kind := .effect, who := "easement under this part", what := "provides NRCS full authority over floodplain values", quote := "provide NRCS with the full authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/7/i", some 18⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of easement", quote := "Comply with the terms of the easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/7/ii", some 19⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of associated agreement", quote := "Comply with all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/7/iii", some 20⟩, rules := [{ kind := .duty, who := "landowner", what := "convey acceptable title and warrant easement priority", quote := "Convey title to the easement that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/8", some 21⟩, rules := [{ kind := .permission, who := "NRCS", what := "demolish, remove, or relocate structures in easement", quote := "Structures, including buildings, within the floodplain easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "c", some 22⟩, rules := [{ kind := .power, who := "Chief of NRCS", what := "modify or terminate easement", cond := ["public interest and compelling public need found"], refs := [⟨UsLaw.Usc.T16.«s2203», "b", some 1⟩], quote := "Chief of NRCS may modify or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/1", some 24⟩, rules := [{ kind := .right, who := "violator", what := "receive notice and opportunity to correct within 30 days", when := "within 30 days of notice", quote := "violator will be given reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/2", some 25⟩, rules := [{ kind := .right, who := "NRCS", what := "enter upon easement area to remedy deficiencies", quote := "reserves the right to enter upon the" },
        { kind := .effect, who := "landowner", what := "liable for costs from negligence or noncompliance", quote := "landowner will be liable for any costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/3", some 26⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold easement and cost-share payments upon material breach", quote := "NRCS may withhold any easement and cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/4", some 27⟩, rules := [{ kind := .right, who := "NRCS", what := "recover administrative and legal costs from enforcement", quote := "entitled to recover any and all administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/5", some 28⟩, rules := [{ kind := .power, who := "NRCS", what := "require landowner to refund payments with interest", cond := ["violation of easement or agreement occurs"], quote := "require the landowner to refund all or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/6", some 29⟩, rules := [{ kind := .effect, who := "general penal statutes relating to crimes", what := "apply to administration of floodplain easements", quote := "general penal statutes relating to crimes and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s624_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.11», "", none⟩, rules := [{ kind := .power, who := "NRCS Deputy Chief for Programs", what := "waive any provision of these regulations", cond := ["written determination of best interest of government"], quote := "Deputy Chief for Programs may waive any" }] }],
    worded := [none] }

noncomputable def c_s624_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.2», "", none⟩, rules := [{ kind := .purpose, who := "EWP Program", what := "assist in implementing emergency measures to relieve imminent hazards", quote := "The objective of the EWP Program" }] }],
    worded := [none] }

noncomputable def c_s624_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.3», "", none⟩, rules := [{ kind := .power, who := "NRCS", what := "make technical and financial assistance available", cond := ["requested", "federal or local emergency declared"], scope := "/us/cfr/t7/s624.3", quote := "assistance may be made available to" },
        { kind := .establishment, who := "EWP Program", what := "emergency watershed protection authorized in US States territories and possessions", scope := "/us/cfr/t7/s624.3", quote := "authorized in the 50 States, the" }] }],
    worded := [none] }

noncomputable def c_s624_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Defensibility", what := "extent action meets environmental legal community restoration and efficiency criteria", quote := "Defensibility means the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "b", some 7⟩, rules := [{ kind := .definition, who := "Exigency", what := "situations demanding immediate action to avoid potential loss", quote := "Exigency means those situations that demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "c", some 8⟩, rules := [{ kind := .definition, who := "Floodplain easement", what := "reserved interest easement defined and delineated in deed", quote := "Floodplain easement means a reserved interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "d", some 9⟩, rules := [{ kind := .definition, who := "Imminent threat", what := "substantial natural occurrence causing significant damage or human threat", quote := "Imminent threat means a substantial natural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "e/1", some 11⟩, rules := [{ kind := .definition, who := "Limited resource area", what := "county meeting housing value, per capita income, and unemployment thresholds", quote := "Limited resource area is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "NRCS", what := "use most recent National census information available", refs := [⟨UsLaw.Cfr.T7.«s624.4», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s624.4», "e/1/ii", some 13⟩], quote := "use the most recent National census" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "f", some 16⟩, rules := [{ kind := .definition, who := "Natural occurrence", what := "natural disaster events including floods fires storms and drought", quote := "Natural occurrence includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "g", some 17⟩, rules := [{ kind := .definition, who := "Project sponsor", what := "state local tribal entity with legal interest and required capabilities", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Project sponsor means a State government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "h", some 18⟩, rules := [{ kind := .definition, who := "Watershed emergency", what := "adverse impacts when natural occurrence impairs watershed creating imminent threat", quote := "Watershed emergency means adverse impacts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "h/i", some 19⟩, rules := [{ kind := .definition, who := "Watershed impairment", what := "reduced watershed natural functions creating imminent threat to health life property", quote := "Watershed impairment means the situation that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s624_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide assistance coordinated with FEMA", cond := ["President declares area major disaster area"], quote := "NRCS will provide assistance which will" },
        { kind := .effect, who := "FEMA", what := "lead federal agency for Presidentially-declared natural disasters", cond := ["President declares area major disaster area"], quote := "FEMA is the lead federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "assume lead provide assistance and coordinate work", cond := ["State Conservationist determines impairment", "no Presidential declaration"], quote := "NRCS will assume the lead, provide" },
        { kind := .prohibition, who := "FEMA", what := "coordinate assistance", cond := ["State Conservationist determines impairment", "no Presidential declaration"], quote := "FEMA does not coordinate assistance. In" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FS", what := "determine impairment assume lead provide assistance and coordinate work", cond := ["watershed impairment exists solely on FS System lands"], quote := "FS will determine the existence of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s624_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "make assistance available to an eligible sponsor", cond := ["State Conservationist declares watershed impairment exists"], quote := "make assistance available to a sponsor" },
        { kind := .prohibition, who := "Private entities or individuals", what := "receive assistance directly", exc := ["through sponsorship of governmental entity"], quote := "receive assistance only through the sponsorship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Sponsors", what := "contribute their share of project costs", quote := "Contribute their share of the project costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Sponsors", what := "obtain necessary property rights and permits", quote := "Obtain any necessary real property rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Sponsors", what := "agree to provide required operation and maintenance", quote := "Agree to provide for any required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Sponsors", what := "comply with FFATA registration and reporting requirements", quote := "Comply with applicable registration and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide assistance based on threat determination", quote := "NRCS will provide assistance based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/1", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "approve assistance for temporary correction practices", quote := "approve assistance for temporary correction practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "EWP assistance", what := "limited to eligible floodplain easement sites", cond := ["same event occurs twice in 10-year period"], refs := [⟨UsLaw.Cfr.T7.«s624.10», "", none⟩], quote := "EWP assistance is limited to those sites" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "EWP assistance", what := "be used to perform operation or maintenance", quote := "EWP assistance will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "EWP assistance", what := "be used to repair transportation or utility facilities", quote := "will not be used to repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/2/iv", some 16⟩, rules := [{ kind := .prohibition, who := "EWP assistance", what := "be provided on Federal lands augmenting appropriations", quote := "will not be provided on any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/2/v", some 17⟩, rules := [{ kind := .effect, who := "EWP assistance", what := "not available for nonstructural management practices", quote := "EWP assistance is not available for repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/3/i", some 19⟩, rules := [{ kind := .permission, who := "Sponsors", what := "receive EWP assistance for structural conservation practices", exc := ["eligible under FSA Emergency Conservation Program"], quote := "receive EWP assistance for structural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/3/ii", some 20⟩, rules := [{ kind := .permission, who := "Sponsors", what := "receive EWP assistance for certain structural practices", quote := "EWP assistance may be available for" },
        { kind := .prohibition, who := "EWP assistance", what := "be used for agreement-specified O&M activities", quote := "may not be used to perform operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/3/iii", some 21⟩, rules := [{ kind := .power, who := "NRCS", what := "authorize EWP assistance for modifying damaged practices", refs := [⟨UsLaw.Cfr.T7.«s624.7», "", none⟩], quote := "authorize EWP assistance for modifying damaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/3/iv", some 22⟩, rules := [{ kind := .effect, who := "EWP assistance", what := "available only when documented resources are insufficient", quote := "EWP assistance is only available when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/4", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "pay 100 percent of costs of upgrade", cond := ["sponsor desires to increase protection level"], exc := ["described in paragraph (b)(3)(iii)"], amt := "100%", refs := [⟨UsLaw.Cfr.T7.«s624.6», "b/3/iii", some 21⟩], quote := "responsible for paying 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "c", some 24⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide assistance for measures", exc := ["measures meet all paragraph (c) requirements"], refs := [⟨UsLaw.Cfr.T7.«s624.6», "c/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s624.6», "c/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s624.6», "c/3", some 27⟩, ⟨UsLaw.Cfr.T7.«s624.6», "c/4", some 28⟩], quote := "NRCS will only provide assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d", some 29⟩, rules := [{ kind := .duty, who := "NRCS", what := "document economic rationale before funding allocation", refs := [⟨UsLaw.Cfr.T7.«s624.10», "", none⟩], quote := "NRCS will document the economic rationale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "e", some 38⟩, rules := [{ kind := .duty, who := "NRCS", what := "emphasize economical and least damaging practical techniques", quote := "NRCS will emphasize measures that are" },
        { kind := .duty, who := "NRCS", what := "require mitigation accomplished as soon as practical", cond := ["mitigation cannot be installed concurrently"], quote := "plans will require mitigation be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "f", some 39⟩, rules := [{ kind := .power, who := "NRCS", what := "determine measure is not eligible for assistance", quote := "NRCS may determine that a measure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s624_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal contribution", what := "limited to 75 percent of construction cost", exc := ["provided in paragraph (b)"], amt := "<= 75%", refs := [⟨UsLaw.Cfr.T7.«s624.7», "b", some 1⟩], quote := "may not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal contribution", what := "limited to 90 percent of construction cost", cond := ["NRCS determines area is limited resource area"], amt := "<= 90%", quote := "may not exceed 90 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s624_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsors", what := "submit formal request to State Conservationist", when := "within 60 days of disaster or access", quote := "Sponsors must submit a formal request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist or designee", what := "immediately investigate emergency situation and estimate cost", quote := "shall immediately investigate the emergency situation" },
        { kind := .duty, who := "State Conservationist", what := "submit cost estimation to Chief", when := "no later than 60 days from request", refs := [⟨UsLaw.Cfr.T7.«s624.8», "c/3", some 5⟩], quote := "submitted no later than 60 days" },
        { kind := .duty, who := "State Conservationist", what := "forward damage survey report to Chief", when := "no later than 60 days from request or funding", quote := "forward the damage survey report" },
        { kind := .prohibition, who := "NRCS", what := "commit funds", exc := ["notified of availability by Chief or designee"], quote := "NRCS may not commit funds until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter into Cooperative Agreement before releasing assistance", quote := "NRCS will enter into a Cooperative Agreement" },
        { kind := .prohibition, who := "NRCS", what := "provide funding for activities before agreement signing", quote := "NRCS will not provide funding for activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide funding for work", exc := ["necessary to reduce applicable threats"], quote := "NRCS will only provide funding for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "avoid or minimize adverse environmental impacts", quote := "Efforts must be made to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide EWP assistance based on ranked priorities", refs := [⟨UsLaw.Cfr.T7.«s624.8», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s624.8», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T7.«s624.8», "c/3/v", some 16⟩], quote := "provide EWP assistance based on the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/v", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s624_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.9», "", none⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "obligate funds and complete construction", exc := ["exigency situations"], when := "within 220 calendar days after commitment", quote := "Funds must be obligated by the State" },
        { kind := .duty, who := "State Conservationist", what := "complete construction", cond := ["exigency situations"], when := "within 10 days after funds committed", quote := "construction must be completed within 10 days" }] }],
    worded := [none] }

noncomputable def c_s625_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Healthy Forests Reserve Program", what := "assist landowners restoring and protecting forestland resources", quote := "The purpose of the Healthy Forests Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HFRP", what := "achieve specified species recovery and conservation objectives", refs := [⟨UsLaw.Cfr.T7.«s625.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s625.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s625.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s625.1», "b/4", some 5⟩], quote := "The objectives of HFRP are to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "c", some 6⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "set policies, procedures, and requirements for HFRP", quote := "regulations in this part set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "d", some 7⟩, rules := [{ kind := .power, who := "Chief", what := "implement HFRP in States and territories", scope := "States and territories", quote := "Chief may implement HFRP in any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s625_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "share cost of restoring enrolled land", quote := "may share the cost with landowners" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Landowner Protections", what := "operate on enrolled lands while compliant", quote := "operate with lands enrolled in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS and landowner", what := "incorporate required practice into restoration plan", cond := ["Landowner Protections require additional practice"], quote := "will incorporate the conservation practice or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "work with landowners to plan management", quote := "will work with landowners to plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer payment within rate range", amt := "75% to 100% average cost", scope := "permanent or max duration easements", quote := "will offer to pay not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "e/2", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer payment not exceeding cap", amt := "not more than 75% average cost", scope := "30-year easements or contracts", quote := "will offer to pay not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "f", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer payment not exceeding cap", amt := "not more than 50% average costs", scope := "10-year agreements without easement", quote := "will offer to pay not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "g", some 8⟩, rules := [{ kind := .effect, who := "cost-share payments", what := "be made only upon NRCS determination", quote := "may be made only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.10», "h", some 9⟩, rules := [{ kind := .permission, who := "NRCS", what := "make payments for additional or replaced practices", cond := ["needed for objectives", "failure beyond landowner control"], quote := "Cost-share payments may be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s625_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "a", some 0⟩, rules := [{ kind := .duty, who := "landowner", what := "grant easement to United States", refs := [⟨UsLaw.Cfr.T7.«s625.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s625.12», "", none⟩], quote := "landowner will grant an easement to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "b/1", some 2⟩, rules := [{ kind := .right, who := "United States", what := "have access to easement area", quote := "right of access to the easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States", what := "determine and permit compatible uses", quote := "right to determine and permit compatible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "b/3", some 4⟩, rules := [{ kind := .right, who := "United States", what := "hold rights, title, and interest specified", quote := "rights, title, and interest to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "b/4", some 5⟩, rules := [{ kind := .power, who := "United States", what := "perform restoration, protection, and management activities", quote := "right to perform restoration, protection, enhancement," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "c", some 6⟩, rules := [{ kind := .duty, who := "landowner", what := "convey title acceptable to NRCS", quote := "landowner will convey title to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d/1", some 8⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of the easement", quote := "Comply with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d/2", some 9⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of associated agreements", quote := "Comply with all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d/3", some 10⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to long-term restoration and management", quote := "Agree to the long-term restoration, protection," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d/4", some 11⟩, rules := [{ kind := .permission, who := "landowner", what := "enter agreements with organizations for assistance", quote := "Have the option to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.11», "d/5", some 12⟩, rules := [{ kind := .effect, who := "each person subject to easement", what := "be jointly and severally responsible", quote := "jointly and severally responsible for compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s625_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "a", some 0⟩, rules := [{ kind := .duty, who := "landowner", what := "sign 30-year contract with NRCS", quote := "landowner will sign a 30-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "b/1", some 2⟩, rules := [{ kind := .right, who := "United States", what := "have access to contract area", quote := "right of access to the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States", what := "allow specified landowner activities", quote := "right to allow such activities by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "b/3", some 4⟩, rules := [{ kind := .power, who := "United States", what := "specify parameters of allowed activities", refs := [⟨UsLaw.Cfr.T7.«s625.12», "b/2", some 3⟩], quote := "right to specify the amount, method," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "b/4", some 5⟩, rules := [{ kind := .power, who := "United States", what := "perform restoration and management activities", quote := "right to perform restoration, protection, enhancement," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "c/1", some 7⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of contract", quote := "Comply with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "c/2", some 8⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of associated agreements", quote := "Comply with all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "c/3", some 9⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to long-term restoration and management", quote := "Agree to the long-term restoration, protection," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "d/1", some 11⟩, rules := [{ kind := .duty, who := "30-year contract", what := "be signed by participant", quote := "Be signed by the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "d/2", some 12⟩, rules := [{ kind := .duty, who := "30-year contract", what := "identify amount and extent of assistance", quote := "Identify the amount and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "d/3", some 13⟩, rules := [{ kind := .duty, who := "30-year contract", what := "include other necessary or appropriate provisions", quote := "Include any other provision determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.12», "e", some 14⟩, rules := [{ kind := .effect, who := "land", what := "be considered enrolled in HFRP", when := "landowner and NRCS sign contract", quote := "land will be considered enrolled in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s625_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "develop HFRP restoration plan", quote := "will be made through an NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "b", some 1⟩, rules := [{ kind := .duty, who := "HFRP restoration plan", what := "specify manner land restored and managed", quote := "plan will specify the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "publish eligible practices list and determine rates", quote := "will develop and make available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "extend incidental take authorization to participants", quote := "NRCS will extend to participants the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide non-addition assurances without participant consent", quote := "NRCS will provide assurances, as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/1/iii", some 7⟩, rules := [{ kind := .right, who := "program participant", what := "be covered by incidental take authorization", quote := "participant will be covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "pursue options to avoid plan termination", cond := ["landowner acted in good faith"], quote := "NRCS will pursue all appropriate options" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/1/v", some 9⟩, rules := [{ kind := .effect, who := "requested assurances and authorizations", what := "become void", when := "contract or agreement is terminated", quote := "any requested assurances, including an incidental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance for dual purposes", quote := "NRCS will provide technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/2/ii", some 12⟩, rules := [{ kind := .permission, who := "landowner", what := "receive ESA section 10 incidental take permit", quote := "landowner may receive a permit under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/2/iii", some 13⟩, rules := [{ kind := .effect, who := "SHAs and associated permits", what := "be subject to joint policy and regulations", quote := "SHAs and associated permits issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/2/iv", some 14⟩, rules := [{ kind := .effect, who := "CCAAs and associated permits", what := "be subject to joint policy and regulations", quote := "CCAAs and associated permits issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.13», "d/2/v", some 15⟩, rules := [{ kind := .duty, who := "landowner", what := "notify and coordinate with agencies", when := "contract or agreement is terminated", quote := "landowner will be responsible to notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s625_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.14», "", none⟩, rules := [{ kind := .power, who := "State Conservationist", what := "approve eligible restoration plan modifications", quote := "State Conservationist may approve modifications to" }] }],
    worded := [none] }

noncomputable def c_s625_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "a", some 0⟩, rules := [{ kind := .effect, who := "offer of enrollment", what := "be voided", when := "property transferred prior to acceptance", quote := "transfer of the property prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "make remaining payments to original landowner", exc := ["NRCS receives assignment of proceeds"], quote := "payments will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "make cost-share payments to new landowner", when := "presentation of assignment or title evidence", quote := "payments will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "b/3", some 4⟩, rules := [{ kind := .right, who := "new landowner", what := "have Landowner Protections available", quote := "protections will be available to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "b/4", some 5⟩, rules := [{ kind := .permission, who := "previous and new landowner", what := "coordinate with agencies to transfer agreement", quote := "previous and new landowner may coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "b/5", some 6⟩, rules := [{ kind := .permission, who := "landowner and NRCS", what := "agree to transfer 30-year contract", quote := "landowner and NRCS may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.15», "c", some 7⟩, rules := [{ kind := .permission, who := "NRCS", what := "withhold disputed cost-share payments without interest", when := "dispute or claim on distribution occurs", quote := "NRCS may withhold payments without the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s625_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "give landowner notice and 30 days to voluntarily correct violation", refs := [⟨UsLaw.Cfr.T7.«s625.16», "a/2", some 2⟩], quote := "landowner will be given reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "enter easement area to remedy deficiencies or easement violations", refs := [⟨UsLaw.Cfr.T7.«s625.16», "a/1", some 1⟩], quote := "NRCS reserves the right to enter" },
        { kind := .effect, who := "landowner", what := "liable for costs incurred by United States", quote := "landowner will be liable for any costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold easement and cost-share payments", cond := ["material breach of easement covenants or contracts"], quote := "NRCS may withhold any easement" },
        { kind := .power, who := "United States", what := "use withheld funds to offset costs or retain as damages", quote := "withheld funds may be used to offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "a/4", some 4⟩, rules := [{ kind := .right, who := "United States", what := "recover administrative and legal costs including attorney's fees", quote := "United States will be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "NRCS", what := "give landowner notice and 30 days to voluntarily correct violation", refs := [⟨UsLaw.Cfr.T7.«s625.16», "b/2", some 7⟩], quote := "landowner will be given reasonable notice" },
        { kind := .power, who := "State Conservationist", what := "terminate 30-year contract or 10-year cost-share agreement", cond := ["violation continues"], quote := "State Conservationist may terminate the 30-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "b/2", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "contract or agreement termination is effective immediately", cond := ["participant submitted false info, false claim, or purposeful actions"], refs := [⟨UsLaw.Cfr.T7.«s625.16», "b/1", some 6⟩], quote := "termination is effective immediately upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "b/3", some 8⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeit future payments and refund payments received plus interest and damages", cond := ["NRCS terminates agreement or contract"], quote := "participant will forfeit all rights for future" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.16», "b/4", some 9⟩, rules := [{ kind := .power, who := "State Conservationist", what := "provide equitable relief in accordance with 7 CFR part 635", quote := "State Conservationist may provide equitable relief" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s625_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.17», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "allow payment without regard to creditor claim or lien", exc := ["creditor is agency of United States Government"], quote := "allowed without regard to any claim" }] }],
    worded := [none] }

noncomputable def c_s625_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.18», "", none⟩, rules := [{ kind := .permission, who := "person entitled to cash payment", what := "assign right to receive cash payments in whole or part", quote := "may assign the right to receive" }] }],
    worded := [none] }

noncomputable def c_s625_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.19», "a", some 0⟩, rules := [{ kind := .right, who := "person participating in HFRP", what := "obtain review of eligibility determination under appeal regulations", quote := "may obtain a review of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.19», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "exhaust administrative appeal procedures before seeking judicial review", refs := [⟨UsLaw.Cfr.T7.«s625.19», "a", some 0⟩], quote := "person must exhaust all administrative appeal" },
        { kind := .effect, who := "Chief", what := "only Chief's decision constitutes final agency action for judicial review", refs := [⟨UsLaw.Cfr.T7.«s625.19», "a", some 0⟩], quote := "no decision will be a final agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.19», "c", some 2⟩, rules := [{ kind := .effect, who := "appraisals, market analysis, or supporting documentation", what := "treated as confidential information disclosed only at NRCS discretion", quote := "considered confidential information, and will only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.19», "d", some 3⟩, rules := [{ kind := .effect, who := "enforcement actions", what := "under Federal District Court jurisdiction and not subject to administrative appeal", quote := "under the jurisdiction of the Federal District" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s625_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "", none⟩, rules := [{ kind := .definition, who := "30-year Contract", what := "contract limited to acreage owned by Indian tribes", quote := "" },
        { kind := .prohibition, who := "NRCS", what := "not use 30-year contract on restricted tribal lands", quote := "" },
        { kind := .definition, who := "Acreage Owned by Indian Tribes", what := "Indian trust, restricted, user-right, tribal fee, or native corp lands", refs := [⟨UsLaw.Cfr.T7.«s625.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s625.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s625.2», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s625.2», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s625.2», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s625.2», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Biodiversity (Biological Diversity)", what := "variety and variability among living organisms and ecological complexes", quote := "" },
        { kind := .definition, who := "Candidate Conservation Agreement with Assurances (CCAA)", what := "voluntary agreement between FWS or NMFS and cooperating non-Federal landowners", refs := [⟨UsLaw.Usc.T16.«s1539», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "non-Federal landowner", what := "implement actions consistent with permit conditions", quote := "" },
        { kind := .definition, who := "Carbon sequestration", what := "long-term storage of carbon in soil or plant material", quote := "" },
        { kind := .definition, who := "Chief", what := "Chief of USDA NRCS, or designee", quote := "" },
        { kind := .definition, who := "Confer", what := "discuss to provide info or opinions while NRCS reserves final decision", quote := "" },
        { kind := .definition, who := "Conservation practice", what := "improvements, measures, and activities applied per NRCS standards", quote := "" },
        { kind := .definition, who := "Conservation treatment", what := "practices, measures, activities, and works alleviating natural resource concerns", quote := "" },
        { kind := .definition, who := "Coordination", what := "obtain input and involvement from others while NRCS reserves decisions", quote := "" },
        { kind := .definition, who := "Cost-share agreement", what := "legal document specifying rights and obligations under HFRP", quote := "" },
        { kind := .effect, who := "cost-share agreement under HFRP", what := "duration is 10 years", amt := "10 years", quote := "" },
        { kind := .definition, who := "Cost-share payment", what := "payment by NRCS to achieve enrolled land goals", quote := "" },
        { kind := .definition, who := "Easement", what := "conservation easement conveying property rights to United States", quote := "" },
        { kind := .definition, who := "Easement area", what := "land encumbered by an easement", quote := "" },
        { kind := .definition, who := "Easement payment", what := "consideration paid to landowner for easement conveyed to US", quote := "" },
        { kind := .definition, who := "Fish and Wildlife Service", what := "agency of the Department of the Interior", quote := "" },
        { kind := .definition, who := "Forest Service", what := "agency of USDA", quote := "" },
        { kind := .definition, who := "Forest ecosystem", what := "dynamic set of living organisms interacting with environment", quote := "" },
        { kind := .definition, who := "HFRP restoration plan", what := "document identifying conservation treatments scheduled per NRCS standards", quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "tribe, band, nation, pueblo, village, or corporation eligible for special programs", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Landowner", what := "individual or entity having legal ownership of land", quote := "" },
        { kind := .definition, who := "Landowner protections", what := "protections and assurances made available by NRCS to participants", quote := "" },
        { kind := .definition, who := "Liquidated damages", what := "sum stipulated in restoration agreement payable to NRCS on default", quote := "" },
        { kind := .definition, who := "Maintenance", what := "work performed to keep applied practice functioning during life span", quote := "" },
        { kind := .definition, who := "Measure", what := "action not a conservation practice alleviating problems or improving resources", quote := "" },
        { kind := .definition, who := "National Marine Fisheries Service", what := "agency of the United States Department of Commerce", quote := "" },
        { kind := .definition, who := "Natural Resources Conservation Service", what := "agency of USDA responsible for administering HFRP", quote := "" },
        { kind := .definition, who := "Participant", what := "person, entity, or tribe party to HFRP agreement or contract", quote := "" },
        { kind := .definition, who := "Private land", what := "land not owned by government, including acreage owned by Indian tribes", quote := "" },
        { kind := .definition, who := "Restoration", what := "implementing practice or measure improving forest ecosystem values and functions", quote := "" },
        { kind := .definition, who := "Restoration agreement", what := "cost-share agreement between participant and NRCS under HFRP enrollment option", quote := "" },
        { kind := .definition, who := "Safe Harbor Agreement", what := "voluntary arrangement between FWS or NMFS and cooperating non-Federal landowners", refs := [⟨UsLaw.Usc.T16.«s1539», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "private property owner", what := "implement actions consistent with permit conditions under SHA", quote := "" },
        { kind := .definition, who := "State-listed species", what := "species listed, candidate, or of greatest need under State law", quote := "" },
        { kind := .definition, who := "Sign-up notice", what := "public notification document NRCS provides describing requirements for sign-up", quote := "" },
        { kind := .definition, who := "State Conservationist", what := "NRCS employee authorized to implement HFRP in specified area", quote := "" },
        { kind := .definition, who := "Technical service provider", what := "individual, entity, or agency certified by NRCS to provide technical services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s625_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.20», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold or require refund of program payments with interest", cond := ["person employed scheme or device to defeat purposes"], quote := "may be withheld or be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.20», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion, fraud, misrepresentation, or depriving others of payments", quote := "scheme or device includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.20», "c", some 2⟩, rules := [{ kind := .duty, who := "successor", what := "report in writing to NRCS any predecessor or lender interest", quote := "report in writing to NRCS any" },
        { kind := .effect, who := "failure of full disclosure", what := "deemed scheme or device under section", quote := "failure of full disclosure will be considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s625_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief", what := "administer regulations in this part under general supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.3», "b", some 1⟩, rules := [{ kind := .power, who := "Chief", what := "modify or waive provision inappropriate and inconsistent with program goals", exc := ["provision is required by applicable law"], quote := "" },
        { kind := .prohibition, who := "Chief", what := "delegate authority to modify or waive provision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.3», "c", some 2⟩, rules := [{ kind := .power, who := "Chief", what := "determine issue or reverse or modify any lower determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.3», "d", some 3⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "develop eligible practices list, payment rates, ranking process, and technical matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.3», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "coordinate with FWS and NMFS in program implementation and policies", refs := [⟨UsLaw.Cfr.T7.«s625.2», "", none⟩], quote := "" },
        { kind := .permission, who := "NRCS", what := "confer with landowners, agencies, and conservation organizations", refs := [⟨UsLaw.Cfr.T7.«s625.2», "", none⟩], quote := "" },
        { kind := .exemption, who := "NRCS", what := "external determination does not compel NRCS action contrary to program purposes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s625_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "purchase conservation easements, 30-year contracts, or 10-year cost-share agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to implementation of HFRP restoration plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide cost-share assistance for forest ecosystem restoration and management", quote := "" },
        { kind := .permission, who := "landowner or other NRCS designee", what := "undertake specific restoration, protection, enhancement, maintenance, and management activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "b/1", some 5⟩, rules := [{ kind := .right, who := "individual or entity", what := "eligible to enroll easement", cond := ["person is landowner of eligible land sought"], refs := [⟨UsLaw.Cfr.T7.«s625.4», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to provide eligibility information deemed necessary by NRCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/1", some 8⟩, rules := [{ kind := .power, who := "NRCS", what := "determine land eligibility and program inclusion based on success likelihood and costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/2", some 9⟩, rules := [{ kind := .right, who := "private forest land", what := "eligible for enrollment", cond := ["contributes to habitat maintenance or meets listed recovery criteria"], refs := [⟨UsLaw.Cfr.T7.«s625.4», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s625.4», "c/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "private forest land", what := "eligible if increasing recovery likelihood for ESA section 4 listed species", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "private forest land", what := "eligible if improving well-being of candidate, State-listed, or Chief-selected species", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/3", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "enroll adjacent land contributing significantly to practical administration of easement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/4", some 13⟩, rules := [{ kind := .duty, who := "eligible land", what := "be configured in size and boundaries allowing efficient area management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/5", some 14⟩, rules := [{ kind := .power, who := "NRCS", what := "enroll acreage privately owned by Indian tribe or individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enroll land owned by United States, States, or local government units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enroll land subject to easement or restriction protecting habitat or interfering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enroll land not eligible under paragraphs (c)(1) through (c)(5)", refs := [⟨UsLaw.Cfr.T7.«s625.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s625.4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s625.4», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s625.4», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s625.4», "c/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enroll land where HFRP purposes undermined by onsite or offsite conditions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s625_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief", what := "solicit project proposals from State Conservationist as funds are available", when := "funds are available", quote := "" },
        { kind := .permission, who := "State Conservationist", what := "consult with other agencies to develop proposals", quote := "" },
        { kind := .duty, who := "State Conservationist", what := "submit proposals to Chief for funding selection", quote := "" },
        { kind := .duty, who := "State Conservationist", what := "issue public sign-up notice announcing decisions and rationale", when := "selected for funding", refs := [⟨UsLaw.Cfr.T7.«s625.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s625.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s625.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s625.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s625.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s625.5», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "b", some 7⟩, rules := [{ kind := .duty, who := "landowner", what := "submit application during announced period to apply for enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "c", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "consents to NRCS entering land for eligibility and enrollment activities", quote := "" },
        { kind := .right, who := "applicant", what := "accompany NRCS representative on any site visits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.5», "d", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "offer to accept lesser payment than offered by NRCS", quote := "" },
        { kind := .prohibition, who := "applicant or NRCS", what := "payment offer and subsequent payments fall below specified rates", refs := [⟨UsLaw.Cfr.T7.«s625.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s625.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s625_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "consider factors to rank properties", refs := [⟨UsLaw.Cfr.T7.«s625.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s625.6», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "b", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "place higher priority on forest ecosystems based on regions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "c", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "enroll eligible lands at any time to encompass multi-ownership areas", quote := "" },
        { kind := .power, who := "NRCS", what := "exclude eligible lands if essential adjacent landowners are unwilling to participate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.6», "d", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "select lower ranked application if available funds cannot fund highest application", cond := ["funds insufficient and highest applicant refuses reduction"], quote := "" },
        { kind := .permission, who := "applicant", what := "lower cost by changing duration or reducing acreage", exc := ["score falls below next available application"], when := "funds insufficient to cover application costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s625_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify affected landowner of tentative acceptance into program", quote := "" },
        { kind := .effect, who := "notice of tentative acceptance", what := "does not bind NRCS, US, or landowner to agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "present agreement to purchase or restoration agreement or contract describing terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.7», "c", some 2⟩, rules := [{ kind := .effect, who := "land", what := "enrolled in HFRP", when := "agreement to purchase, agreement, or contract executed", quote := "" },
        { kind := .duty, who := "NRCS", what := "proceed with easement acquisition activities for easements", cond := ["easement enrollment option executed"], quote := "" },
        { kind := .duty, who := "landowner", what := "implement restoration plan with technical assistance and cost-share", cond := ["restoration cost-share agreement or contract executed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.7», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "withdraw land from enrollment prior to agreement or contract execution", when := "prior to execution", quote := "" },
        { kind := .effect, who := "agreement to purchase", what := "void and offer withdrawn if unexecuted within specified time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s625_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer payment within rate range", amt := "75% to 100% net fair market value", scope := "permanent or max duration easements", quote := "will offer to pay not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer payment not exceeding cap", amt := "not more than 75% net fair market value", scope := "30-year easements or 30-year contracts", quote := "will offer to pay not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "b", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "accept and use non-Federal fund contributions", quote := "may accept and use contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "acquire easement or contract without acceptance", exc := ["landowner accepts payment amount offered"], quote := "will not acquire any easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "c/2", some 6⟩, rules := [{ kind := .permission, who := "NRCS and landowner", what := "make payments as single or annual payment", quote := "Payments may be made in a single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "d", some 7⟩, rules := [{ kind := .duty, who := "landowner", what := "discuss bargain sale tax deduction with IRS", quote := "responsibility to discuss those matters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "e/1", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer specified cost-share percentage", amt := "75% to 100% cost", scope := "permanent or max duration easements", quote := "will offer to pay not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "e/2", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer specified cost-share percentage", amt := "not more than 75% cost", scope := "30-year easements or contracts", quote := "will offer to pay not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.8», "f", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer cost-share not exceeding cap", amt := "not more than 50% cost", scope := "10-year cost-share agreements without easement", quote := "will offer to pay not more than" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s625_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "a", some 0⟩, rules := [{ kind := .effect, who := "restoration plan developed under § 625.13", what := "form basis of 10-year cost-share agreement", refs := [⟨UsLaw.Cfr.T7.«s625.13», "", none⟩], quote := "forms the basis for the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "incorporate all portions of restoration plan", quote := "Incorporate all portions of a restoration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "be for a period of 10 years", quote := "Be for a period of 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "include all provisions required by law", quote := "Include all provisions as required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "specify operation and maintenance requirements", quote := "Specify the requirements for operation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "include participant reporting and recordkeeping requirements", quote := "Include any participant reporting and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "be signed by the participant", quote := "Be signed by the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "identify amount and extent of assistance", quote := "Identify the amount and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "b/8", some 9⟩, rules := [{ kind := .duty, who := "10-year cost-share agreement", what := "include other necessary or appropriate provisions", quote := "Include any other provision determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "c", some 10⟩, rules := [{ kind := .effect, who := "land", what := "be considered enrolled in HFRP", when := "participant and NRCS sign agreement", quote := "land will be considered enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "d/1", some 12⟩, rules := [{ kind := .power, who := "State Conservationist", what := "consent to termination by mutual agreement", cond := ["parties cannot comply from conditions beyond control"], quote := "consent to the termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "d/2", some 13⟩, rules := [{ kind := .power, who := "State Conservationist", what := "consent to termination by mutual agreement", cond := ["compliance would work severe hardship"], quote := "consent to the termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "d/3", some 14⟩, rules := [{ kind := .power, who := "State Conservationist", what := "consent to termination by mutual agreement", cond := ["termination is in public interest"], quote := "consent to the termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.9», "e", some 15⟩, rules := [{ kind := .permission, who := "State Conservationist", what := "allow participants to retain cost-share payments", cond := ["forces beyond control prevented compliance"], quote := "allow the participants to retain any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the Agricultural Marketing Act" }] }],
    worded := [none] }

noncomputable def c_s63_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.10», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s63_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "", none⟩, rules := [{ kind := .establishment, who := "National Sheep Industry Improvement Center Board", what := "established with 7 voting and 2 nonvoting members", quote := "established a National Sheep Industry Improvement" },
        { kind := .power, who := "Secretary", what := "appoint voting members from submitted nominations", quote := "Voting members of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "four voting members active sheep/goat producers", amt := "4 voting members", quote := "Four members shall be active producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "two voting members with finance/management expertise", amt := "2 voting members", quote := "Two members shall have expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "one voting member with lamb/wool/goat marketing expertise", amt := "1 voting member", quote := "One member shall have expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "Under Secretary for Rural Development non-voting member", amt := "1 non-voting member", quote := "One member shall be the Under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "Under Secretary for REE non-voting member", amt := "1 non-voting member", quote := "One member shall be the Under" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s63_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain nominations from eligible national organizations", refs := [⟨UsLaw.Cfr.T7.«s63.105», "", none⟩], quote := "Nominations shall be obtained by the" },
        { kind := .duty, who := "eligible organization", what := "submit at least two nominations per seat", amt := "2 nominations per seat", quote := "submit to the Secretary for consideration" },
        { kind := .power, who := "Secretary", what := "solicit nominations from other sources", cond := ["two nominations per seat not submitted"], quote := "Secretary may solicit nominations from other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.101», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "announce when vacancy exists", quote := "USDA shall announce when a vacancy" },
        { kind := .duty, who := "eligible organization", what := "submit subsequent nominations at least 60 days before expiration", when := "at least 60 days before term expiration", quote := "submitted to the Secretary not less" },
        { kind := .procedure, who := "Secretary", what := "appoint successor for mid-term vacancies under § 63.104", refs := [⟨UsLaw.Cfr.T7.«s63.104», "", none⟩], quote := "successor Board members shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.101», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "caucus and jointly nominate two persons per position", amt := "2 persons per position", quote := "caucus and jointly nominate at least" },
        { kind := .permission, who := "eligible organization", what := "submit at least two nominees per appointment", cond := ["no joint agreement or caucus held"], amt := "2 nominees per appointment", quote := "submit to the Secretary at least" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.102», "a", some 0⟩, rules := [{ kind := .duty, who := "nominee", what := "file agreement to serve if appointed", when := "at time of nomination", quote := "Serve on the Board if appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.102», "b", some 1⟩, rules := [{ kind := .duty, who := "nominee", what := "file agreement to disclose conflict relationships", when := "at time of nomination", refs := [⟨UsLaw.Cfr.T7.«s63.112», "", none⟩], quote := "Disclose any relationship that may create" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.102», "c", some 2⟩, rules := [{ kind := .duty, who := "nominee", what := "file agreement to withdraw from conflicting matters", when := "at time of nomination", refs := [⟨UsLaw.Cfr.T7.«s63.102», "b", some 1⟩], quote := "Withdraw from participation in deliberations, decision-making," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.103», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint members of Board from nominations", refs := [⟨UsLaw.Cfr.T7.«s63.101», "", none⟩], quote := "Secretary shall appoint the members of" }] }],
    worded := [none] }

noncomputable def c_s63_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.104», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint successor from nominations to fill vacancy", refs := [⟨UsLaw.Cfr.T7.«s63.101», "", none⟩, ⟨UsLaw.Cfr.T7.«s63.103», "", none⟩], quote := "Secretary shall appoint a successor from" }] }],
    worded := [none] }

noncomputable def c_s63_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.105», "a", some 0⟩, rules := [{ kind := .permission, who := "national organization", what := "submit voting member nominations", cond := ["Secretary determines organization meets criteria"], refs := [⟨UsLaw.Cfr.T7.«s63.105», "b", some 1⟩], quote := "may be submitted by any national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "national organization", what := "eligible if membership primarily active producers", scope := "United States", quote := "membership of the organization consists primarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "national organization", what := "eligible if primary interest sheep or goat production", scope := "United States", quote := "primary interest of the organization is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.106», "a", some 0⟩, rules := [{ kind := .effect, who := "voting members", what := "serve three-year term", amt := "3 years", quote := "shall serve for a term of" },
        { kind := .effect, who := "initial Board", what := "serve staggered terms of 1, 2, 3 years", amt := "1 to 3 years", quote := "serve staggered terms of one, two," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member", what := "serve more than two consecutive full terms", amt := "2 consecutive full terms", quote := "No member may serve more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.107», "", none⟩, rules := [{ kind := .prohibition, who := "Board members", what := "receive compensation for service", quote := "Board members shall serve without compensation" },
        { kind := .right, who := "Board members", what := "reimbursement for reasonable necessary expenses", quote := "shall be reimbursed for their reasonable" }] }],
    worded := [none] }

noncomputable def c_s63_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.108», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove person failing duties, dishonest, or willful misconduct", quote := "Secretary shall remove the person from" },
        { kind := .power, who := "Secretary", what := "remove appointee or employee detrimental to Act", quote := "may be removed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s63_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "simple majority of voting representatives constitutes quorum", quote := "quorum when a simple majority of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "decision made by majority of voting members", quote := "A decision of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least once per fiscal year", when := "at least once each fiscal year", quote := "meet not less than once each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "establish meeting location", quote := "location of the meeting shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "select chairperson from voting members", quote := "chairperson shall be selected from among" },
        { kind := .effect, who := "chairperson", what := "serve two-year term of office", amt := "2 years", quote := "all serve a term of office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "notify members and Secretary 30 days before meetings", exc := ["emergency meeting declared"], when := "at least 30 days in advance", quote := "All Board members and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "take action by communication means without meeting", cond := ["supported by simple majority", "all notified to vote"], quote := "Board may take action if supported" },
        { kind := .effect, who := "non-meeting action", what := "same force and effect as action at meeting", quote := "have the same force and effect" },
        { kind := .duty, who := "Board", what := "confirm telephone votes promptly in writing", quote := "telephone votes shall be confirmed promptly" },
        { kind := .duty, who := "Board", what := "record all votes in Board minutes", quote := "All votes shall be recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Board member", what := "vote by proxy", quote := "There shall be no voting by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "conduct meetings in accordance with approved bylaws", quote := "shall be in accordance with its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.11», "", none⟩, rules := [{ kind := .definition, who := "Under Secretary for Rural Development", what := "Under Secretary for Rural Development or designee", quote := "Under Secretary for Rural Development means" }] }],
    worded := [none] }

noncomputable def c_s63_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "", none⟩, rules := [{ kind := .power, who := "Board", what := "manage the NSIIC", quote := "management of the NSIIC shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "supervise the NSIIC", quote := "Be responsible for the general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review NSIIC grants, contracts, and financial assistance", quote := "Review any grant or contract agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "make final decision on providing grants", quote := "Make the final decision, by majority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "develop budget and long-term operating plan", quote := "Develop and establish a budget plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "adopt and amend bylaws for NSIIC", quote := "Adopt, and amend as appropriate, bylaws" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "provide system of organization for NSIIC", quote := "Provide a system of organization to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "appoint executive director and establish compensation", quote := "Appoint and establish compensation for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "appoint other officers, employees, and agents", quote := "Appoint other officers, attorneys, employees," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "i", some 8⟩, rules := [{ kind := .power, who := "Board", what := "delegate functions except voting on grants, contracts, budgets, plans", quote := "Delegate, by resolution, to the chairperson," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consult with specified entities", refs := [⟨UsLaw.Cfr.T7.«s63.110», "j/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/5", some 14⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/6", some 15⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/7", some 16⟩], quote := "Consult with the following entities to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/7", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in conflict of interest under § 63.112", refs := [⟨UsLaw.Cfr.T7.«s63.112», "", none⟩], quote := "Any action that is a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence legislation or governmental action", exc := ["recommending amendments to Order"], quote := "Using funds to undertake any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in activity disparaging another agricultural commodity", quote := "Any activity that is false, misleading," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board member", what := "vote on matter where personal interest held", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s63.112», "c", some 2⟩], quote := "Members of the Board shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "b", some 1⟩, rules := [{ kind := .effect, who := "Board action", what := "violation of paragraph (a) does not impair validity", refs := [⟨UsLaw.Cfr.T7.«s63.112», "a", some 0⟩], quote := "shall not impair or otherwise affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "c", some 2⟩, rules := [{ kind := .permission, who := "Board member", what := "participate in matter after full disclosure", cond := ["Board determines interest too remote or inconsequential"], exc := ["remanded under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s63.112», "d", some 3⟩], quote := "member may participate in the matter" },
        { kind := .prohibition, who := "Board member", what := "vote on own participation determination", refs := [⟨UsLaw.Cfr.T7.«s63.112», "a", some 0⟩], quote := "shall not vote on a determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "vacate and remand decision violating conflict rules", quote := "Secretary may vacate and remand to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform Board of reasons for funding remand", quote := "Secretary shall inform the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board member", what := "participate in subsequent decision after conflict remand", quote := "member may not participate in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.12», "", none⟩, rules := [{ kind := .definition, who := "Under Secretary for Research, Education, and Economics", what := "Under Secretary for REE or designee", quote := "Under Secretary for Research, Education, and" }] }],
    worded := [none] }

noncomputable def c_s63_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.13», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, and territories", quote := "United States means collectively the 50" }] }],
    worded := [none] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "National Sheep Industry Improvement Center Board", refs := [⟨UsLaw.Cfr.T7.«s63.100», "", none⟩], quote := "Board means National Sheep Industry Improvement" }] }],
    worded := [none] }

noncomputable def c_s63_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Sheep Industry Improvement Center", what := "established to promote sheep and goat industry", refs := [⟨UsLaw.Cfr.T7.«s63.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s63.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s63.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s63.200», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s63.200», "a/5", some 5⟩], quote := "established a National Sheep Industry Improvement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b", some 6⟩, rules := [{ kind := .duty, who := "NSIIC", what := "submit annual strategic plan to Secretary", refs := [⟨UsLaw.Cfr.T7.«s63.200», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s63.200», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s63.200», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s63.200», "b/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s63.200», "b/5", some 11⟩], quote := "NSIIC shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.3», "", none⟩, rules := [{ kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", quote := "Department or USDA means the United" }] }],
    worded := [none] }

noncomputable def c_s63_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "", none⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "available without fiscal year limitation", quote := "available to the NSIIC, without fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "a", some 0⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "includes appropriated or transferred amounts", quote := "Such amounts as may be appropriated," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "b", some 1⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "includes payments for products, services, or property", quote := "Payments received from any source for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "c", some 2⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "includes collected fees and royalties", quote := "Fees and royalties collected by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "d", some 3⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "includes accepted unencumbered donations and contributions", quote := "Donations or contributions accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "e", some 4⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "includes any other funds acquired", quote := "Any other funds acquired by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a", some 0⟩, rules := [{ kind := .duty, who := "NSIIC", what := "make grants in accordance with strategic plan", quote := "Make grants to eligible entities in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NSIIC", what := "participate with Federal and State financing activities", quote := "Participate with Federal and State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NSIIC", what := "participate with public and private funding sources", quote := "Participate with other public and private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NSIIC", what := "accrue interest on amounts in Fund", quote := "Accrue interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NSIIC", what := "serve broad geographic areas to maximum extent practicable", quote := "Serve broad geographic areas and regions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NSIIC", what := "supplement and not supplant rural development funds", quote := "supplement and not supplant Federal, State," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/6", some 6⟩, rules := [{ kind := .permission, who := "NSIIC", what := "use Fund for administration up to 10 percent", amt := "maximum 10%", quote := "maximum 10 percent of the NSIIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "b", some 7⟩, rules := [{ kind := .duty, who := "NSIIC", what := "condition funding on accounting and Secretary audit access", quote := "Provide funds to eligible entities contingent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.4», "", none⟩, rules := [{ kind := .definition, who := "Eligible entity", what := "specified organization promoting sheep or goat industries", quote := "Eligible entity means an entity that" }] }],
    worded := [none] }

noncomputable def c_s63_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.400», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board and NSIIC", what := "maintain books and records available to Secretary for inspection and audit", quote := "Maintain such books and records, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.400», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board and NSIIC", what := "prepare and submit prescribed reports to the Secretary", quote := "Prepare and submit to the Secretary, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.400», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board and NSIIC", what := "account for receipt and disbursement of all entrusted funds", quote := "Account for the receipt and disbursement of" },
        { kind := .duty, who := "the NSIIC", what := "audit books and records annually and submit report to Secretary", when := "at the end of each fiscal year", quote := "cause its books and records to be audited" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.401», "", none⟩, rules := [{ kind := .duty, who := "the Board and NSIIC", what := "make information from records or reports available to the Secretary", quote := "Information from records or reports required pursuant" }] }],
    worded := [none] }

noncomputable def c_s63_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.402», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "keep confidential all information obtained under Act and this part", quote := "All information obtained from books, records, reports" },
        { kind := .permission, who := "anyone", what := "issue general statements from reports not identifying information furnished", quote := "Nothing in this section shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.5», "", none⟩, rules := [{ kind := .definition, who := "Eligible organization", what := "national organization eligible to submit Board nominations", refs := [⟨UsLaw.Cfr.T7.«s63.105», "", none⟩], quote := "Eligible organization means any national organization" }] }],
    worded := [none] }

noncomputable def c_s63_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.500», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "review and monitor compliance with Act and this part", quote := "The Secretary shall review and monitor compliance" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s621_1, c_s621_10, c_s621_11, c_s621_12, c_s621_13, c_s621_14, c_s621_2, c_s621_20, c_s621_21, c_s621_22, c_s621_23, c_s621_24, c_s621_25, c_s621_30, c_s621_31, c_s621_32, c_s621_33, c_s621_34, c_s621_40, c_s621_41, c_s621_42, c_s621_43, c_s621_44, c_s621_45, c_s622_1, c_s622_10, c_s622_11, c_s622_2, c_s622_20, c_s622_21, c_s622_3, c_s622_30, c_s622_31, c_s622_32, c_s622_4, c_s622_5, c_s622_6, c_s622_7, c_s623_1, c_s623_10, c_s623_11, c_s623_12, c_s623_13, c_s623_14, c_s623_15, c_s623_16, c_s623_17, c_s623_18, c_s623_19, c_s623_2, c_s623_20, c_s623_21, c_s623_22, c_s623_3, c_s623_4, c_s623_5, c_s623_6, c_s623_7, c_s623_8, c_s623_9, c_s624_1, c_s624_10, c_s624_11, c_s624_2, c_s624_3, c_s624_4, c_s624_5, c_s624_6, c_s624_7, c_s624_8, c_s624_9, c_s625_1, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_14, c_s625_15, c_s625_16, c_s625_17, c_s625_18, c_s625_19, c_s625_2, c_s625_20, c_s625_3, c_s625_4, c_s625_5, c_s625_6, c_s625_7, c_s625_8, c_s625_9, c_s63_1, c_s63_10, c_s63_100, c_s63_101, c_s63_102, c_s63_103, c_s63_104, c_s63_105, c_s63_106, c_s63_107, c_s63_108, c_s63_109, c_s63_11, c_s63_110, c_s63_111, c_s63_112, c_s63_12, c_s63_13, c_s63_2, c_s63_200, c_s63_3, c_s63_300, c_s63_301, c_s63_4, c_s63_400, c_s63_401, c_s63_402, c_s63_5, c_s63_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s621_1, c_s621_10, c_s621_11, c_s621_12, c_s621_13, c_s621_14, c_s621_2, c_s621_20, c_s621_21, c_s621_22, c_s621_23, c_s621_24, c_s621_25, c_s621_30, c_s621_31, c_s621_32, c_s621_33, c_s621_34, c_s621_40, c_s621_41, c_s621_42, c_s621_43, c_s621_44, c_s621_45, c_s622_1, c_s622_10, c_s622_11, c_s622_2, c_s622_20, c_s622_21, c_s622_3, c_s622_30, c_s622_31, c_s622_32, c_s622_4, c_s622_5, c_s622_6, c_s622_7, c_s623_1, c_s623_10, c_s623_11, c_s623_12, c_s623_13, c_s623_14, c_s623_15, c_s623_16, c_s623_17, c_s623_18, c_s623_19, c_s623_2, c_s623_20, c_s623_21, c_s623_22, c_s623_3, c_s623_4, c_s623_5, c_s623_6, c_s623_7, c_s623_8, c_s623_9, c_s624_1, c_s624_10, c_s624_11, c_s624_2, c_s624_3, c_s624_4, c_s624_5, c_s624_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s624_7, c_s624_8, c_s624_9, c_s625_1, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_14, c_s625_15, c_s625_16, c_s625_17, c_s625_18, c_s625_19, c_s625_2, c_s625_20, c_s625_3, c_s625_4, c_s625_5, c_s625_6, c_s625_7, c_s625_8, c_s625_9, c_s63_1, c_s63_10, c_s63_100, c_s63_101, c_s63_102, c_s63_103, c_s63_104, c_s63_105, c_s63_106, c_s63_107, c_s63_108, c_s63_109, c_s63_11, c_s63_110, c_s63_111, c_s63_112, c_s63_12, c_s63_13, c_s63_2, c_s63_200, c_s63_3, c_s63_300, c_s63_301, c_s63_4, c_s63_400, c_s63_401, c_s63_402, c_s63_5, c_s63_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N91
