import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T36.S9
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S4

namespace UsLaw.Rules.Cfr.T10.N23
open UsLaw

noncomputable def c_s900_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "determine non-qualifying facility is qualifying project under paragraph (2)", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩], quote := "the Director may determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "file request for coordination with Director", refs := [⟨UsLaw.Cfr.T10.«s900.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s900.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s900.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s900.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s900.3», "b/4", some 5⟩], quote := "must file a request for coordination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "include legal name, principal place, and contact details", refs := [⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩], quote := "The legal name of the requester" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requestor", what := "include concise description of proposed facility scope and purpose", refs := [⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩], quote := "A concise description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requestor", what := "list anticipated relevant Federal entities", refs := [⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩], quote := "A list of anticipated relevant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requestor", what := "list anticipated relevant non-Federal entities and docket numbers", refs := [⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩], quote := "A list of anticipated relevant non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "determine if qualifying project and notify proponent in writing", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s900.3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s900.3», "c/2", some 8⟩], quote := "will determine if the proposed electric" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "project proponent", what := "submit initiation request under section 900.5", cond := ["request is accepted"], refs := [⟨UsLaw.Cfr.T10.«s900.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s900.3», "c", some 6⟩], quote := "the project proponent must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "project proponent", what := "must follow relevant Federal entity procedures without DOE coordination", cond := ["request is not accepted"], refs := [⟨UsLaw.Cfr.T10.«s900.3», "c", some 6⟩], quote := "the project proponent must follow the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d", some 9⟩, rules := [{ kind := .permission, who := "Director", what := "consider CITAP coordination, congestion, reliability, and other factors", refs := [⟨UsLaw.Cfr.T10.«s900.3», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s900.3», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s900.3», "d/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s900.3», "d/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s900.3», "d/5", some 14⟩], quote := "the Director may consider:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "e", some 15⟩, rules := [{ kind := .power, who := "DOE", what := "consider request only if consistent with specified delegation order", refs := [⟨UsLaw.Cfr.T10.«s900.3», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "DOE may only consider a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "f", some 16⟩, rules := [{ kind := .permission, who := "MOU signatory agencies", what := "apply section to OCSLA section 8(p) facility independent of generation", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "this section may be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "g", some 17⟩, rules := [{ kind := .exemption, who := "§", what := "section 900.3 does not apply to specified transmission facilities", refs := [⟨UsLaw.Cfr.T10.«s900.3», "g/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s900.3», "g/2", some 19⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.3», "g/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s900_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "project proponent", what := "use specified criteria to identify study corridors and routes", refs := [⟨UsLaw.Cfr.T10.«s900.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s900.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s900.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s900.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s900.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s900.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s900.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s900.4», "a/8", some 8⟩], quote := "The Integrated Interagency Pre-Application (IIP)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "b", some 9⟩, rules := [{ kind := .effect, who := "project proponent", what := "participation in IIP Process is prerequisite for DOE coordination", quote := "Participation in the IIP Process is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "c", some 10⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide project description, siting process, and develop resource reports", quote := "the project proponent will provide relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "d", some 11⟩, rules := [{ kind := .effect, who := "§", what := "IIP Process is anchored by initial, review, and close-out meetings", refs := [⟨UsLaw.Cfr.T10.«s900.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s900.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s900.9», "", none⟩], quote := "The IIP Process is an iterative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "e", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "communicate regularly with FERC, reliability organizations, entities, and proponents", quote := "will communicate regularly with FERC, electric" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "f", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "coordinate IIP Process with relevant non-Federal entities", scope := "to maximum extent practicable", quote := "will to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "g", some 14⟩, rules := [{ kind := .power, who := "Director", what := "require proponent to provide additional information to resolve issues", when := "at any time", quote := "The Director may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "h", some 15⟩, rules := [{ kind := .duty, who := "person", what := "submit two marked copies of confidential information", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "should submit two well-marked copies, one" },
        { kind := .power, who := "DOE", what := "make determination about confidential status and treat accordingly", quote := "DOE will make its own determination" },
        { kind := .duty, who := "project proponent", what := "request confidential treatment for cultural resource location/character/ownership data", quote := "The project proponent must request confidential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.4», "i", some 16⟩, rules := [{ kind := .duty, who := "person", what := "submit request for CEII designation for potential CEII", refs := [⟨UsLaw.Cfr.T10.«s1004.13», "", none⟩], quote := "should submit a request for CEII" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s900_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "a", some 0⟩, rules := [{ kind := .duty, who := "project proponent", what := "submit initiation request to DOE", quote := "proponent shall submit an initiation request" },
        { kind := .permission, who := "project proponent", what := "decide when to submit initiation request", quote := "may decide when to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project proponent", what := "include summary of proposed electric transmission project", refs := [⟨UsLaw.Cfr.T10.«s900.5», "b", some 5⟩], quote := "initiation request must include, based on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide associated maps, geospatial information, and studies", refs := [⟨UsLaw.Cfr.T10.«s900.5», "c", some 20⟩], quote := "maps, geospatial information, and studies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project proponent", what := "include project participation plan", refs := [⟨UsLaw.Cfr.T10.«s900.5», "d", some 25⟩], quote := "project participation plan, as described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project proponent", what := "include FAST-41 status statement", refs := [⟨UsLaw.Cfr.T10.«s900.5», "e", some 38⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2", some 36⟩], quote := "statement regarding the proposed project's status" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b", some 5⟩, rules := [{ kind := .prohibition, who := "project proponent", what := "exceed 10 single-spaced pages for project summary", exc := ["waiver requested and granted by DOE"], quote := "may not exceed 10 single-spaced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "project proponent", what := "include legal name and principal place of business", quote := "proponent's legal name and principal place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "project proponent", what := "include contact info and designated points of contact", quote := "contact information and designated point(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "project proponent", what := "state entity type and governing State laws", quote := "Whether the project proponent is an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide irrevocable power of attorney documentation", cond := ["principal office outside the United States"], quote := "documentation related to designation by irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/2", some 11⟩, rules := [{ kind := .duty, who := "project proponent", what := "include statement of interests and objectives", quote := "statement of the project proponent's interests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide transmission planning documents and related studies", cond := ["available"], quote := "regional electric transmission planning documents, regional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide copies or links to interconnection requests", cond := ["available"], quote := "Any relevant interconnection requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/4", some 15⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe potential study corridors, routes, and criteria", quote := "description of potential study corridors and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/5", some 16⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe proposed project details, constraints, and flexibility", quote := "brief description of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/6", some 17⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify contracted environmental and engineering firms", quote := "Identification of any environmental and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/7", some 18⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide proposed schedule for applications and service", quote := "proposed schedule for filing necessary Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "b/8", some 19⟩, rules := [{ kind := .duty, who := "project proponent", what := "list anticipated relevant Federal and non-Federal entities", quote := "list of anticipated relevant Federal entities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "c", some 20⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide maps, geospatial info, and studies electronically", refs := [⟨UsLaw.Cfr.T10.«s900.5», "b", some 5⟩], quote := "provide the maps, information, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "c/1", some 21⟩, rules := [{ kind := .duty, who := "project proponent", what := "include scaled location maps and plot plans", refs := [⟨UsLaw.Cfr.T10.«s900.4», "h", some 15⟩], quote := "Location maps and plot plans to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "c/2", some 22⟩, rules := [{ kind := .duty, who := "project proponent", what := "include map showing potential corridors and routes", quote := "map of the project area showing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "c/3", some 23⟩, rules := [{ kind := .duty, who := "project proponent", what := "include existing data or studies relevant to summary", refs := [⟨UsLaw.Cfr.T10.«s900.5», "b", some 5⟩], quote := "Existing data or studies relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "c/4", some 24⟩, rules := [{ kind := .duty, who := "project proponent", what := "include citations identifying sources, data, and analyses", refs := [⟨UsLaw.Cfr.T10.«s900.5», "b", some 5⟩], quote := "Citations identifying sources, data, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d", some 25⟩, rules := [{ kind := .prohibition, who := "project proponent", what := "exceed 10 single-spaced pages for participation plan", quote := "may not exceed 10, single-spaced" },
        { kind := .permission, who := "project proponent", what := "submit supplemental appendix to provide detail", quote := "supplemental appendix may be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe work already done and interested entities", quote := "description of what work already has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/1/ii", some 28⟩, rules := [{ kind := .duty, who := "project proponent", what := "list contractors or consultants employed for public outreach", quote := "list of environmental, engineering, public affairs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/1/iii", some 29⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe materials provided to the public", quote := "description of any materials provided to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/1/iv", some 30⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe communities of interest identified and identification process", quote := "description of the communities of interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/1/v", some 31⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe impacted real property interests and owner rights", quote := "general description of the real property" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/1/vi", some 32⟩, rules := [{ kind := .duty, who := "project proponent", what := "summarize comments received and responses provided", quote := "summary of comments received during these" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/2/i", some 34⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe outreach plan, status, and planned future activities", refs := [⟨UsLaw.Cfr.T10.«s900.5», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T10.«s900.5», "d/1/ii", some 28⟩, ⟨UsLaw.Cfr.T10.«s900.5», "d/1/iii", some 29⟩, ⟨UsLaw.Cfr.T10.«s900.5», "d/1/iv", some 30⟩, ⟨UsLaw.Cfr.T10.«s900.5», "d/1/v", some 31⟩, ⟨UsLaw.Cfr.T10.«s900.5», "d/1/vi", some 32⟩], quote := "outreach plan and status of those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/2/ii", some 35⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe manner of outreach regarding concern mitigation", quote := "manner in which the project proponent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/2/iii", some 36⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe planned permitting outreach and language accommodations", quote := "planned outreach activities during the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "d/2/iv", some 37⟩, rules := [{ kind := .duty, who := "project proponent", what := "discuss communication tools, actions, and single contact", quote := "Discuss the specific tools and actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "e", some 38⟩, rules := [{ kind := .duty, who := "project proponent", what := "specify FAST-41 status at submission time", refs := [⟨UsLaw.Cfr.T10.«s900.5», "a", some 0⟩], quote := "specify the status of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "e/1", some 39⟩, rules := [{ kind := .permission, who := "project proponent", what := "state FAST-41 coverage sought and dashboard status", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A", some 37⟩], quote := "State that the project proponent has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "e/2", some 40⟩, rules := [{ kind := .permission, who := "project proponent", what := "state election not to apply for FAST-41", quote := "State that the project proponent elected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "f/1", some 42⟩, rules := [{ kind := .duty, who := "DOE", what := "determine whether request meets requirements and qualifying status", when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T10.«s900.3», "", none⟩], quote := "Determine whether the initiation request meets" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "f/2", some 43⟩, rules := [{ kind := .duty, who := "DOE", what := "identify entities and provide electronic copy of request", when := "within 20 days after receipt", quote := "Identify the relevant Federal entities and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "f/3", some 44⟩, rules := [{ kind := .duty, who := "DOE", what := "give notice of determinations to proponent and entities", when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T10.«s900.5», "f/1", some 42⟩], quote := "Give notice to the project proponent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "g", some 45⟩, rules := [{ kind := .duty, who := "DOE", what := "provide reasons and describe deficiency cures", cond := ["initiation request does not meet requirements"], refs := [⟨UsLaw.Cfr.T10.«s900.5», "f/1", some 42⟩], quote := "provide the reasons for that finding" },
        { kind := .duty, who := "DOE", what := "provide justification for non-qualifying facility determination", cond := ["facility is not a qualifying project"], refs := [⟨UsLaw.Cfr.T10.«s900.5», "f/1", some 42⟩], quote := "provide a justification for the determination" },
        { kind := .permission, who := "project proponent", what := "file request for coordination with Director", cond := ["facility is not a qualifying project"], refs := [⟨UsLaw.Cfr.T10.«s900.3», "", none⟩], quote := "file a request for coordination with" },
        { kind := .effect, who := "non-qualifying facility project", what := "ineligible for participation in IIP Process", quote := "not eligible for participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "h", some 46⟩, rules := [{ kind := .duty, who := "DOE", what := "convene initial meeting with proponent and Federal entities", cond := ["valid initiation request submitted"], when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T10.«s900.5», "f", some 41⟩], quote := "convene the IIP Process initial meeting" },
        { kind := .duty, who := "DOE", what := "invite relevant non-Federal entities to initial meeting", cond := ["valid initiation request submitted"], quote := "invite relevant non-Federal entities to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "h/1", some 47⟩, rules := [{ kind := .duty, who := "DOE and relevant Federal entities", what := "discuss IIP process, authorizations, and cost recovery", refs := [⟨UsLaw.Usc.T42.«s7278», "", none⟩], quote := "discuss with the project proponent the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "h/2", some 48⟩, rules := [{ kind := .duty, who := "DOE", what := "identify required Federal applications and submittal timing", refs := [⟨UsLaw.Cfr.T10.«s900.7», "", none⟩], quote := "identify any Federal applications that must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "h/3", some 49⟩, rules := [{ kind := .duty, who := "DOE", what := "establish analysis areas for resource reports", refs := [⟨UsLaw.Cfr.T10.«s900.6», "", none⟩], quote := "establish all analysis areas necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "h/4", some 50⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe proposed project and initiation request contents", quote := "describe the proposed electric transmission project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "h/5", some 51⟩, rules := [{ kind := .duty, who := "DOE and participating entities", what := "review proponent info and discuss routes and criteria", quote := "review the information provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "h/6", some 52⟩, rules := [{ kind := .duty, who := "DOE and relevant Federal entities", what := "discuss required surveys and studies for routes", quote := "discuss, based on available information provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "i", some 53⟩, rules := [{ kind := .effect, who := "feedback to proponent", what := "not commitment to approve or deny authorization", refs := [⟨UsLaw.Cfr.T10.«s900.5», "h", some 46⟩], quote := "does not constitute a commitment by" },
        { kind := .effect, who := "IIP Process", what := "does not limit agency NEPA discretion", quote := "nor does the IIP Process limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "j", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "j/1", some 55⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare draft initial meeting summary", when := "within 10 days after initial meeting", quote := "Prepare a draft initial meeting summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "j/2", some 56⟩, rules := [{ kind := .duty, who := "DOE", what := "convey draft summary to proponent and participating entities", when := "within 10 days after initial meeting", quote := "Convey the draft summary to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "k", some 57⟩, rules := [{ kind := .right, who := "proponent and draft summary recipients", what := "review draft and provide corrections to DOE", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s900.5», "j", some 54⟩], quote := "have 10 calendar days following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "l", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "l/1", some 59⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare final initial meeting summary", when := "within 10 days of review period", refs := [⟨UsLaw.Cfr.T10.«s900.5», "k", some 57⟩], quote := "Prepare a final initial meeting summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "l/2", some 60⟩, rules := [{ kind := .duty, who := "DOE", what := "add final summary to consolidated administrative docket", when := "within 10 days of review period", refs := [⟨UsLaw.Cfr.T10.«s900.5», "k", some 57⟩, ⟨UsLaw.Cfr.T10.«s900.10», "", none⟩], quote := "Add the final summary to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.5», "l/3", some 61⟩, rules := [{ kind := .duty, who := "DOE", what := "provide electronic copy of summary to all entities", when := "within 10 days of review period", refs := [⟨UsLaw.Cfr.T10.«s900.5», "k", some 57⟩], quote := "Provide an electronic copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s900_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "a", some 0⟩, rules := [{ kind := .duty, who := "project proponent", what := "prepare and submit 13 resource reports to DOE", refs := [⟨UsLaw.Cfr.T10.«s900.6», "", none⟩], quote := "shall prepare and submit to DOE" },
        { kind := .permission, who := "project proponent", what := "submit resource reports before requesting review meeting", refs := [⟨UsLaw.Cfr.T10.«s900.8», "", none⟩], quote := "may submit the resource reports" },
        { kind := .duty, who := "project proponent", what := "revise resource reports at DOE direction", quote := "shall, at the direction of DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "b", some 1⟩, rules := [{ kind := .duty, who := "project proponent", what := "include concise descriptions of environment and conditions in report", quote := "Each resource report must include concise" },
        { kind := .duty, who := "project proponent", what := "address each topic or justify its omission", quote := "Each topic in each resource report" },
        { kind := .duty, who := "project proponent", what := "explain why missing topic is missing", cond := ["topic not addressed or omission not addressed"], quote := "the report must explain why the" },
        { kind := .permission, who := "project proponent", what := "incorporate required material from another report or exhibit", quote := "it may be incorporated by reference" },
        { kind := .permission, who := "project proponent", what := "incorporate reasonably available outside material by reference with citation", quote := "a resource report may incorporate that" },
        { kind := .power, who := "Director", what := "modify requirements for onshore and offshore environments and uses", refs := [⟨UsLaw.Cfr.T10.«s900.1», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s900.4», "g", some 14⟩], quote := "the Director may modify the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "c", some 2⟩, rules := [{ kind := .effect, who := "project proponent", what := "failure to provide required content prevents IIP Process progression", exc := ["Director determines acceptable reason and timeline provided"], refs := [⟨UsLaw.Cfr.T10.«s900.8», "", none⟩], quote := "Failure of the project proponent to" },
        { kind := .effect, who := "project proponent", what := "failure to file within accepted timeline prevents progress", quote := "Failure to file within the accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "project proponent", what := "address directly or indirectly affected conditions or resources", quote := "Address conditions or resources that might" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify expected environmental effects in resource reports", quote := "Identify environmental effects expected to occur" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify potential effects and cumulative effects of proposed project", quote := "Identify the potential effects of construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify measures to enhance, avoid, minimize, or compensate", quote := "Identify measures proposed to enhance the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "d/5", some 8⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide list of cited or relied-upon publications and communications", quote := "Provide a list of publications, reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "e", some 9⟩, rules := [{ kind := .effect, who := "project proponent", what := "resource reports do not supplant existing environmental law requirements", quote := "do not supplant the requirements under" },
        { kind := .duty, who := "relevant Federal entities", what := "independently evaluate submitted info and bear responsibility for documents", quote := "The relevant Federal entities shall independently" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/1", some 11⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe and provide location maps of all project facilities", quote := "Describe and provide location maps of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/2", some 12⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe specific generation resources foreseen to be developed", quote := "Describe specific generation resources that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/3", some 13⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify related facilities constructed by other entities", quote := "Identify facilities constructed by other entities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/4/i", some 15⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe facility ownership, size, status, and permit updates", refs := [⟨UsLaw.Cfr.T10.«s900.6», "f/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s900.6», "f/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s900.6», "f/3", some 13⟩], quote := "A brief description of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/4/ii", some 16⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide current topographic maps showing facility location", refs := [⟨UsLaw.Cfr.T10.«s900.6», "f/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s900.6», "f/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s900.6», "f/3", some 13⟩], quote := "Current topographic maps showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/5", some 17⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide communications with SHPOs and THPOs regarding cultural resources", quote := "Provide any communications with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/6", some 18⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify expected permits, authorizations, and consultations", quote := "identify the permits, authorizations, and consultations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/7", some 19⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe permit developments and identify environmental mitigation requirements", quote := "Describe any developments in obtaining authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/8/i", some 21⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify facilities, rights-of-way, or easements planned for abandonment", cond := ["project includes facility or easement abandonment"], quote := "facilities, rights-of-way, or easements that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/8/ii", some 22⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe how facilities, rights-of-way, or easements would be abandoned", cond := ["project includes facility or easement abandonment"], quote := "how the facilities, rights-of-way, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/8/iii", some 23⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe how abandoned facilities, rights-of-way, and easements are restored", cond := ["project includes facility or easement abandonment"], quote := "how the abandoned facilities, rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/8/iv", some 24⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify owner of facilities, rights-of-way, or easement after abandonment", cond := ["project includes facility or easement abandonment"], quote := "the owner of the facilities, rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/8/v", some 25⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify party responsible for abandoned facilities, rights-of-way, or easement", cond := ["project includes facility or easement abandonment"], quote := "the party responsible for the abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/8/vi", some 26⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify whether landowners were given opportunity to request removal", cond := ["project includes facility or easement abandonment"], quote := "whether landowners were or are expected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/8/vii", some 27⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify unhonored landowner removal preferences and state reasons", cond := ["project includes facility or easement abandonment"], quote := "landowners whose preferences regarding abandoned facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/9", some 28⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide construction timetables and describe construction and restoration methods", quote := "Provide construction timetables and describe, by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/10", some 29⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe estimated workforce requirements and duration for proposed project", quote := "Describe estimated workforce requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/11", some 30⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe reasonably foreseeable plans for future expansion", quote := "Describe reasonably foreseeable plans for future" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/12", some 31⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide potentially affected landowners names, addresses, notifications, and methodology", quote := "Provide the names and mailing addresses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/13", some 32⟩, rules := [{ kind := .duty, who := "project proponent", what := "summarize proposed mitigation approach to reduce potential project impacts", quote := "Summarize the proposed mitigation approach anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "f/14", some 33⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe how project reduces constraints, meets demand, or connects", quote := "Describe how the proposed project will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/1", some 35⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify surface water resources crossed by potential route", quote := "Identify surface water resources, including perennial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/2", some 36⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify width, water classification, pollutants, and downstream intakes", quote := "identify the approximate width of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/3", some 37⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe staging area requirements at surface water crossings", quote := "Describe typical staging area requirements at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/4", some 38⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide two copies of floodplain and wetland maps", quote := "Provide two copies of floodplain and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/5", some 39⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify milepost, USFWS classification, and length for wetland crossings", quote := "identify the milepost of the crossing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/6", some 40⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify floodplain crossing mileposts, affected acres, and flood elevation", quote := "identify the mileposts, acres of floodplains" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/7", some 41⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe and provide data supporting expected water resource impacts", quote := "Describe and provide data supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/8", some 42⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe and provide data supporting water avoidance and mitigation", quote := "Describe and provide data supporting proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/9", some 43⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify location of known groundwater supply wells or springs", quote := "Identify the location of known public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/10", some 44⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify EPA or State-designated aquifers and wellhead protection areas", quote := "Identify locations of EPA or State-designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/11", some 45⟩, rules := [{ kind := .duty, who := "project proponent", what := "discuss coordination with entities regarding CWA permitting with correspondence", quote := "Discuss the results of any coordination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "g/12", some 46⟩, rules := [{ kind := .duty, who := "project proponent", what := "indicate whether CWA section 401 water quality certification expected", quote := "Indicate whether the project proponent expects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/1", some 48⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe aquatic habitats occurring in applicable analysis area", quote := "Describe aquatic habitats that occur in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/2", some 49⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe terrestrial habitats occurring in project area", quote := "Describe terrestrial habitats that occur in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/3", some 50⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify fish, wildlife, and plants affected by proposed project", quote := "Identify fish, wildlife, and plants that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/4", some 51⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe and provide acreage of affected vegetation cover types", quote := "Describe and provide the acreage of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/5", some 52⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe impact of proposed project on aquatic and terrestrial habitats", quote := "Describe the impact of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/6", some 53⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe potential impact on protected species, habitats, and biodiversity", quote := "Describe the potential impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/7", some 54⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe potential impact of maintenance, clearing, and treatment", quote := "Describe the potential impact of maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/8", some 55⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify protected or candidate species and critical habitats potentially occurring", quote := "Identify all Federally listed, candidate, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/9", some 56⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify State, Tribal, and local species of concern affected", quote := "Identify all State, Tribal, and local" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/10", some 57⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify eagle nesting/roosting sites, flyways, and migratory bird sites", quote := "Identify all known and potential bald" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/11", some 58⟩, rules := [{ kind := .duty, who := "project proponent", what := "discuss coordination on fish, wildlife, and vegetation with correspondence", quote := "Discuss the results of any discussions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/12", some 59⟩, rules := [{ kind := .duty, who := "project proponent", what := "include results of conducted surveys and plans for future surveys", quote := "Include the results of any appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/13", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/13/i", some 61⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide information on EFH adversely affected by potential routes", cond := ["Federally designated EFH occurs in analysis area"], quote := "Information on all EFH, as identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/13/ii", some 62⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide results of discussions with National Marine Fisheries Service", cond := ["Federally designated EFH occurs in analysis area"], quote := "The results of discussions with National" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/13/iii", some 63⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide evaluated EFH assessments and NMFS Conservation Recommendations", cond := ["Federally designated EFH occurs in analysis area"], quote := "Any resulting EFH assessments that were" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/14", some 64⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe avoidance, minimization, compensation, and protection measures for habitats", refs := [⟨UsLaw.Cfr.T10.«s900.6», "h/5", some 52⟩, ⟨UsLaw.Cfr.T10.«s900.6», "h/6", some 53⟩, ⟨UsLaw.Cfr.T10.«s900.6», "h/7", some 54⟩], quote := "Describe potential avoidance, minimization, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/15", some 65⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe anticipated site-specific mitigation approaches for fisheries, wildlife, plants", quote := "Describe anticipated site-specific mitigation approaches" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/16", some 66⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe proposed measures to avoid and minimize incidental take", quote := "Describe proposed measures to avoid and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "h/17", some 67⟩, rules := [{ kind := .duty, who := "project proponent", what := "include agency recommendation correspondence and proponent's response", refs := [⟨UsLaw.Cfr.T10.«s900.6», "h", some 47⟩], quote := "Include copies of any correspondence not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "i", some 68⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe cultural resources, previous surveys, project effects, and recommendations", quote := "Resource Report 4—Cultural resources. This" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "i/1/i", some 70⟩, rules := [{ kind := .duty, who := "project proponent", what := "summarize known cultural and historic resources in analysis area", quote := "A summary of known cultural and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "i/1/ii", some 71⟩, rules := [{ kind := .duty, who := "project proponent", what := "update report with additional surveys undertaken after initial submission", refs := [⟨UsLaw.Cfr.T10.«s900.6», "i/1/i", some 70⟩], quote := "The project proponent must update this" },
        { kind := .duty, who := "project proponent", what := "request confidential treatment for non-public cultural resources information", refs := [⟨UsLaw.Cfr.T10.«s900.4», "h", some 15⟩], quote := "The project proponent must request confidential" },
        { kind := .duty, who := "project proponent", what := "identify affected Indian Tribes and indigenous communities in report", quote := "Resource Report 6—Tribal interests. This" },
        { kind := .duty, who := "project proponent", what := "discuss impacts on Indian Tribes, sacred sites, and treaty rights", quote := "this report must discuss the potential" },
        { kind := .duty, who := "project proponent", what := "request confidential treatment for non-public Tribal resources information", refs := [⟨UsLaw.Cfr.T10.«s900.4», "h", some 15⟩], quote := "must request confidential treatment for all" },
        { kind := .duty, who := "project proponent", what := "summarize information and describe impacts and mitigation for communities", quote := "Resource Report 7—Communities of Interest." },
        { kind := .duty, who := "project proponent", what := "describe geological resources, hazards, risks, and mitigation measures", quote := "Resource Report 8—Geological resources and" },
        { kind := .duty, who := "project proponent", what := "list crossed soil associations and describe characteristics and fertility", quote := "Resource Report 9—Soil resources. This" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "j/1", some 80⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe socioeconomic resources affected in applicable analysis area", quote := "Describe the socioeconomic resources that may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "j/2", some 81⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe positive and adverse socioeconomic impacts of proposed project", quote := "Describe the positive and adverse socioeconomic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "j/3", some 82⟩, rules := [{ kind := .duty, who := "project proponent", what := "evaluate impact of population migration on facilities and describe infrastructure plans", quote := "Evaluate the impact of any substantial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "j/4", some 83⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe on-site labor requirements and workforce residence and commute projections", quote := "Describe on-site labor requirements during construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "j/5", some 84⟩, rules := [{ kind := .duty, who := "project proponent", what := "determine whether existing affordable housing is sufficient for additional population", quote := "Determine whether existing affordable housing within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "j/6", some 85⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe displaced residences and businesses, acquisition procedures, and assistance", quote := "Describe the number and types of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "n/2/i", some 98⟩, rules := [{ kind := .duty, who := "project proponent", what := "list soil series and percentage of analysis area comprised", quote := "List the soil series within the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "n/2/ii", some 99⟩, rules := [{ kind := .duty, who := "project proponent", what := "list percentage of each soil series permanently disturbed", quote := "List the percentage of each series" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "n/2/iii", some 100⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe characteristics of each soil series", quote := "Describe the characteristics of each soil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "n/2/iv", some 101⟩, rules := [{ kind := .duty, who := "project proponent", what := "indicate soil units classified as prime or unique farmland", quote := "Indicate which soil units are classified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/7", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/7/i", some 115⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe planned development included in master plan or on file", quote := "Planned development within the applicable analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/7/ii", some 116⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe time frame for planned development if available", quote := "The time frame (if available) for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/7/iii", some 117⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe proposed coordination to minimize land use impacts from development", quote := "Proposed coordination to minimize impacts on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/8", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/8/i", some 119⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify analysis areas owned or controlled by agencies or groups", quote := "Are owned or controlled by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/8/ii", some 120⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify agency-owned or preservation areas directly affected by project", quote := "Are directly affected by the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/8/iii", some 121⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify affected agency or preservation areas having special designations", quote := "Have special designations not otherwise mentioned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/8/iv", some 122⟩, rules := [{ kind := .other, who := "Resource Report 10", what := "provide examples of specially designated areas", quote := "Examples of such specially designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/9", some 123⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify Indian Tribes and indigenous communities affected by project", quote := "Identify Indian Tribes and indigenous communities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/10", some 124⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe Tribal and indigenous community resources, lands, interests, and treaties", quote := "Describe Tribal and indigenous community resources" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/11", some 125⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify properties within project area holding cultural or religious significance", quote := "Identify properties within the project area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/12", some 126⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify specially designated or protected federal and state lands and waters", quote := "Identify resources within the applicable analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/13", some 127⟩, rules := [{ kind := .duty, who := "project proponent", what := "indicate whether CZMA consistency certification to State program is needed", quote := "Indicate whether the project proponent will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/14", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/14/i", some 129⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe impacts on present land uses including commercial and recreational", quote := "Present uses of land in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/14/ii", some 130⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe project impacts on public health and safety", quote := "Public health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/14/iii", some 131⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe impacts on Federal, State, and Tribal scientific activities", quote := "Federal, State, and Tribal scientific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/14/iv", some 132⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe project impacts on sensitive resources and critical habitats", quote := "Sensitive resources and critical habitats" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/14/v", some 133⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe project impacts on aesthetic value of land and features", quote := "The aesthetic value of the land" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/14/vi", some 134⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe project impacts on Federal, State, or Tribal access limitations", quote := "Federal, State or Tribal access limitations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/15", some 135⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe temporary or permanent restrictions on land use from project", quote := "Describe any temporary or permanent restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/16", some 136⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe mitigation approach for designated areas, consistency, and land use", quote := "Describe the proposed mitigation approach intended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/17", some 137⟩, rules := [{ kind := .duty, who := "project proponent", what := "provide proposed operations and maintenance plan for vegetation management", quote := "Provide a proposed operations and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/18", some 138⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe visual characteristics, facility impacts, and visual mitigation measures", quote := "Describe the visual characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/19", some 139⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify residences and buildings near right-of-way with distances and drawings", quote := "Identify, by milepost, all residences" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/20", some 140⟩, rules := [{ kind := .duty, who := "project proponent", what := "list habitable structures in analysis area with descriptions and distances", quote := "List all dwellings and related structures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/21", some 141⟩, rules := [{ kind := .duty, who := "project proponent", what := "list radio transmitters and electronic installations with descriptions and map", quote := "List all known commercial AM radio" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/22", some 142⟩, rules := [{ kind := .duty, who := "project proponent", what := "list airstrips, airports, and heliports with slope checks and distances", quote := "List all known private airstrips within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "o/23", some 143⟩, rules := [{ kind := .duty, who := "project proponent", what := "submit protected Tribal and cultural information consistent with § 900.4(h)", refs := [⟨UsLaw.Cfr.T10.«s900.4», "h", some 15⟩, ⟨UsLaw.Cfr.T10.«s900.6», "o/9", some 123⟩, ⟨UsLaw.Cfr.T10.«s900.6», "o/10", some 124⟩, ⟨UsLaw.Cfr.T10.«s900.6», "o/11", some 125⟩], quote := "Information made available under paragraphs (o)(9)" },
        { kind := .duty, who := "project proponent", what := "describe air quality, nonattainment/maintenance areas, and distance to Class I", quote := "Resource Report 11—Air quality and" },
        { kind := .duty, who := "project proponent", what := "describe alternative study corridors, routes, no action, and trade-offs", quote := "Resource Report 12—Alternatives. This" },
        { kind := .duty, who := "project proponent", what := "describe failure events, foreseeable impacts, safety measures, and reliability improvements", quote := "Resource Report 13—Reliability, resilience," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "p/2/i", some 147⟩, rules := [{ kind := .duty, who := "project proponent", what := "estimate project emissions in tons per year with supporting calculations", quote := "Estimate the reasonably foreseeable emissions, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "p/2/ii", some 148⟩, rules := [{ kind := .duty, who := "project proponent", what := "estimate change in greenhouse gas emissions from connected generation resources", refs := [⟨UsLaw.Cfr.T10.«s900.6», "f", some 10⟩], quote := "Estimate the reasonably foreseeable change in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "p/2/iii", some 149⟩, rules := [{ kind := .duty, who := "project proponent", what := "compare nonattainment or maintenance area emissions with General Conformity thresholds", quote := "provide a comparison of the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "p/2/iv", some 150⟩, rules := [{ kind := .duty, who := "project proponent", what := "identify impacts on communities and environment from estimated emissions", quote := "Identify the corresponding impacts on communities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "p/2/v", some 151⟩, rules := [{ kind := .duty, who := "project proponent", what := "describe proposed mitigation measures to control identified emissions", quote := "Describe any proposed mitigation measures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "p/2/vi", some 152⟩, rules := [{ kind := .duty, who := "project proponent", what := "estimate reasonably foreseeable effect of proposed project on indirect emissions", quote := "Estimate the reasonably foreseeable effect of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "p/4/i/A", some 159⟩, rules := [{ kind := .duty, who := "project proponent", what := "include noise modeling calculations, program, inputs, outputs, and assumptions", quote := "Include step-by-step supporting calculations or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.6», "p/4/i/B", some 160⟩, rules := [{ kind := .duty, who := "project proponent", what := "include sound pressure levels, insertion loss, and sound attenuation", quote := "Include sound pressure levels for project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 80, some 81, some 82, some 83, some 84, some 85, some 98, some 99, some 100, some 101, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 147, some 148, some 149, some 150, some 151, some 152, some 159, some 160] }

noncomputable def c_s900_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.7», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "publish and update standard schedule for environmental reviews", refs := [⟨UsLaw.Cfr.T10.«s900.9», "", none⟩], quote := "DOE shall publish, and update from time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.7», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare project-specific schedule establishing intermediate milestones and deadlines", refs := [⟨UsLaw.Cfr.T10.«s900.7», "a", some 0⟩], quote := "shall prepare a project-specific schedule that" },
        { kind := .power, who := "DOE", what := "revise project-specific schedule as needed", quote := "DOE may revise the project-specific schedule" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩, rules := [{ kind := .duty, who := "project proponent", what := "submit review meeting request to hold review meeting", refs := [⟨UsLaw.Cfr.T10.«s900.6», "", none⟩], quote := "may only be held after the project" },
        { kind := .permission, who := "project proponent", what := "submit review meeting request after submitting initial resource reports", when := "following submission of the initial resource reports", refs := [⟨UsLaw.Cfr.T10.«s900.6», "", none⟩], quote := "project proponent may submit the request at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project proponent", what := "include summary table of changes in review meeting request", refs := [⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project proponent", what := "include maps of potential routes in review meeting request", refs := [⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s900.5», "", none⟩], quote := "Maps of potential routes and study corridors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project proponent", what := "include schedule for upcoming field resource surveys if known", cond := ["known"], refs := [⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩], quote := "If known, a schedule for completing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project proponent", what := "include conceptual plan for mitigation measures implementation and monitoring", refs := [⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩], quote := "A conceptual plan for implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "project proponent", what := "include updated public engagement plan in review meeting request", refs := [⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s900.5», "d/2", some 33⟩], quote := "An updated public engagement plan described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "project proponent", what := "list dates applications or revisions were filed", refs := [⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩], quote := "The dates on which the project proponent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "project proponent", what := "list estimated dates for filing remaining Federal authorization applications", refs := [⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩], quote := "Estimated dates for filing remaining applications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "a/7", some 9⟩, rules := [{ kind := .duty, who := "project proponent", what := "list estimated dates for filing non-Federal authorizations and consultations", refs := [⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩], quote := "Estimated dates that the project proponent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "a/8", some 10⟩, rules := [{ kind := .duty, who := "project proponent", what := "propose duration for each expected Federal land use authorization", refs := [⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩], quote := "A proposed duration for each Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "b", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "provide request materials and resource reports to relevant entities", when := "not later than 10 calendar days after request", refs := [⟨UsLaw.Cfr.T10.«s900.6», "", none⟩], quote := "DOE shall provide relevant Federal entities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "c/1", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "determine whether meeting request and initial resource reports are sufficient", when := "not later than 60 calendar days after request", refs := [⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩], quote := "Determine whether the meeting request meets" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "c/2", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "give notice of determinations to proponent and relevant entities", when := "not later than 60 calendar days after request", refs := [⟨UsLaw.Cfr.T10.«s900.8», "c/1", some 13⟩], quote := "Give notice to the project proponent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "d", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "provide reasons for insufficiency finding and describe deficiency cures", cond := ["DOE determines meeting request or reports insufficient"], refs := [⟨UsLaw.Cfr.T10.«s900.8», "c/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s900.8», "a", some 0⟩], quote := "DOE must provide the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "e", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "convene review meeting and invite participating non-Federal entities", when := "not later than 15 calendar days after acceptance", refs := [⟨UsLaw.Cfr.T10.«s900.8», "c", some 12⟩], quote := "DOE shall convene the review meeting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "f/1", some 18⟩, rules := [{ kind := .duty, who := "relevant Federal entities", what := "discuss and modify analysis areas used in resource reports", when := "during IIP Process review meeting", quote := "relevant Federal entities shall discuss, and modify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "f/2", some 19⟩, rules := [{ kind := .duty, who := "relevant Federal entities", what := "identify remaining issues of concern, gaps, and potential conflicts", when := "during IIP Process review meeting", quote := "Relevant Federal entities shall identify any remaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "f/3", some 20⟩, rules := [{ kind := .permission, who := "relevant non-Federal entities", what := "identify remaining issues of concern, information needs, and conflicts", when := "during IIP Process review meeting", quote := "Relevant non-Federal entities may identify remaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "f/4", some 21⟩, rules := [{ kind := .duty, who := "participants", what := "discuss proponent updates to siting process and stakeholder responses", when := "during IIP Process review meeting", quote := "participants shall discuss the project proponent's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "f/5", some 22⟩, rules := [{ kind := .duty, who := "relevant Federal entities", what := "discuss statutory and regulatory standards for required Federal authorizations", when := "during IIP Process review meeting", quote := "all relevant Federal entities shall discuss" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "f/6", some 23⟩, rules := [{ kind := .duty, who := "relevant Federal entities", what := "describe process, estimated time, and anticipated cost for authorizations", when := "during IIP Process review meeting", quote := "all relevant Federal entities shall describe the process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "f/7", some 24⟩, rules := [{ kind := .duty, who := "relevant Federal entities", what := "describe expectations for complete applications for Federal authorizations", when := "during IIP Process review meeting", quote := "all relevant Federal entities shall describe their expectations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "f/8", some 25⟩, rules := [{ kind := .duty, who := "relevant Federal entities", what := "identify necessary updates to initial resource reports", when := "during IIP Process review meeting", quote := "all relevant Federal entities shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "f/9", some 26⟩, rules := [{ kind := .duty, who := "DOE", what := "present proposed project-specific schedule", when := "during IIP Process review meeting", refs := [⟨UsLaw.Cfr.T10.«s900.7», "", none⟩], quote := "DOE shall present the proposed project-specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "g/1", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare draft review meeting summary", when := "not later than 10 calendar days after meeting", quote := "Prepare a draft review meeting summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "g/2", some 29⟩, rules := [{ kind := .duty, who := "DOE", what := "convey draft summary to proponent and participating entities", when := "not later than 10 calendar days after meeting", quote := "Convey the draft summary to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "h", some 30⟩, rules := [{ kind := .right, who := "project proponent and receiving entities", what := "review draft review meeting summary and provide corrections to DOE", when := "within 10 calendar days following receipt", refs := [⟨UsLaw.Cfr.T10.«s900.8», "g", some 27⟩], quote := "will have 10 calendar days following receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "i/1", some 32⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare final review meeting summary incorporating received corrections", when := "within 10 calendar days after review period", refs := [⟨UsLaw.Cfr.T10.«s900.8», "h", some 30⟩], quote := "Prepare a final review meeting summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "i/2", some 33⟩, rules := [{ kind := .duty, who := "DOE", what := "add final summary to consolidated administrative docket", when := "within 10 calendar days after review period", refs := [⟨UsLaw.Cfr.T10.«s900.8», "h", some 30⟩, ⟨UsLaw.Cfr.T10.«s900.10», "", none⟩], quote := "Add the final summary to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "i/3", some 34⟩, rules := [{ kind := .duty, who := "DOE", what := "provide electronic copy of summary to entities and proponent", when := "within 10 calendar days after review period", refs := [⟨UsLaw.Cfr.T10.«s900.8», "h", some 30⟩], quote := "Provide an electronic copy of the summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "j/1", some 36⟩, rules := [{ kind := .duty, who := "DOE", what := "determine whether scope and alternatives suffice for section 106 undertaking", when := "within 10 calendar days after review period", refs := [⟨UsLaw.Cfr.T10.«s900.8», "h", some 30⟩], quote := "determine whether the project proponent has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "j/2", some 37⟩, rules := [{ kind := .duty, who := "DOE", what := "initiate consultation with SHPOs, THPOs, and others", cond := ["scope is sufficiently developed"], when := "within 10 calendar days after review period", refs := [⟨UsLaw.Cfr.T10.«s900.8», "h", some 30⟩, ⟨UsLaw.Cfr.T36.«s800.2», "c/4", some 24⟩], quote := "initiate consultation with SHPOs, THPOs, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.8», "k", some 38⟩, rules := [{ kind := .duty, who := "project proponent", what := "revise resource reports based on meeting feedback and surveys", when := "after review meeting and before close-out meeting", refs := [⟨UsLaw.Cfr.T10.«s900.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s900.9», "", none⟩], quote := "project proponent shall revise resource reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s900_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s900.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "a", some 0⟩, rules := [{ kind := .effect, who := "close-out meeting", what := "concludes IIP Process for proposed electric transmission project", quote := "close-out meeting concludes the IIP Process" },
        { kind := .permission, who := "project proponent", what := "submit close-out meeting request after submitting updated resource reports", when := "following submission of updated resource reports", refs := [⟨UsLaw.Cfr.T10.«s900.8», "", none⟩], quote := "project proponent may submit the request at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project proponent", what := "include summary table of project changes in close-out request", refs := [⟨UsLaw.Cfr.T10.«s900.9», "a", some 0⟩], quote := "A summary table of changes made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project proponent", what := "include description of changes since review meeting in close-out request", refs := [⟨UsLaw.Cfr.T10.«s900.9», "a", some 0⟩], quote := "A description of all changes made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project proponent", what := "include final public engagement plan in close-out meeting request", refs := [⟨UsLaw.Cfr.T10.«s900.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s900.5», "d/2", some 33⟩], quote := "A final public engagement plan, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project proponent", what := "include requests for Federal authorizations in close-out meeting request", refs := [⟨UsLaw.Cfr.T10.«s900.9», "a", some 0⟩], quote := "Requests for Federal authorizations for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "project proponent", what := "include updated estimated timeline of filing other authorization requests", refs := [⟨UsLaw.Cfr.T10.«s900.9», "a", some 0⟩], quote := "An updated estimated timeline of filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "b", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "provide request materials and updated resource reports to entities", when := "not later than 10 calendar days after request", refs := [⟨UsLaw.Cfr.T10.«s900.6», "", none⟩], quote := "DOE shall provide relevant Federal entities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "c/1", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "determine whether close-out request and updated reports are sufficient", when := "not later than 60 calendar days after request", refs := [⟨UsLaw.Cfr.T10.«s900.9», "a", some 0⟩], quote := "Determine whether the meeting request meets" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "c/2", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "give notice to proponent and relevant entities of determinations", when := "not later than 60 calendar days after request", refs := [⟨UsLaw.Cfr.T10.«s900.9», "c/1", some 8⟩], quote := "Give notice to the project proponent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "d", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "provide reasons for insufficiency finding and describe deficiency cures", cond := ["DOE determines meeting request or reports insufficient"], refs := [⟨UsLaw.Cfr.T10.«s900.9», "a", some 0⟩], quote := "DOE must provide the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "e", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "convene close-out meeting and invite participating non-Federal entities", when := "not later than 15 calendar days after acceptance", refs := [⟨UsLaw.Cfr.T10.«s900.9», "c", some 7⟩], quote := "DOE shall convene the close-out meeting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "f/1", some 13⟩, rules := [{ kind := .duty, who := "participants", what := "discuss updates to siting process and proponent responses", when := "during IIP Process close-out meeting", quote := "participants shall discuss the project proponent's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "f/2", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "present final project-specific schedule", when := "during IIP Process close-out meeting", quote := "DOE shall present the final project-specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "g/1", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare draft close-out meeting summary", when := "not later than 10 calendar days after meeting", quote := "Prepare a draft close-out meeting summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "g/2", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "convey draft summary to proponent and participating entities", when := "not later than 10 calendar days after meeting", quote := "Convey the draft summary to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "h", some 18⟩, rules := [{ kind := .right, who := "project proponent and receiving entities", what := "review draft close-out meeting summary and provide corrections", when := "within 10 calendar days following receipt", refs := [⟨UsLaw.Cfr.T10.«s900.9», "g", some 15⟩], quote := "will have 10 calendar days following receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "i/1", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare final close-out meeting summary incorporating received corrections", when := "within 10 calendar days after review period", refs := [⟨UsLaw.Cfr.T10.«s900.9», "h", some 18⟩], quote := "Prepare a final close-out meeting summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "i/2", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "add final summary to consolidated administrative docket", when := "within 10 calendar days after review period", refs := [⟨UsLaw.Cfr.T10.«s900.9», "h", some 18⟩, ⟨UsLaw.Cfr.T10.«s900.10», "", none⟩], quote := "Add the final summary to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "i/3", some 22⟩, rules := [{ kind := .duty, who := "DOE", what := "provide electronic copy of summary to entities and proponent", when := "within 10 calendar days after review period", refs := [⟨UsLaw.Cfr.T10.«s900.9», "h", some 18⟩], quote := "Provide an electronic copy of the summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "i/4", some 23⟩, rules := [{ kind := .duty, who := "DOE", what := "notify FPISC Executive Director project ought to be transparency project", cond := ["proposed project not identified as covered project"], when := "within 10 calendar days after review period", refs := [⟨UsLaw.Cfr.T10.«s900.9», "h", some 18⟩, ⟨UsLaw.Cfr.T10.«s900.5», "e", some 38⟩], quote := "notify the FPISC Executive Director that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "j", some 24⟩, rules := [{ kind := .duty, who := "DOE and NEPA joint lead agency", what := "issue Notice of Intent to prepare environmental review document", when := "within 90 days of later triggering event", quote := "shall issue a Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s900.9», "k", some 25⟩, rules := [{ kind := .duty, who := "DOE", what := "issue preliminary duration determination for each Federal land authorization", quote := "DOE shall issue, for each Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s903_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "PMAs, Secretary, and FERC", what := "rate development, public participation, interim approval, and FERC submission procedures", quote := "these regulations establish procedures for the" },
        { kind := .effect, who := "regulations", what := "supplement Secretary of Energy Delegation Order No. 0204-108", quote := "These regulations supplement Delegation Order No." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.1», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures", what := "apply to power and transmission rate adjustment proceedings", exc := ["FERC issued substantive orders on or before 1983-12-14"], quote := "These procedures shall apply to all" },
        { kind := .effect, who := "procedures", what := "supersede prior public participation procedures published in 45 FR 86983", quote := "These procedures supersede “Procedures for Public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "rates for short term sales", what := "procedures do not apply to short term capacity, energy, transmission", exc := ["deemed appropriate by Administrator under law"], quote := "these procedures do not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.11», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "announce rate development is under consideration and consider comments", quote := "may announce that the development of" }] }],
    worded := [none] }

noncomputable def c_s903_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "give Notice containing specified items regarding Proposed Rates", refs := [⟨UsLaw.Cfr.T10.«s903.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s903.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s903.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s903.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s903.13», "a/5", some 5⟩], quote := "The Administrator shall give Notice that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.13», "b", some 6⟩, rules := [{ kind := .duty, who := "PMA", what := "provide copies of principal documents used in developing rates", cond := ["requested by customer or interested person"], quote := "will be provided with copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s903_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.14», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "manage consultation period, receive comments, and maintain list of interested persons", quote := "All interested persons will have the" }] }],
    worded := [none] }

noncomputable def c_s903_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold one or more public information forums for major adjustments", exc := ["no person indicates intent to appear"], refs := [⟨UsLaw.Cfr.T10.«s903.15», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s903.16», "", none⟩], quote := "One or more public information forums" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint forum chairperson, answer questions, transcribe proceedings, and provide copies", quote := "The Administrator shall appoint a forum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "Administrator", what := "need not hold public information forum for major rate adjustment", cond := ["no person indicates written intent to appear"], quote := "No public information forum need be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold public comment forums and give at least 30 days advance Notice", exc := ["no person indicates intent to appear"], amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T10.«s903.16», "c", some 2⟩], quote := "One or more public comment forums" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate forum chairperson, transcribe proceedings, and make documents available", quote := "The Administrator shall designate a forum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.16», "c", some 2⟩, rules := [{ kind := .exemption, who := "Administrator", what := "need not hold public comment forum for major rate adjustment", cond := ["no person indicates written intent to appear"], quote := "No public comment forum need be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.17», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "hold informal public meetings without Notice or transcription for minor adjustments", quote := "informal public meetings may be held" }] }],
    worded := [none] }

noncomputable def c_s903_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.18», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "revise Proposed Rates, invite further comments, and convene additional forums", quote := "the Administrator may revise the Proposed" }] }],
    worded := [none] }

noncomputable def c_s903_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of involved PMA or acting official", quote := "means the Administrator of the PMA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Energy, including PMAs, excluding FERC", quote := "means the Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "c", some 2⟩, rules := [{ kind := .definition, who := "FERC", what := "Federal Energy Regulatory Commission", quote := "means the Federal Energy Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Major rate adjustment", what := "rate adjustment other than minor rate adjustment", refs := [⟨UsLaw.Cfr.T10.«s903.2», "e", some 4⟩], quote := "means a rate adjustment other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Minor rate adjustment", what := "rate adjustment meeting specified revenue, sales, or capacity limits", quote := "means a rate adjustment which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Notice", what := "statement informing customers and public of rates and forums", quote := "means the statement which informs customers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Power Marketing Administration or PMA", what := "Alaska, Southeastern, Southwestern, or Western Area Power Administration", quote := "means the Alaska Power Administration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Power system", what := "powerplant or group treated as one rate repayment unit", quote := "means a powerplant or a group" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Proposed Rate", what := "rate revision or new rate under consideration for comment", quote := "means a rate revision or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Provisional Rate", what := "rate confirmed, approved, and placed in interim effect", quote := "means a rate which has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Rate", what := "monetary charge or formula for PMA electric service", quote := "means the monetary charge or the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Rate adjustment", what := "change in existing rates or establishing new service rate", quote := "means a change in an existing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Rate schedule", what := "document designating applicable rates for class of service", quote := "means a document identified as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Energy", quote := "means the Secretary of the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Short term sales", what := "sales that last for no longer than one year", quote := "means sales that last for no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Substitute Rate", what := "rate developed in place of rate disapproved by FERC", quote := "means a rate which has been developed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s903_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.21», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw, develop Provisional Rates, or submit final rates to FERC", quote := "the Administrator may: (1) Withdraw the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set Provisional Rates effective date at least 30 days after decision", exc := ["expedited for contract, financial, new service, or minor reasons"], amt := "at least 30 days", quote := "The Secretary or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.21», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust effective date to coincide with next billing period", quote := "The effective date may be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.21», "d", some 3⟩, rules := [{ kind := .effect, who := "Provisional Rates", what := "remain in effect on interim basis until specified terminating events", quote := "Provisional Rates shall remain in effect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s903_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit supporting data, transcripts, comments, certification, statement, and participant list", quote := "Any rate submitted to the FERC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.22», "b", some 1⟩, rules := [{ kind := .effect, who := "FERC", what := "determine effective date upon final confirmation and approval of rates", quote := "such confirmation and approval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and submit Substitute Rates within 120 days of FERC disapproval", amt := "120 days", quote := "the Administrator shall develop Substitute Rates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.22», "d", some 3⟩, rules := [{ kind := .effect, who := "Provisional Rates", what := "remain in effect after disapproval until subsequent approval or refund trigger", amt := "120 days", refs := [⟨UsLaw.Cfr.T10.«s903.22», "g", some 6⟩], quote := "A Provisional Rate that is disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.22», "e", some 4⟩, rules := [{ kind := .effect, who := "Substitute Rate", what := "become effective on date set by FERC if higher than disapproved rate", quote := "the Substitute Rate shall become effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.22», "f", some 5⟩, rules := [{ kind := .effect, who := "Substitute Rate", what := "be effective as of date disapproved rate took effect if lower", quote := "such lower rate shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.22», "g", some 6⟩, rules := [{ kind := .duty, who := "PMA", what := "refund overpayment with interest unless administrative cost exceeds refund amount", quote := "Any overpayment shall be refunded with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.22», "h", some 7⟩, rules := [{ kind := .effect, who := "rate", what := "remain in effect for period provided by FERC unless extended", quote := "A rate confirmed and approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s903_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s903.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s903.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "give Notice of proposed rate extension at least 30 days beforehand", exc := ["shortened for good cause shown"], amt := "at least 30 days", quote := "The Administrator shall give Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "allow consultation and comment and hold forums for proposed rate extension", quote := "The Administrator may allow for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "extend rates on an interim basis", when := "following notice and conclusion of comment period", quote := "the Secretary or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s903.23», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "extend Provisional Rates and existing rates temporarily without notice or comment", quote := "may be extended on a temporary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s904_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate charges for Boulder Canyon Project power and general regulations", quote := "is authorized and directed to promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Western Area Power Administration", what := "promulgate regulations defining methodology for Boulder Canyon Project power charges", quote := "the Western Area Power Administration (Western) promulgates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Western", what := "make available excess Energy according to statutory priorities", cond := ["determined to be available"], quote := "If excess Energy is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Western", what := "make third-priority excess energy available to California Contractors by formula", quote := "formula: F = 1/2 (A/B" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.10», "c", some 2⟩, rules := [{ kind := .effect, who := "charge", what := "equal existing Boulder Canyon Project Firm Energy charge", quote := "charge for all Excess Energy shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Western", what := "attempt to lay off Firm or Excess Energy upon request", cond := ["Contractor temporarily unable to utilize energy"], quote := "Western will, at the Contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Western", what := "bill Contractor for undelivered available energy", cond := ["unable to lay off or Contractor fails to request"], quote := "Contractor will be billed for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Western", what := "bill Contractor for rate difference", when := "laid off at lower rate", quote := "Contractor will be billed for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.12», "a", some 0⟩, rules := [{ kind := .right, who := "Contractor", what := "receive return of Uprating Program advances through power bill credits", quote := "returned to the Contractor advancing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.12», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "repay obligations to Contractor through credits on power bills", quote := "repaid to such Contractor through credits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.13», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary actions", what := "be binding unless reversed or modified", quote := "All actions by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "disputant", what := "present disputes to Administrator for decision", quote := "first be presented to and decided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "disputant", what := "request arbitration within 30 days or file suit within 1 year", refs := [⟨UsLaw.Usc.T43.«s619», "", none⟩], quote := "decision of the Administrator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "disputing Contractor and Administrator", what := "appoint arbitration panel and conduct arbitration", when := "timely request received and concurred in", quote := "each name one arbitrator to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.14», "a", some 0⟩, rules := [{ kind := .power, who := "Western", what := "promulgate additional or amendatory regulations for Project administration", quote := "Western may from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Western", what := "not deny modification, extension, or waiver to any other Contractor", quote := "shall not be denied to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.14», "c", some 2⟩, rules := [{ kind := .power, who := "Western", what := "terminate, modify, or extend regulations to extent permitted", quote := "Western reserves the right to terminate," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.2», "", none⟩, rules := [{ kind := .effect, who := "General Regulations", what := "apply as basis of computation of Boulder Canyon Project power charges", when := "after May 31, 1987", quote := "shall apply as the basis for" }] }],
    worded := [none] }

noncomputable def c_s904_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Billing Period", what := "service period from first through last day of calendar month", quote := "shall mean the service period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Boulder City Area Projects", what := "Boulder Canyon, Parker-Davis, and Navajo Generating Station US entitlement", quote := "shall mean the Boulder Canyon Project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Capacity", what := "aggregate of contingent capacity specified in section 105 of Act", refs := [⟨UsLaw.Usc.T43.«s619», "", none⟩], quote := "shall mean the aggregate of contingent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Central Arizona Project", what := "works described in section 1521(a) of Colorado River Basin Project Act", refs := [⟨UsLaw.Usc.T43.«s1521», "a", some 0⟩], quote := "shall mean those works as described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Colorado River Dam Fund or Fund", what := "special fund established by section 2 of Project Act", quote := "shall mean that special fund established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Contract", what := "contract between Western and contractor for Boulder Canyon power delivery", when := "after May 31, 1987", quote := "shall mean any contract for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Contractor", what := "entities entering electric service contracts with Western under Act", quote := "shall mean the entities entering into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Excess Capacity", what := "capacity exceeding lesser of Hoover Powerplant net head capacity or 1,951,000 kW", amt := "1,951,000 kW", quote := "shall mean capacity which is in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Excess Energy", what := "energy obligated from Project pursuant to section 105(a)(1)(C) of Act", refs := [⟨UsLaw.Usc.T43.«s619», "", none⟩], quote := "shall mean energy obligated from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Firm Energy", what := "energy obligated from Project pursuant to section 105 of Act", refs := [⟨UsLaw.Usc.T43.«s619», "", none⟩], quote := "shall mean energy obligated from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Overruns", what := "unapproved use of capacity or energy exceeding Western contract delivery obligation", quote := "shall mean the use of capacity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Project or Boulder Canyon Project", what := "authorized works owned by US, excluding All-American Canal", quote := "shall mean all works authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Replacements", what := "necessary work, materials, equipment, or facilities excluding catastrophe repairs", quote := "shall mean such work, materials, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Uprating Program", what := "program authorized by section 101(a) for increasing Hoover Powerplant capacity", refs := [⟨UsLaw.Usc.T43.«s619», "a", some 0⟩], quote := "shall mean the program authorized by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s904_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Western", what := "market capacity and energy available from Project", quote := "Capacity and energy available from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Western and Contractors", what := "provide scheduling and delivery procedures in Contracts", quote := "Procedures for the scheduling and delivery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Western", what := "collect electric service revenues and deposit into Fund", quote := "Western shall collect all electric service" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "charge", what := "recover annual costs of operation and maintenance", quote := "Annual costs of operation and maintenance;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "charge", what := "recover annual interest on unpaid investments", quote := "Annual interest on unpaid investments in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "charge", what := "recover annual repayment of funds advanced for Uprating", quote := "Annual repayment of funds, and all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "charge", what := "recover annual payment of $300,000 to Arizona and Nevada", amt := "$300,000", refs := [⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩], quote := "The annual payment of $300,000 to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "charge", what := "recover capital costs of investments and Replacements", quote := "Capital costs of investments and Replacements," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "charge", what := "recover repayment of pre-May 31, 1987 advances", quote := "Repayment to the Treasury of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "charge", what := "recover repayment of first $25,000,000 of flood control advances", amt := "$25,000,000", quote := "Repayment to the Treasury of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "b/8", some 9⟩, rules := [{ kind := .effect, who := "charge", what := "recover any other financial obligations imposed by law", quote := "Any other financial obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "c/1", some 11⟩, rules := [{ kind := .effect, who := "repayment period", what := "run from completion or June 1, 1987 through September 30, 2017", when := "after June 1, 1987", quote := "period commencing with the first day" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "c/2", some 12⟩, rules := [{ kind := .effect, who := "repayment period", what := "run from June 1, 1987 to September 30, 2017", when := "June 1, 1987 to September 30, 2017", quote := "power contract period beginning June 1," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "c/3", some 13⟩, rules := [{ kind := .effect, who := "repayment period", what := "run for 50-year period beginning June 1, 1987", when := "50 years from June 1, 1987", quote := "50-year period beginning June 1, 1987;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "c/4", some 14⟩, rules := [{ kind := .effect, who := "repayment period", what := "run for 50-year period beginning June 1 after advance", when := "50 years", quote := "50-year period beginning June 1 immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "c/5", some 15⟩, rules := [{ kind := .effect, who := "repayment period", what := "run for 50-year period beginning with following fiscal year", exc := ["for visitor facilities"], when := "50 years", refs := [⟨UsLaw.Usc.T43.«s619», "a", some 0⟩], quote := "50-year period beginning with the first" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "c/6", some 16⟩, rules := [{ kind := .effect, who := "repayment period", what := "run for 50-year period beginning June 1, 1987 or completion", when := "50 years", refs := [⟨UsLaw.Usc.T43.«s619», "a", some 0⟩], quote := "50-year period beginning June 1, 1987," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "d", some 17⟩, rules := [{ kind := .duty, who := "Western", what := "collect O&M costs and State payments as long as revenues accrue", refs := [⟨UsLaw.Cfr.T10.«s904.5», "b", some 1⟩], quote := "Annual costs for operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "e", some 18⟩, rules := [{ kind := .duty, who := "Western", what := "collect surplus revenues for transfer to Lower Colorado River Basin Fund", refs := [⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩, ⟨UsLaw.Usc.T43.«s1543», "f", some 12⟩, ⟨UsLaw.Usc.T43.«s1543», "g", some 64⟩], quote := "Surplus revenues will also be collected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "f", some 19⟩, rules := [{ kind := .effect, who := "annual costs", what := "be calculated based on Federal fiscal year", quote := "All annual costs will be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.5», "g", some 20⟩, rules := [{ kind := .duty, who := "Western", what := "equitably apportion direct power benefits and charges", cond := ["integrated operation confers direct power benefit"], refs := [⟨UsLaw.Cfr.T10.«s904.9», "", none⟩], quote := "Western shall equitably apportion such benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s904_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.6», "", none⟩, rules := [{ kind := .effect, who := "charge", what := "consist of Base Charge and Lower Basin Contribution Charge", refs := [⟨UsLaw.Cfr.T10.«s904.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s904.5», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s904.5», "d", some 17⟩, ⟨UsLaw.Cfr.T10.«s904.5», "e", some 18⟩], quote := "composed of two separate charges; a" }] }],
    worded := [none] }

noncomputable def c_s904_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.7», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "develop and promulgate Base Charge", quote := "Base Charge shall be developed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.7», "b", some 1⟩, rules := [{ kind := .effect, who := "capacity component", what := "equal (estimated annual revenue requirement * 0.50 / kW rating) / 12", refs := [⟨UsLaw.Cfr.T10.«s904.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s904.5», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s904.5», "d", some 17⟩], quote := "dollar per kilowattmonth amount determined by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.7», "c", some 2⟩, rules := [{ kind := .effect, who := "energy component", what := "equal (estimated annual revenue requirements * 0.50) / average annual kWh", refs := [⟨UsLaw.Cfr.T10.«s904.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s904.5», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s904.5», "d", some 17⟩], quote := "mills per kWh amount determined by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Western", what := "apply capacity and energy components each billing period", quote := "applied each billing period for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "review Base Charge annually and provide opportunity to comment", refs := [⟨UsLaw.Cfr.T10.«s904.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s904.5», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s904.5», "d", some 17⟩], quote := "Base Charge shall be reviewed annually." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s904_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "develop Lower Basin Development Fund Contribution Charge", refs := [⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩], quote := "Lower Basin Development Fund Contribution Charge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Western", what := "apply Lower Basin Development Fund Contribution Charge to each kWh", refs := [⟨UsLaw.Cfr.T10.«s904.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s904.8», "b/2", some 3⟩], quote := "applied to each kWh made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "energy purchased for firm energy deficiency", what := "exempt from Lower Basin Development Fund Contribution Charge", quote := "deficiency in Firm Energy, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Uprating Program credit carry forward", what := "exempt from Lower Basin Development Fund Contribution Charge", quote := "Uprating Program credit carry forward as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s904.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s904.9», "a", some 0⟩, rules := [{ kind := .right, who := "Western", what := "claim Excess Capacity to integrate operation of Colorado River projects", quote := "Western shall be entitled to such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s904.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Western", what := "determine credits and apportion benefits under paragraph (g) of § 904.5", refs := [⟨UsLaw.Cfr.T10.«s904.5», "g", some 20⟩], quote := "Credits for benefits resulting from project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.1», "", none⟩, rules := [{ kind := .purpose, who := "EPAMP", what := "meet EPAct section 114 objectives and extend firm power commitments", quote := "purposes of the Energy Planning and" }] }],
    worded := [none] }

noncomputable def c_s905_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Western customer", what := "address power resource needs in an IRP submitted to Western", quote := "Each Western customer must address its power" },
        { kind := .permission, who := "Western customers", what := "submit a small customer plan, minimum investment report or EE/RE report", quote := "Western customers may submit a small customer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.10», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "not require customer action inconsistent with RUS or state commission requirements", refs := [⟨UsLaw.Cfr.T10.«s905.10», "b", some 1⟩], quote := "nothing in this part requires a customer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Integrated resource planning", what := "planning process evaluating alternatives to provide adequate and reliable service", quote := "Integrated resource planning is a planning process" },
        { kind := .duty, who := "plan", what := "take into account system features, efficiency durability, and treat resources consistently", quote := "The plan must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b", some 1⟩, rules := [{ kind := .duty, who := "IRPs", what := "consider electrical energy resource needs", quote := "IRPs must consider electrical energy resource" },
        { kind := .permission, who := "customer", what := "consider water, natural gas, and other energy resources", quote := "may consider, at the customer's option" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "customer", what := "identify evaluated resource options and provide comparison details upon request", quote := "Resource options evaluated by the specific customer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "IRP discussion of resource options", what := "describe options chosen demonstrating decisions based on reasonable analysis", quote := "must describe the options chosen by the customer" },
        { kind := .permission, who := "IRP", what := "strike a balance among applicable resource evaluation factors", quote := "The IRP may strike a balance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/2", some 7⟩, rules := [{ kind := .duty, who := "IRPs", what := "include action plan describing implementation actions", quote := "IRPs must include an action plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "customer", what := "update and resubmit action plan to Western when time period expires", quote := "must be updated and resubmitted to Western" },
        { kind := .permission, who := "customer", what := "submit revised action plan with annual IRP progress report", refs := [⟨UsLaw.Cfr.T10.«s905.14», "", none⟩], quote := "customer may submit a revised action plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "action plan requirement", what := "satisfied by discussion of procedures to periodically reevaluate future resource need", cond := ["customer not anticipating load growth"], quote := "action plan requirement for the IRP may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "action plan", what := "summarize actions customer expects to take accomplishing IRP goals", quote := "Actions the customer expects to take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "action plan", what := "summarize milestones to evaluate accomplishment during implementation", quote := "Milestones to evaluate accomplishment of those actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "action plan", what := "summarize estimated energy and capacity benefits for each action", quote := "Estimated energy and capacity benefits for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/3", some 13⟩, rules := [{ kind := .duty, who := "customer", what := "minimize adverse environmental effects of new resource acquisitions to extent practical", quote := "customer must minimize adverse environmental effects" },
        { kind := .duty, who := "IRPs", what := "include qualitative analysis of environmental effects in summary format", quote := "IRPs must include a qualitative analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/4", some 14⟩, rules := [{ kind := .duty, who := "customer", what := "provide ample opportunity for full public participation in developing IRP", quote := "customer must provide ample opportunity for full" },
        { kind := .duty, who := "IRP", what := "include brief description of public involvement activities", quote := "IRP must include a brief description of" },
        { kind := .duty, who := "Customers", what := "make documentation supporting full public process available to Western upon request", quote := "Customers must make additional documentation identifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/4/i", some 15⟩, rules := [{ kind := .duty, who := "governing body of an MBA", what := "approve IRP in accordance with bylaws confirming requirements are met", quote := "governing body of an MBA must approve" },
        { kind := .duty, who := "customer", what := "have responsible official sign IRP or document passage of approval resolution", cond := ["individual IRP submitted by entity with board or council"], quote := "responsible official must sign the IRP submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/4/ii", some 16⟩, rules := [{ kind := .effect, who := "public participation requirement", what := "satisfied by top management official resource acquisition review and concurrence", cond := ["customer does not purchase electricity for resale"], quote := "customer can satisfy the public participation requirement" },
        { kind := .duty, who := "customer", what := "note concurrence in the IRP", cond := ["customer does not purchase electricity for resale"], quote := "customer must note this concurrence in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/5", some 17⟩, rules := [{ kind := .duty, who := "IRP", what := "include statement that customer conducted load forecasting", quote := "An IRP must include a statement that" },
        { kind := .duty, who := "customer", what := "make load forecasting data available to Western upon request", quote := "customer must make the load forecasting data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "b/6", some 18⟩, rules := [{ kind := .duty, who := "IRP", what := "include brief description of measurement strategies to validate objectives", quote := "IRP must include a brief description of" },
        { kind := .duty, who := "Customers", what := "make performance validation and evaluation data available to Western upon request", quote := "Customers must make performance validation and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "c", some 19⟩, rules := [{ kind := .effect, who := "qualifying customers", what := "eligible for criteria in paragraphs (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T10.«s905.11», "c/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s905.11», "c/2", some 23⟩], quote := "are eligible for the criteria specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "customer submitting IRP under (c)", what := "consider all reasonable opportunities using DSM, renewables, and other programs", refs := [⟨UsLaw.Cfr.T10.«s905.11», "c", some 19⟩], quote := "Consider all reasonable opportunities to meet future" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "customer submitting IRP under (c)", what := "minimize adverse environmental effects to extent practical", refs := [⟨UsLaw.Cfr.T10.«s905.11», "c", some 19⟩], quote := "Minimize, to the extent practical, adverse environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "customer submitting IRP under (c)", what := "include contact information in summary form", refs := [⟨UsLaw.Cfr.T10.«s905.11», "c", some 19⟩], quote := "Customer name, address, phone number, email" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "customer submitting IRP under (c)", what := "include customer type in summary form", refs := [⟨UsLaw.Cfr.T10.«s905.11», "c", some 19⟩], quote := "Customer type;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "c/2/iii", some 26⟩, rules := [{ kind := .duty, who := "customer submitting IRP under (c)", what := "include current energy profiles and 5-year sales and usage data", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s905.11», "c", some 19⟩], quote := "Current energy and demand profiles, and data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "c/2/iv", some 27⟩, rules := [{ kind := .duty, who := "customer submitting IRP under (c)", what := "include future energy services projections in summary form", refs := [⟨UsLaw.Cfr.T10.«s905.11», "c", some 19⟩], quote := "Future energy services projections;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "c/2/v", some 28⟩, rules := [{ kind := .duty, who := "customer submitting IRP under (c)", what := "include how items in (c)(1)(i) and (c)(1)(ii) were considered", refs := [⟨UsLaw.Cfr.T10.«s905.11», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s905.11», "c/1/ii", some 22⟩], quote := "How items in paragraphs (c)(1)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.11», "c/2/vi", some 29⟩, rules := [{ kind := .duty, who := "customer submitting IRP under (c)", what := "include actions to be implemented over planning timeframe", refs := [⟨UsLaw.Cfr.T10.«s905.11», "c", some 19⟩], quote := "Actions to be implemented over the customer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s905_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.12», "a", some 0⟩, rules := [{ kind := .duty, who := "customer", what := "submit one IRP per customer", exc := ["as provided in paragraph (c)"], amt := "1 IRP", refs := [⟨UsLaw.Cfr.T10.«s905.12», "c", some 5⟩], quote := "one IRP is required per customer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Customers", what := "submit IRPs individually", quote := "Customers may submit IRPs individually." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "MBAs", what := "submit IRPs for members or one IRP on their behalf", quote := "MBAs may submit IRPs for each" },
        { kind := .duty, who := "MBA submitting IRP", what := "specify responsibilities and participation levels of members and MBA", quote := "must specify the responsibilities and participation levels" },
        { kind := .permission, who := "member of an MBA", what := "submit individual IRP to Western instead of MBA IRP", quote := "member of an MBA may submit an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.12», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Customers", what := "submit IRPs as regional/IRP cooperatives when previously approved", quote := "Customers may submit IRPs as regional/IRP" },
        { kind := .permission, who := "Regional/IRP cooperatives", what := "submit small customer plans, minimum investment reports, and EE/RE reports", quote := "Regional/IRP cooperatives may also submit small" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.12», "c", some 5⟩, rules := [{ kind := .permission, who := "Approved customers", what := "substitute small customer plan, minimum investment, or EE/RE report for IRP", quote := "may substitute the applicable plan or report" },
        { kind := .duty, who := "customer seeking alternative status", what := "provide advance written notification to Western", quote := "must provide advance written notification to Western." },
        { kind := .duty, who := "new customer seeking alternative status", what := "notify Western Regional Manager within 30 days of becoming customer", when := "within 30 days", quote := "must provide this notification to the Western" },
        { kind := .permission, who := "Any customer", what := "resubmit IRP or notify Western of compliance change at any time", cond := ["there is no period of noncompliance"], quote := "Any customer may resubmit an IRP or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.13», "a", some 0⟩, rules := [{ kind := .duty, who := "customers without approved IRP", what := "submit initial IRP to Regional Manager within 1 year of trigger", exc := ["as provided in paragraph (c)"], when := "no later than 1 year", refs := [⟨UsLaw.Cfr.T10.«s905.13», "c", some 2⟩], quote := "must submit the initial IRP to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Customers", what := "submit updated IRP to Regional Manager every 5 years after approval", when := "every 5 years", quote := "submit updated IRPs to the appropriate Regional" },
        { kind := .duty, who := "customers under pre-2000 rules", what := "maintain submission and resubmission schedules previously in effect", quote := "must maintain their submission and resubmission schedules" },
        { kind := .permission, who := "Customers", what := "submit amendments and revisions to IRPs at any time", quote := "Customers may submit amendments and revisions to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.13», "c", some 2⟩, rules := [{ kind := .permission, who := "Customers", what := "join together and request approval to become an IRP cooperative", quote := "Customers with geographic, resource supply, and other" },
        { kind := .duty, who := "Western", what := "respond to IRP cooperative status requests within 30 days of receipt", when := "within 30 days of receiving", quote := "Western will respond to IRP cooperative status" },
        { kind := .duty, who := "requesting participants", what := "maintain current plans or submit initial IRP within 1 year of disapproval", cond := ["Western disapproves request"], when := "within 1 year", quote := "requesting participants must maintain their currently applicable" },
        { kind := .duty, who := "IRP cooperative", what := "submit IRP for participants within 18 months after status approval", when := "within 18 months after Western approves", quote := "Each IRP cooperative must submit an IRP" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.14», "", none⟩, rules := [{ kind := .duty, who := "customers", what := "submit annual IRP progress reports within 30 days of approval anniversary", when := "within 30 days of the anniversary date", refs := [⟨UsLaw.Cfr.T10.«s905.14», "", none⟩], quote := "customers must submit IRP progress reports each" },
        { kind := .duty, who := "reports", what := "describe accomplishments achieved under action plan", quote := "reports must describe the customer's accomplishments achieved" },
        { kind := .permission, who := "customer", what := "use other annual report containing required data submitted within 30 days", when := "within 30 days of the approval anniversary", quote := "customer may use any other annual report" },
        { kind := .permission, who := "customers", what := "submit reports outside 30-day anniversary window with Western approval", cond := ["With Western's approval"], quote := "customers may submit reports outside of the" }] }],
    worded := [none] }

noncomputable def c_s905_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Small customers", what := "submit request to prepare small customer plan instead of IRP", quote := "Small customers may submit a request to" },
        { kind := .duty, who := "electric utilities requesting status", what := "include annual energy sales and usage data for prior 5 years", amt := "5 years", quote := "must include data on total annual energy" },
        { kind := .duty, who := "Western", what := "respond to small customer status requests within 30 days of receipt", when := "within 30 days of receiving", quote := "Western will respond to small customer status" },
        { kind := .duty, who := "customer", what := "maintain current IRP or submit initial IRP within 1 year of disapproval", cond := ["Western disapproves request"], when := "no later than 1 year", quote := "customer must maintain its currently applicable IRP," },
        { kind := .permission, who := "customer", what := "submit request for minimum investment report or EE/RE report status", cond := ["Western disapproves request"], quote := "Alternatively, the customer may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Small customer plans", what := "consider reasonable opportunities using DSM, renewables, and other programs", quote := "Consider all reasonable opportunities to meet future" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Small customer plans", what := "minimize adverse environmental effects to extent practical", quote := "Minimize, to the extent practical, adverse environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Small customer plans", what := "present contact information in summary form", quote := "Customer name, address, phone number, email" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Small customer plans", what := "present type of customer in summary form", quote := "Type of customer;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Small customer plans", what := "present 5-year sales/usage data or current end-use demand", amt := "5 years", quote := "Current energy and demand profiles and data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "Small customer plans", what := "present future energy services projections in summary form", quote := "Future energy services projections;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "Small customer plans", what := "present how items in (b)(1) and (b)(2) were considered", refs := [⟨UsLaw.Cfr.T10.«s905.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s905.15», "b/2", some 3⟩], quote := "How items in paragraphs (b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "Small customer plans", what := "present actions to be implemented over planning timeframe", quote := "Actions to be implemented over the customer's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "c", some 11⟩, rules := [{ kind := .duty, who := "Small customers", what := "submit first small customer plan to Regional Manager within 1 year of approval", when := "within 1 year after Western approves", quote := "submit the first small customer plan to" },
        { kind := .duty, who := "Small customers", what := "submit small customer plan in writing every 5 years", when := "every 5 years", quote := "submit, in writing, a small customer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "d/1", some 13⟩, rules := [{ kind := .duty, who := "small customers", what := "submit annual verification letter to Western on plan approval anniversary", when := "Every year on the anniversary", quote := "small customers must submit a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "d/2", some 14⟩, rules := [{ kind := .permission, who := "Customers", what := "submit annual update letters outside anniversary date if previously agreed", cond := ["letter contains required data for full year"], quote := "Customers may submit annual update letters outside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "e/1/i", some 17⟩, rules := [{ kind := .effect, who := "utility customer", what := "ceases to be small customer", cond := ["exceeds total annual sales and usage of 25 GWh over 5 years"], amt := "25 GWh, 5 years", quote := "ceases to be a small customer if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "e/1/ii", some 18⟩, rules := [{ kind := .effect, who := "customer", what := "ceases to be small customer", cond := ["no longer an end-use customer"], quote := "Is no longer an end-use customer." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.15», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Western", what := "work with customer losing status to develop submission schedule", quote := "Western will work with a customer that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s905_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Customers", what := "submit request to prepare minimum investment report instead of IRP", quote := "Customers may submit a request to prepare" },
        { kind := .duty, who := "Requests to submit minimum investment reports", what := "include data on requirement source, reporting mandate, and mandated level", quote := "Requests to submit minimum investment reports must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include the source of the minimum investment requirement", refs := [⟨UsLaw.Cfr.T10.«s905.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include initial, annual, and other reporting requirements", refs := [⟨UsLaw.Cfr.T10.«s905.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include mandated minimum investment level or public benefits charge", refs := [⟨UsLaw.Cfr.T10.«s905.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "b", some 4⟩, rules := [{ kind := .effect, who := "minimum investment", what := "must be mandatory percentage, specific investment, or public benefits charge", refs := [⟨UsLaw.Cfr.T10.«s905.16», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s905.16», "b/2", some 6⟩], quote := "minimum investment must be either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "b/1", some 5⟩, rules := [{ kind := .effect, who := "minimum investment", what := "mandatory percentage of gross revenues or specific investment in DSM/renewables", quote := "A mandatory set percentage of customer gross" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "b/2", some 6⟩, rules := [{ kind := .effect, who := "minimum investment", what := "required public benefits charge mandated by State, Tribe, or Federal Government", quote := "A required public benefits charge, including charges" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "c", some 7⟩, rules := [{ kind := .duty, who := "multi-state entities", what := "use highest mandated minimum requirement across territory and apply throughout", cond := ["at least one State or Tribe mandates requirement"], exc := ["each State or Tribe has a requirement"], quote := "customers must use the highest requirement from" },
        { kind := .permission, who := "multi-state entities", what := "satisfy requirement by reporting compliance with each applicable requirement", cond := ["each State or Tribe has a requirement"], quote := "customers may satisfy Western's requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "d", some 8⟩, rules := [{ kind := .duty, who := "Western", what := "respond to minimum investment report requests within 30 days of receipt", when := "within 30 days of receiving", quote := "Western will respond to requests to accept" },
        { kind := .duty, who := "customer", what := "maintain current plan or submit initial IRP within 1 year of disapproval", cond := ["Western disapproves request"], when := "no later than 1 year", quote := "customer must maintain its currently applicable IRP" },
        { kind := .permission, who := "customer", what := "submit request for small customer plan or EE/RE report status", cond := ["Western disapproves request"], quote := "customer may submit a request for small" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "e/1", some 10⟩, rules := [{ kind := .duty, who := "minimum investment reports", what := "include contact information", quote := "Customer name, address, phone number, email" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "e/2", some 11⟩, rules := [{ kind := .duty, who := "minimum investment reports", what := "include authority or requirement source details", quote := "Authority or requirement to undertake a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "minimum investment reports", what := "describe minimum percentage or requirement for DSM/renewables and public benefits charges", quote := "Minimum percentage or other minimum requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "minimum investment reports", what := "describe actual or estimated DSM energy/capacity savings, if known", quote := "Actual or estimated energy and/or capacity savings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "e/3/iii", some 15⟩, rules := [{ kind := .duty, who := "minimum investment reports", what := "describe actual or estimated renewable energy/capacity, if known", quote := "Actual or estimated energy and/or capacity resulting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "e/3/iv", some 16⟩, rules := [{ kind := .duty, who := "minimum investment reports", what := "describe DSM/renewable activities over next 2 years, if known", amt := "2 years", quote := "description of the DSM and/or renewable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "f", some 17⟩, rules := [{ kind := .duty, who := "Western", what := "approve minimum investment report meeting paragraph (e) requirements", refs := [⟨UsLaw.Cfr.T10.«s905.16», "e", some 9⟩], quote := "Western will approve the minimum investment report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "g", some 18⟩, rules := [{ kind := .duty, who := "customer", what := "submit first minimum investment report to Regional Manager within 1 year of approval", when := "within 1 year after Western approves", quote := "submit the first minimum investment report to" },
        { kind := .duty, who := "Customers choosing option", what := "maintain pre-2000 IRP or small customer plan compliance until first report", quote := "Customers choosing this option must maintain IRP" },
        { kind := .duty, who := "Customers", what := "submit in writing a minimum investment report every 5 years", when := "every 5 years", quote := "submit, in writing, a minimum investment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "h/1", some 20⟩, rules := [{ kind := .duty, who := "customers choosing option", what := "submit annual verification letter on approval anniversary of first report", when := "Every year on the anniversary", quote := "submit a letter to Western verifying that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "h/2", some 21⟩, rules := [{ kind := .permission, who := "Customers", what := "submit verification letter outside anniversary date if previously agreed", cond := ["letter contains required data for full year"], quote := "Customers may submit letters outside of the" },
        { kind := .permission, who := "customer choosing option", what := "submit government-required annual report instead of separate letter", quote := "Instead of a separate letter, a customer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "i/1/i", some 24⟩, rules := [{ kind := .effect, who := "customer", what := "ceases to be eligible to submit minimum investment report", cond := ["mandate no longer applies or customer fails minimum investment"], refs := [⟨UsLaw.Cfr.T10.«s905.16», "i/1/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s905.16», "i/1/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.16», "i/1/ii", some 25⟩, rules := [{ kind := .duty, who := "Western", what := "work with ineligible customer to develop schedule for IRP or plan", quote := "Western will work with a customer no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 24, some 25] }

noncomputable def c_s905_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "a", some 0⟩, rules := [{ kind := .permission, who := "end-use customers", what := "submit request to prepare EE/RE report instead of IRP", quote := "may submit a request to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "end-use customers", what := "include source of EE/RE reporting requirement in request", quote := "Requests to submit EE/RE reports must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "end-use customers", what := "include initial, annual, and other reporting requirements", quote := "must include data on:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "end-use customers", what := "include summary outline of required data or components", quote := "must include data on:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "b", some 4⟩, rules := [{ kind := .duty, who := "end-use customer", what := "annually document energy efficiency and renewable energy activities", quote := "must annually document energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "c", some 5⟩, rules := [{ kind := .duty, who := "Western", what := "respond to EE/RE report requests within 30 days", when := "within 30 days of receiving request", quote := "Western will respond to requests to" },
        { kind := .duty, who := "customer", what := "maintain IRP or submit initial IRP within 1 year", cond := ["Western disapproves request"], when := "no later than 1 year after disapproval", quote := "customer must maintain its currently applicable" },
        { kind := .permission, who := "customer", what := "submit request for small customer plan or minimum investment report", cond := ["Western disapproves request"], when := "within 30 days after disapproval letter", quote := "customer may submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "d/1", some 7⟩, rules := [{ kind := .duty, who := "customer", what := "include name, address, contact information in EE/RE report", quote := "EE/RE reports must include:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "d/2", some 8⟩, rules := [{ kind := .duty, who := "customer", what := "include authority or requirement to complete EE/RE report", quote := "EE/RE reports must include:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "customer", what := "include investment level and quantifiable energy savings goals", cond := ["defined by EE/RE reporting requirement"], quote := "Level of investment or expenditure in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "customer", what := "include annual actual or estimated energy or capacity savings", quote := "Annual actual or estimated energy and/or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "d/3/iii", some 12⟩, rules := [{ kind := .duty, who := "customer", what := "include actual or estimated renewable energy and capacity", quote := "Actual or estimated energy and/or capacity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "d/3/iv", some 13⟩, rules := [{ kind := .duty, who := "customer", what := "include description of activities over next 2 years", quote := "description of the energy efficiency and/or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "e", some 14⟩, rules := [{ kind := .power, who := "Western", what := "approve EE/RE report meeting paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T10.«s905.17», "d", some 6⟩], quote := "Western will approve the EE/RE report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "f", some 15⟩, rules := [{ kind := .duty, who := "customer", what := "submit first EE/RE report within 1 year of approval", when := "within 1 year after Western approves", quote := "customer must submit the first EE/RE" },
        { kind := .duty, who := "customer", what := "maintain compliance with regulations in effect before May 1, 2000", when := "until submitting first EE/RE report", quote := "Customers choosing this option must maintain" },
        { kind := .duty, who := "customer", what := "submit written EE/RE report every 5 years", when := "every 5 years", quote := "Customers must submit, in writing, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "g/1", some 17⟩, rules := [{ kind := .duty, who := "customer", what := "submit annual EE/RE letter on anniversary of approval", when := "every year on anniversary of approval", quote := "must submit an annual EE/RE letter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "g/2", some 18⟩, rules := [{ kind := .permission, who := "customer", what := "submit annual EE/RE letter outside anniversary date", cond := ["previously agreed to by Western", "containing required full-year data"], quote := "Customers may submit annual EE/RE letters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "h/1/i", some 21⟩, rules := [{ kind := .effect, who := "customer", what := "ceases to be eligible if requirement no longer applies", quote := "A customer ceases to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "h/1/ii", some 22⟩, rules := [{ kind := .effect, who := "customer", what := "ceases to be eligible if customer does not comply", quote := "customer does not comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.17», "h/2", some 23⟩, rules := [{ kind := .duty, who := "Western", what := "develop schedule with customer for small customer plan or report", when := "customer no longer eligible", quote := "Western will work with a customer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s905_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.18», "a/1", some 1⟩, rules := [{ kind := .power, who := "Western", what := "approve plans and reports based on satisfying subpart criteria", quote := "Western will approve all plans and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "Western", what := "approve plans and reports based on reasonableness", quote := "Western will approve all plans and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.18», "b", some 3⟩, rules := [{ kind := .power, who := "Western", what := "disapprove plans and reports not meeting reasonableness or section 114", refs := [⟨UsLaw.Cfr.T10.«s905.18», "a/2", some 2⟩], quote := "Western will disapprove plans and reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.18», "c", some 4⟩, rules := [{ kind := .power, who := "Western", what := "accept and approve plan or report substantially complying with subpart", cond := ["customer implements planning under other initiatives"], quote := "Western will accept and approve the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.18», "d", some 5⟩, rules := [{ kind := .power, who := "Western", what := "consider water planning, efficiency improvements, and conservation", quote := "Western will consider water planning, efficiency" },
        { kind := .permission, who := "customers", what := "include water conservation activities in plans or reports", cond := ["providing water utility services or servicing irrigation"], quote := "may include water conservation activities in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.19», "", none⟩, rules := [{ kind := .duty, who := "Western", what := "review plans and reports and notify entity within 120 days", when := "within 120 days after receiving", quote := "Western will review all plans and" },
        { kind := .duty, who := "Western", what := "provide notice of deficiencies if plan or report is insufficient", cond := ["submittal is insufficient"], quote := "Western will provide a notice of" },
        { kind := .duty, who := "Western", what := "determine time allowable for resubmitting plan or report", quote := "Western, working together with the entity," },
        { kind := .prohibition, who := "Western", what := "allow more than 9 months after disapproval for resubmittal", exc := ["otherwise provided by applicable contract language"], quote := "will not be greater than 9" }] }],
    worded := [none] }

noncomputable def c_s905_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Western's Administrator", quote := "Administrator means Western's Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Member-based association (MBA)", what := "entity composed of member utilities or user members", quote := "entity composed of member utilities or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Member-based association (MBA)", what := "entity acting as agent or subcontracting without power supply responsibility", quote := "entity that acts as an agent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s905_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Western", what := "notify customer and offer 30 days to show good faith", cond := ["activities appear inconsistent with plan or report"], quote := "Western will notify the customer and" },
        { kind := .duty, who := "Western", what := "impose penalty if customer fails to correct deficiency or show faith", cond := ["customer does not correct or lack of good faith"], quote := "Western will impose a penalty." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Western", what := "impose penalty on long-term firm power customers for noncompliance", exc := ["good faith effort made to comply"], quote := "Western will impose a penalty on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Western", what := "provide written notice of penalty specifying reasons", quote := "Western will provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Western", what := "impose 10 percent surcharge on monthly power charges", exc := ["customer requests reconsideration by written appeal"], when := "beginning with first full billing period", amt := "10 percent", refs := [⟨UsLaw.Cfr.T10.«s905.21», "", none⟩], quote := "Western will impose a surcharge of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.20», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Western", what := "increase surcharge to 20 percent second year and 30 percent thereafter", when := "until deficiency is cured", amt := "20 percent, 30 percent", quote := "surcharge increases to 20 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.20», "d/3", some 6⟩, rules := [{ kind := .power, who := "Western", what := "reduce resource delivered under contract by 10 percent", when := "after first 12 months of surcharge", amt := "10 percent", quote := "Western may impose a penalty that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.20», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "Western", what := "reduction imposed when more effective to ensure customer compliance", quote := "more effective to ensure customer compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.20», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "Western", what := "reduction imposed when reduction is more cost-effective for Western", quote := "reduction may be more cost-effective for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.20», "d/4", some 9⟩, rules := [{ kind := .effect, who := "penalty provisions in existing contracts", what := "continue in effect and administered according to contract", quote := "penalty provisions in existing contracts will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.20», "e", some 10⟩, rules := [{ kind := .power, who := "Western", what := "assess surcharge on total charges for all power obtained", scope := "all power obtained from Western", quote := "assess the surcharge on the total" },
        { kind := .duty, who := "Western", what := "cease imposing penalty beginning first full billing period after compliance", when := "when customer resolves deficiencies", quote := "Western will cease imposing the penalty," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.20», "f", some 11⟩, rules := [{ kind := .duty, who := "Western", what := "impose penalty upon MBA on pro rata basis for noncomplying member", cond := ["plan submitted by MBA and single member noncompliant"], quote := "Western will impose a penalty upon" },
        { kind := .duty, who := "Western", what := "impose penalty directly upon IRP cooperative participant having firm contract", cond := ["noncompliance by IRP cooperative participant"], quote := "impose any applicable penalty directly upon" },
        { kind := .duty, who := "Western", what := "impose penalty upon participant's MBA if participant lacks firm contract", cond := ["noncompliant participant lacks firm contract"], quote := "Western will impose a penalty upon" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s905_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.21», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "request reconsideration by filing written appeal with Regional Manager", quote := "customer may request reconsideration by filing" },
        { kind := .duty, who := "Regional Manager", what := "respond to appeal within 45 days of receipt", when := "within 45 days of receiving appeal", quote := "Regional Manager will respond within 45" },
        { kind := .permission, who := "customer", what := "appeal to Administrator if resolution not achieved at Regional level", quote := "customer may appeal to the Administrator," },
        { kind := .duty, who := "Administrator", what := "respond within 30 days of receiving appeal", when := "within 30 days of receiving appeal", quote := "who will respond within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Western", what := "agree to use mutually agreeable alternative dispute resolution upon request", cond := ["requested", "to extent allowed by law"], quote := "Western will agree to use mutually" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Western", what := "impose penalty while appeal process is pending", when := "while an appeal process is pending", quote := "Western will not impose a penalty" },
        { kind := .duty, who := "Western", what := "impose penalty retroactively if appeal is unsuccessful", cond := ["appeal is unsuccessful for customer"], quote := "Western will impose the penalty retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.21», "d", some 3⟩, rules := [{ kind := .effect, who := "written appeal or ADR", what := "does not suspend other reporting and compliance requirements", quote := "does not suspend other reporting and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s905_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Western", what := "periodically evaluate customer actions for consistency with IRP or report", quote := "Western will periodically evaluate customer actions" },
        { kind := .exemption, who := "small customer plans and EE/RE reports", what := "not subject to periodic review of customer actions", quote := "Small customer plans and EE/RE reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Western", what := "periodically review representative sample of IRPs and reports from Regions", quote := "Western will periodically review a representative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.22», "c", some 2⟩, rules := [{ kind := .permission, who := "Western", what := "conduct periodic reviews via progress reports, interviews, or visits", quote := "Periodic reviews may consist of any" },
        { kind := .duty, who := "Western", what := "document periodic reviews", quote := "Western will document these periodic reviews" },
        { kind := .permission, who := "Western", what := "report on review results in annual report", quote := "may report on the results of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.23», "", none⟩, rules := [{ kind := .effect, who := "submittals and associated data", what := "subject to FOIA and may be made available upon request", quote := "are subject to the Freedom of" },
        { kind := .duty, who := "customers", what := "post IRPs on publicly available Website or Western's Website", quote := "IRPs must be posted on a" },
        { kind := .duty, who := "customers", what := "notify Western of decision when posting on own Website", cond := ["posting on own Website"], when := "when they submit their IRP", quote := "must notify Western of this decision" },
        { kind := .duty, who := "Western", what := "post IRPs on its Website for customers not posting", cond := ["customers do not post on own"], quote := "Western will post on its Web" },
        { kind := .duty, who := "Western", what := "provide customer opportunity to submit views on FOIA exemptions", when := "prior to posting", quote := "Western will provide the customer the" },
        { kind := .permission, who := "customers", what := "request confidential treatment of submitted document consistent with FOIA exemptions", quote := "Customers may request confidential treatment of" },
        { kind := .power, who := "Western", what := "determine whether particular information is exempt from public access", quote := "Western will determine whether particular information" },
        { kind := .prohibition, who := "Western", what := "disclose to public information determined to be exempt", quote := "Western will not disclose to the" }] }],
    worded := [none] }

noncomputable def c_s905_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.24», "", none⟩, rules := [{ kind := .power, who := "Western", what := "periodically initiate public process to review subpart regulations", quote := "Western may periodically initiate a public" }] }],
    worded := [none] }

noncomputable def c_s905_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Power Marketing Initiative", what := "provide framework for marketing Western's long-term firm hydroelectric resources", quote := "Power Marketing Initiative (PMI) provides a" },
        { kind := .duty, who := "Western", what := "make major portion of resources available to existing customers", scope := "covered projects", quote := "Western will make a major portion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.30», "b", some 1⟩, rules := [{ kind := .effect, who := "covered Western projects", what := "Pick-Sloan Missouri Basin Program—Eastern Division and Loveland Area Projects", quote := "Western projects covered by this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.31», "", none⟩, rules := [{ kind := .duty, who := "Western", what := "extend resource commitments for 20 years from contract expiration", scope := "projects identified in section 905.30(b)", refs := [⟨UsLaw.Cfr.T10.«s905.30», "b", some 1⟩], quote := "Western will extend resource commitments for" }] }],
    worded := [none] }

noncomputable def c_s905_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Western", what := "extend project-specific percentage of marketable resource to existing customers", quote := "Western will extend a project-specific percentage" },
        { kind := .duty, who := "Western", what := "extend initial level of 96 percent of marketable resource", amt := "96 percent", scope := "Pick-Sloan Eastern and LAP", quote := "initial level of 96 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Western", what := "create resource pool increment up to 1 percent at intervals", when := "at two 5-year intervals after extension", amt := "up to 1 percent", quote := "Western shall create a project-specific resource" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.32», "c", some 2⟩, rules := [{ kind := .effect, who := "pool percentages", what := "applied to available marketable resource or resource under contract", quote := "initial pool percentages shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Western", what := "establish additional resource pool increments by pro rata withdrawals", when := "on 2 years' notice", quote := "increments shall be established by pro" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.32», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Western", what := "offer unallocated or uncontracted power pro rata to contributing customers", cond := ["reserved for new customers but unallocated"], refs := [⟨UsLaw.Cfr.T10.«s905.33», "", none⟩], quote := "this power will be offered on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.32», "e/2", some 6⟩, rules := [{ kind := .power, who := "Western", what := "use available power to reduce firming needs, retain, or allocate", cond := ["resources become available from enhancements or turnbacks"], quote := "Western may elect to use this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.32», "e/3", some 7⟩, rules := [{ kind := .power, who := "Western", what := "make penalty resources available to complying existing customers", cond := ["resources become available due to penalties"], refs := [⟨UsLaw.Cfr.T10.«s905.20», "", none⟩], quote := "Western may make such resources available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s905_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.33», "a", some 0⟩, rules := [{ kind := .effect, who := "CROD extended", what := "= Customer CROD today / total project CROD today × % × marketable resource", quote := "CROD extended." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Western", what := "use formula seasonally where rates vary and for energy extensions", quote := "formula shall be used on a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "Western", what := "determine significantly different resource amount only after public process", quote := "shall take place only after an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Western", what := "use formula to determine firm power withdrawal amounts", when := "at 5-year intervals after extension date", amt := "up to 1 percent", refs := [⟨UsLaw.Cfr.T10.«s905.33», "a", some 0⟩], quote := "formula set forth in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s905_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.34», "", none⟩, rules := [{ kind := .power, who := "Western", what := "adjust marketable resources committed to customers for hydrology and river operations", quote := "reserves the right to adjust marketable" },
        { kind := .duty, who := "Western", what := "give existing customers at least 5 years' notice before adjustments", when := "at least 5 years before adjustments", quote := "existing customers shall be given at" },
        { kind := .procedure, who := "Western", what := "make adjustments effective no earlier than expiration of contractual commitments", quote := "earliest that any notice under this" },
        { kind := .procedure, who := "Western", what := "conduct adjustments only after appropriate public process", quote := "Any adjustment shall only take place" }] }],
    worded := [none] }

noncomputable def c_s905_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "Western", what := "determine allocations to new customers through separate public processes", scope := "each project's marketing area", refs := [⟨UsLaw.Cfr.T10.«s905.32», "", none⟩], quote := "shall be determined through separate public" },
        { kind := .duty, who := "new customers", what := "execute long-term firm power contract and comply with IRP", quote := "must execute a long-term firm power" },
        { kind := .effect, who := "contracts with new customers", what := "expire on same date as firm power contracts with others", quote := "Contracts with new customers shall expire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.35», "b", some 1⟩, rules := [{ kind := .effect, who := "potential new customer", what := "must be preference entity within established marketing area", quote := "must be a preference entity, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.35», "c", some 2⟩, rules := [{ kind := .effect, who := "entities desiring resale power", what := "must have utility status", exc := ["Native American tribes"], quote := "must have utility status. Native American" },
        { kind := .definition, who := "utility status", what := "responsibility for load growth, distribution system, and ready to purchase wholesale", quote := "Utility status means that the entity" },
        { kind := .duty, who := "entities desiring resale power", what := "attain utility status by specified project dates or deadlines", quote := "must have attained utility status by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.36», "", none⟩, rules := [{ kind := .duty, who := "Western", what := "retain applicable provisions of existing marketing criteria", quote := "Western shall retain applicable provisions of" },
        { kind := .duty, who := "Western", what := "retain classes of service, marketing area, and delivery points", quote := "Western must retain important marketing plan" },
        { kind := .effect, who := "future marketing plan", what := "constituted by PMI, eligibility, allocation criteria, definitions, and pool size", quote := "shall constitute the future marketing plan" }] }],
    worded := [none] }

noncomputable def c_s905_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.37», "", none⟩, rules := [{ kind := .effect, who := "resource extensions and allocations", what := "take effect when existing contracts expire", quote := "will take effect when existing contracts" },
        { kind := .duty, who := "Western", what := "offer contracts to existing customers no sooner than effective date", scope := "Pick-Sloan Eastern Division", quote := "Western will offer contracts to existing" },
        { kind := .prohibition, who := "Western", what := "offer contracts to existing customers until analysis and adjustments implemented", scope := "post-2004 Loveland Area Projects", quote := "No contracts will be offered to" }] }],
    worded := [none] }

noncomputable def c_s905_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.40», "", none⟩, rules := [{ kind := .duty, who := "Western", what := "establish technical assistance program for customers", quote := "Western shall establish a program that provides" }] }],
    worded := [none] }

noncomputable def c_s905_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.50», "", none⟩, rules := [{ kind := .duty, who := "Western", what := "determine resource acquisition activities by specified plans and principles", refs := [⟨UsLaw.Cfr.T10.«s905.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s905.50», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s905.50», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s905.50», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s905.50», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s905.50», "f", some 5⟩], quote := "Western's resource acquisition activities will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Western", what := "consider full range of resource options", quote := "Western will consider a full range of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Western", what := "develop evaluation criteria through public process with stakeholders", quote := "Western, through a public process involving interested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.50», "c", some 2⟩, rules := [{ kind := .duty, who := "Western", what := "address specified factors in evaluation criteria and review periodically", quote := "Evaluation criteria will address cost, environmental impact," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Western", what := "ensure evaluation criteria are consistent with power marketing policy", quote := "Evaluation criteria will be consistent with Western's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.50», "e", some 4⟩, rules := [{ kind := .duty, who := "Western", what := "align resource acquisition planning with power marketing plans", quote := "Resource acquisition planning will be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s905.50», "f", some 5⟩, rules := [{ kind := .duty, who := "Western", what := "document resource acquisition decisions and make available", quote := "Resource acquisition decisions will be documented and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s905.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s905.51», "", none⟩, rules := [{ kind := .purpose, who := "Western", what := "conduct transmission planning to assess Federal transmission system capability", quote := "Western's transmission planning is conducted to" }] }],
    worded := [none] }

noncomputable def c_s95_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish facility security clearance and safeguarding procedures", quote := "regulations in this part establish procedures" }] }],
    worded := [none] }

noncomputable def c_s95_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "grant exemptions from requirements of regulations of this part", cond := ["authorized by law and meets safety criteria", "or meets paragraph (b) criteria"], refs := [⟨UsLaw.Cfr.T10.«s95.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.11», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "NRC", what := "must not grant exemption until EDO has consulted Commission", cond := ["condition relied on exclusively for satisfying paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s95.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s95.11», "b/6", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.13», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder or other person", what := "maintain records as prescribed within this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.13», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "maintain legible records throughout specified retention period", quote := "" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "maintain adequate safeguards against tampering with and loss of records", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.15», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "promptly request NRC facility clearance", cond := ["needs to handle NRC classified information"], exc := ["accessing other agency's classified information without NRC info involved"], refs := [⟨UsLaw.Cfr.T10.«s95.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified facility information, procedures plan, and FOCI information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.15», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly inform applicant of acceptability and notify of decision", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "accept existing clearance or process facility clearance upon acceptable request", refs := [⟨UsLaw.Cfr.T10.«s95.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s95.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s95.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s95.17», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "advise NRC of significant FOCI changes within 30 days", when := "within 30 days of significant events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.17», "b", some 5⟩, rules := [{ kind := .power, who := "CSA", what := "grant interim Facility Clearance on temporary basis", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.18», "", none⟩, rules := [{ kind := .duty, who := "senior management official and Facility Security Officer", what := "be cleared to level commensurate with Facility Clearance", quote := "" },
        { kind := .duty, who := "other key management officials", what := "be granted access authorization or be excluded from access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.18», "a", some 0⟩, rules := [{ kind := .duty, who := "organization's executive body", what := "make exclusion resolution a matter of record and furnish to CSA", refs := [⟨UsLaw.Cfr.T10.«s95.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.18», "b", some 1⟩, rules := [{ kind := .duty, who := "organization's executive body", what := "make higher-level exclusion resolution a record and furnish to CSA", refs := [⟨UsLaw.Cfr.T10.«s95.18», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "obtain prior CSA approval for proposed facility changes", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s95.19», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "submit substantive SPPP changes affecting security at least 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T10.«s95.19», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "CSA", what := "promptly respond in writing to proposed substantive changes", refs := [⟨UsLaw.Cfr.T10.«s95.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "reflect approved changes in revised SPPP submission within 30 days", when := "within 30 days of approval", refs := [⟨UsLaw.Cfr.T10.«s95.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "b", some 3⟩, rules := [{ kind := .permission, who := "licensee, certificate holder, or other person", what := "effect minor non-substantive change to SPPP without prior CSA approval", refs := [⟨UsLaw.Cfr.T10.«s95.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s95.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s95.19», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.19», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "update NRC facility clearance every five years", when := "every five years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.20», "", none⟩, rules := [{ kind := .duty, who := "Division of Security Operations", what := "notify person in writing of clearance grant, acceptance, denial, or termination", quote := "" },
        { kind := .duty, who := "Division of Security Operations", what := "furnish clearance information to specified representatives and agencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.21», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "notify NRC Division of Security Operations expeditiously of withdrawal", quote := "" },
        { kind := .duty, who := "requestor", what := "promptly confirm telephone withdrawal notification in writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility clearance", what := "facility clearance will be terminated", cond := ["no need to use or handle classified matter"], quote := "Facility clearance will be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "facility clearance", what := "facility clearance will be terminated", cond := ["continued clearance not in interest of national security"], quote := "determination that continued facility clearance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person in writing and apply § 95.53", when := "facility clearance is terminated", refs := [⟨UsLaw.Cfr.T10.«s95.53», "", none⟩], quote := "will be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "store secret matter in safe or container with automatic lock", when := "unattended or not in actual use", quote := "Secret matter, while unattended or not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "store secret matter in secured welded steel file cabinet", when := "unattended or not in actual use", quote := "Any steel file cabinet that has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "store confidential matter as secret matter without supplemental protection", when := "unattended or not in use", refs := [⟨UsLaw.Cfr.T10.«s95.25», "a", some 0⟩], quote := "stored in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "c/1", some 5⟩, rules := [{ kind := .permission, who := "authorized persons", what := "minimum number may know combinations to storage containers", quote := "minimum number of authorized persons may" },
        { kind := .duty, who := "custodian", what := "keep storage containers locked", when := "not under direct supervision of authorized person", quote := "must be kept locked when not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "authorized person, FSO, or designee", what := "change combinations to storage container", refs := [⟨UsLaw.Cfr.T10.«s95.25», "c/1", some 5⟩], quote := "Combinations must be changed by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "d", some 7⟩, rules := [{ kind := .duty, who := "person recording combination", what := "mark record with highest classification and destroy superseded combinations", cond := ["record is made of combination"], quote := "record must be marked with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "e", some 8⟩, rules := [{ kind := .duty, who := "person selecting combination", what := "randomly select combination using at least three numbers", quote := "Each combination must be randomly selected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "f", some 9⟩, rules := [{ kind := .duty, who := "person changing combination", what := "change combinations only if authorized access to stored matter", quote := "Combinations will be changed only by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "g", some 10⟩, rules := [{ kind := .prohibition, who := "licensee, certificate holder, or other person", what := "mark external storage containers with classified level", quote := "Containers may not bear external markings" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "post record of persons knowing combination inside container", quote := "must be posted inside the container" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "h/1", some 12⟩, rules := [{ kind := .duty, who := "facilities storing classified matter", what := "establish system of end-of-day security checks", quote := "establish a system of security checks" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "h/2", some 13⟩, rules := [{ kind := .duty, who := "facilities operating multiple work shifts", what := "perform security checks at end of last working shift", exc := ["continuous 24-hour operations"], quote := "perform the security checks at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "i", some 14⟩, rules := [{ kind := .duty, who := "discoverer of unlocked container", what := "notify custodian immediately and secure container", when := "unattended container housing classified matter found unlocked", quote := "custodian or an alternate must be" },
        { kind := .duty, who := "custodian or protective personnel", what := "determine if contents were compromised", when := "not later than the next day", quote := "An effort must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/1", some 16⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "appoint key and lock custodian", cond := ["key-operated padlocks used"], quote := "key and lock custodian shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/2", some 17⟩, rules := [{ kind := .duty, who := "key and lock custodian", what := "maintain key and lock control register", cond := ["key-operated padlocks used"], quote := "key and lock control register must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/3", some 18⟩, rules := [{ kind := .duty, who := "key and lock custodian", what := "audit keys and locks each month", cond := ["key-operated padlocks used"], quote := "Keys and locks must be audited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/4", some 19⟩, rules := [{ kind := .duty, who := "key and lock custodian", what := "inventory keys with each change of custody", cond := ["key-operated padlocks used"], quote := "Keys must be inventoried with each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/5", some 20⟩, rules := [{ kind := .prohibition, who := "person holding keys", what := "remove keys from the premises", cond := ["key-operated padlocks used"], quote := "Keys must not be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/6", some 21⟩, rules := [{ kind := .duty, who := "custodian", what := "protect keys and spare locks commensurate with classification level", cond := ["key-operated padlocks used"], quote := "Keys and spare locks must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/7", some 22⟩, rules := [{ kind := .duty, who := "key and lock custodian", what := "change locks every 12 months and upon compromise", cond := ["key-operated padlocks used"], quote := "Locks must be changed or rotated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.25», "j/8", some 23⟩, rules := [{ kind := .prohibition, who := "person holding locks", what := "make master keys", cond := ["key-operated padlocks used"], quote := "Master keys may not be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s95_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.27», "", none⟩, rules := [{ kind := .duty, who := "person using classified matter", what := "maintain direct control to preclude unauthorized physical, audio, visual access", when := "while in use", refs := [⟨UsLaw.Cfr.T10.«s95.36», "", none⟩], quote := "While in use, classified matter must" }] }],
    worded := [none] }

noncomputable def c_s95_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "establish Restricted or Closed area", cond := ["classified matter cannot otherwise be effectively controlled"], refs := [⟨UsLaw.Cfr.T10.«s95.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.27», "", none⟩], quote := "a Restricted or Closed area must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "separate restricted areas by physical barrier", scope := "Restricted Areas", quote := "Restricted areas must be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "establish controls to prevent unauthorized access and removal", scope := "Restricted Areas", quote := "Controls must be established to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "limit access to authorized persons requiring official access", scope := "Restricted Areas", quote := "Access to classified matter must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/4", some 5⟩, rules := [{ kind := .duty, who := "unauthorized visitor", what := "be escorted by authorized person at all times", scope := "Restricted or Closed Areas", quote := "escorted by an appropriate CSA access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "issue distinctive identification to authorized individual", cond := ["area employees exceed thirty per shift"], scope := "Restricted or Closed Areas", quote := "issued a distinctive form of identification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "b/6", some 7⟩, rules := [{ kind := .duty, who := "protective personnel", what := "control admittance, patrol every 8 hours, monitor entrances", when := "during nonworking hours", scope := "Restricted Areas", quote := "admittance must be controlled by protective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "c", some 8⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "obtain CSA approval for Closed Areas", scope := "Closed Areas", quote := "Closed Areas must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "control access to preclude unauthorized access", scope := "Closed Areas", quote := "Access to Closed Areas must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "c/2", some 10⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "limit access to authorized persons with need-to-know", scope := "Closed Areas", quote := "Access must be limited to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "c/3", some 11⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "accord supplemental protection and lock entrances during non-working hours", scope := "Closed Areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.29», "c/4", some 12⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "obtain CSA approval for open shelf or bin storage", scope := "Closed Areas", quote := "Open shelf or bin storage of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s95_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.3», "", none⟩, rules := [{ kind := .effect, who := "licensees", what := "part applies to entities requiring classified information access", quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s95_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.31», "a", some 0⟩, rules := [{ kind := .duty, who := "protective personnel", what := "possess L access authorization or CSA equivalent", cond := ["facility possesses CNSI, CRD, or SNSI"], quote := "Possess an “L” access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.31», "b", some 1⟩, rules := [{ kind := .duty, who := "protective personnel", what := "possess Q access authorization or CSA equivalent", cond := ["facility possesses sensitive SRD and duties require access"], quote := "Possess a “Q” access authorization" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "", none⟩, rules := [{ kind := .duty, who := "licensee or entity subject to part 95", what := "provide cleared employees with security training and briefings", quote := "All cleared employees must be provided" },
        { kind := .permission, who := "licensee or entity subject to part 95", what := "obtain education and training material from CSA or sources", quote := "may obtain defensive security, threat awareness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or entity subject to part 95", what := "ensure FSO and security personnel complete CSA-deemed training", quote := "responsible for ensuring that the Facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "b", some 1⟩, rules := [{ kind := .duty, who := "CSA", what := "provide initial security briefings to FSO and others", quote := "CSA is responsible for providing initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "c", some 2⟩, rules := [{ kind := .duty, who := "temporary help supplier or contractor", what := "ensure required briefings are provided to cleared personnel", quote := "responsible for ensuring that required briefings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "d", some 3⟩, rules := [{ kind := .duty, who := "employee issued initial access authorization", what := "execute SF-312 before being granted access", refs := [⟨UsLaw.Cfr.T10.«s25.23», "", none⟩], quote := "execute an SF-312 before being" },
        { kind := .duty, who := "Facility Security Officer", what := "forward executed SF-312 to CSA for retention", refs := [⟨UsLaw.Cfr.T10.«s25.23», "", none⟩], quote := "Facility Security Officer shall forward the" },
        { kind := .duty, who := "licensee or other facility", what := "deny employee classified access and report to CSA", cond := ["employee refuses to execute SF-312"], refs := [⟨UsLaw.Cfr.T10.«s25.23», "", none⟩], quote := "deny the employee access to classified" },
        { kind := .procedure, who := "employee and witness", what := "sign and date SF-312 on same date", refs := [⟨UsLaw.Cfr.T10.«s25.23», "", none⟩], quote := "signatures must bear the same date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "e/1", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "have access to classified information", cond := ["favorable eligibility determination made by CSA", "signed NDA", "need-to-know"], refs := [⟨UsLaw.Cfr.T10.«s95.33», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e/3", some 7⟩], quote := "favorable determination of eligibility for access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "e/2", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "have access to classified information", cond := ["signed approved non-disclosure agreement", "met paragraph (e) other standards"], refs := [⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "signed an approved non-disclosure agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "e/3", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "have access to classified information", cond := ["has need-to-know the information", "met paragraph (e) other standards"], refs := [⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "has a need-to-know the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, rules := [{ kind := .duty, who := "licensee or other facility", what := "provide initial security briefings to employee before access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s95.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s95.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s95.33», "f/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s95.33», "f/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s95.33», "f/5", some 13⟩], quote := "Initial training shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f/1", some 9⟩, rules := [{ kind := .duty, who := "facility official", what := "include Threat Awareness Briefing in initial training", when := "before granting classified access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "A Threat Awareness Briefing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f/2", some 10⟩, rules := [{ kind := .duty, who := "facility official", what := "include Defensive Security Briefing in initial training", when := "before granting classified access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "A Defensive Security Briefing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f/3", some 11⟩, rules := [{ kind := .duty, who := "facility official", what := "include overview of security classification system in training", when := "before granting classified access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "An overview of the security classification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f/4", some 12⟩, rules := [{ kind := .duty, who := "facility official", what := "include reporting obligations and requirements in initial training", when := "before granting classified access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "Employee reporting obligations and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "f/5", some 13⟩, rules := [{ kind := .duty, who := "facility official", what := "include applicable security procedures and duties in training", when := "before granting classified access", refs := [⟨UsLaw.Cfr.T10.«s95.33», "f", some 8⟩, ⟨UsLaw.Cfr.T10.«s95.33», "e", some 4⟩], quote := "Security procedures and duties applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "g", some 14⟩, rules := [{ kind := .duty, who := "licensee or entity subject to part 95", what := "conduct refresher briefings for cleared employees at least annually", quote := "conduct refresher briefings for all cleared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "h", some 15⟩, rules := [{ kind := .duty, who := "person applying derivative classification markings", what := "receive training before classifying and every 2 years thereafter", quote := "receive training specific to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "i", some 16⟩, rules := [{ kind := .duty, who := "licensee and other facilities", what := "debrief cleared employees upon termination of employment or clearance", quote := "Licensee and other facilities shall debrief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.33», "j", some 17⟩, rules := [{ kind := .duty, who := "licensee and other facilities", what := "maintain initial, refresher, and termination records for 3 years", when := "after termination of individual's access authorization", quote := "maintained for 3 years after termination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s95_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.34», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "take measures to preclude uncleared visitor access to classified information", quote := "take measures to preclude access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.34», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "take measures to preclude foreign visitor access to classified information", quote := "take measures as may be necessary" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "retain records of foreign visits for 5 years", when := "beyond date of visit", quote := "retain records of visits for 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "licensee, certificate holder, or other person", what := "provide access to SNSI, CNSI, or RD", exc := ["Commission authorized", "or Q authorization, need-to-know, storage"], refs := [⟨UsLaw.Cfr.T10.«s95.35», "a/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s95.35», "a/3", some 5⟩], quote := "Except as the Commission may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "licensee, certificate holder, or other person", what := "provide access to SNSI, CNSI, or CRD", exc := ["Commission authorized", "or L authorization, need-to-know, storage"], refs := [⟨UsLaw.Cfr.T10.«s95.35», "a/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s95.35», "a/3", some 5⟩], quote := "An “L” access authorization which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "licensee, certificate holder, or other person", what := "receive or permit access to Secret or Confidential matter", exc := ["individual has established need-to-know", "Commission authorizes", "individual meets other paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T10.«s95.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s95.5», "", none⟩], quote := "established “need-to-know” for the matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "licensee, certificate holder, or other person", what := "receive or permit access to Secret or Confidential matter", cond := ["classified documents or material are transmitted", "individual lacks NRC-approved storage facilities"], exc := ["Commission authorizes", "individual meets other paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T10.«s95.35», "a", some 0⟩], quote := "NRC-approved storage facilities if classified documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "b", some 6⟩, rules := [{ kind := .prohibition, who := "licensee or other person subject to part 95", what := "release classified matter to unauthorized personnel", quote := "Matter classified as National Security Information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.35», "c", some 7⟩, rules := [{ kind := .permission, who := "authorized representatives of IAEA", what := "access National Security Information at NRC facilities", refs := [⟨UsLaw.Cfr.T10.«s95.36», "", none⟩], quote := "Access to matter which is National" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, licensee, certificate holder, or other person", what := "permit IAEA or international representative access to relevant NSI", cond := ["written authorization presented with required credentials"], refs := [⟨UsLaw.Cfr.T10.«s75.8», "c", some 8⟩], quote := "shall permit the individual (upon presentation" },
        { kind := .prohibition, who := "licensee, certificate holder, or other person", what := "provide access to Restricted Data under disclosure authorization", quote := "does not authorize a licensee, certificate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "b/1", some 2⟩, rules := [{ kind := .definition, who := "relevant to conduct of a visit", what := "needed to verify information according to § 75.8", refs := [⟨UsLaw.Cfr.T10.«s75.8», "", none⟩], quote := "needed to verify information according to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "b/2", some 3⟩, rules := [{ kind := .definition, who := "relevant to conduct of an inspection", what := "inspector entitled to access under § 75.8", refs := [⟨UsLaw.Cfr.T10.«s75.8», "", none⟩], quote := "inspector is entitled to have access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "c", some 4⟩, rules := [{ kind := .permission, who := "licensee, certificate holder, or other person", what := "release copies of NSI documents to IAEA representatives", cond := ["authorized by Division of Security Operations"], refs := [⟨UsLaw.Cfr.T10.«s95.43», "", none⟩], quote := "authorized to release (i.e., transfer" },
        { kind := .prohibition, who := "licensee, certificate holder, or other person", what := "reproduce documents containing classified NSI", exc := ["provided in § 95.43"], refs := [⟨UsLaw.Cfr.T10.«s95.43», "", none⟩], quote := "may not reproduce documents containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "maintain visit, inspection, and disclosure authorization records for 5 years", when := "beyond date of visit or inspection", quote := "Records regarding these visits and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.36», "e", some 6⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "preclude access to classified matter by international agreement participants", exc := ["specifically provided under agreement"], quote := "take such measures as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "mark classified information appropriately", exc := ["CSA approves exemption"], quote := "must be appropriately marked" },
        { kind := .power, who := "CSA", what := "approve marking exemptions case-by-case", quote := "subject to the approval of the CSA" },
        { kind := .duty, who := "person or facility", what := "protect and mark believed classified information", when := "pending review and signature", quote := "must be protected and marked" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "b", some 1⟩, rules := [{ kind := .duty, who := "document handler", what := "classify document Secret or Confidential according to content", quote := "shall be classified Secret or Confidential" },
        { kind := .prohibition, who := "NRC licensee, certificate holder, or other person", what := "make original classification decisions", quote := "may not make original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "include source document or classification guide and date", quote := "must contain the identity of the source" },
        { kind := .duty, who := "derivative classifier", what := "indicate Multiple Sources on Derived From line", cond := ["more than one source is cited"], quote := "should indicate “Multiple Sources.”" },
        { kind := .duty, who := "derivative classifier", what := "maintain source identification with file or record copy", quote := "shall maintain the identification of each source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward original declassification instructions on DECLASSIFY ON line", quote := "must carry forward the declassification instructions" },
        { kind := .duty, who := "derivative classifier", what := "carry forward instructions for longest duration", cond := ["multiple sources are used"], quote := "will carry forward the longest duration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "classifier", what := "show identity on Derivative Classifier line with name and basis", quote := "must be shown by completion of the" },
        { kind := .effect, who := "Restricted Data document", what := "dates for downgrading or declassification do not apply", quote := "Dates for downgrading or declassification do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "c/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "document marker", what := "place Declassification instructions on Restricted Data documents", quote := "No “Declassification” instructions will be placed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "d", some 10⟩, rules := [{ kind := .duty, who := "document marker", what := "place highest classification marking at top and bottom of covers", quote := "must be placed in a conspicuous fashion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "d/1", some 11⟩, rules := [{ kind := .duty, who := "document marker", what := "mark balance of pages at top and bottom", quote := "marked at the top and bottom with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "e/1", some 15⟩, rules := [{ kind := .duty, who := "document marker", what := "mark Restricted Data notice on text first page and cover", cond := ["document contains any form of Restricted Data"], quote := "must bear the appropriate marking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "e/2", some 16⟩, rules := [{ kind := .permission, who := "originator or classifier", what := "place reproduction and dissemination limitation wording on document face", cond := ["determines reproduction or further dissemination restricted"], quote := "additional wording may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "f", some 17⟩, rules := [{ kind := .duty, who := "document preparer", what := "portion mark each classified document clearly", exc := ["impracticable", "Restricted Data paragraphs"], quote := "required, by marking or other means" },
        { kind := .duty, who := "document preparer", what := "describe classified and unclassified information sufficiently", cond := ["portion marking is not practicable"], quote := "must contain a description sufficient to identify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "g", some 18⟩, rules := [{ kind := .duty, who := "document sender", what := "mark transmittal document at or above highest classified enclosure", quote := "must be marked at the top and bottom" },
        { kind := .duty, who := "document sender", what := "mark UPON REMOVAL OF ATTACHMENTS statement on transmittal", cond := ["transmittal warrants lower classification than enclosures"], quote := "stamp or marking such as the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "h/1", some 20⟩, rules := [{ kind := .duty, who := "information holder", what := "refer challenged document to originator or authorized NRC classifier", quote := "Refer the document or information to the originator" },
        { kind := .duty, who := "authorized classifier", what := "review document and render written classification decision to holder", quote := "shall review the document and render" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "h/2", some 21⟩, rules := [{ kind := .duty, who := "information holder or authorized classifier", what := "consult NRC Information Security Branch for assistance", when := "question regarding classification review arises", quote := "shall consult the NRC Division of Facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "h/3", some 22⟩, rules := [{ kind := .right, who := "challenger", what := "appeal classification decision to ISCAP", quote := "right to appeal the classification decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "h/4", some 23⟩, rules := [{ kind := .prohibition, who := "NRC or licensee", what := "subject classification challenger to retribution", quote := "will not be the subject of retribution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "i", some 24⟩, rules := [{ kind := .duty, who := "document handler", what := "mark files, folders, binders at least as high as contents", quote := "must be marked at least as high" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "j", some 25⟩, rules := [{ kind := .duty, who := "document handler", what := "mark drafts and working papers containing classified info as classified", quote := "must be marked as classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.37», "k", some 26⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "classify and mark matter per NRC facility clearance guidance", quote := "shall classify and mark classified matter" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s95_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant", what := "transmit classified documents and material only to CSA approved facilities", quote := "must be transmitted only to CSA approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "document sender", what := "enclose documents in two sealed opaque envelopes or wrappers", quote := "must be enclosed in two sealed opaque" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "document sender", what := "address inner envelope and place classification and markings on it", refs := [⟨UsLaw.Cfr.T10.«s95.37», "e", some 14⟩], quote := "must contain the addressee's classified mail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "document sender", what := "place classified mailing address on outer envelope", quote := "must contain the addressee's classified mailing" },
        { kind := .prohibition, who := "document sender", what := "place classification or indicator of classified contents on outer envelope", quote := "may not contain any classification, additional marking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "b/4", some 5⟩, rules := [{ kind := .duty, who := "sender", what := "enclose receipt in inner envelope and obtain signed return", when := "custody of a Secret document is transferred", quote := "must be enclosed within the inner envelope" },
        { kind := .permission, who := "sender", what := "enclose and require signed receipt for Confidential information", quote := "process is at the option of the sender" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1", some 7⟩, rules := [{ kind := .duty, who := "transporter", what := "transport Secret matter only by specified methods", scope := "within and directly between US, PR, possessions", quote := "may be transported only by one of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "c/2", some 13⟩, rules := [{ kind := .permission, who := "transporter", what := "transport Confidential matter by c/1 methods or express or certified mail", refs := [⟨UsLaw.Cfr.T10.«s95.39», "c/1", some 7⟩], quote := "may be transported by one of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "telecommunicate classified information unless system is CSA approved", quote := "may not be telecommunicated unless the telecommunication" },
        { kind := .duty, who := "person requiring secure telecommunications", what := "submit telecommunication plan to CSA", refs := [⟨UsLaw.Cfr.T10.«s95.15», "", none⟩], quote := "shall submit a telecommunication plan as part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.39», "e", some 15⟩, rules := [{ kind := .duty, who := "transporter", what := "transport nonconforming classified matter only per CSA approved procedures", refs := [⟨UsLaw.Cfr.T10.«s95.39», "c", some 6⟩], quote := "may only be transported in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s95_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "maintain receipt and dispatch record of classified information", quote := "shall maintain a record that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.41», "e", some 4⟩, rules := [{ kind := .duty, who := "record keeper", what := "retain receipt and dispatch records for 2 years", amt := "2 years", quote := "records must be retained for 2 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.43», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "establish reproduction control system holding reproduction to minimum", quote := "shall establish a reproduction control system" },
        { kind := .duty, who := "reproducer", what := "accomplish classified reproduction by authorized knowledgeable employees", quote := "must be accomplished by authorized employees knowledgeable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.43», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee, certificate holder, or other person", what := "reproduce Secret and Confidential documents", exc := ["restricted by the CSA"], quote := "Secret and Confidential documents may be reproduced" },
        { kind := .effect, who := "reproduced copy", what := "subject to same protection as original documents", quote := "subject to the same protection as the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.43», "c", some 2⟩, rules := [{ kind := .duty, who := "reproducer", what := "conspicuously mark all reproductions with original classification markings", quote := "must be conspicuously marked with the same" },
        { kind := .duty, who := "reproducer", what := "review copies after reproduction to ensure markings are visible", quote := "must be reviewed after the reproduction process" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.45», "a", some 0⟩, rules := [{ kind := .duty, who := "document holder", what := "downgrade or declassify National Security Information only per NRC authorization", quote := "must be downgraded or declassified as authorized" },
        { kind := .duty, who := "requester", what := "forward downgrading or declassifying requests to NRC Division of Security Operations", refs := [⟨UsLaw.Cfr.T10.«s95.9», "", none⟩], quote := "Requests for downgrading or declassifying of Restricted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.45», "b", some 1⟩, rules := [{ kind := .duty, who := "person changing classification", what := "cancel previous marking and place completed statement on first page", cond := ["change of classification or declassification is approved"], quote := "previous classification marking must be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.45», "c", some 2⟩, rules := [{ kind := .duty, who := "person changing classification", what := "apply new markings reflecting current status per § 95.37", refs := [⟨UsLaw.Cfr.T10.«s95.37», "", none⟩], quote := "New markings reflecting the current classification status" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.45», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "forward change notice to all recorded copy holders", when := "making or receiving notice of classification change", quote := "shall forward notice of the change" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.47», "", none⟩, rules := [{ kind := .permission, who := "document holder", what := "destroy classified documents by burning, pulping, or equivalent method", quote := "may be destroyed by burning, pulping, or" },
        { kind := .duty, who := "document destroyer", what := "ensure destruction method precludes recognition or reconstruction of classified information", quote := "must preclude recognition or reconstruction of the" }] }],
    worded := [none] }

noncomputable def c_s95_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.49», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "process or produce classified data on ADP system without CSA approval", quote := "may not be processed or produced on" },
        { kind := .duty, who := "person requesting ADP approval", what := "submit satisfactory ADP security proposal to CSA", refs := [⟨UsLaw.Cfr.T10.«s95.15», "", none⟩], quote := "based on a satisfactory ADP security proposal" }] }],
    worded := [none] }

noncomputable def c_s95_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "", none⟩, rules := [{ kind := .definition, who := "Access authorization", what := "administrative determination of eligibility for security clearance", quote := "" },
        { kind := .definition, who := "Act", what := "the Atomic Energy Act of 1954", quote := "" },
        { kind := .definition, who := "Classified mail address", what := "approved mail address to send facility classified information", quote := "" },
        { kind := .definition, who := "Classified matter", what := "documents or material containing classified information", quote := "" },
        { kind := .definition, who := "Classified National Security Information", what := "information determined under E.O. 13526 requiring protection", quote := "" },
        { kind := .definition, who := "Classified shipping address", what := "approved address to send non-mail classified material", quote := "" },
        { kind := .definition, who := "Closed area", what := "area meeting CSA requirements to safeguard classified material", quote := "" },
        { kind := .definition, who := "Cognizant Security Agency (CSA)", what := "Executive Branch agencies authorized by E.O. 12829", quote := "" },
        { kind := .definition, who := "Combination lock", what := "three position manipulation resistant dial type certified lock", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or authorized representatives", quote := "" },
        { kind := .definition, who := "Facility (Security) Clearance (FCL)", what := "determination that facility is eligible for classified access", quote := "" },
        { kind := .definition, who := "Foreign ownership, control, or influence (FOCI)", what := "foreign power affecting management risking unauthorized classified access", quote := "" },
        { kind := .definition, who := "Infraction", what := "knowing willful or negligent action violating order not violation", quote := "" },
        { kind := .definition, who := "Intrusion alarm", what := "device detecting unauthorized intrusion and alerting guards", quote := "" },
        { kind := .definition, who := "License", what := "license issued under listed parts of 10 CFR", quote := "" },
        { kind := .definition, who := "Material", what := "chemical substance fabricated processed item assembly machinery equipment", quote := "" },
        { kind := .definition, who := "Matter", what := "documents or material", quote := "" },
        { kind := .definition, who := "National security", what := "national defense or foreign relations of United States", quote := "" },
        { kind := .definition, who := "Need-to-know", what := "determination prospective recipient requires access for governmental function", quote := "" },
        { kind := .definition, who := "NRC “L” access authorization", what := "authorization granted by Commission based on Tier 3 investigation", quote := "" },
        { kind := .definition, who := "NRC “Q” access authorization", what := "authorization granted by Commission based on Tier 5 investigation", quote := "" },
        { kind := .definition, who := "Person", what := "listed individuals entities and certain DOE facilities", quote := "" },
        { kind := .definition, who := "Protective personnel", what := "guards watchmen or persons designated to protect classified matter", quote := "" },
        { kind := .definition, who := "Restricted area", what := "controlled access area safeguarding classified material during working hours", quote := "" },
        { kind := .definition, who := "Restricted data", what := "data concerning nuclear weapons or special nuclear material", quote := "" },
        { kind := .definition, who := "Security area", what := "physically defined space containing classified matter under controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Security container", what := "security filing cabinet bearing specified label or markings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Security container", what := "safe meeting specified UL rating or GSA marking requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Security container", what := "windowless vault delaying penetration until response forces arrive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "4", some 3⟩, rules := [{ kind := .definition, who := "Security container", what := "vault-type room with combination lock door and intrusion alarm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.5», "5", some 4⟩, rules := [{ kind := .definition, who := "Security container", what := "other repository providing comparable protection judged by Division", quote := "" },
        { kind := .definition, who := "Security facility", what := "facility approved by NRC for handling classified matter", quote := "" },
        { kind := .definition, who := "Security reviews", what := "aperiodic reviews ensuring adequate classified information safeguards", quote := "" },
        { kind := .definition, who := "Supplemental protection", what := "additional security procedures such as intrusion detection systems", quote := "" },
        { kind := .definition, who := "Violation", what := "action risking unauthorized disclosure or classifying contrary to order", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.51», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "retrieve classified info and preclude access upon notice of suspension/revocation", quote := "retrieve all classified information possessed by the" }] }],
    worded := [none] }

noncomputable def c_s95_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.53», "a", some 0⟩, rules := [{ kind := .effect, who := "facility clearance", what := "clearance will be terminated if need to handle classified matter ceases", quote := "facility clearance will be terminated" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "deliver or destroy all classified documents upon termination", quote := "may deliver all documents and matter containing" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "submit nonpossession certification to NRC within 30 days of termination", when := "within 30 days of termination", amt := "30 days", quote := "shall submit a certification of nonpossession" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "dispose of classified documents as specified by CSA upon notice", cond := ["clearance terminated for national security reasons"], quote := "shall, upon notice from the CSA, dispose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.55», "", none⟩, rules := [{ kind := .effect, who := "person", what := "termination of clearance or authorization does not relieve part 95 compliance", quote := "does not relieve any person from compliance" }] }],
    worded := [none] }

noncomputable def c_s95_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.57», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "report suspected statutory violations to CSA and NRC within 1 hour", when := "within 1 hour; written confirmation in 30 days", amt := "1 hour", quote := "must be reported within 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.57», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "log security infractions and submit log copy monthly to NRC", when := "monthly", quote := "must be entered into a written log" },
        { kind := .duty, who := "licensee, certificate holder, or other person", what := "make details of security infractions available to CSA upon request", quote := "must be available to the CSA upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.57», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or other person", what := "submit classification action records to NRC as completed or monthly", when := "as completed or monthly", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.59», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "inspect premises, activities, records, and procedures under part 95", quote := "Commission shall make inspections and reviews" }] }],
    worded := [none] }

noncomputable def c_s95_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent statutory or regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s95.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s95.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s95.61», "a/3", some 3⟩], quote := "may obtain an injunction or other court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA section 234", refs := [⟨UsLaw.Cfr.T10.«s95.61», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s95.61», "b/2", some 10⟩], quote := "may obtain a court order for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.61», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s95_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.63», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation in part 95", what := "issued under AEA sections 161b, 161i, or 161o for penalties", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s95.63», "b", some 1⟩], quote := "all the regulations in part 95 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed regulations", what := "exempt from AEA section 223 criminal penalties", refs := [⟨UsLaw.Cfr.T10.«s95.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.63», "", none⟩], quote := "are not issued under sections 161b," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.7», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "oral or non-General Counsel interpretation not binding on Commission", exc := ["specifically authorized by Commission in writing", "written interpretation by General Counsel"], quote := "" },
        { kind := .effect, who := "§ 95.7", what := "section ceases to have effect", exc := ["NRC extends cessation deadline up to 5 years"], when := "on January 8, 2027", refs := [⟨UsLaw.Cfr.T10.«s95.7», "", none⟩], quote := "" },
        { kind := .duty, who := "NRC", what := "publish Federal Register document announcing determination and revising section", refs := [⟨UsLaw.Cfr.T10.«s95.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s95_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "must not conduct or sponsor collection lacking valid OMB number", exc := ["displays a currently valid OMB control number"], quote := "" },
        { kind := .exemption, who := "a person", what := "not required to respond to collection lacking valid OMB number", exc := ["displays a currently valid OMB control number"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved requirements appear in enumerated sections of this part", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s95.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s95.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "sender", what := "submit communications by mail to Document Control Desk", exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "sender", what := "submit communications by hand delivery to NRC offices", exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "sender", what := "submit communications electronically in acceptable manner where practicable", cond := ["practicable"], exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s95.9», "d", some 3⟩, rules := [{ kind := .duty, who := "sender", what := "transmit or hand deliver classified communications per § 95.39", refs := [⟨UsLaw.Cfr.T10.«s95.39», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s950_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "facilitate construction and operation of advanced nuclear facilities", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s950_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Department and sponsor", what := "enter into a Conditional Agreement", quote := "The Department and a sponsor may enter" },
        { kind := .duty, who := "Department", what := "enter Standby Support Contract with first six sponsors satisfying conditions", quote := "The Department will enter into a Standby" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.10», "b", some 1⟩, rules := [{ kind := .right, who := "sponsor", what := "enter into Conditional Agreement after submitting information before license approval", when := "before receiving combined license approval", refs := [⟨UsLaw.Cfr.T10.«s950.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s950.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s950.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s950.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s950.10», "b/5", some 6⟩], quote := "A sponsor is eligible to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.10», "c", some 7⟩, rules := [{ kind := .duty, who := "Program Administrator", what := "enter into Conditional Agreement upon Department determining sponsor eligibility", refs := [⟨UsLaw.Cfr.T10.«s950.10», "b", some 1⟩], quote := "The Program Administrator shall enter into a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s950_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "include contract-entry provision conditioned on being among first six sponsors", refs := [⟨UsLaw.Cfr.T10.«s950.12», "", none⟩], quote := "Each Conditional Agreement shall include a provision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include provision specifying coverage allocation between debt costs and incremental costs", refs := [⟨UsLaw.Cfr.T10.«s950.11», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s950.11», "d", some 5⟩], quote := "Each Conditional Agreement shall include a provision specifying the amount" },
        { kind := .permission, who := "sponsor", what := "allocate 100 percent of coverage to Program Account or Grant Account", quote := "A sponsor may elect to allocate 100" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "provide for advance funding of Program Account or Grant Account", refs := [⟨UsLaw.Cfr.T10.«s950.11», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s950.11», "e", some 6⟩], quote := "Each Conditional Agreement shall contain a provision that the Program Account" },
        { kind := .prohibition, who := "Department", what := "exceed 80 percent of guaranteed financing for principal or interest", amt := "<= 80%", quote := "Under no circumstances will the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "specify anticipated Program Account funding sources and amounts", quote := "The parties shall specify in the Conditional" },
        { kind := .prohibition, who := "parties", what := "pay loan costs from Federally guaranteed or funded debt proceeds", quote := "Loan costs may not be paid from" },
        { kind := .effect, who := "covered costs", what := "backed by full faith and credit of the United States", quote := "Covered costs paid through the Program Account" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "specify anticipated Grant Account funding sources and amounts", quote := "The parties shall specify in the Conditional Agreement the anticipated amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "d", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "require sponsor provide recalculation information 90 days before contract execution", when := "<= 90 days prior to execution", quote := "Each Conditional Agreement shall include a provision that the sponsor shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "e", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "limit Federal contribution to advance appropriations for Program or Grant Account", quote := "Each Conditional Agreement shall contain a provision that limits the Department's" },
        { kind := .duty, who := "sponsor", what := "notify Department under paragraph (1) or (2) if appropriations insufficient", when := "<= 60 days prior to execution", refs := [⟨UsLaw.Cfr.T10.«s950.11», "e/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s950.11», "e/2", some 8⟩], quote := "the sponsor shall no later than sixty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "e/1", some 7⟩, rules := [{ kind := .permission, who := "sponsor", what := "notify Department that it shall not execute Standby Support Contract", quote := "Notify the Department that it shall not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "e/2", some 8⟩, rules := [{ kind := .permission, who := "sponsor", what := "notify Department of anticipated contributions and provide additional funds", quote := "Notify the Department that it shall provide" },
        { kind := .effect, who := "Standby Support Contract", what := "coverage reduced to deposited amounts if sponsor provides insufficient funds", cond := ["sponsor does not provide sufficient additional funds"], quote := "the amounts of coverage available under the" },
        { kind := .prohibition, who := "sponsor", what := "claim covered costs exceeding reduced coverage or deposited Grant Account funds", cond := ["sponsor elects less than full coverage"], quote := "then the sponsor shall not have recourse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "f", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "include provision establishing when Conditional Agreement remains in effect", refs := [⟨UsLaw.Cfr.T10.«s950.11», "f/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s950.11», "f/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s950.11», "f/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s950.11», "f/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s950.11», "f/5", some 14⟩], quote := "Each Conditional Agreement shall include a provision that the Conditional Agreement remains" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.11», "f/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s950_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Program Administrator", what := "enter Standby Support Contract upon determination that conditions precedent fulfilled", exc := ["Program Administrator has entered into six Standby Support Contracts"], refs := [⟨UsLaw.Cfr.T10.«s950.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s950.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s950.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s950.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s950.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s950.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s950.12», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s950.12», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s950.12», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s950.12», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s950.12», "c", some 11⟩], quote := "the Program Administrator shall enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "b", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "make available and deposit funds in Program or Grant Account", when := "<= 30 days prior to execution", refs := [⟨UsLaw.Cfr.T10.«s950.11», "e", some 6⟩], quote := "funds in amounts determined pursuant to § 950.11(e)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "enter Standby Support Contract if loan or incremental costs exceed deposits", refs := [⟨UsLaw.Cfr.T10.«s950.12», "c/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s950.12», "c/2", some 13⟩], quote := "The Department shall not enter into a Standby Support Contract, if:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "d/1", some 15⟩, rules := [{ kind := .power, who := "Program Administrator", what := "re-execute Standby Support Contract if cancelled for abandonment", refs := [⟨UsLaw.Cfr.T10.«s950.13», "f/1", some 9⟩], quote := "the Program Administrator may re-execute a" },
        { kind := .effect, who := "replacement Standby Support Contract", what := "deemed one of subsequent four reactors under part", quote := "and shall be deemed to be one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.12», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Program Administrator", what := "re-execute more than two Standby Support Contracts for abandonment", amt := "<= 2", quote := "Not more than two Standby Support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s950_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "include provision for Department compensation of covered costs", quote := "Each Standby Support Contract shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include provision of coverage only for non-federal facility", quote := "Each Standby Support Contract shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "include provision specifying sponsor contribution to each account", quote := "Each Standby Support Contract shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "include provision barring compensation exceeding specified limits", amt := "$500 million, $250 million", refs := [⟨UsLaw.Cfr.T10.«s950.13», "d", some 3⟩], quote := "In an aggregate amount that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "include provision barring principal or interest exceeding Program Account", refs := [⟨UsLaw.Cfr.T10.«s950.13», "d", some 3⟩], quote := "In an amount for principal or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "include provision barring incremental costs exceeding Grant Account", refs := [⟨UsLaw.Cfr.T10.«s950.13», "d", some 3⟩], quote := "In an amount for incremental costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "e", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "include provision specifying commencement date and contract term", quote := "Each Standby Support Contract shall include" },
        { kind := .effect, who := "Standby Support Contract", what := "enters into force on date signed by both parties", quote := "The contract shall enter into force" },
        { kind := .effect, who := "Standby Support Contract", what := "terminates when all claims paid or disputes resolved", refs := [⟨UsLaw.Cfr.T10.«s950.13», "f", some 8⟩], quote := "the contract shall terminate when all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "f/1", some 9⟩, rules := [{ kind := .permission, who := "Program Administrator", what := "cancel contract if sponsor abandons construction", exc := ["abandonment caused by covered event", "force majeure"], refs := [⟨UsLaw.Cfr.T10.«s950.13», "f", some 8⟩], quote := "the Program Administrator may cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "f/2", some 10⟩, rules := [{ kind := .permission, who := "sponsor", what := "cancel contract if continuing coverage not required", refs := [⟨UsLaw.Cfr.T10.«s950.13», "f", some 8⟩], quote := "the sponsor may cancel the Standby" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "f/3", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "cancel contract for other agreed cause", refs := [⟨UsLaw.Cfr.T10.«s950.13», "f", some 8⟩], quote := "For such other cause as agreed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "g", some 12⟩, rules := [{ kind := .duty, who := "parties", what := "include provision prohibiting sponsor executing another contract", exc := ["sponsor cancelled or terminated reactor construction"], quote := "Each Standby Support Contract shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "h", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "include provision on assignment of rights, obligations, payments", quote := "Each Standby Support Contract shall include" },
        { kind := .duty, who := "Program Administrator", what := "permit assignment of payment with prior written notice", quote := "The Program Administrator shall permit the" },
        { kind := .duty, who := "Program Administrator", what := "permit assignment of rights and obligations with approval", quote := "The Program Administrator shall permit assignment" },
        { kind := .prohibition, who := "sponsor", what := "must not assign rights and obligations without approval", quote := "The sponsor may not assign its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "i", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "include provision specifying claims administration mechanism", quote := "Each Standby Support Contract shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "j", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "include provision specifying dispute resolution mechanism", quote := "Consistent with the Administrative Dispute Resolution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.13», "k", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide documentation to allow annual loan cost re-estimation", refs := [⟨UsLaw.Cfr.T10.«s950.12», "", none⟩, ⟨UsLaw.Usc.T2.«s661a», "7", some 17⟩], quote := "the sponsor shall provide all needed" },
        { kind := .effect, who := "sponsor", what := "neither responsible for loan cost increase nor entitled decrease", quote := "The sponsor is neither responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s950_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include provision covering Commission ITAAC review schedule failure", refs := [⟨UsLaw.Cfr.T10.«s950.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b", some 5⟩], quote := "The Commission's failure to review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "include provision covering failure on sponsor-proposed schedule", refs := [⟨UsLaw.Cfr.T10.«s950.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b", some 5⟩], quote := "The Commission's failure to review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "include provision covering conduct of pre-operational Commission hearings", refs := [⟨UsLaw.Cfr.T10.«s950.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b", some 5⟩], quote := "The conduct of pre-operational Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "include provision covering litigation in courts excluding Commission administrative", refs := [⟨UsLaw.Cfr.T10.«s950.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b", some 5⟩], quote := "Litigation in State, Federal, local," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/1", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "include provision excluding sponsor failure to take legal action", refs := [⟨UsLaw.Cfr.T10.«s950.14», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/1/iii", some 9⟩], quote := "The failure of the sponsor to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/2", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "include provision excluding events within sponsor control", refs := [⟨UsLaw.Cfr.T10.«s950.14», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/2/iv", some 14⟩], quote := "Events within the control of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/3", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "include provision excluding normal business risks", refs := [⟨UsLaw.Cfr.T10.«s950.14», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/3/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/3/iv", some 19⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/3/v", some 20⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/3/vi", some 21⟩, ⟨UsLaw.Cfr.T10.«s950.14», "b/3/vii", some 22⟩], quote := "Normal business risks, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "b/3/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "c/1", some 24⟩, rules := [{ kind := .duty, who := "parties", what := "include provision that covered delay occurs after 180 days", cond := ["contract is for subsequent four reactors"], refs := [⟨UsLaw.Cfr.T10.«s950.14», "c", some 23⟩], quote := "covered delay may occur only after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "c/2", some 25⟩, rules := [{ kind := .duty, who := "parties", what := "include provision requiring sponsor due diligence to mitigate delay", refs := [⟨UsLaw.Cfr.T10.«s950.14», "c", some 23⟩], quote := "The sponsor has used due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "d/1", some 27⟩, rules := [{ kind := .duty, who := "parties", what := "include provision specifying principal or interest covered costs", refs := [⟨UsLaw.Cfr.T10.«s950.14», "d", some 26⟩], quote := "The principal or interest on which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "d/2", some 28⟩, rules := [{ kind := .duty, who := "parties", what := "include provision specifying incremental costs covered", refs := [⟨UsLaw.Cfr.T10.«s950.14», "d", some 26⟩], quote := "The incremental costs on which funding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.14», "e", some 29⟩, rules := [{ kind := .duty, who := "parties", what := "provide for written agreed adjustments to ITAAC schedule", quote := "Each Standby Support Contract shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s950_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "set forth policies and procedures for Standby Support Contracts", quote := "This part sets forth the policies" }] }],
    worded := [none] }

noncomputable def c_s950_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.20», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "include provisions specifying claims submission and payment procedures", quote := "The parties shall include provisions in" },
        { kind := .duty, who := "sponsor", what := "establish covered event, covered delay, and covered cost", quote := "A sponsor is required to establish" },
        { kind := .duty, who := "Department", what := "establish an exclusion in accordance with § 950.14(b)", refs := [⟨UsLaw.Cfr.T10.«s950.14», "b", some 5⟩], quote := "the Department is required to establish" }] }],
    worded := [none] }

noncomputable def c_s950_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.21», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit written notification of covered event within 30 days", when := "within 30 days of event end", refs := [⟨UsLaw.Cfr.T10.«s950.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s950.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s950.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s950.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s950.21», "a/5", some 5⟩], quote := "A sponsor shall submit in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.21», "b", some 6⟩, rules := [{ kind := .duty, who := "authorized representative", what := "sign and certify covered event notification", refs := [⟨UsLaw.Cfr.T10.«s950.14», "b", some 5⟩], quote := "An authorized representative of the sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Claims Administrator", what := "review notification for completeness within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s950.22», "c", some 4⟩], quote := "the Claims Administrator shall review the" },
        { kind := .duty, who := "Claims Administrator", what := "return incomplete notification within 30 days of receipt", cond := ["notification is not complete"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s950.22», "c", some 4⟩], quote := "the Claims Administrator shall return the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Claims Administrator", what := "review notification to determine agreement with covered event", refs := [⟨UsLaw.Cfr.T10.«s950.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s950.22», "b/2", some 3⟩], quote := "The Claims Administrator shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Claims Administrator", what := "request relevant exclusion information within 30 days", cond := ["Administrator believes event is an exclusion"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s950.14», "b", some 5⟩], quote := "the Claims Administrator shall request within" },
        { kind := .duty, who := "sponsor", what := "provide requested information within 20 days of request", when := "within 20 days of receipt", quote := "The sponsor shall provide the requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.22», "b/2", some 3⟩, rules := [{ kind := .power, who := "Claims Administrator", what := "disagree with notification and deny claim on failure", refs := [⟨UsLaw.Cfr.T10.«s950.22», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s950.24», "", none⟩], quote := "constitutes a basis for the Claims" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.22», "c", some 4⟩, rules := [{ kind := .duty, who := "Claims Administrator", what := "notify sponsor of determination within 60 days", when := "within 60 days of receipt", quote := "The Claims Administrator shall notify the" },
        { kind := .duty, who := "parties", what := "resolve dispute under subpart D", cond := ["sponsor disagrees with determination"], quote := "the parties shall resolve the dispute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s950_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "make claim for covered costs", when := "within 120 days of scheduled operation", quote := "the sponsor may make a claim" },
        { kind := .duty, who := "sponsor", what := "file Certification and Supplementary Certifications of Covered Costs", quote := "The sponsor shall file a Certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "include Claim Report and certifications in Certification", refs := [⟨UsLaw.Cfr.T10.«s950.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s950.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s950.23», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s950.23», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s950.23», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s950.23», "c", some 7⟩], quote := "The Certification of Covered Costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "c", some 7⟩, rules := [{ kind := .definition, who := "Claim Report", what := "report of information about underlying claims constituting covered costs", refs := [⟨UsLaw.Cfr.T10.«s950.23», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s950.23», "c/2", some 9⟩], quote := "a “Claim Report” is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "d", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "file Supplementary Certifications of Covered Costs", cond := ["total covered costs not determined at filing"], refs := [⟨UsLaw.Cfr.T10.«s950.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s950.23», "c", some 7⟩], quote := "the sponsor shall file monthly, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.23», "e", some 13⟩, rules := [{ kind := .power, who := "Claims Administrator", what := "request additional supporting documentation", refs := [⟨UsLaw.Cfr.T10.«s950.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s950.23», "c", some 7⟩], quote := "the Claims Administrator may request such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s950_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Claims Administrator", what := "issue Claim Determination within 30 days of submission", when := "within 30 days from submission", refs := [⟨UsLaw.Cfr.T10.«s950.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s950.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s950.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s950.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s950.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s950.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s950.26», "", none⟩], quote := "the Claims Administrator shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.24», "b", some 5⟩, rules := [{ kind := .duty, who := "Claims Administrator", what := "state whether claim is paid in full, adjusted, rejected", quote := "The Claim Determination shall state the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.24», "c", some 6⟩, rules := [{ kind := .duty, who := "Claims Administrator", what := "inform sponsor of deficient information and request documentation", cond := ["sponsor supplied insufficient information for verification"], quote := "the Claims Administrator shall so inform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.24», "d", some 7⟩, rules := [{ kind := .duty, who := "Claims Administrator", what := "identify non-allowable costs and state reasons in writing", cond := ["claimed costs not allowable or excluded"], refs := [⟨UsLaw.Cfr.T10.«s950.22», "", none⟩], quote := "the Claims Administrator shall identify such" },
        { kind := .duty, who := "parties", what := "resolve dispute in accordance with subpart D", cond := ["parties cannot agree on covered costs"], quote := "they shall resolve the dispute in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s950_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Claims Administrator", what := "calculate Program Account costs as principal/interest during delay", refs := [⟨UsLaw.Cfr.T10.«s950.25», "a", some 0⟩], quote := "The principal or interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.25», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "Claims Administrator", what := "determine fair market price by lower of two options", refs := [⟨UsLaw.Cfr.T10.«s950.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s950.25», "a/2", some 2⟩], quote := "The fair market price may be" },
        { kind := .permission, who := "Claims Administrator", what := "consider other published indices, regional hubs, and contracts", refs := [⟨UsLaw.Cfr.T10.«s950.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s950.25», "a/2", some 2⟩], quote := "the Claims Administrator may consider “fair" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Claims Administrator", what := "determine contractual price of power as daily weighted average", refs := [⟨UsLaw.Cfr.T10.«s950.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s950.25», "a/2", some 2⟩], quote := "The contractual price of power shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s950_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.26», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate amount of covered costs", what := "reduced by amounts determined excluded or not covered", quote := "aggregate amount of covered costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.26», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay share greater than limitations set forth in § 950.27(d)", refs := [⟨UsLaw.Cfr.T10.«s950.27», "d", some 6⟩], quote := "shall not be greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.26», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "ensure no payment made for costs from non-covered events", refs := [⟨UsLaw.Cfr.T10.«s950.14», "", none⟩], quote := "ensure that no payment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.26», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "each sponsor", what := "use due diligence to mitigate, shorten, and end delay", quote := "ensure and demonstrate that it uses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s950_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "pay covered costs in accordance with claim determination", cond := ["claim and support documents are not fraudulent", "losses submitted are within scope of coverage", "procedures followed and payment conditions met"], refs := [⟨UsLaw.Cfr.T10.«s950.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s950.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s950.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s950.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s950.27», "a/3", some 3⟩], quote := "Department shall pay the covered costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.27», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "adjust payments and obligate sponsor repayment", when := "in event of fraud or miscalculation", refs := [⟨UsLaw.Cfr.T10.«s950.27», "a", some 0⟩], quote := "Department may subsequently adjust, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.27», "c", some 5⟩, rules := [{ kind := .power, who := "Department", what := "suspend payment of covered costs pending investigation and audit", cond := ["sponsor failed to meet payment requirements"], refs := [⟨UsLaw.Cfr.T10.«s950.27», "a", some 0⟩], quote := "Department may suspend payment of covered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.27», "d", some 6⟩, rules := [{ kind := .effect, who := "Department share of compensation", what := "min(100% of covered costs, contract coverage, $500000000) for initial two reactors", scope := "initial two reactors", quote := "100 percent of the covered costs" },
        { kind := .effect, who := "Department share of compensation", what := "min(50% of covered costs, contract coverage, $250000000) after initial 180 days", scope := "subsequent four reactors", quote := "not more than 50 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "pay covered costs in installments and on determined conditions", quote := "Department shall pay to a sponsor" },
        { kind := .duty, who := "sponsor", what := "return overpayment of covered costs within forty-five days", exc := ["overpayments offset from future payments"], quote := "returned by the sponsor to the" },
        { kind := .duty, who := "Department", what := "pay undisputed costs and defer disputed portion pending dispute resolution", cond := ["there is a dispute"], quote := "Department shall pay the undisputed costs" },
        { kind := .duty, who := "Department", what := "pay Federal agency rather than sponsor", cond := ["covered costs include principal or interest owed agency"], quote := "Department shall instead pay that Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.28», "b", some 1⟩, rules := [{ kind := .right, who := "sponsor", what := "receive payment of covered costs", cond := ["Department approved payment", "sponsor incurred and is obligated to pay costs"], refs := [⟨UsLaw.Cfr.T10.«s950.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s950.28», "b/2", some 3⟩], quote := "sponsor may receive payment of covered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.28», "c", some 4⟩, rules := [{ kind := .effect, who := "covered costs", what := "paid to designated sponsor or permitted assignee by electronic transfer", refs := [⟨UsLaw.Cfr.T10.«s950.13», "h", some 13⟩, ⟨UsLaw.Cfr.T10.«s950.23», "", none⟩], quote := "covered costs shall be paid to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s950_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Energy Policy Act of 2005", quote := "Act means the Energy Policy Act" },
        { kind := .definition, who := "Advanced nuclear facility", what := "nuclear facility with reactor design approved after December 31, 1993", quote := "Advanced nuclear facility means any nuclear facility" },
        { kind := .definition, who := "Available indemnification", what := "$500 million for initial two reactors, $250 million for subsequent four", quote := "Available indemnification means $500 million with" },
        { kind := .definition, who := "Claims administrator", what := "official in Department of Energy responsible for Standby Support Contract administration", quote := "Claims administrator means the official in" },
        { kind := .definition, who := "Combined license", what := "combined construction and operating license for advanced nuclear facility", quote := "Combined license means a combined construction and" },
        { kind := .definition, who := "Commencement of construction", what := "point in time when sponsor initiates pouring safety-related concrete", quote := "Commencement of construction means the point" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Conditional Agreement", what := "contractual agreement where Department executes contract with qualifying first six sponsors", quote := "Conditional Agreement means a contractual agreement" },
        { kind := .definition, who := "Construction", what := "construction activities from commencement of construction until fuel load", quote := "Construction means the construction activities related" },
        { kind := .definition, who := "Covered cost", what := "principal, interest, or incremental costs resulting from covered delay", refs := [⟨UsLaw.Cfr.T10.«s950.3», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s950.3», "2", some 1⟩], quote := "Covered cost means:" },
        { kind := .definition, who := "Covered delay", what := "delay in full power operation caused by covered event", quote := "" },
        { kind := .definition, who := "Covered event", what := "event resulting in covered delay due to specified Commission actions or litigation", refs := [⟨UsLaw.Cfr.T10.«s950.3», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Energy", quote := "" },
        { kind := .definition, who := "Full power operation", what := "point when sponsor first synchronizes facility to electrical grid", quote := "" },
        { kind := .definition, who := "Grant account", what := "account established by Secretary receiving funds for incremental costs", quote := "" },
        { kind := .definition, who := "Incremental costs", what := "difference between fair market replacement power and contractual facility power price", quote := "" },
        { kind := .definition, who := "Initial two reactors", what := "first two contract-covered reactors receiving combined license and commencing construction", quote := "" },
        { kind := .definition, who := "Litigation", what := "court adjudication excluding Commission administrative litigation", quote := "" },
        { kind := .definition, who := "Loan cost", what := "net present value of estimated cash flows under Credit Reform Act", quote := "" },
        { kind := .definition, who := "Pre-operational hearing", what := "Commission hearing under 10 CFR part 52 after combined license issuance", quote := "" },
        { kind := .definition, who := "Program account", what := "account established by Secretary receiving funds to cover loan costs", quote := "" },
        { kind := .definition, who := "Program administrator", what := "Department official authorized to administer Standby Support Program", quote := "" },
        { kind := .definition, who := "Related party", what := "sponsor's parent company, subsidiary, or parent company's subsidiary", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy or designee", quote := "" },
        { kind := .definition, who := "Sponsor", what := "person whose combined license application for advanced nuclear facility is docketed", quote := "" },
        { kind := .definition, who := "Standby Support Contract", what := "contract establishing Department obligation to compensate covered costs for covered delay", refs := [⟨UsLaw.Cfr.T10.«s950.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Standby Support Program", what := "program established by section 638 of the Act", quote := "" },
        { kind := .definition, who := "Subsequent four reactors", what := "next four contract-covered reactors receiving combined license and commencing construction", quote := "" },
        { kind := .definition, who := "System-level construction schedule", what := "critical path schedule identifying plant systems installation dates and milestones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Covered cost", what := "includes principal or interest debt obligation excluding unrelated failure charges", quote := "Principal or interest on any debt obligation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Covered cost", what := "includes incremental costs incurred as result of covered delay", quote := "Incremental costs that are incurred as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Covered event", what := "includes litigation delaying commencement of full power operations", quote := "Litigation that delays the commencement of full" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s950_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.30», "", none⟩, rules := [{ kind := .duty, who := "sponsor and Department", what := "include contract provisions specifying dispute resolution procedures", refs := [⟨UsLaw.Cfr.T10.«s950.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s950.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s950.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s950.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s950.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s950.37», "", none⟩], quote := "parties, i.e., the sponsor and the" }] }],
    worded := [none] }

noncomputable def c_s950_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "deliver written rebuttal notice to Claims Administrator within thirty days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s950.22», "", none⟩], quote := "sponsor shall, within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "informally participate in good faith mediation for fifteen days", when := "after submission of rebuttal", quote := "parties shall have fifteen (15) days" },
        { kind := .effect, who := "agreement reached through mediation", what := "constitutes a Final Determination on Covered Events", quote := "agreement shall constitute a Final Determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "jointly select mediator and share mediation costs equally", quote := "parties shall jointly select the mediator(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.31», "b", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit remaining controversy issues to Civilian Board within ten days", cond := ["mediation fails and sponsor elects to pursue claim"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T10.«s950.31», "a/2", some 2⟩], quote := "sponsor shall within ten (10) days" },
        { kind := .duty, who := "parties", what := "abide by Civilian Board Summary Binding Decision procedures", quote := "parties shall abide by the procedures" },
        { kind := .effect, who := "Civilian Board decision", what := "constitutes a Final Determination on Covered Events", quote := "decision of the Civilian Board constitutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s950_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Final Determination on Covered Events", what := "constitutes final settlement of the covered event issue", quote := "Final Determination on Covered Events is" },
        { kind := .permission, who := "sponsor and Department", what := "rely on Final Determination in future Certification of Covered Costs", quote := "sponsor, and the Department, may rely" },
        { kind := .prohibition, who := "sponsor and Department", what := "challenge Final Determination in future Certification of Covered Costs", quote := "neither may challenge, the Final Determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "appeal or seek further review of Final Determination", exc := ["for fraud"], quote := "no appeal shall be taken or" },
        { kind := .effect, who := "Final Determination on Covered Events", what := "final, conclusive, non-appealable, and irrevocable except for fraud", exc := ["for fraud"], quote := "final, conclusive, non-appealable and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "deliver written rebuttal to Claims Administrator within thirty days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s950.24», "", none⟩], quote := "sponsor shall, within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "informally participate in good faith mediation for fifteen days", when := "after submission of sponsor rebuttal", quote := "parties have fifteen (15) days to" },
        { kind := .effect, who := "agreement reached through mediation", what := "constitutes a Final Claim Determination", quote := "agreement shall constitute a Final Claim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "jointly select mediator and share mediator costs equally", quote := "parties shall jointly select the mediator(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.33», "b", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit remaining controversy issues to Civilian Board within ten days", cond := ["dispute unresolved through mediation"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T10.«s950.33», "a/2", some 2⟩], quote := "submitted by the sponsor within ten" },
        { kind := .duty, who := "parties", what := "abide by Civilian Board Summary Binding Decision procedures", quote := "parties shall abide by the procedures" },
        { kind := .effect, who := "Civilian Board decision", what := "constitutes a Final Claim Determination", quote := "decision of the Civilian Board shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s950_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.34», "a", some 0⟩, rules := [{ kind := .effect, who := "Final Claim Determination", what := "constitutes final settlement of the covered costs issue", quote := "Final Claim Determination is a final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "appeal or seek further review of Final Claim Determination", exc := ["for fraud"], quote := "no appeal shall be taken or" },
        { kind := .effect, who := "Final Claim Determination", what := "final, conclusive, non-appealable, and irrevocable except for fraud", exc := ["for fraud"], quote := "final, conclusive, non-appealable, and may" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s900_3, c_s900_4, c_s900_5, c_s900_6, c_s900_7, c_s900_8, c_s900_9, c_s903_1, c_s903_11, c_s903_13, c_s903_14, c_s903_15, c_s903_16, c_s903_17, c_s903_18, c_s903_2, c_s903_21, c_s903_22, c_s903_23, c_s904_1, c_s904_10, c_s904_11, c_s904_12, c_s904_13, c_s904_14, c_s904_2, c_s904_3, c_s904_4, c_s904_5, c_s904_6, c_s904_7, c_s904_8, c_s904_9, c_s905_1, c_s905_10, c_s905_11, c_s905_12, c_s905_13, c_s905_14, c_s905_15, c_s905_16, c_s905_17, c_s905_18, c_s905_19, c_s905_2, c_s905_20, c_s905_21, c_s905_22, c_s905_23, c_s905_24, c_s905_30, c_s905_31, c_s905_32, c_s905_33, c_s905_34, c_s905_35, c_s905_36, c_s905_37, c_s905_40, c_s905_50, c_s905_51, c_s95_1, c_s95_11, c_s95_13, c_s95_15, c_s95_17, c_s95_18, c_s95_19, c_s95_20, c_s95_21, c_s95_23, c_s95_25, c_s95_27, c_s95_29, c_s95_3, c_s95_31, c_s95_33, c_s95_34, c_s95_35, c_s95_36, c_s95_37, c_s95_39, c_s95_41, c_s95_43, c_s95_45, c_s95_47, c_s95_49, c_s95_5, c_s95_51, c_s95_53, c_s95_55, c_s95_57, c_s95_59, c_s95_61, c_s95_63, c_s95_7, c_s95_8, c_s95_9, c_s950_1, c_s950_10, c_s950_11, c_s950_12, c_s950_13, c_s950_14, c_s950_2, c_s950_20, c_s950_21, c_s950_22, c_s950_23, c_s950_24, c_s950_25, c_s950_26, c_s950_27, c_s950_28, c_s950_3, c_s950_30, c_s950_31, c_s950_32, c_s950_33, c_s950_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s900_3, c_s900_4, c_s900_5, c_s900_6, c_s900_7, c_s900_8, c_s900_9, c_s903_1, c_s903_11, c_s903_13, c_s903_14, c_s903_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s903_16, c_s903_17, c_s903_18, c_s903_2, c_s903_21, c_s903_22, c_s903_23, c_s904_1, c_s904_10, c_s904_11, c_s904_12, c_s904_13, c_s904_14, c_s904_2, c_s904_3, c_s904_4, c_s904_5, c_s904_6, c_s904_7, c_s904_8, c_s904_9, c_s905_1, c_s905_10, c_s905_11, c_s905_12, c_s905_13, c_s905_14, c_s905_15, c_s905_16, c_s905_17, c_s905_18, c_s905_19, c_s905_2, c_s905_20, c_s905_21, c_s905_22, c_s905_23, c_s905_24, c_s905_30, c_s905_31, c_s905_32, c_s905_33, c_s905_34, c_s905_35, c_s905_36, c_s905_37, c_s905_40, c_s905_50, c_s905_51, c_s95_1, c_s95_11, c_s95_13, c_s95_15, c_s95_17, c_s95_18, c_s95_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s95_20, c_s95_21, c_s95_23, c_s95_25, c_s95_27, c_s95_29, c_s95_3, c_s95_31, c_s95_33, c_s95_34, c_s95_35, c_s95_36, c_s95_37, c_s95_39, c_s95_41, c_s95_43, c_s95_45, c_s95_47, c_s95_49, c_s95_5, c_s95_51, c_s95_53, c_s95_55, c_s95_57, c_s95_59, c_s95_61, c_s95_63, c_s95_7, c_s95_8, c_s95_9, c_s950_1, c_s950_10, c_s950_11, c_s950_12, c_s950_13, c_s950_14, c_s950_2, c_s950_20, c_s950_21, c_s950_22, c_s950_23, c_s950_24, c_s950_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s950_26, c_s950_27, c_s950_28, c_s950_3, c_s950_30, c_s950_31, c_s950_32, c_s950_33, c_s950_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N23
