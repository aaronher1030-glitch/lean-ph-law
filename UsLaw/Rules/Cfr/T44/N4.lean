import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T44.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Cfr.T44.N4
open UsLaw

noncomputable def c_s65_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "", none⟩, rules := [{ kind := .procedure, who := "FEMA", what := "describe procedures to review flood hazard determinations", quote := "describes the procedures that shall be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "a", some 0⟩, rules := [{ kind := .right, who := "borrower and lender", what := "jointly request FEMA review of SFHA determination", when := "within 45 days of notification", quote := "may jointly request that FEMA review" },
        { kind := .duty, who := "borrower and lender", what := "submit jointly with required fee and technical information", quote := "shall include the required fee and" },
        { kind := .prohibition, who := "FEMA", what := "consider elevation data under this section", quote := "Elevation data will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay required fee to National Flood Insurance Program", quote := "Payment of the required fee by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request signed by both borrower and lender", quote := "signed by both the borrower and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of lender notification postmarked within 45 days", quote := "copy of the lender's notification to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed SFHDF and legible copy of technical data", quote := "completed Standard Flood Hazard Determination Form" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of effective NFIP map panel showing location", quote := "copy of the effective NFIP map" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "notify applicants in writing within 45 days after receipt", when := "within 45 days after receipt", quote := "FEMA will notify the applicants in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3/v", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s65_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in part 59", what := "apply to this part unless otherwise provided", quote := "the definitions set forth in part 59" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.2», "b", some 1⟩, rules := [{ kind := .definition, who := "certification", what := "statement of accuracy, sound engineering, flood protection, or as-built condition", quote := "a certification by a registered professional engineer" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.2», "c", some 2⟩, rules := [{ kind := .definition, who := "reasonably safe from flooding", what := "base flood waters will not inundate land or damage structures", quote := "“reasonably safe from flooding” means base flood waters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.3», "", none⟩, rules := [{ kind := .duty, who := "community", what := "notify Administrator of base flood elevation changes within six months", when := "not later than six months after data available", quote := "a community shall notify the Administrator" }] }],
    worded := [none] }

noncomputable def c_s65_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.4», "a", some 0⟩, rules := [{ kind := .right, who := "community", what := "request changes to map information not impacting delineations or elevations", quote := "A community has a right to request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request by community CEO or designated official", quote := "All requests for changes to effective maps" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.4», "c", some 2⟩, rules := [{ kind := .effect, who := "requests for changes to FIRMs and FBFMs", what := "subject to cost recovery procedures in part 72 unless correcting errors", quote := "Requests for changes to effective Flood Insurance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit recorded deed with legal description and official seal", quote := "A copy of the recorded deed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit recorded plat map copy or tax map", quote := "If the property is recorded on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "exclude parcel or structure if lowest elevations are at or above flood", quote := "FEMA will exclude the parcel and/or structure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "participating community", what := "ensure existing residential structures in SFHA have lowest floor elevated", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "Existing residential structures built in the SFHA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "participating community", what := "determine land and structures are reasonably safe from flooding and file documentation", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "The participating community has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "participating community", what := "issue permits for all existing and proposed development", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "The participating community has issued permits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "participating community", what := "ensure all necessary government permits have been received", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "All necessary permits have been received" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/5", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "defer map revision until community remedies violations and assures safety", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a", some 0⟩], quote := "the map revision request will be deferred" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/6", some 10⟩, rules := [{ kind := .permission, who := "community", what := "submit base flood elevation data from authoritative source or engineer", quote := "the community may submit data provided by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/7", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate fill does not result in floodway encroachment", quote := "A revision of floodplain delineations based on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "b", some 12⟩, rules := [{ kind := .permission, who := "community", what := "request map revision based on new topographic data without physical changes", refs := [⟨UsLaw.Cfr.T44.«s65.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/6", some 10⟩], quote := "A community may also follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "c", some 13⟩, rules := [{ kind := .duty, who := "registered professional engineer or licensed land surveyor", what := "certify items in paragraphs (a)(3), (a)(6), and (b)", refs := [⟨UsLaw.Cfr.T44.«s65.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/6", some 10⟩, ⟨UsLaw.Cfr.T44.«s65.5», "b", some 12⟩, ⟨UsLaw.Cfr.T44.«s65.2», "", none⟩], quote := "A registered professional engineer or licensed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "d", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "submit requests to FEMA geographic address or Headquarters Office", quote := "Submit all requests to the appropriate address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s65_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit supporting data including new hydrologic and hydraulic analyses", quote := "The supporting data must include all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "match revised and unrevised base flood elevations within one-half foot", exc := ["demonstrated that it would not be appropriate"], quote := "the revised and unrevised base flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "make revisions based on proposed projects or future conditions", refs := [⟨UsLaw.Cfr.T44.«s65.8», "", none⟩], quote := "Revisions cannot be made based on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "indicate datum and date of benchmark releveling", quote := "The datum and date of releveling" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "revise maps for alternative methodology discharge changes unless statistically significant", quote := "Maps will not be revised when discharges" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "use computer program reviewed and accepted by responsible governmental agency", quote := "It must have been reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "use computer program well-documented including source codes and manuals", quote := "It must be well-documented including source" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "ensure computer program is available to FEMA and impacted parties", quote := "It must be available to FEMA and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/7", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "evaluate effective FIS recurrence intervals in revised hydrologic analysis", quote := "A revised hydrologic analysis for flooding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/8", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "evaluate effective FIS recurrence intervals using effective model updated", exc := ["using alternative methodology or model unavailable"], quote := "A revised hydraulic analysis for a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/9", some 12⟩, rules := [{ kind := .permission, who := "requester", what := "perform hydrologic or hydraulic analysis for only 100-year flood", when := "flooding source without established base flood elevations", quote := "analysis for a flooding source without" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/10", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate topographic changes have not resulted in floodway encroachment", quote := "A revision of flood plain delineations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/11", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "provide 100- and 500-year boundaries or only 100-year boundary", quote := "Delineations of flood plain boundaries for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/12", some 15⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "request specific maintenance documentation for altered or relocated watercourse", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b/7", some 17⟩], quote := "the Federal Insurance Administrator may request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/13", some 16⟩, rules := [{ kind := .permission, who := "community", what := "submit engineer certification of flood capacity retention without periodic maintenance", refs := [⟨UsLaw.Cfr.T44.«s65.6», "a/12", some 15⟩], quote := "a community may submit, in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/14/i", some 18⟩, rules := [{ kind := .duty, who := "participating community", what := "ensure existing residential structures in SFHA have lowest floor elevated", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "Existing residential structures built in the SFHA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/14/ii", some 19⟩, rules := [{ kind := .duty, who := "participating community", what := "determine land and structures are reasonably safe from flooding and file documentation", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "The participating community has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/14/iii", some 20⟩, rules := [{ kind := .duty, who := "participating community", what := "issue permits for all existing and proposed development", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "The participating community has issued permits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/14/iv", some 21⟩, rules := [{ kind := .duty, who := "participating community", what := "ensure all necessary government permits have been received", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "All necessary permits have been received" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/15", some 22⟩, rules := [{ kind := .duty, who := "FEMA", what := "defer map revision until community remedies violations and assures safety", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "the map revision request will be deferred" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "b/1", some 24⟩, rules := [{ kind := .duty, who := "requester", what := "submit data identifying mathematical errors to correct map errors", quote := "Data identifying mathematical errors." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "b/2", some 25⟩, rules := [{ kind := .duty, who := "requester", what := "submit data identifying measurement errors and providing correct measurements", quote := "Data identifying measurement errors and providing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "submit general description of changes affecting hydrologic conditions", quote := "General description of the changes (e.g., dam," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1/ii", some 29⟩, rules := [{ kind := .duty, who := "requester", what := "submit construction plans for as-built conditions if applicable", quote := "Construction plans for as-built conditions, if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1/iii", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "submit new hydrologic analysis accounting for physical changes", quote := "New hydrologic analysis accounting for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1/iv", some 31⟩, rules := [{ kind := .duty, who := "requester", what := "submit new hydraulic analysis and profiles using new discharge values", quote := "New hydraulic analysis and profiles using" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1/v", some 32⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised delineations of flood plain boundaries and floodway", quote := "Revised delineations of the flood plain boundaries and floodway." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/2/i", some 34⟩, rules := [{ kind := .duty, who := "requester", what := "submit general description of changes affecting hydraulic conditions", quote := "General description of the changes (e.g., channelization" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/2/ii", some 35⟩, rules := [{ kind := .duty, who := "requester", what := "submit construction plans for as-built conditions", quote := "Construction plans for as-built conditions." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/2/iii", some 36⟩, rules := [{ kind := .duty, who := "requester", what := "submit new hydraulic analysis using original flood discharge values", quote := "New hydraulic analysis and flood elevation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/2/iv", some 37⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised delineations of flood plain boundaries and floodway", quote := "Revised delineations of the flood plain boundaries and floodway." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "requester", what := "submit general description of changes involving topographic conditions", quote := "General description of the changes (e.g., grading" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/3/ii", some 40⟩, rules := [{ kind := .duty, who := "requester", what := "submit new topographic information", quote := "New topographic information, such as spot" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/3/iii", some 41⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised delineations of flood plain boundaries and floodway", quote := "Revised delineations of the flood plain boundaries and," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/1", some 43⟩, rules := [{ kind := .duty, who := "requester", what := "submit data believed to be better than original analysis", quote := "Data that are believed to be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/2", some 44⟩, rules := [{ kind := .duty, who := "requester", what := "submit documentation of the source of data", quote := "Documentation of the source of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/3", some 45⟩, rules := [{ kind := .duty, who := "requester", what := "submit explanation why new data improves original analysis results", quote := "Explanation as to why the use" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/4", some 46⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised hydrologic analysis incorporating hydrologic data", quote := "Revised hydrologic analysis where hydrologic data" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/5", some 47⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised hydraulic analysis incorporating new hydrologic or hydraulic data", quote := "Revised hydraulic analysis and flood elevation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/6", some 48⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised delineations of boundaries and floodway incorporating data", quote := "Revised delineations of the flood plain boundaries and floodway" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "e/1", some 50⟩, rules := [{ kind := .duty, who := "requester", what := "submit new hydrologic analysis when proposing alternative hydrologic methodology", quote := "New hydrologic analysis when an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "e/2", some 51⟩, rules := [{ kind := .duty, who := "requester", what := "submit new hydraulic analysis when proposing alternative methodology", quote := "New hydraulic analysis and flood elevation profiles" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "e/3", some 52⟩, rules := [{ kind := .duty, who := "requester", what := "submit explanation why alternative methodologies are superior", quote := "Explanation as to why the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "e/4", some 53⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised delineations of boundaries and floodway based on analysis", quote := "Revised delineations of the flood plain boundaries and floodway" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "f", some 54⟩, rules := [{ kind := .duty, who := "requester", what := "ensure submitted analysis and data are certified by professional engineer or surveyor", refs := [⟨UsLaw.Cfr.T44.«s65.2», "", none⟩], quote := "All analysis and data submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "g", some 55⟩, rules := [{ kind := .procedure, who := "requester", what := "submit requests with payment to Regional Office or Headquarters Office", quote := "All requests shall be submitted to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s65_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "community", what := "follow procedures when no practicable alternatives exist to revising floodway boundaries", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "the procedures below shall be followed." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "community", what := "submit public notice of intent or statement of notification", when := "floodway revision requested with elevation change", refs := [⟨UsLaw.Cfr.T44.«s65.6», "", none⟩], quote := "Copy of a public notice distributed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "community", what := "submit copy of letter notifying appropriate State agency", when := "floodway revision requested with elevation change", refs := [⟨UsLaw.Cfr.T44.«s65.6», "", none⟩], quote := "Copy of a letter notifying the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "community", what := "submit documentation of revised floodway approval by State agency", cond := ["State has jurisdiction over floodway"], when := "floodway revision requested with elevation change", refs := [⟨UsLaw.Cfr.T44.«s65.6», "", none⟩], quote := "Documentation of the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "perform floodway analysis using model used for proposed elevations", quote := "The floodway analysis must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "set floodway limits to avoid exceeding elevation increases and submit data", refs := [⟨UsLaw.Cfr.T44.«s60.3», "d/2", some 45⟩], quote := "The floodway limits must be set" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/5", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "delineate revised floodway on same topographic map used for boundaries", quote := "Delineation of the revised floodway on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/1", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit public notice, State notice, and State approval", when := "changes not associated with elevation changes", refs := [⟨UsLaw.Cfr.T44.«s65.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s65.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s65.7», "b/3", some 4⟩], quote := "Items described in paragraphs (b) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "modify original or calibrated alternate hydraulic model to include past encroachments", quote := "The original hydraulic computer model used" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "perform floodway analysis with modified computer model", quote := "The floodway analysis must be performed with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "limit elevation increases to specified amount and submit model data", refs := [⟨UsLaw.Cfr.T44.«s60.3», "d/2", some 45⟩], quote := "The floodway limits must be set so" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/3", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "delineate revised floodway on effective map copy and topographic map", quote := "Delineation of the revised floodway on a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "d", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "ensure analyses and topographic data are certified by professional engineer or surveyor", refs := [⟨UsLaw.Cfr.T44.«s65.2», "", none⟩], quote := "All analyses submitted shall be certified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "e", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "submit floodway revision requests to appropriate FEMA Regional Office", quote := "All requests that involve changes to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s65_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.8», "", none⟩, rules := [{ kind := .permission, who := "community or individual", what := "request FEMA comments on whether proposed project justifies map revision", refs := [⟨UsLaw.Cfr.T44.«s65.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.7», "", none⟩], quote := "may request FEMA's comments on whether" }] }],
    worded := [none] }

noncomputable def c_s65_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "consult community CEO or requester if questions arise during review", quote := "FEMA will consult the Chief Executive" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "mail acknowledgment of receipt of revision request to CEO", when := "upon receipt of revision request", quote := "shall mail an acknowledgment of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "a", some 0⟩, rules := [{ kind := .effect, who := "effective map", what := "not be modified", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "effective map(s) shall not be modified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "b", some 1⟩, rules := [{ kind := .effect, who := "base flood elevations on effective FIRM", what := "be modified and new elevations established under part 67", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "shall be modified and new base" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "c", some 2⟩, rules := [{ kind := .effect, who := "requested changes", what := "approved and map amended by Letter of Map Revision", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "approved and the map(s) amended by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "d", some 3⟩, rules := [{ kind := .effect, who := "requested changes", what := "approved and revised map printed and distributed", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "approved and a revised map(s) will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "e", some 4⟩, rules := [{ kind := .effect, who := "requested changes", what := "deferred until significant change occurs", cond := ["changes not significant enough to warrant reissuance"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "deferred until such time as a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "f", some 5⟩, rules := [{ kind := .effect, who := "evaluation period", what := "extended by additional 90 days to evaluate scientific data", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "additional 90 days is required to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "g", some 6⟩, rules := [{ kind := .effect, who := "revision request", what := "subject to requirement of additional data", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "Additional data are required to support" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "h", some 7⟩, rules := [{ kind := .effect, who := "review", what := "halted and no determination issued until required payment received", exc := ["required payment submitted under part 72"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "no review will be conducted and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s66_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s66.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "comply with 42 U.S.C. 4107 by establishing elevation procedures", refs := [⟨UsLaw.Usc.T42.«s4107», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 66 procedures", what := "apply when base flood elevations are determined or modified", quote := "procedures in this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "request pertinent flood data from community", quote := "Specifically request that the community submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "notify local officials of study progress and prospective findings", quote := "Notify local officials of the progress" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "encourage local dissemination of surveys, studies, and investigations", quote := "Encourage local dissemination of surveys, studies" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "carry out consultation and coordination responsibilities under § 66.5", refs := [⟨UsLaw.Cfr.T44.«s66.5», "", none⟩], quote := "responsibilities for consultation and coordination set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s66_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s66.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s66.2», "", none⟩, rules := [{ kind := .definition, who := "Part 66 terms", what := "definitions set forth in part 59 of this subchapter", quote := "definitions set forth in part 59" }] }],
    worded := [none] }

noncomputable def c_s66_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s66.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s66.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "establish and indefinitely maintain community file", quote := "file shall be established for each" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "designate and establish consultation docket upon contract award", quote := "portion of the community file shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "establish and maintain flood elevation determination docket under part 67", quote := "established and maintained in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s66_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s66.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s66.4», "", none⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "appoint FEMA or designated Federal employee as Consultation Coordination Officer", quote := "may appoint an employee of the" },
        { kind := .duty, who := "Consultation Coordination Officer", what := "carry out consultation and coordination responsibilities under § 66.5", refs := [⟨UsLaw.Cfr.T44.«s66.5», "", none⟩], quote := "responsibilities for consultation and coordination as" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "advise community and state coordinating agency of appointment in writing", quote := "shall advise the community and the" }] }],
    worded := [none] }

noncomputable def c_s66_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s66.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "contact community officials and the state coordinating agency", quote := "Contact shall be made with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "encourage local dissemination of investigation intent and nature", quote := "Local dissemination of the intent and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "encourage submission of community information concerning study", quote := "Submission of information from the community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "fully inform appropriate community officials of Program matters", quote := "Appropriate officials of the community shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "e", some 4⟩, rules := [{ kind := .duty, who := "CCO or FEMA representative", what := "meet with community officials before commencing initial study", when := "before commencement of initial study", quote := "shall meet with officials of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform community in writing of intended modifications or elevations", refs := [⟨UsLaw.Cfr.T44.«s66.5», "e", some 4⟩], quote := "The community shall be informed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish procedures implementing section 110 of Act", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s67_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.10», "a", some 0⟩, rules := [{ kind := .right, who := "person in participating community", what := "purchase flood insurance at subsidized rate", when := "until final determination and proper notice", quote := "no person within a participating community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "charge risk premium rates upon effective date of FIRM", when := "after final determination", quote := "risk premium rates will be charged" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.11», "", none⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "publish final determination notice in Federal Register and send copies", quote := "notice of the final flood elevation" }] }],
    worded := [none] }

noncomputable def c_s67_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.12», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved appellant", what := "appeal final determination to District Court within 60 days", when := "within 60 days after notice receipt", scope := "District Court where community located", quote := "may appeal such determination only to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.12», "b", some 1⟩, rules := [{ kind := .effect, who := "final determination", what := "remains effective during litigation unless stayed by court", quote := "all final determinations of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.12», "c", some 2⟩, rules := [{ kind := .effect, who := "appellate court", what := "scope of review governed by 5 USC 706 and 42 USC 4104(b)", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩, ⟨UsLaw.Usc.T42.«s4104», "b", some 1⟩], quote := "scope of review of the appellate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.2», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply definitions in part 59 to this part", quote := "The definitions set forth in part" }] }],
    worded := [none] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "", none⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "establish docket of matters pertaining to flood elevation determinations", refs := [⟨UsLaw.Cfr.T44.«s67.3», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s67.3», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s67.3», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s67.3», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s67.3», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s67.3», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s67.3», "g", some 6⟩, ⟨UsLaw.Cfr.T44.«s67.3», "h", some 7⟩, ⟨UsLaw.Cfr.T44.«s67.3», "i", some 8⟩, ⟨UsLaw.Cfr.T44.«s67.3», "j", some 9⟩, ⟨UsLaw.Cfr.T44.«s67.3», "k", some 10⟩], quote := "The Federal Insurance Administrator shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s67_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "publish proposed flood elevation determination in Federal Register", quote := "Publication of the proposed flood elevation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "notify CEO of proposed determination by certified mail", quote := "Notification by certified mail, return receipt" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "publish proposed determination in local newspaper twice within 10 days", when := "within 10 days following CEO notice", quote := "Publication of the proposed flood elevation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s67_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.5», "a", some 0⟩, rules := [{ kind := .right, who := "owner or lessee", what := "file written appeal with CEO within 90 days", when := "within 90 days of second publication", quote := "may file a written appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "base appeal solely on scientific or technical incorrectness", quote := "The sole basis of appeal under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "identify source of error and furnish supporting certifications", cond := ["claiming technical error from calculation or condition"], refs := [⟨UsLaw.Cfr.T44.«s67.6», "b/1", some 2⟩], quote := "specific source of the error must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate technical incorrectness by providing items (i) through (vi)", cond := ["claiming error in method or inferior data"], refs := [⟨UsLaw.Cfr.T44.«s67.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/2/vi", some 9⟩], quote := "the appeal must demonstrate technical incorrectness" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate scientific incorrectness by providing items (i) through (v)", cond := ["claiming elevations are scientifically incorrect"], refs := [⟨UsLaw.Cfr.T44.«s67.6», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/3/v", some 15⟩], quote := "the appeal must demonstrate scientific incorrectness" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3/v", some 15⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s67_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "private persons", what := "submit appeal to CEO within 90 days", when := "within 90 days after second publication", quote := "Appeals by private persons to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.7», "b", some 1⟩, rules := [{ kind := .duty, who := "CEO", what := "forward individual appeals received to Federal Insurance Administrator", when := "as soon as received", quote := "shall be forwarded, as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.7», "c", some 2⟩, rules := [{ kind := .duty, who := "CEO", what := "review and consolidate appeals and issue written opinion", quote := "The CEO shall review and consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.7», "d", some 3⟩, rules := [{ kind := .duty, who := "CEO", what := "file decision on appeal with Administrator within 90 days", when := "within 90 days after second publication", quote := "filed with the Federal Insurance Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "review and take into account community's technical data", cond := ["community appeals proposed determination"], quote := "shall review and take fully into" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "resolve appeal by consultation, administrative hearing, or scientific advice", quote := "The Federal Insurance Administrator shall resolve" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "make final determination within a reasonable time", cond := ["appeal is filed"], quote := "final determination by the Federal Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.8», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "retain rights granted under § 67.12", refs := [⟨UsLaw.Cfr.T44.«s67.12», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "make reports and information available for public inspection", refs := [⟨UsLaw.Cfr.T44.«s67.12», "", none⟩], quote := "Administrator shall make available for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "consolidate and review individual appeals on merits", cond := ["no appeal received from community"], when := "within 90 days provided", refs := [⟨UsLaw.Cfr.T44.«s67.7», "", none⟩], quote := "he shall consolidate and review on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "make final determination pursuant to § 67.8 procedures", refs := [⟨UsLaw.Cfr.T44.«s67.8», "", none⟩], quote := "final determination shall be made pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish procedures for appeals of base flood elevation determinations", refs := [⟨UsLaw.Usc.T42.«s4104», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s68_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.10», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "prove flood elevation determination is not scientifically or technically correct", quote := "burden shall be on appellant(s) to" }] }],
    worded := [none] }

noncomputable def c_s68_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.11», "", none⟩, rules := [{ kind := .duty, who := "hearing board", what := "render written decision within 45 days after hearing", when := "within 45 days after hearing conclusion", quote := "board shall render its written decision" }] }],
    worded := [none] }

noncomputable def c_s68_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.12», "", none⟩, rules := [{ kind := .right, who := "appellant", what := "appeal final determination to United States district court", refs := [⟨UsLaw.Usc.T42.«s4104», "", none⟩], quote := "final determination may be appealed by" }] }],
    worded := [none] }

noncomputable def c_s68_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.2», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply definitions in part 59 to this part", quote := "The definitions set forth in part" }] }],
    worded := [none] }

noncomputable def c_s68_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.3», "", none⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "hold administrative hearing to resolve appeal", cond := ["appeal unresolved by consultation or scientific advice"], refs := [⟨UsLaw.Cfr.T44.«s67.8», "", none⟩], quote := "Federal Insurance Administrator shall hold an" }] }],
    worded := [none] }

noncomputable def c_s68_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.4», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing board", what := "conduct hearing with Judge and two qualified non-FEMA members", quote := "Each hearing shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct hearing and make all procedural rulings", quote := "Judge shall be responsible for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Judge or Administrator", what := "appoint alternate member or alternate Judge when unavailable", quote := "A technically qualified alternate will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s68_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.5», "", none⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "establish docket for appeals referred for administrative hearings", quote := "Chief Counsel shall establish a docket" }] }],
    worded := [none] }

noncomputable def c_s68_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "designate time and place of hearing and advise officials", quote := "time and place of each hearing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Flood Insurance Docket Clerk", what := "send notice of hearing by mail at least 30 days prior", exc := ["30-day period waived by all appellants"], when := "at least 30 days before hearing", quote := "board's notice of the time and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "be responsible for fair and expeditious conduct of proceedings", quote := "Judge shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "represent Federal Insurance Administrator", quote := "Administrator shall be represented by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "FEMA", what := "hold one hearing per community unless separate hearings granted", quote := "One administrative hearing shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "d", some 3⟩, rules := [{ kind := .duty, who := "CEO", what := "represent all appellants from community unless separate appearance granted", quote := "Chief Executive Officer (CEO) of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "hearing board", what := "conduct hearings open to the public", quote := "Hearings shall be open to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "f", some 5⟩, rules := [{ kind := .procedure, who := "hearing board", what := "make verbatim transcript of hearing", quote := "A verbatim transcript will be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.8», "", none⟩, rules := [{ kind := .effect, who := "review", what := "limit review at hearings to specified information and responses", quote := "Review at administrative hearings shall be" }] }],
    worded := [none] }

noncomputable def c_s68_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.9», "a", some 0⟩, rules := [{ kind := .effect, who := "evidence", what := "legal rules not in effect; only relevant evidence admissible", refs := [⟨UsLaw.Cfr.T44.«s68.8», "", none⟩], quote := "Legal rules of evidence shall not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.9», "b", some 1⟩, rules := [{ kind := .permission, who := "hearing board", what := "admit documentary and oral evidence", quote := "Documentary and oral evidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.9», "c", some 2⟩, rules := [{ kind := .power, who := "hearing board", what := "determine admissibility of non-expert testimony", quote := "Admissibility of non-expert testimony shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.9», "d", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "give all testimony under oath", quote := "All testimony shall be under oath." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.9», "e", some 4⟩, rules := [{ kind := .effect, who := "prior determination", what := "prior determinations for other communities are not binding", quote := "such determination, decision, or finding of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.1», "", none⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "review scientific or technical submissions regarding inadvertent map inclusion", exc := ["alteration of topography occurred since first map"], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.2», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply definitions in part 59 to this part", quote := "The definitions set forth in part" }] }],
    worded := [none] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "a", some 0⟩, rules := [{ kind := .right, who := "owner or lessee", what := "submit scientific or technical information to Administrator", quote := "may submit scientific or technical information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "b", some 1⟩, rules := [{ kind := .other, who := "scientific and technical information", what := "includes plat maps, topo maps, FIRM copies, and engineer certifications", refs := [⟨UsLaw.Cfr.T44.«s70.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s70.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s70.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s70.3», "b/4", some 5⟩], quote := "Scientific and technical information for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.4», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing of determination within 60 days", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T44.«s70.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s70.4», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s70.4», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s70.4», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s70.4», "d", some 3⟩], quote := "Administrator, after reviewing the scientific or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.5», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue Letter of Map Amendment stating community, map, and property", cond := ["map requires modification under § 70.4(b)"], refs := [⟨UsLaw.Cfr.T44.«s70.4», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s70.5», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s70.5», "c", some 2⟩], quote := "Administrator shall issue a Letter of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s70_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "send copy of Letter of Map Amendment to applicant", quote := "A copy of the Letter of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "send copy of Letter of Map Amendment to local repository", quote := "sent to the local map repository" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "send copy of Letter of Map Amendment to state repository", quote := "sent to the map repository in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "send copy of Letter of Map Amendment upon request", quote := "will be sent to any community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain copy of Letter of Map Amendment in case file", quote := "maintained by the Agency in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Insurance Administrator", what := "publish amendment in Federal Register", exc := ["amendment alters base flood elevations"], refs := [⟨UsLaw.Cfr.T44.«s70.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s70.6», "", none⟩], quote := "shall not publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.8», "", none⟩, rules := [{ kind := .right, who := "Standard Flood Insurance Policyholder", what := "cancel policy and receive premium refund", cond := ["property subject of Letter of Map Amendment"], when := "within current policy year", refs := [⟨UsLaw.Cfr.T44.«s62.5», "", none⟩], quote := "may cancel the policy within" }] }],
    worded := [none] }

noncomputable def c_s70_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.9», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "request FEMA comments on proposed structures", cond := ["structures proposed in potential SFHA"], refs := [⟨UsLaw.Cfr.T44.«s70.3», "", none⟩], quote := "may request FEMA's comments on" },
        { kind := .procedure, who := "applicant", what := "submit CLOMA request with required data and payment", refs := [⟨UsLaw.Cfr.T44.«s70.3», "", none⟩], quote := "All such requests for CLOMAs shall" }] }],
    worded := [none] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s71.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "implement statutory coastal barrier flood insurance provisions", quote := "This part implements section 11 of" }] }],
    worded := [none] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in part 59", what := "apply to part 71", exc := ["otherwise provided in this part"], quote := "definitions set forth in part 59" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "new construction", what := "structure in CBRS both 1982 and 1990", exc := ["permit and start of construction before 1982-10-18", "or insurable building completed by 1983-10-01"], quote := "is “new construction” unless it meets" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "c/1", some 9⟩, rules := [{ kind := .definition, who := "new construction", what := "structure newly in CBRS as of 1990-11-16", exc := ["permit and start of construction before 1990-11-16"], quote := "is “new construction” unless it meets" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "d/1/i", some 13⟩, rules := [{ kind := .definition, who := "new construction", what := "structure located in otherwise protected area", exc := ["permit and start before 1990-11-16", "or permit and insurable by 1991-11-16"], quote := "is “new construction” unless it meets" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "e", some 18⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "CBRS structure substantial improvement occurring on or after 1983-10-01", quote := "is a “substantial improvement” if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "f", some 19⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "newly CBRS structure substantial improvement on or after 1990-11-16", quote := "is a “substantial improvement” if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "g", some 20⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "otherwise protected area improvement occurring after 1991-11-16", quote := "is a “substantial improvement” if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "h", some 21⟩, rules := [{ kind := .definition, who := "policy of flood insurance", what := "policy issued pursuant to NFIA of 1968", quote := "policy of flood insurance means a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "i", some 22⟩, rules := [{ kind := .definition, who := "new policy of flood insurance", what := "policy not issued upon continuous expiration of prior policy", quote := "new policy of flood insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "j", some 23⟩, rules := [{ kind := .definition, who := "new flood insurance coverage", what := "new or renewed policy of flood insurance", quote := "new flood insurance coverage means a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "k", some 24⟩, rules := [{ kind := .definition, who := "otherwise protected area", what := "undeveloped coastal barrier area established for conservation purposes", quote := "otherwise protected area means an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "k/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "k/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s71.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide new flood insurance coverage for CBRS structure", cond := ["new construction or substantial improvement"], when := "on or after 1983-10-01", quote := "No new flood insurance coverage may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide new flood insurance coverage for newly CBRS structure", cond := ["new construction or substantial improvement"], when := "on or after 1990-11-16", quote := "No new flood insurance coverage may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide new flood insurance for otherwise protected area structure", cond := ["new construction or substantial improvement"], exc := ["building used consistent with protective purpose"], when := "after 1991-11-16", refs := [⟨UsLaw.Cfr.T44.«s71.3», "d", some 3⟩], quote := "No new flood insurance coverage may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.3», "d", some 3⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide new flood insurance in otherwise protected area", cond := ["building used consistent with area protection purpose"], refs := [⟨UsLaw.Cfr.T44.«s71.3», "c", some 2⟩], quote := "new flood insurance coverage may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "a", some 0⟩, rules := [{ kind := .duty, who := "structure owner", what := "submit documentation showing eligibility to receive flood insurance", exc := ["insurer already has documentation and owner submits certification"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s71.4», "d", some 9⟩, ⟨UsLaw.Cfr.T44.«s71.4», "e", some 17⟩, ⟨UsLaw.Cfr.T44.«s71.4», "f", some 24⟩, ⟨UsLaw.Cfr.T44.«s71.4», "g", some 31⟩, ⟨UsLaw.Cfr.T44.«s71.4», "h", some 39⟩], quote := "owner of the structure must submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit documentation along with flood insurance application", quote := "documentation must be submitted along with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit building permit or community statement and official statement", cond := ["CBRS structure construction started prior to 1982-10-18"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T44.«s71.4», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T44.«s71.4», "c/2", some 6⟩], quote := "the documentation shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit permit, official statement, and completion proof", cond := ["CBRS structure started post-1982-10-18 and completed pre-1983-10-01"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T44.«s71.4», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T44.«s71.4», "d/2", some 13⟩, ⟨UsLaw.Cfr.T44.«s71.4», "d/3", some 16⟩], quote := "the documentation shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit permit or statement and community official statement", cond := ["newly CBRS structure started prior to 1990-11-16"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T44.«s71.4», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T44.«s71.4», "e/2", some 21⟩], quote := "the documentation shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/1", some 25⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit permit or statement and community official statement", cond := ["otherwise protected area structure started pre-1990-11-16"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T44.«s71.4», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T44.«s71.4», "f/2", some 28⟩], quote := "the documentation shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/1", some 32⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit permit or statement, official statement, and completion proof", cond := ["otherwise protected area structure completed by 1991-11-16"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "g/1/i", some 33⟩, ⟨UsLaw.Cfr.T44.«s71.4», "g/1/ii", some 34⟩, ⟨UsLaw.Cfr.T44.«s71.4», "g/2", some 35⟩, ⟨UsLaw.Cfr.T44.«s71.4», "g/3", some 38⟩], quote := "the documentation shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "h", some 39⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit certifying statement from overseeing body", cond := ["otherwise protected area structure not meeting paragraph f or g"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "f", some 24⟩, ⟨UsLaw.Cfr.T44.«s71.4», "g", some 31⟩], quote := "documentation shall consist of a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s71.5», "a", some 0⟩, rules := [{ kind := .effect, who := "flood insurance policy", what := "void ab initio and without effect", cond := ["issued not complying with this part"], quote := "is void ab initio and without" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment under 18 U.S.C. 1001", cond := ["false statements made regarding this part"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "punishable by fine or imprisonment under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide administrative and cost-recovery procedures for map revision requests", quote := "This part provides administrative and cost-recovery" }] }],
    worded := [none] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.2», "", none⟩, rules := [{ kind := .effect, who := "definitions in part 59", what := "apply to part 72", exc := ["otherwise provided in this part"], quote := "definitions in 44 CFR part 59" },
        { kind := .definition, who := "CLOMA", what := "FEMA comment on proposed structure above base flood elevation", quote := "CLOMA is FEMA's comment on" },
        { kind := .definition, who := "CLOMR", what := "FEMA comment on proposed project affecting flooding characteristics", quote := "CLOMR is FEMA's comment on" },
        { kind := .definition, who := "CLOMR-F", what := "FEMA comment on proposed project modifying SFHA using fill", quote := "CLOMR-F is FEMA's comment on" },
        { kind := .definition, who := "LOMR", what := "FEMA modification to effective FIRM or FBFM", quote := "LOMR is FEMA's modification to" },
        { kind := .definition, who := "LOMR-F", what := "FEMA modification of SFHA based on fill outside floodway", quote := "LOMR-F is FEMA's modification of" },
        { kind := .definition, who := "PMR", what := "FEMA physical revision and republication of FIRM, FBFM, FIS", quote := "PMR is FEMA's physical revision" }] }],
    worded := [none] }

noncomputable def c_s72_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $5,000 initial fee before FEMA begins review", cond := ["request based on structural measures on alluvial fans"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T44.«s72.4», "", none⟩], quote := "an initial fee of $5,000," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "b", some 1⟩, rules := [{ kind := .effect, who := "total fee", what := "total hours multiplied by prevailing hourly rate", cond := ["request based on alluvial fan structural measures"], quote := "total fee will be calculated based" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay flat user fee before FEMA review begins", refs := [⟨UsLaw.Cfr.T44.«s72.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/6", some 8⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/7", some 9⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/8", some 10⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/9", some 11⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/10", some 12⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/11", some 13⟩], quote := "flat user fees, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit highest applicable flat user fee", cond := ["request involves multiple fee categories"], refs := [⟨UsLaw.Cfr.T44.«s72.3», "c", some 2⟩], quote := "highest applicable flat user fee must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "e", some 15⟩, rules := [{ kind := .effect, who := "flat user fee", what := "includes $35 map panel revision fee for specified requests", amt := "$35", quote := "also include a fee of $35" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "f", some 16⟩, rules := [{ kind := .procedure, who := "FEMA", what := "publish fee revisions as notice in Federal Register", quote := "Revisions to the fees, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s72_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit initial fee with review request", scope := "CLOMRs, LOMRs, PMRs on alluvial fans", quote := "initial fee shall be submitted with" },
        { kind := .duty, who := "requester", what := "submit appropriate flat user fee", scope := "all other requests for FEMA review", quote := "appropriate flat user fee shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "receive initial or flat fees before beginning review", quote := "FEMA must receive initial or flat user" },
        { kind := .effect, who := "fee", what := "become non-refundable once FEMA begins review", when := "FEMA begins its review", quote := "fee is non-refundable once FEMA begins" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "invoice requester at hourly rate for excess costs", when := "completion of FEMA's review", quote := "FEMA shall invoice the requester at" },
        { kind := .prohibition, who := "FEMA", what := "issue determination letter or revised map | until: FEMA receives the invoiced amount", quote := "FEMA shall not issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "bear cost of reprinting and distributing revised panels", scope := "all map revision requests", quote := "FEMA shall bear the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "e", some 4⟩, rules := [{ kind := .effect, who := "applying entity", what := "be responsible for cost of the review", quote := "entity that applies to FEMA through" },
        { kind := .effect, who := "local community", what := "incur no financial obligation under reimbursement procedures", when := "another party sends application to FEMA", quote := "local community incurs no financial obligation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit payments by check, money order, or credit card", quote := "Requesters shall submit payments by check" },
        { kind := .duty, who := "requester", what := "make checks or money orders payable to NFIP", quote := "shall be made payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "g/1", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "notify requester and community within 30 days", scope := "CLOMA, CLOMR-F, LOMA, LOMR-F requests", quote := "Notify the requester and community within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "g/2", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide determination letter or comment within 60 days", scope := "CLOMA, CLOMR-F, LOMA, LOMR-F requests", quote := "Provide to the requester and the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "h/1", some 10⟩, rules := [{ kind := .duty, who := "FEMA", what := "notify requester and community within 60 days", scope := "CLOMR, LOMR, and PMR requests", quote := "Notify the requester and community within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "h/2", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide CLOMR, LOMR, comments, or preliminary copies within 90 days", scope := "CLOMR, LOMR, and PMR requests", quote := "Provide to the requester and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s72_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", scope := "errors in mapping or study analysis", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for map changes based on mapping" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", scope := "effects of natural changes within SFHAs", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for map changes based on the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", scope := "Letter of Map Amendment (LOMA)", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for a Letter of Map" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", cond := ["50 percent or more federally funded"], scope := "federally sponsored flood-control projects", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for map changes based on federally" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", scope := "studies replacing FEMA approximate studies on FIRM", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for map changes based on detailed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "f", some 5⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", exc := ["incorporating SFHA man-made modifications"], scope := "flood hazard info improving map or study", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for map changes based on flood" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.6», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA", what := "deny requests or include specific comments or conditions", scope := "CLOMAs, CLOMRs, or CLOMR-Fs", quote := "Requests for CLOMAs, CLOMRs, or" },
        { kind := .effect, who := "requester", what := "have no entitlement to refund of fees paid", cond := ["request denied, conditioned, or documentation missing"], scope := "CLOMAs, CLOMRs, or CLOMR-Fs", quote := "Requesters are not entitled to any refund" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.6», "b", some 1⟩, rules := [{ kind := .permission, who := "FEMA", what := "deny requests or revise maps differently than desired", scope := "LOMRs, LOMR-Fs, or PMRs", quote := "Requests for LOMRs, LOMR-Fs, or" },
        { kind := .effect, who := "requester", what := "have no entitlement to refund of fees paid", cond := ["request denied or map revised differently"], scope := "LOMRs, LOMR-Fs, or PMRs", quote := "Requesters are not entitled to any refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.7», "a", some 0⟩, rules := [{ kind := .effect, who := "resubmittal", what := "be treated as original submission under § 72.4", cond := ["resubmitted over 90 days or project significantly altered"], refs := [⟨UsLaw.Cfr.T44.«s72.4», "", none⟩], quote := "treated as original submissions and subject" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.7», "b", some 1⟩, rules := [{ kind := .effect, who := "LOMR, LOMR-F, or PMR request", what := "follow § 72.4 procedures and appropriate fee", when := "made after FEMA issues CLOMRs or CLOMR-Fs", refs := [⟨UsLaw.Cfr.T44.«s72.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c", some 2⟩], quote := "the procedures in § 72.4 and" },
        { kind := .effect, who := "reduced fee", what := "not apply to as-built requests", cond := ["as-built conditions differ from proposed conditions"], quote := "reduced fee for as-built requests will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s73.1», "", none⟩, rules := [{ kind := .purpose, who := "part 73", what := "implement section 1316 of NFIA of 1968", quote := "This part implements section 1316 of" }] }],
    worded := [none] }

noncomputable def c_s73_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s73.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s73.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definition in part 59", what := "apply to part 73", exc := ["otherwise provided in this part"], quote := "definitions set forth in part 59" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.2», "b", some 1⟩, rules := [{ kind := .definition, who := "duly constituted State or local zoning authority or other authorized public body", what := "official or body authorized to declare structure violation", quote := "a duly constituted State or local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.2», "c", some 2⟩, rules := [{ kind := .definition, who := "State or local flood plain management regulations", what := "measures defined as flood plain management regulations", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "State or local flood plain management regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s73.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Insurance Administrator", what := "provide new flood insurance for declared violating property", quote := "No new flood insurance shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "deny new and renewal flood insurance to structure", when := "finding of valid declaration of violation", quote := "New and renewal flood insurance shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "c", some 2⟩, rules := [{ kind := .power, who := "States and communities", what := "determine whether to submit declaration to Administrator", quote := "States and communities shall determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "State or community", what := "include property owner names and address or description", scope := "valid declaration", refs := [⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩], quote := "The name(s) of the property owner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "State or community", what := "include clear declaration of cited law violation", scope := "valid declaration", refs := [⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩], quote := "clear and unequivocal declaration that the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "State or community", what := "include clear statement of authority and citation", scope := "valid declaration", refs := [⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩], quote := "clear statement that the public body" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "State or community", what := "include evidence owner received notice of violation", scope := "valid declaration", refs := [⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩], quote := "Evidence that the property owner has" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "State or community", what := "include clear statement of submission under section 1316", scope := "valid declaration", refs := [⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩], quote := "clear statement that the declaration is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s73.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "restore insurance availability to property", when := "finding of valid rescission of declaration", quote := "Insurance availability shall be restored to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "authorized public body", what := "include owner name and property address or description", scope := "valid rescission", refs := [⟨UsLaw.Cfr.T44.«s73.4», "b", some 1⟩], quote := "The name of the property owner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "authorized public body", what := "include statement rescinding declaration and giving reasons", scope := "valid rescission", refs := [⟨UsLaw.Cfr.T44.«s73.4», "b", some 1⟩], quote := "clear and unequivocal statement by an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "authorized public body", what := "include description and documentation of compliance measures", scope := "valid rescission", refs := [⟨UsLaw.Cfr.T44.«s73.4», "b", some 1⟩], quote := "description of and supporting documentation for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "authorized public body", what := "include statement and citation of rescinding authority", scope := "valid rescission", refs := [⟨UsLaw.Cfr.T44.«s73.4», "b", some 1⟩], quote := "clear statement that the public body" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.1», "", none⟩, rules := [{ kind := .purpose, who := "part 75", what := "establish standards and procedures for self-insurance exemptions", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s75_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.10», "", none⟩, rules := [{ kind := .exemption, who := "State", what := "requirement to purchase flood insurance for state structures", cond := ["Administrator determines plan equals or exceeds standards"], quote := "State shall be exempt from the" }] }],
    worded := [none] }

noncomputable def c_s75_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "constitute formal self-insurance policy created by statute or regulation", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩], quote := "Constitute a formal policy or plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "specify hazards expressly include standard flood policy hazards", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩], quote := "Specify that the hazards covered by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "provide coverage equal to Standard Flood Insurance Policy", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩], quote := "Provide coverage to state-owned structures and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "fund self-insurance and report annually on status", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩], quote := "Consist of a self-insurance fund," },
        { kind := .power, who := "Federal Insurance Administrator", what := "approve enforceable fund commitment in lieu of fund", cond := ["certified by State Attorney General"], quote := "Federal Insurance Administrator may, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/5/i", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "include location of individual structures in annual inventory", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a/5", some 5⟩], quote := "Include the location of individual structures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "include replacement cost or economic value estimate in inventory", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a/5", some 5⟩], quote := "Include an estimate of the current" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/5/iii", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "include estimate of anticipated annual flood loss in inventory", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a/5", some 5⟩], quote := "Include an estimate of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/6", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "provide 5-year flood loss experience and certify updating", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩], quote := "Provide the flood loss experience for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/7", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "include certified copy of floodplain management regulations", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.12», "", none⟩], quote := "Include, pursuant to § 60.12 of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "b", some 11⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "determine adequacy of insurance provisions and waive requirements", quote := "Federal Insurance Administrator shall determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.12», "", none⟩, rules := [{ kind := .duty, who := "Governor or authorized State official", what := "make exemption application accompanied by supporting documentation", refs := [⟨UsLaw.Cfr.T44.«s75.11», "", none⟩], quote := "Application for exemption made pursuant to" }] }],
    worded := [none] }

noncomputable def c_s75_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Insurance Administrator", what := "return application if incomplete or additional information needed", quote := "Federal Insurance Administrator may return the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "reject inadequate application in writing stating deficiencies", refs := [⟨UsLaw.Cfr.T44.«s75.11», "", none⟩], quote := "Federal Insurance Administrator shall in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "certify State exempt upon determining plan meets standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "", none⟩], quote := "Federal Insurance Administrator shall certify that" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "review plan for continued compliance", quote := "Federal Insurance Administrator shall review the" },
        { kind := .permission, who := "Federal Insurance Administrator", what := "revoke certification", cond := ["inadequacies not corrected within ninety days"], quote := "Federal Insurance Administrator may revoke his" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.13», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit delayed documentation within six months of application", quote := "shall be submitted within six months" },
        { kind := .permission, who := "Federal Insurance Administrator", what := "revoke certification", cond := ["State fails to submit adequate documentation timely"], quote := "Federal Insurance Administrator may revoke his" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.14», "", none⟩, rules := [{ kind := .effect, who := "named States", what := "be exempt from requirement of flood insurance", quote := "following States have submitted applications and" }] }],
    worded := [none] }

noncomputable def c_s75_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.2», "", none⟩, rules := [{ kind := .effect, who := "definition in part 59", what := "apply to part 75", quote := "definitions set forth in part 59" }] }],
    worded := [none] }

noncomputable def c_s75_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.3», "", none⟩, rules := [{ kind := .duty, who := "State", what := "bear burden of proof that self-insurance equals standards", scope := "certification application", quote := "burden of proof shall rest upon" }] }],
    worded := [none] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 77", what := "prescribe administration for Flood Mitigation Assistance grant program", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 77", what := "apply to FMA funds with application opening 2021-10-12 or later", quote := "part applies to the administration of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definition in § 59.1", what := "apply to part 77", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "definitions set forth in § 59.1" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity applying to FEMA for FMA Federal award", quote := "Applicant means the entity, such as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Closeout", what := "process determining all work and actions are completed", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "Closeout means the process by which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Community", what := "participating NFIP political subdivision with zoning and building authority", refs := [⟨UsLaw.Cfr.T44.«s77.2», "d", some 3⟩], quote := "political subdivision, including any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Community", what := "designated authority administering mitigation grants for participating subdivisions", refs := [⟨UsLaw.Cfr.T44.«s77.2», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s77.2», "d/1", some 4⟩], quote := "political subdivision of a State or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Federal award", what := "financial assistance received directly from FEMA or pass-through", quote := "Federal award means the Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Indian Tribal government", what := "acknowledged Federally recognized governing body of Indian Tribe", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "Indian Tribal government means any Federally" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Pass-through entity", what := "recipient providing subaward to subrecipient for FMA", quote := "Pass-through entity means a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Recipient", what := "State or Indian Tribal government receiving FEMA award", quote := "Recipient means the State or Indian" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "h/i/1", some 11⟩, rules := [{ kind := .definition, who := "Repetitive loss structure", what := "NFIP-insured structure incurring 2 losses averaging 25% value", refs := [⟨UsLaw.Cfr.T44.«s77.2», "h/i", some 10⟩], quote := "Has incurred flood-related damage on 2" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "h/i/2", some 12⟩, rules := [{ kind := .definition, who := "Repetitive loss structure", what := "structure with ICC coverage at second flood event", refs := [⟨UsLaw.Cfr.T44.«s77.2», "h/i", some 10⟩], quote := "contract for flood insurance contains increased" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "j/1", some 14⟩, rules := [{ kind := .definition, who := "Severe repetitive loss structure", what := "structure with 4+ flood claims exceeding $5,000 and cumulative $20,000", refs := [⟨UsLaw.Cfr.T44.«s77.2», "j", some 13⟩], quote := "4 or more separate claims payments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "j/2", some 15⟩, rules := [{ kind := .definition, who := "Severe repetitive loss structure", what := "structure with 2+ building claims exceeding insured value", refs := [⟨UsLaw.Cfr.T44.«s77.2», "j", some 13⟩], quote := "at least 2 separate flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "k", some 16⟩, rules := [{ kind := .definition, who := "State", what := "any US state, DC, PR, VI, Guam, AS, CNMI", quote := "State means any state of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "l", some 17⟩, rules := [{ kind := .definition, who := "Subaward", what := "award from pass-through entity to subrecipient for program", quote := "Subaward means an award provided by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "m", some 18⟩, rules := [{ kind := .definition, who := "Subapplicant", what := "State agency, community, or Tribe submitting subapplication", quote := "Subapplicant means a State agency, community," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "n", some 19⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "State agency, community, or Tribe receiving subaward", quote := "Subrecipient means the State agency, community," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "o", some 20⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of FEMA or designated representative", quote := "Administrator means the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "p", some 21⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "head of FEMA regional office or designated representative", quote := "Regional Administrator means the head of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s77_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "issue program implementation procedures", quote := "Issue program implementation procedures, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "award all grants to recipient after evaluation", refs := [⟨UsLaw.Cfr.T44.«s77.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide technical assistance and training regarding mitigation", quote := "Provide technical assistance and training to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "review and approve mitigation plans", quote := "Review and approve State, Indian Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "comply with environmental and historic preservation requirements", quote := "Comply with applicable Federal statutory, regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "monitor implementation of awards through quarterly reports", quote := "Monitor implementation of awards through quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "review closeout documentation and request supporting documentation", quote := "Review all closeout documentation for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain working knowledge and ensure coordination", quote := "must have working knowledge of NFIP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "have FEMA approved Mitigation Plan", quote := "Have a FEMA approved Mitigation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide technical assistance and training to communities", quote := "Provide technical assistance and training to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "prioritize and recommend subaward applications", refs := [⟨UsLaw.Cfr.T44.«s77.6», "", none⟩], quote := "Prioritize and recommend subaward applications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "award FEMA-approved subawards", quote := "Award FEMA-approved subawards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/5", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "monitor and evaluate mitigation activity progress quarterly", quote := "Monitor and evaluate the progress of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/6", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "closeout subaward in accordance with guidance", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "Closeout the subaward in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/7", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with applicable grant and program requirements", quote := "Comply with program requirements under this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c/1", some 17⟩, rules := [{ kind := .duty, who := "subrecipient", what := "complete and submit subaward applications to recipient", quote := "Complete and submit subaward applications to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c/2", some 18⟩, rules := [{ kind := .duty, who := "subrecipient", what := "implement all approved subawards", quote := "Implement all approved subawards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c/3", some 19⟩, rules := [{ kind := .duty, who := "subrecipient", what := "monitor and evaluate mitigation activity progress quarterly", quote := "Monitor and evaluate the progress of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c/4", some 20⟩, rules := [{ kind := .duty, who := "subrecipient", what := "comply with applicable grant and program requirements", quote := "Comply with program requirements under this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c/5", some 21⟩, rules := [{ kind := .duty, who := "subrecipient", what := "closeout subaward in accordance with guidance", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "Closeout the subaward in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s77_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "allocate available FMA funds based upon criteria", quote := "Administrator will allocate the available funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FMA funds used", what := "capped at stated maximums per mitigation plan", amt := "$50,000, $25,000", quote := "may not exceed $50,000 for any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "FEMA", what := "contribute up to 100 percent of costs", cond := ["activities are technically feasible and cost effective"], amt := "100%", quote := "Up to 100 percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "FEMA", what := "contribute up to expected savings to NFIP", quote := "Up to the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/2", some 7⟩, rules := [{ kind := .permission, who := "FEMA", what := "contribute up to 90 percent of costs", amt := "90%", quote := "contribute up to 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/3", some 8⟩, rules := [{ kind := .permission, who := "FEMA", what := "contribute up to 75 percent of costs", amt := "75%", quote := "contribute up to 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "FEMA", what := "calculate cost share appropriately per structure type", quote := "cost share will be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "c", some 10⟩, rules := [{ kind := .effect, who := "FMA application or subapplication", what := "deemed denied if award not made within 5 years", when := "within 5 years of submission", quote := "considered to be denied, and any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s77_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicants", what := "receive notification of FMA funding availability", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "Applicants will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "solicit review and prioritize applications for FEMA", quote := "The applicant is responsible for soliciting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.5», "b", some 3⟩, rules := [{ kind := .duty, who := "subapplicants", what := "develop and submit subapplications to applicant", cond := ["choosing to apply"], quote := "must develop subapplications within the timeframes" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s77_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States, Indian Tribal governments, and communities", what := "participate in NFIP and not be suspended", quote := "must be participating in the NFIP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain NFIP policy for life of structure", cond := ["project impacts individual structures"], quote := "an NFIP policy for the structure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "b", some 3⟩, rules := [{ kind := .duty, who := "applicants and subapplicants", what := "have approved mitigation plan at application and award", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s201.7», "", none⟩], quote := "FEMA-approved mitigation plan is required at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/i", some 5⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund property acquisition demolition or relocation", quote := "Acquisition of real property from property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/ii", some 6⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund elevation of existing structures", quote := "Elevation of existing structures to at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/iii", some 7⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund floodproofing of existing non-residential structures", quote := "Floodproofing of existing non-residential structures in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/iv", some 8⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund floodproofing of historic structures", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "Floodproofing of historic structures as defined" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/v", some 9⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund demolition and rebuilding of properties", quote := "Demolition and rebuilding of properties to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/vi", some 10⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund localized flood risk reduction projects", exc := ["non-localized project without Administrator determination"], quote := "Localized flood risk reduction projects that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/vii", some 11⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund elevation relocation or floodproofing of utilities", quote := "Elevation, relocation, or floodproofing of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/viii", some 12⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund other mitigation activities in plan", amt := "$50,000", quote := "Other mitigation activities not described or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "conform with approved mitigation plans", quote := "Be in conformance with State, Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "conform with environmental and historic preservation laws", quote := "Be in conformance with applicable environmental" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure project is technically feasible or eliminates NFIF payments", quote := "Be technically feasible and cost-effective; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure project solves problem independently or completes solution", quote := "Solve a problem independently, or constitute" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/5", some 18⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide continued maintenance preserving hazard mitigation benefits", quote := "subrecipient is responsible for the continued" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/6", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "duplicate benefits available from another source", quote := "Not duplicate benefits available from another" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s77_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipients and subrecipients", what := "determine allowable costs under 2 CFR rules", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.102», "", none⟩], quote := "General policies for allowable costs for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.7», "a/1", some 1⟩, rules := [{ kind := .right, who := "recipients", what := "receive management costs up to 10 percent", amt := "10%", quote := "maximum of 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.7», "ii", some 2⟩, rules := [{ kind := .right, who := "subapplicants", what := "request management costs up to 5 percent", amt := "5%", refs := [⟨UsLaw.Cfr.T44.«s77.7», "a/1", some 1⟩], quote := "maximum of 5 percent of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with grant rules and ensure subrecipient compliance", quote := "Recipients must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FEMA", what := "consider cost overrun requests under specified conditions", refs := [⟨UsLaw.Cfr.T44.«s77.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T44.«s77.8», "b/1/ii", some 4⟩], quote := "FEMA will only consider requests made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "FEMA", what := "ensure funds are available for overrun increase", quote := "Funds are available to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "FEMA", what := "ensure amended grant meets eligibility requirements", quote := "amended grant award meets the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "b/2", some 5⟩, rules := [{ kind := .permission, who := "recipients", what := "use underruns from subawards to offset other overruns", quote := "Recipients may use cost underruns from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit written overrun request to Regional Administrator", quote := "recipient must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "c", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "recapture funds at closeout for noncompliant projects", quote := "FEMA will recapture any funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "d", some 8⟩, rules := [{ kind := .power, who := "FEMA", what := "terminate award or take noncompliance remedies", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.341», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "FEMA may terminate an award or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "e", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "reconsider noncompliance determinations and notify requester", when := "within 60 calendar days", quote := "FEMA will reconsider determinations of noncompliance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide guidance on open space property acquisition assistance", when := "on or after December 3, 2007", refs := [⟨UsLaw.Cfr.T44.«s80.19», "", none⟩], quote := "This part provides guidance on the" }] }],
    worded := [none] }

noncomputable def c_s80_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition project", what := "eligible only if participation voluntary without eminent domain", quote := "Eligible acquisition projects are those where" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "eligible if at-risk structures or adjacent undeveloped land", quote := "Eligible properties are those with at-risk" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "property owner", what := "subdivide land prior to acquisition", exc := ["portions outside identified hazard area"], quote := "The land may not be subdivided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "d", some 3⟩, rules := [{ kind := .duty, who := "subapplicant", what := "acquire or retain fee title except compatible encumbrances", quote := "subapplicant must acquire or retain fee" },
        { kind := .prohibition, who := "eligible entity", what := "pass through funds to an ineligible entity", quote := "A pass through of funds from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "e", some 4⟩, rules := [{ kind := .effect, who := "property", what := "eligible only if not contaminated with hazardous materials", exc := ["incidental demolition and household hazardous waste"], quote := "Eligible properties include only those that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "dedicate and maintain acquired property as open space", quote := "Property acquired or from which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include photograph representing appearance of each site", scope := "open space acquisition application", quote := "A photograph that represents the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subapplicant", what := "include assurances of project implementation compliance", scope := "open space acquisition application", quote := "Assurances that the subapplicant will implement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subapplicant", what := "include deed restriction language consistent with FEMA model", scope := "open space acquisition application", quote := "The deed restriction language, which must" },
        { kind := .power, who := "FEMA Office of Chief Counsel", what := "approve variations from model deed restriction language", quote := "prior approval from FEMA's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "subapplicant", what := "include signed documentation of voluntary interest from owner", scope := "open space acquisition application", quote := "The documentation of voluntary interest signed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "subapplicant", what := "include assurance property not intended for conflicting project", scope := "open space acquisition application", quote := "Assurance that the subject property is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "subapplicant", what := "include property owner certification of citizenship or alienage", cond := ["subapplicant is offering pre-event value"], scope := "open space acquisition application", quote := "the property owner's certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information determined by Administrator", scope := "open space acquisition application", quote := "Other information as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "b/1", some 9⟩, rules := [{ kind := .duty, who := "subapplicant", what := "demonstrate consultation with USACE regarding levee construction", quote := "demonstrate that it has consulted with" },
        { kind := .duty, who := "subapplicant", what := "demonstrate rejection of USACE levee use if accepting FEMA", quote := "demonstrate that it has, and will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "b/2", some 10⟩, rules := [{ kind := .duty, who := "subapplicant", what := "demonstrate coordination with State Department of Transportation", quote := "demonstrate that it has coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "c", some 11⟩, rules := [{ kind := .power, who := "FEMA", what := "consider but not automatically approve alternate properties", quote := "Changes to the properties in an" },
        { kind := .duty, who := "subapplicant", what := "identify alternate properties meeting eligibility in project application", quote := "subapplicant must identify the alternate properties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s80_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.15», "", none⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "implement open space project consistent with subpart", quote := "must be implemented consistent with the" }] }],
    worded := [none] }

noncomputable def c_s80_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "a", some 0⟩, rules := [{ kind := .duty, who := "subrecipient", what := "seek information to avoid acquiring contaminated properties", quote := "subrecipient must take steps to ensure" },
        { kind := .duty, who := "property owner", what := "certify contaminated property clean prior to participation", exc := ["permitted incidental demolition or household waste"], quote := "contaminated property must be certified clean" },
        { kind := .prohibition, who := "FEMA", what := "use mitigation grant funds for cleanup or remediation", quote := "FEMA mitigation grant funds may not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "b", some 1⟩, rules := [{ kind := .duty, who := "subrecipient", what := "obtain title insurance policy demonstrating fee title conveys", quote := "subrecipient will obtain a title insurance" },
        { kind := .duty, who := "subrecipient", what := "extinguish incompatible easements or encumbrances before acquisition", quote := "Any incompatible easements or other encumbrances" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "relevant event under HMGP", what := "the major disaster under which funds are available", scope := "HMGP assistance", quote := "relevant event for Robert T. Stafford" },
        { kind := .definition, who := "relevant event under PDM", what := "the most recent major disaster", scope := "PDM assistance", refs := [⟨UsLaw.Usc.T42.«s5133», "", none⟩], quote := "for assistance under the Pre-disaster" },
        { kind := .power, who := "recipient and subrecipient", what := "determine relevant event when multiple disasters affect property", cond := ["multiple disasters have affected same property"], quote := "recipient and subrecipient will determine which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "relevant event under NFIA", what := "most recent event resulting in claim of at least $5,000", amt := "$5,000", scope := "NFIA assistance", quote := "most recent event resulting in a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "coordinate with subrecipient regarding valuation method", quote := "recipient should coordinate with the subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "subrecipient", what := "make purchase offer based on pre-event value", exc := ["owner owned at event and is citizen/qualified alien"], quote := "is not eligible for a purchase" },
        { kind := .duty, who := "subrecipient", what := "have obtained citizenship or alienage certification before offering pre-event", cond := ["offering pre-event market value"], quote := "must have already obtained certification during" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/4", some 8⟩, rules := [{ kind := .right, who := "relocated tenant", what := "receive relocation benefits under URA", quote := "Certain tenants who must relocate as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/5", some 9⟩, rules := [{ kind := .permission, who := "subrecipient", what := "make supplemental payment for comparable replacement dwelling", cond := ["purchase offer is less than replacement cost"], quote := "subrecipients for mitigation grant programs may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/6", some 10⟩, rules := [{ kind := .duty, who := "subrecipient", what := "inform property owner in writing of value and offer", quote := "subrecipient must inform each property owner" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "d", some 11⟩, rules := [{ kind := .duty, who := "subrecipient", what := "remove existing incompatible facilities within 90 days of settlement", when := "within 90 days of settlement", quote := "Existing incompatible facilities must be removed" },
        { kind := .power, who := "FEMA Regional Administrator", what := "grant deadline exception for particular property upon written justification", quote := "Regional Administrator may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "e", some 12⟩, rules := [{ kind := .duty, who := "subrecipient", what := "record deed restriction notice upon settlement", when := "upon settlement of property transaction", quote := "subrecipient, upon settlement of the property" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_19 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "adapt provisions of section as appropriate", cond := ["Administrator determines to mitigate in other circumstances"], quote := "will adapt the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a", some 0⟩, rules := [{ kind := .duty, who := "property owner", what := "dedicate and maintain property in perpetuity as open space", quote := "property must be dedicated and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "property owner", what := "use property for specified compatible open space uses", quote := "These uses may include: Parks for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified uses", what := "generally not allowable uses", quote := "Allowable uses generally do not include:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "find specified USACE projects and transportation improvements allowable", cond := ["competing Federal interests were unavoidable", "impacts analyzed for compliance with § 60.3"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "Administrator may find only USACE projects" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "build new structures or improvements on the property", exc := ["permitted under paragraph (a)(2)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T44.«s80.19», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T44.«s80.19», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T44.«s80.19», "a/2/iii", some 7⟩], quote := "No new structures or improvements will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "public facility", what := "allowed if open on all sides and functionally related", refs := [⟨UsLaw.Cfr.T44.«s80.19», "a/2", some 4⟩], quote := "A public facility that is open" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "public restroom", what := "allowed on the property", refs := [⟨UsLaw.Cfr.T44.«s80.19», "a/2", some 4⟩], quote := "A public restroom; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "compatible structure", what := "allowed if conserving floodplain and approved in writing", when := "before construction of the structure begins", refs := [⟨UsLaw.Cfr.T44.«s80.19», "a/2", some 4⟩], quote := "which the Administrator approves in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/3", some 8⟩, rules := [{ kind := .duty, who := "builder", what := "construct improvements per floodplain policies and floodproof or elevate structures", amt := "base flood level plus 1 foot", refs := [⟨UsLaw.Cfr.T44.«s80.19», "a/2", some 4⟩], quote := "must be floodproofed or elevated to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "Federal entity or source", what := "provide disaster assistance for any purpose respecting property", when := "after date of property settlement", quote := "no Federal entity or source may" },
        { kind := .prohibition, who := "anyone", what := "make application for disaster assistance to Federal entity", when := "after date of property settlement", quote := "nor may any application for such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/5", some 10⟩, rules := [{ kind := .effect, who := "property", what := "not eligible for coverage under NFIP for damage", exc := ["pre-existing structures relocated off property"], when := "after date of property settlement", quote := "property is not eligible for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b", some 11⟩, rules := [{ kind := .duty, who := "subrecipient", what := "convey interest only with Regional Administrator prior written approval", quote := "will convey any interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/1", some 12⟩, rules := [{ kind := .duty, who := "subrecipient", what := "include signed transferee statement and conservation documentation in request", refs := [⟨UsLaw.Cfr.T44.«s80.19», "b", some 11⟩], quote := "request by the subrecipient, through the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/2", some 13⟩, rules := [{ kind := .permission, who := "subrecipient", what := "convey property interest only to public entity or conservation organization", quote := "may convey a property interest only" },
        { kind := .permission, who := "subrecipient", what := "convey easement or lease to private individual or entity", cond := ["compatible uses", "prior Regional Administrator approval", "no enforcement authority"], refs := [⟨UsLaw.Cfr.T44.«s80.19», "a", some 0⟩], quote := "may convey an easement or lease" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/3", some 14⟩, rules := [{ kind := .duty, who := "subrecipient", what := "convey title subject to recorded conservation easement enforcing conditions", cond := ["title transferred to non-conservation public entity"], quote := "must be conveyed subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/3/i", some 15⟩, rules := [{ kind := .procedure, who := "subrecipient", what := "convey conservation easement to entity other than title holder", refs := [⟨UsLaw.Cfr.T44.«s80.19», "b", some 11⟩], quote := "subrecipient will convey, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "subrecipient", what := "retain conservation easement and record with deed at transfer", quote := "subrecipient will retain such conservation easement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/4", some 17⟩, rules := [{ kind := .duty, who := "conveyor", what := "reference deed restrictions and include reverter provision in conveyance", quote := "must reference and incorporate the original" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "c", some 18⟩, rules := [{ kind := .right, who := "FEMA and recipient", what := "enter property at reasonable times and notice for inspection", quote := "will have the right to enter" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "d", some 19⟩, rules := [{ kind := .duty, who := "subrecipient", what := "submit certified inspection report to Regional Administrator every 3 years", when := "every 3 years", quote := "must submit to the FEMA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e", some 20⟩, rules := [{ kind := .duty, who := "subrecipient, recipient, FEMA", what := "take measures to bring property back into compliance", quote := "are responsible for taking measures to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e/1", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "notify subrecipient and holder in writing with 60 days to correct", quote := "recipient will notify the subrecipient and" },
        { kind := .duty, who := "recipient", what := "enforce grant terms by appropriate measures including court action", cond := ["subrecipient or holder fails good faith effort"], when := "after 60-day period", quote := "recipient will enforce the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e/2", some 22⟩, rules := [{ kind := .power, who := "FEMA", what := "enforce terms of grant by taking appropriate measures", quote := "FEMA, its representatives, and assignees may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e/2/i", some 23⟩, rules := [{ kind := .power, who := "FEMA", what := "withhold mitigation awards or assistance from State, subrecipient, and holder", refs := [⟨UsLaw.Cfr.T44.«s80.19», "e/2", some 22⟩], quote := "Withholding FEMA mitigation awards or assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e/2/ii", some 24⟩, rules := [{ kind := .power, who := "FEMA", what := "require transfer of title with compliance costs borne by holder", refs := [⟨UsLaw.Cfr.T44.«s80.19», "e/2", some 22⟩], quote := "Requiring transfer of title. The subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e/2/iii", some 25⟩, rules := [{ kind := .power, who := "FEMA", what := "bring action at law or in equity against parties", refs := [⟨UsLaw.Cfr.T44.«s80.19», "e/2", some 22⟩], quote := "Bringing an action at law or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s80_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "", none⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide specified closeout documentation to FEMA through recipient", when := "upon closeout of the grant", refs := [⟨UsLaw.Cfr.T44.«s80.21», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s80.21», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s80.21», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s80.21», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s80.21», "e", some 4⟩], quote := "subrecipient, through the recipient, must provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "a", some 0⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide copy of recorded deed demonstrating mitigation and restrictions", refs := [⟨UsLaw.Cfr.T44.«s80.21», "", none⟩], quote := "A copy of the deed recorded" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "b", some 1⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide photo of each property site after project completion", refs := [⟨UsLaw.Cfr.T44.«s80.21», "", none⟩], quote := "A photo of each property site" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "c", some 2⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide latitude-longitude coordinates of each property site", refs := [⟨UsLaw.Cfr.T44.«s80.21», "", none⟩], quote := "latitude-longitude coordinates of each property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "d", some 3⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide identification of each property as repetitive loss structure", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T44.«s80.21», "", none⟩], quote := "Identification of each property as a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "e", some 4⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide other information as determined by Administrator", refs := [⟨UsLaw.Cfr.T44.«s80.21», "", none⟩], quote := "Other information as determined by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "State or Indian Tribal government applying for award", quote := "Applicant means a State or Indian" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal award", what := "financial assistance directly or indirectly from FEMA", quote := "Federal award means the Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Market Value", what := "price willing seller accepts and willing buyer pays", quote := "Market Value means the price that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "e", some 4⟩, rules := [{ kind := .definition, who := "National of the United States", what := "person defined in 8 U.S.C. 1101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "National of the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Pass-through entity", what := "recipient providing subaward to subrecipient", quote := "Pass-through entity means a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Purchase offer", what := "initial property value adjusted to final offer", quote := "Purchase offer is the initial value" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Qualified alien", what := "person defined at 8 U.S.C. 1641", refs := [⟨UsLaw.Usc.T8.«s1641», "", none⟩], quote := "Qualified alien means a person within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Qualified conservation organization", what := "qualified organization having conservation purpose under tax regulations", refs := [⟨UsLaw.Cfr.T26.«s1.170A-14», "", none⟩], quote := "Qualified conservation organization means a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Recipient", what := "State or Tribal government receiving award from FEMA", quote := "Recipient means the State or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Subapplicant", what := "entity submitting mitigation application to applicant", quote := "Subapplicant means the entity that submits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Subaward", what := "award provided by pass-through entity to subrecipient", quote := "Subaward means an award provided by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity receiving subaward and accountable to recipient", quote := "Subrecipient means the State agency, community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of FEMA or designated representative", quote := "Administrator means the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "head of FEMA regional office or designated representative", quote := "Regional Administrator means the head of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide technical assistance to applicant/recipient", quote := "Providing technical assistance to the applicant/recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "review applications for eligibility and compliance", quote := "Reviewing applications for eligibility and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "review transfer proposals and approve transferees", quote := "Reviewing proposals for subsequent transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine compatibility of proposed uses", refs := [⟨UsLaw.Cfr.T44.«s80.19», "", none⟩], quote := "Making determinations on the compatibility of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "comply with environmental and historic preservation requirements", quote := "Complying with applicable Federal statutory, regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide no disaster assistance, flood insurance payments, or assistance", when := "after property interest transfers", quote := "Providing no Federal disaster assistance, flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "enforce part requirements and deed restrictions", quote := "Enforcing the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide technical assistance to subapplicant/subrecipient", quote := "Providing technical assistance to the subapplicant/subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "ensure applications do not circumvent part requirements", quote := "Ensuring that applications are not framed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "review applications to ensure compliance and voluntary participation", quote := "Reviewing the application to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit subapplications to FEMA with requisite information", quote := "Submitting to FEMA subapplications for proposed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/5", some 13⟩, rules := [{ kind := .duty, who := "State", what := "review transfer proposals, obtain FEMA approval, ensure compatibility", quote := "Reviewing proposals for subsequent transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "apply for or provide disaster or FEMA assistance", when := "after property interest transfers", quote := "Making no application for, nor providing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/7", some 15⟩, rules := [{ kind := .duty, who := "State", what := "enforce part terms and deed restrictions", quote := "Enforcing the terms of this part" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/8", some 16⟩, rules := [{ kind := .duty, who := "State", what := "report on property compliance after grant award", when := "after the grant is awarded", quote := "Reporting on property compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/1", some 18⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "submit applications with requisite information", quote := "Submitting all applications for proposed projects" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/2", some 19⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "ensure applications do not circumvent part requirements", quote := "Ensuring that applications are not framed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/3", some 20⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "coordinate with property owners regarding voluntary participation", quote := "Coordinating with the property owners to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/4", some 21⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "develop application, implement acquisition, enforce restrictions", quote := "Developing the application and implementing property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/5", some 22⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "ensure fair procedures to compensate owners and tenants", quote := "Ensuring fair procedures and processes are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/6", some 23⟩, rules := [{ kind := .prohibition, who := "subapplicant or subrecipient", what := "apply for disaster assistance, insurance, or benefits", when := "after property interest transfers", quote := "Making no application for Federal disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/7", some 24⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "retain full interest or obtain approvals to transfer", refs := [⟨UsLaw.Cfr.T44.«s80.5», "c/7", some 24⟩], quote := "Taking and retaining full property interest" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/8", some 25⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "submit proposed uses for open space determinations", quote := "Submitting to the recipient and FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/9", some 26⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "monitor and report on property compliance", when := "after the grant is awarded", quote := "Monitoring and reporting on property compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "d", some 27⟩, rules := [{ kind := .duty, who := "participating property owner", what := "notify subrecipient, provide info, take required actions", quote := "Notify the subapplicant/subrecipient of its interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s80_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "frame project to circumvent subpart requirements", quote := "A project may not be framed" },
        { kind := .effect, who := "hazard mitigation project", what := "eligible for assistance only if meeting pre-award requirements", quote := "eligible for hazard mitigation assistance only" }] }],
    worded := [none] }

noncomputable def c_s80_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.9», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA", what := "include structure value, relocation, demolition, and land costs", quote := "Eligible project costs may include compensation" },
        { kind := .prohibition, who := "FEMA", what := "compensate for land already held by eligible entity", cond := ["land already held by eligible entity"], quote := "compensation for the land is not" },
        { kind := .permission, who := "FEMA", what := "compensate for development rights", cond := ["land already held by eligible entity"], quote := "compensation for development rights may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.9», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "fund eligible pre-award project costs at discretion", quote := "FEMA may fund eligible pre-award project" },
        { kind := .permission, who := "recipients and subrecipients", what := "receive reimbursement for eligible pre-award proposal development costs", cond := ["incurred during open application period"], quote := "Recipients and subrecipients may be reimbursed" },
        { kind := .prohibition, who := "FEMA", what := "reimburse costs associated with implementation incurred before award", quote := "Costs associated with implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant funds", what := "duplicate benefits received or available from other sources", quote := "Grant funds may not duplicate benefits" },
        { kind := .duty, who := "applicant, subapplicant, or participant", what := "notify subapplicant and FEMA of benefits received or available", quote := "Such individual or entity must notify" },
        { kind := .duty, who := "FEMA", what := "reduce subaward by duplicate amounts available from other source", refs := [⟨UsLaw.Cfr.T44.«s80.9», "c", some 2⟩], quote := "FEMA will reduce the subaward by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide acquisition funds if negligence or intentional actions contributed", quote := "FEMA acquisition funds are not available" },
        { kind := .duty, who := "applicant, subapplicant, or participant", what := "take reasonable steps to recover costs from tortious party", cond := ["negligence or tortious conduct suspected"], quote := "they are responsible for taking all" },
        { kind := .effect, who := "tortious recovery amounts", what := "treated as duplicated benefits reducing subaward", refs := [⟨UsLaw.Cfr.T44.«s80.9», "c", some 2⟩], quote := "treat them consistent with paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide mitigation grant funds to satisfy legal obligations", quote := "FEMA mitigation grant funds are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p323_app_Appendix_1_to_Part_323 : Coverage :=
  { sec := UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "", none⟩, rules := [{ kind := .purpose, who := "the United States", what := "identify items essential to sustain life to assure national survival", quote := "items considered essential to sustain life" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "7", some 6⟩, rules := [{ kind := .definition, who := "Survival items", what := "those items without which large segments of population would die", quote := "Survival items are defined as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s206_365 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "disburse funds to local government when requested", quote := "FEMA will disburse funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local government", what := "submit most recent financial report and tax revenue data with disbursement request", quote := "shall submit a copy of its" },
        { kind := .procedure, who := "local government", what := "submit adjustments in disbursement schedule in writing at least 10 days prior", when := "at least 10 days prior", quote := "Desired adjustments in the disbursement schedule" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "b/1", some 4⟩, rules := [{ kind := .duty, who := "local government", what := "establish accounting records for loan funds received and disbursed", quote := "shall establish necessary accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "b/2", some 5⟩, rules := [{ kind := .right, who := "FEMA and other auditors", what := "access books, documents, papers, and records pertaining to Federal funds", quote := "shall, for the purpose of audits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of annual financial reports for disaster year and subsequent 3 years", quote := "applicant annually shall submit to FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Disaster Assistance Directorate", what := "review loan periodically to adjust disbursement schedule if warranted", quote := "will review the loan periodically. The" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Disaster Assistance Directorate", what := "provide loan recipient with quarterly loan status report", quote := "shall provide each loan recipient with" },
        { kind := .duty, who := "loan recipient", what := "notify FEMA of changes of responsible municipal official", quote := "recipient will notify FEMA of any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "d", some 10⟩, rules := [{ kind := .permission, who := "local government", what := "cancel note at any time before funds disbursed", cond := ["no funds disbursed", "no anticipated need for funds"], quote := "note may be cancelled at any" },
        { kind := .effect, who := "local government", what := "cancelling loan note precludes submission of second application for same disaster", quote := "cancellation precludes submission of a second" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_366 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "cancel repayment of loan to determined extent", when := "revenues insufficient during three fiscal years", quote := "FEMA shall cancel repayment" },
        { kind := .definition, who := "operating budget", what := "actual revenues and expenditures published in financial statements", scope := "for loan cancellation purposes", quote := "operating budget to mean actual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the tax and other revenue rates and tax assessment valuation factors", what := "apply without reduction for computing revenues received", cond := ["rates or assessment valuations are reduced"], quote := "shall be used without reduction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "a/3", some 3⟩, rules := [{ kind := .effect, who := "the actual period", what := "be modified to cover inclusive 36-month period", cond := ["local government fiscal year is changed"], quote := "actual period will be modified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "a/4", some 4⟩, rules := [{ kind := .effect, who := "annual operating budget or operating statement expenditures", what := "be reduced accordingly for evaluating cancellation request", cond := ["funds transferred, misused, or expenditures increased"], quote := "will be reduced accordingly for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "a/5", some 5⟩, rules := [{ kind := .effect, who := "deficits carried forward", what := "reduce amounts otherwise eligible for loan cancellation", quote := "will reduce any amounts otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/1", some 7⟩, rules := [{ kind := .definition, who := "unreimbursed expenses of a municipal operating character", what := "expenses incurred for general government purposes normally budgeted", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩], quote := "unreimbursed expenses of a municipal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/2", some 8⟩, rules := [{ kind := .definition, who := "disaster-related expenses", what := "exclude debt service, major repairs, capital projects", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩], quote := "do not include expenditures associated" },
        { kind := .exemption, who := "disaster expenses eligible under project applications", what := "not eligible for loan cancellation", quote := "are not eligible for loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩, rules := [{ kind := .duty, who := "each applicant", what := "maintain records to identify unreimbursed disaster-related expenses", quote := "Each applicant shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/3/i", some 10⟩, rules := [{ kind := .other, who := "interest paid on borrowed money", what := "serve as example of unreimbursed expense", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩], quote := "Interest paid on money borrowed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/3/ii", some 11⟩, rules := [{ kind := .other, who := "unreimbursed site and utility costs", what := "serve as example of unreimbursed expense", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩], quote := "Unreimbursed costs to local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/3/iii", some 12⟩, rules := [{ kind := .other, who := "unreimbursed mobile home community service costs", what := "serve as example of unreimbursed expense", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩], quote := "Unreimbursed costs required for police" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/3/iv", some 13⟩, rules := [{ kind := .other, who := "required flood and hazard insurance costs", what := "serve as example of unreimbursed expense", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩], quote := "The cost to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/4/i", some 15⟩, rules := [{ kind := .exemption, who := "local government share for Act assistance", what := "not considered disaster-related for loan purposes", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩], quote := "not considered to be disaster-related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/4/ii", some 16⟩, rules := [{ kind := .exemption, who := "improvements related to repair of public facilities", what := "not considered disaster-related for loan purposes", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩], quote := "not considered to be disaster-related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/4/iii", some 17⟩, rules := [{ kind := .exemption, who := "unrequested costs and cost sharing expenses", what := "not considered disaster-related for loan purposes", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩], quote := "not considered to be disaster-related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/4/iv", some 18⟩, rules := [{ kind := .exemption, who := "reimbursed project application expenses", what := "not considered disaster-related for loan purposes", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩], quote := "not considered to be disaster-related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c", some 19⟩, rules := [{ kind := .permission, who := "local government drawing loan funds", what := "request cancellation of principal and related interest", when := "prior to loan expiration date", quote := "may request cancellation of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual operating budgets for 4 years", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c", some 19⟩], quote := "Financial information submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual financial reports and explanatory statements", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c", some 19⟩], quote := "Such financial records must include" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii/A", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit market value of tax base", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩], quote := "The market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii/B", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assessment ratio", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩], quote := "The assessment ratio (percent)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii/C", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assessed valuation", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩], quote := "The assessed valuation (dollars)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii/D", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit tax levy rate", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩], quote := "The tax levy rate (mils)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii/E", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit taxes levied and collected", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩], quote := "Taxes levied and collected (dollars)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iv", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified audit reports examining operating statements", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c", some 19⟩], quote := "Audit reports for each of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/v", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other financial information specified in application", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c", some 19⟩], quote := "Other financial information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/2", some 31⟩, rules := [{ kind := .permission, who := "application", what := "include narrative presentation amplifying financial material", quote := "application may include a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "d/1", some 33⟩, rules := [{ kind := .effect, who := "canceled principal", what := "become a grant and related interest is forgiven", cond := ["Assistant Administrator determines cancellation warranted"], quote := "will become a grant, and" },
        { kind := .duty, who := "local government", what := "repay immediately or submit repayment schedule for uncancelled portion", cond := ["immediate repayment constitutes financial hardship"], quote := "must be repaid immediately and" },
        { kind := .procedure, who := "local government", what := "make repayments to Treasurer of United States", refs := [⟨UsLaw.Cfr.T44.«s206.366», "d/1", some 33⟩], quote := "Such repayments must be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "d/2", some 34⟩, rules := [{ kind := .effect, who := "loan or cancellation", what := "not reduce other disaster-related grants or assistance", quote := "does not reduce or affect" },
        { kind := .prohibition, who := "Assistant Administrator", what := "make cancellation resulting in duplication of benefits", quote := "no cancellation may be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "d/3", some 35⟩, rules := [{ kind := .duty, who := "borrower", what := "repay uncancelled portion of loan under § 206.367", refs := [⟨UsLaw.Cfr.T44.«s206.367», "", none⟩], quote := "uncancelled portion of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "d/4", some 36⟩, rules := [{ kind := .right, who := "local government", what := "submit additional information within 60 days of disapproval", cond := ["application is disapproved in whole/part"], when := "within 60 days of disapproval", quote := "may submit any additional information" },
        { kind := .effect, who := "decision on submission", what := "be final", quote := "decision by the Assistant Administrator" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36] }

noncomputable def c_s206_367 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "a", some 0⟩, rules := [{ kind := .permission, who := "local government", what := "make prepayments against loan at any time", when := "at any time", quote := "may make prepayments against loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b", some 1⟩, rules := [{ kind := .effect, who := "Community Disaster Loan funds", what := "become due and payable under Promissory Note terms", exc := ["otherwise cancelled"], quote := "become due and payable in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/1", some 2⟩, rules := [{ kind := .effect, who := "term of loan", what := "be 5 years unless extended by Assistant Administrator", quote := "term of a loan made" },
        { kind := .effect, who := "interest", what := "accrue on outstanding cash from actual disbursement date", quote := "Interest will accrue on outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest amount due", what := "be computed separately per disbursement: I=P*R*T", quote := "I = P × R" },
        { kind := .effect, who := "interest amount due", what := "be computed on remaining principal with shortest term", cond := ["any portion of loan cancelled"], quote := "computed on the remaining principal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/3", some 4⟩, rules := [{ kind := .effect, who := "payment made against loan", what := "apply first to interest then to principal", quote := "applied first to the interest" },
        { kind := .permission, who := "borrower", what := "prepay scheduled installments applied to last-due installments", when := "at any time", quote := "Prepayments of scheduled installments, or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/4", some 5⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "defer payments of principal and interest during cancellation review", quote := "may defer payments of principal" },
        { kind := .effect, who := "interest", what := "continue to accrue during payment deferral", quote := "interest will continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Federal collection costs", what := "be added to unpaid loan balance and due immediately", quote := "added to the unpaid balance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FEMA claims collection officer", what := "take action to recover principal plus interest upon default", cond := ["borrower defaults on note"], quote := "will take action to recover" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "c", some 8⟩, rules := [{ kind := .permission, who := "local government", what := "request additional time beyond 10-year term", cond := ["unusual circumstances involving financial hardship"], quote := "may request an additional period" },
        { kind := .power, who := "Assistant Administrator", what := "approve repayment extension subject to conditions", cond := ["hardship conditions met"], refs := [⟨UsLaw.Cfr.T44.«s206.367», "c/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.367», "c/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.367», "c/3", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.367», "c/4", some 12⟩], quote := "may be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "c/1", some 9⟩, rules := [{ kind := .duty, who := "local government", what := "submit evidence equivalent credit is unavailable elsewhere", quote := "must submit documented evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "c/2", some 10⟩, rules := [{ kind := .effect, who := "principal amount", what := "be original uncancelled principal plus related interest", quote := "principal amount shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "c/3", some 11⟩, rules := [{ kind := .effect, who := "interest rate", what := "be Treasury rate but not less than original rate", quote := "interest rate shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "c/4", some 12⟩, rules := [{ kind := .effect, who := "term of new Promissory Note", what := "be requested settlement period not exceeding 10 years", amt := "not greater than 10 years", quote := "shall be for the settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s206_370 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.370», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide procedures for Special Community Disaster Loans", refs := [⟨UsLaw.Cfr.T44.«s206.370», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.371», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.372», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.373», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.374», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.375», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.376», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.377», "", none⟩], quote := "provide procedures for local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.370», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 206.370 through 206.377", what := "apply only to Special Community Disaster Loans under referenced statutes", refs := [⟨UsLaw.Cfr.T44.«s206.370», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.371», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.372», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.373», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.374», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.375», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.376», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.377», "", none⟩], quote := "apply only to Special Community" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_371 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "make Special Community Disaster Loan to qualifying local government", quote := "may make a Special Community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "b", some 1⟩, rules := [{ kind := .effect, who := "loan amount", what := "be based on need, up to 25% of operating budget", amt := "<= 25% of operating budget", quote := "not to exceed 25 percent" },
        { kind := .definition, who := "fiscal year", what := "local government's fiscal year", scope := "subpart", quote := "fiscal year as used in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "c", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "be Secretary of the Treasury five-year maturity rate", quote := "interest rate is the rate" },
        { kind := .power, who := "Assistant Administrator", what := "approve reduced hardship interest rate", cond := ["applicant demonstrates unusual hardship circumstances"], quote := "may approve a rate equal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "approve loan in disaster year or succeeding fiscal year", quote := "may approve a loan in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "e", some 4⟩, rules := [{ kind := .effect, who := "loan term", what := "be 5 years unless extended by Assistant Administrator", quote := "term of the loan is" },
        { kind := .power, who := "Assistant Administrator", what := "provide additional time for loan repayment under § 206.377(c)", cond := ["extenuating circumstances exist and inability demonstrated"], refs := [⟨UsLaw.Cfr.T44.«s206.377», "c", some 8⟩], quote := "additional time may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "f", some 5⟩, rules := [{ kind := .duty, who := "local government", what := "use loaned funds to assist in providing essential services", quote := "local government shall use the" },
        { kind := .prohibition, who := "local government", what := "use loan funds for capital improvements or facility restoration", quote := "shall not be used to" },
        { kind := .prohibition, who := "local government", what := "use loan or cancelled portion as non-Federal program share", refs := [⟨UsLaw.Cfr.T44.«s206.371», "f", some 5⟩], quote := "Neither the loan nor any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "g", some 6⟩, rules := [{ kind := .effect, who := "Special Community Disaster Loans and cancellations", what := "not reduce or affect other Stafford Act assistance", quote := "shall not reduce or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of the Public Assistance Division", what := "cancel repayment to extent revenues insufficient due to disaster", when := "during three full fiscal years", quote := "Director of the Public Assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_372 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "a", some 0⟩, rules := [{ kind := .duty, who := "local government", what := "submit financial information and comply with assurances and regulations", refs := [⟨UsLaw.Cfr.T44.«s206.370», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.371», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.372», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.373», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.374», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.375», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.376», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.377», "", none⟩], quote := "local government shall submit the" },
        { kind := .duty, who := "local government", what := "send correspondence through GAR and Regional Office to Division Director", quote := "local government shall send all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "b", some 1⟩, rules := [{ kind := .duty, who := "GAR", what := "certify local authority to assume indebtedness and comply with Agreement", quote := "GAR shall certify on the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator or designee", what := "review loan or cancellation application and transmit to Division Director", quote := "Regional Administrator or designee shall" },
        { kind := .permission, who := "Regional Administrator or designee", what := "submit recommendations to Director of the Public Assistance Division", quote := "may also submit appropriate recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Public Assistance Division or designee", what := "execute Promissory Note and administer loan until discharged", quote := "shall execute a Promissory Note" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Public Assistance Division", what := "approve or disapprove loan requests and cancellation requests", quote := "shall approve or disapprove each" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA Chief Financial Officer", what := "maintain financial account and disburse funds against Promissory Note", quote := "Chief Financial Officer shall establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_373 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "a/1", some 1⟩, rules := [{ kind := .effect, who := "local government", what := "be located in major disaster declaration area to be eligible", quote := "must be located within the" },
        { kind := .effect, who := "State law", what := "must not prohibit incurring Federal loan indebtedness", quote := "State law must not prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FEMA eligibility evaluation", what := "consider tax revenue loss, need, operating budget, and services", quote := "Criteria considered by FEMA in" },
        { kind := .effect, who := "eligibility for other Stafford Act assistance", what := "not establish entitlement to loan by itself", quote := "does not, by itself," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "b", some 3⟩, rules := [{ kind := .effect, who := "local government", what := "show substantial revenue loss and need for financial assistance", quote := "local government must show that" },
        { kind := .effect, who := "fiscal year of disaster or succeeding fiscal year", what := "be base period for determining substantial revenue loss", quote := "is the base period for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "b/i", some 4⟩, rules := [{ kind := .other, who := "reduction in cash receipts affecting essential services", what := "serve as factor in determining substantial revenue loss", refs := [⟨UsLaw.Cfr.T44.«s206.373», "b", some 3⟩], quote := "Whether the disaster caused a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "b/ii", some 5⟩, rules := [{ kind := .other, who := "revenue loss over 5 percent of estimated total revenue", what := "serve as factor in determining substantial revenue loss", refs := [⟨UsLaw.Cfr.T44.«s206.373», "b", some 3⟩], quote := "revenue loss of over 5" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "i", some 6⟩, rules := [{ kind := .other, who := "sufficiency of funds for current operating requirements", what := "serve as factor in determining demonstrated need", refs := [⟨UsLaw.Cfr.T44.«s206.373», "b/ii", some 5⟩], quote := "Whether there are sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "ii", some 7⟩, rules := [{ kind := .other, who := "availability of cash and financial indicators", what := "serve as factors in determining demonstrated need", refs := [⟨UsLaw.Cfr.T44.«s206.373», "b/ii", some 5⟩], quote := "Whether there is availability of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_374 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "submit loan application through the GAR", quote := "local government shall submit an application" },
        { kind := .effect, who := "Special Community Disaster Loan", what := "base on actual and projected expenses for disaster and 3 years", quote := "shall be based on the actual" },
        { kind := .duty, who := "affected local government", what := "prepare loan application", quote := "application shall be prepared by the" },
        { kind := .duty, who := "GAR", what := "approve loan application", quote := "be approved by the GAR" },
        { kind := .exemption, who := "local government", what := "not required to first seek credit elsewhere", refs := [⟨UsLaw.Cfr.T44.«s206.377», "c", some 8⟩], quote := "not required to first seek credit elsewhere" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "a/2", some 2⟩, rules := [{ kind := .power, who := "State", what := "exercise administrative authority over local government's application", quote := "State exercises administrative authority over" },
        { kind := .permission, who := "State", what := "review submission accuracy", quote := "may include an overall review" },
        { kind := .permission, who := "GAR", what := "request Regional Administrator waive State review requirement", cond := ["applicant not subject to State authority", "State cannot legally participate"], quote := "GAR may request the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/1", some 4⟩, rules := [{ kind := .duty, who := "local government", what := "include specified financial summaries and assurances in application", refs := [⟨UsLaw.Cfr.T44.«s206.374», "b/2", some 9⟩], quote := "loan application shall be developed from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "local government", what := "accompany application with financial reports for 3 preceding years", exc := ["impracticable"], quote := "Balance Sheet) for the 3 fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "local government", what := "include statement identifying each operating budget fund", quote := "statement by the local government identifying" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "local government", what := "include copy of pertinent budgeting and accounting rules", quote := "copy of the pertinent State statutes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/2", some 9⟩, rules := [{ kind := .definition, who := "operating budget", what := "document approved by appropriating body estimating non-capital expenditures | for: loan application purposes", quote := "operating budget is that document or" },
        { kind := .definition, who := "operating budget", what := "actual revenues and expenditures in official financial statements | for: loan cancellation purposes", quote := "operating budget” to mean actual revenues" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/3", some 10⟩, rules := [{ kind := .duty, who := "local government", what := "identify municipal service budget increases unrelated to disaster", quote := "not directly related to the disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tax assessment method and payment dates", quote := "applicant shall provide information concerning its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate unreimbursed disaster-related municipal operating expenses", quote := "disaster-related expenses of a municipal operating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "c/1", some 14⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve Special Community Disaster Loan upon demonstrated need", quote := "Directorate or designee shall approve" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "c/2", some 15⟩, rules := [{ kind := .permission, who := "local government", what := "submit revised application within sixty days of disapproval", cond := ["disapproved because of inadequacy of information"], when := "within sixty days of disapproval", quote := "revised application may be submitted by" },
        { kind := .effect, who := "Assistant Administrator for Disaster Assistance Directorate", what := "decision on resubmission is final", quote := "resubmission is final" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "d/1", some 17⟩, rules := [{ kind := .effect, who := "Special Community Disaster Loan", what := "not exceed lesser of projected losses or 25 percent operating budget", refs := [⟨UsLaw.Cfr.T44.«s206.374», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T44.«s206.374», "d/1/ii", some 19⟩], quote := "loan shall not exceed the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "Assistant Administrator or Loan Officer", what := "execute Promissory Note with applicant", when := "upon approval of loan", refs := [⟨UsLaw.Cfr.T44.«s206.374», "d/2/ii", some 22⟩], quote := "will execute a Promissory Note" },
        { kind := .duty, who := "State", what := "cosign Promissory Note", refs := [⟨UsLaw.Cfr.T44.«s206.374», "d/2/ii", some 22⟩], quote := "Note must be co-signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "local government", what := "pledge collateral security covering principal of Promissory Note", cond := ["State cannot legally cosign Promissory Note"], quote := "local government must pledge collateral security" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "e", some 23⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "waive specific application or financial reporting requirement", cond := ["requested", "effects prevent fulfilling", "consistent with Act"], refs := [⟨UsLaw.Cfr.T44.«s206.375», "a/2", some 2⟩], quote := "Directorate may, upon the request of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s206_375 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "disburse funds when requested under Promissory Note", quote := "FEMA will disburse funds to the" },
        { kind := .effect, who := "disbursement", what := "interest accrues against each disbursement as disbursed", quote := "interest will accrue against each disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local government", what := "submit most recent financial report when requesting disbursement", when := "each incremental disbursement is requested", quote := "local government shall submit a copy" },
        { kind := .duty, who := "local government", what := "submit desired disbursement adjustments in writing at least 10 days prior", when := "at least 10 days prior", quote := "schedule shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "b/1", some 4⟩, rules := [{ kind := .duty, who := "local government", what := "establish accounting records to account for loan funds", quote := "Each local government with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "b/2", some 5⟩, rules := [{ kind := .right, who := "FEMA and State auditors and officials", what := "have access to books, documents, papers, records", refs := [⟨UsLaw.Cfr.T44.«s206.370», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.377», "", none⟩], quote := "authorized representatives shall, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of annual financial reports for disaster and 3 years", when := "annually", quote := "applicant annually shall submit to FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "c/2", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "review loan periodically to determine whether adjustments warranted", quote := "FEMA will review the loan periodically" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "c/3", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide loan recipient loan status report quarterly", when := "on a quarterly basis", quote := "FEMA shall provide each loan recipient" },
        { kind := .duty, who := "loan recipient", what := "notify FEMA of changes of responsible municipal official", quote := "recipient will notify FEMA of any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "d", some 10⟩, rules := [{ kind := .permission, who := "local government", what := "cancel note at any time upon written request", cond := ["no funds disbursed", "no need anticipated"], quote := "note may be cancelled at any" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_376 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "cancel repayment to extent revenues insufficient for operating budget", quote := "FEMA shall cancel repayment of all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Operating budget", what := "actual revenues and expenditures in official financial statements", scope := "loan cancellation purposes", quote := "Operating budget” means actual revenues and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Revenue", what := "any source of income recognized when susceptible to accrual", scope := "loan cancellation purposes", quote := "Revenue” means any source of income" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Three-full-fiscal-year period following the disaster", what := "36-month period beginning September 1, 2005 or pre-disaster fiscal year", scope := "loan cancellation purposes", quote := "Three-full-fiscal-year period following the disaster”" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Operating expenses", what := "expenses incurred performing services, excluding capital expenditures and debt service", scope := "loan cancellation purposes", quote := "Operating expenses” means those expenses and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/1", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "compute revenues using pre-disaster tax rates and valuation factors", cond := ["tax rates or valuation reduced on undamaged property"], quote := "applicable to such property in effect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/2", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "elect 36-month period beginning September 1, 2005 or fiscal year", quote := "applicant's discretion, the three-full-fiscal-year period" },
        { kind := .duty, who := "FEMA", what := "modify actual period if applicant changes fiscal year", cond := ["applicant's fiscal year changed within 36 months"], quote := "actual period will be modified so" },
        { kind := .duty, who := "FEMA", what := "prorate revenues and expenses for partial years", cond := ["applicant elects period beginning September 1, 2005"], quote := "FEMA will prorate the revenues and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/3", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "reduce operating budget or expenditures for cancellation evaluation", cond := ["operating funds transferred to capital, non-routine, or non-disaster increases"], quote := "operating statement expenditures will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "property taxes transferred for Debt Service or Pension Obligations", what := "not excluded from operating budget calculation", cond := ["c/4/i", "c/4/ii", "c/4/iii"], refs := [⟨UsLaw.Cfr.T44.«s206.376», "c/3", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.376», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.376», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.376», "c/4/iii", some 13⟩], quote := "will not be excluded from the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/5", some 14⟩, rules := [{ kind := .effect, who := "pre-disaster budget or actual deficits carried forward", what := "reduce amounts otherwise eligible for loan cancellation", quote := "deficits carried forward will reduce any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/6", some 15⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to all Special Community Disaster loans under specified Acts", quote := "provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/1", some 17⟩, rules := [{ kind := .definition, who := "unreimbursed expenses of a municipal operating character", what := "expenses incurred for general government purposes", scope := "Special Community Disaster Loan", quote := "unreimbursed expenses of a municipal operating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "debt service, major repairs, capital projects, reimbursed expenses", what := "not eligible for loan cancellation", quote := "are not eligible for loan cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain records and documentation of unreimbursed disaster expenses", quote := "Each applicant shall maintain records including" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/4", some 24⟩, rules := [{ kind := .effect, who := "specified expenses", what := "not considered disaster-related for Special Community Disaster Loan", refs := [⟨UsLaw.Cfr.T44.«s206.376», "d/4/i", some 25⟩, ⟨UsLaw.Cfr.T44.«s206.376», "d/4/ii", some 26⟩, ⟨UsLaw.Cfr.T44.«s206.376», "d/4/iii", some 27⟩, ⟨UsLaw.Cfr.T44.«s206.376», "d/4/iv", some 28⟩], quote := "expenses are not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/4/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e", some 29⟩, rules := [{ kind := .permission, who := "local government", what := "request cancellation of principal and interest prior to expiration date", when := "prior to expiration date", quote := "local government which has drawn loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "local government", what := "submit annual operating budgets for disaster and 3 years", quote := "Annual Operating Budgets for the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "local government", what := "submit annual financial reports and explanatory statement if figures differ", quote := "Annual Financial Reports (Revenue and Expense" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii", some 33⟩, rules := [{ kind := .duty, who := "local government", what := "submit specified property tax information for disaster and 3 years", refs := [⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/A", some 34⟩, ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/B", some 35⟩, ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/C", some 36⟩, ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/D", some 37⟩, ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/E", some 38⟩], quote := "additional information concerning annual real estate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iv", some 39⟩, rules := [{ kind := .duty, who := "local government", what := "submit CPA audit reports certifying validity of Operating Statements", quote := "Audit reports for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/v", some 40⟩, rules := [{ kind := .duty, who := "local government", what := "submit other financial information specified in application form", quote := "Other financial information specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/2", some 41⟩, rules := [{ kind := .permission, who := "local government", what := "include narrative presentation to supplement financial material", quote := "application may include a narrative presentation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "f/1", some 43⟩, rules := [{ kind := .duty, who := "Director of Public Assistance Division", what := "make cancellation determination within 60 days of submission", when := "within 60 days of the date", quote := "cancellation determination within 60 days of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "f/2", some 44⟩, rules := [{ kind := .effect, who := "principal canceled and related interest", what := "forgiven", cond := ["Director determines funds should be canceled"], quote := "principal canceled and the related interest" },
        { kind := .duty, who := "local government", what := "repay uncancelled principal and interest or submit repayment schedule", quote := "uncancelled principal and related interest must" },
        { kind := .duty, who := "local government", what := "make repayments to Treasurer of US sent to FEMA CFO", quote := "repayments must be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "f/3", some 45⟩, rules := [{ kind := .effect, who := "loan or cancellation", what := "does not reduce other disaster-related grants or assistance", quote := "does not reduce or affect other" },
        { kind := .prohibition, who := "FEMA", what := "not cancel loan to result in duplication of benefits", quote := "no cancellation may be made that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "f/4", some 46⟩, rules := [{ kind := .duty, who := "local government", what := "repay uncancelled portion of loan in accordance with § 206.377", refs := [⟨UsLaw.Cfr.T44.«s206.377», "", none⟩], quote := "portion of the loan must be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "f/5", some 47⟩, rules := [{ kind := .permission, who := "local government", what := "submit additional information within 60 days of disapproval", when := "within 60 days of disapproval", quote := "may submit any additional information in" },
        { kind := .effect, who := "Assistant Administrator for Disaster Assistance Directorate", what := "decision on additional information is final", quote := "additional information is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s206_377 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "a", some 0⟩, rules := [{ kind := .permission, who := "local government", what := "make prepayments against loan at any time", quote := "local government may make prepayments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b", some 1⟩, rules := [{ kind := .effect, who := "loan funds", what := "become due and payable under Promissory Note", exc := ["otherwise cancelled"], refs := [⟨UsLaw.Cfr.T44.«s206.377», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.377», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.377», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.377», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.377», "b/5", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.377», "b/6", some 7⟩], quote := "loan funds become due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/1", some 2⟩, rules := [{ kind := .effect, who := "term of loan", what := "is 5 years", exc := ["extended by Assistant Administrator"], quote := "term of a loan made under this" },
        { kind := .effect, who := "outstanding cash", what := "accrue interest from actual date of disbursement", quote := "Interest will accrue on outstanding cash" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest amount due", what := "compute as I = P X R X T", quote := "interest amount due will be computed" },
        { kind := .effect, who := "interest amount due", what := "compute on remaining principal with shortest term", cond := ["any portion of loan cancelled"], quote := "interest amount due will be computed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/3", some 4⟩, rules := [{ kind := .effect, who := "loan payment", what := "be applied first to interest then principal", quote := "applied first to the interest computed" },
        { kind := .permission, who := "borrower", what := "make prepayments of scheduled installments at any time", quote := "Prepayments of scheduled installments, or any" },
        { kind := .effect, who := "prepayments of scheduled installments", what := "be applied to installments last to become due", quote := "applied to the installments last to" },
        { kind := .effect, who := "obligation of the borrower", what := "remain unaffected to pay remaining installments", quote := "shall not affect the obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/4", some 5⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "defer payments of principal and interest", when := "until FEMA makes final cancellation determination", quote := "Assistant Administrator for the Disaster Assistance" },
        { kind := .effect, who := "interest", what := "continue to accrue", when := "during deferral", quote := "interest will continue to accrue." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/5", some 6⟩, rules := [{ kind := .effect, who := "costs incurred collecting note", what := "be added to loan unpaid balance bear interest", quote := "Any costs incurred by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FEMA claims collection officer", what := "recover outstanding principal plus interest", when := "borrower defaults on note", quote := "claims collection officer will take action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "c", some 8⟩, rules := [{ kind := .permission, who := "local government", what := "request additional time beyond original term", cond := ["unusual circumstances involving financial hardship"], refs := [⟨UsLaw.Cfr.T44.«s206.377», "c/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/3", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/4", some 12⟩], quote := "local government may request an additional" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve request for additional time", refs := [⟨UsLaw.Cfr.T44.«s206.377», "c/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/3", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/4", some 12⟩], quote := "request may be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "c/1", some 9⟩, rules := [{ kind := .duty, who := "local government", what := "submit evidence credit unavailable at Treasury rate", quote := "local government must submit documented evidence" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "c/2", some 10⟩, rules := [{ kind := .effect, who := "principal amount", what := "be original uncancelled principal plus interest less payments", quote := "principal amount shall be the original" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "c/3", some 11⟩, rules := [{ kind := .effect, who := "interest rate", what := "be Treasury rate when new note executed", exc := ["less than original interest rate"], quote := "interest rate shall be the Treasury" },
        { kind := .prohibition, who := "FEMA", what := "apply reduced rate", cond := ["rate was not previously applied"], quote := "reduced rate may not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "c/4", some 12⟩, rules := [{ kind := .effect, who := "term of new Promissory Note", what := "be requested settlement period not exceeding 10 years", amt := "<= 10 years", quote := "term of the new Promissory Note" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s206_400 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.400», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "carry out repair or construction conforming to codes", quote := "applicant shall carry out any repair" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.400», "b", some 1⟩, rules := [{ kind := .effect, who := "applicable codes, specifications, and standards", what := "include disaster resistant building code meeting NFIP NEHRP", quote := "Applicable codes, specifications, and standards shall" },
        { kind := .duty, who := "applicant", what := "comply with Executive Orders 11988 and 12699", quote := "applicant shall comply with any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.400», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require nationally applicable codes and safe practices", cond := ["local codes missing or inadequate"], quote := "Regional Administrator may, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.400», "d", some 3⟩, rules := [{ kind := .purpose, who := "mitigation planning process", what := "assist governments determining where codes are inadequate", quote := "mitigation planning process that is mandated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_401 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.401», "", none⟩, rules := [{ kind := .effect, who := "cost of repairing or constructing facility", what := "be eligible for reimbursement", cond := ["codes meet criteria at 44 CFR 206.226(d)"], refs := [⟨UsLaw.Cfr.T44.«s206.226», "d", some 10⟩], quote := "cost of repairing or constructing a" }] }],
    worded := [none] }

noncomputable def c_s206_402 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.402», "", none⟩, rules := [{ kind := .duty, who := "recipient of disaster assistance", what := "document compliance with subpart for Regional Administrator", when := "following completion of repair or construction", quote := "recipient of disaster assistance under the" }] }],
    worded := [none] }

noncomputable def c_s206_430 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.430», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide guidance on hazard mitigation grants", refs := [⟨UsLaw.Usc.T42.«s5170c», "", none⟩], quote := "This subpart provides guidance on the" }] }],
    worded := [none] }

noncomputable def c_s206_431 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.431», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "mitigation measure project or action reducing disaster risk", quote := "Activity means any mitigation measure, project," },
        { kind := .definition, who := "Applicant", what := "non-Federal entity applying to FEMA under HMGP", quote := "Applicant means the non-Federal entity consisting" },
        { kind := .definition, who := "Enhanced State Mitigation Plan", what := "hazard mitigation plan approved under 44 CFR 201", quote := "Enhanced State Mitigation Plan is the" },
        { kind := .definition, who := "Grant application", what := "request to FEMA for HMGP funding by recipient", quote := "Grant application means the request to" },
        { kind := .definition, who := "Grant award", what := "total Federal and non-Federal contributions for scope", quote := "Grant award means total of Federal" },
        { kind := .definition, who := "Indian Tribal government", what := "recognized governing body of Indian or Alaska Native Tribe", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "Indian Tribal government means any Federally" },
        { kind := .definition, who := "Local Mitigation Plan", what := "hazard mitigation plan required of local government subrecipient", refs := [⟨UsLaw.Cfr.T44.«s201.6», "", none⟩], quote := "Local Mitigation Plan is the hazard" },
        { kind := .definition, who := "Pass-through entity", what := "recipient that provides subaward to subrecipient", quote := "Pass-through entity means a recipient that" },
        { kind := .definition, who := "Recipient", what := "State or Indian Tribal government receiving award directly", quote := "Recipient means the State or Indian" },
        { kind := .definition, who := "Standard State Mitigation Plan", what := "hazard mitigation plan approved under 44 CFR 201", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Standard State Mitigation Plan is the" },
        { kind := .definition, who := "State Administrative Plan for the Hazard Mitigation Grant Program", what := "plan developed by State describing HMGP procedures", quote := "State Administrative Plan for the Hazard" },
        { kind := .definition, who := "Subapplicant", what := "entity submitting subapplication to applicant under HMGP", quote := "Subapplicant means the State agency, local" },
        { kind := .definition, who := "Subaward", what := "award provided by pass-through entity to subrecipient", quote := "Subaward means an award provided by" },
        { kind := .definition, who := "Subaward application", what := "request to recipient for HMGP funding", quote := "Subaward application means the request to" },
        { kind := .definition, who := "Subrecipient", what := "entity to which subaward is awarded", quote := "Subrecipient means the government or other" },
        { kind := .definition, who := "Tribal Mitigation Plan", what := "hazard mitigation plan required of Indian Tribal government", refs := [⟨UsLaw.Cfr.T44.«s201.7», "", none⟩], quote := "Tribal Mitigation Plan is the hazard" }] }],
    worded := [none] }

noncomputable def c_s206_432 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "describe extent of Federal funding and limitations", quote := "section describes the extent of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total Federal contribution", what := "not exceed tiered percentages of aggregate grant amount", amt := "<= 15%, <= 10%, <= 7.5%", quote := "Not to exceed 15 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State with approved Enhanced Plan", what := "eligible for assistance not exceeding 20 percent", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T44.«s201.5», "", none⟩], quote := "eligible for assistance under the HMGP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "b/3", some 4⟩, rules := [{ kind := .effect, who := "estimates of Federal assistance", what := "base on Regional Administrator estimate of eligible costs", quote := "estimates of Federal assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "c", some 5⟩, rules := [{ kind := .effect, who := "mitigation measures", what := "subject to cost sharing in FEMA-State Agreement", quote := "All mitigation measures approved under the" },
        { kind := .power, who := "FEMA", what := "contribute up to 75 percent of costs", when := "major disasters declared on or after 1993-06-10", amt := "<= 75%", quote := "FEMA may contribute up to 75" },
        { kind := .effect, who := "non-Federal share", what := "exceed the Federal share", quote := "non-Federal share may exceed the Federal" },
        { kind := .prohibition, who := "FEMA", what := "contribute to costs above Federally approved estimate", quote := "FEMA will not contribute to costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_433 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.433», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "be recipient awarded funds and accountable", quote := "State will be the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.433», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "determine priorities for funding conforming with § 206.435", refs := [⟨UsLaw.Cfr.T44.«s206.435», "", none⟩], quote := "State will determine priorities for funding." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.433», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "appoint Hazard Mitigation Officer", quote := "State must appoint a Hazard Mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.433», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "have approved administrative plan conforming with § 206.437", refs := [⟨UsLaw.Cfr.T44.«s206.437», "", none⟩], quote := "State must have an approved administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_434 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "a/1", some 1⟩, rules := [{ kind := .right, who := "States and Indian Tribal governments", what := "apply as applicants for Hazard Mitigation Program Grant", quote := "Applicants—States and Indian Tribal governments;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "a/2", some 2⟩, rules := [{ kind := .right, who := "State agencies and local governments", what := "apply as subapplicants for HMGP", quote := "Subapplicants—(i) State agencies and local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii", some 3⟩, rules := [{ kind := .right, who := "private nonprofit organizations owning qualifying facility", what := "apply as subapplicants for HMGP", refs := [⟨UsLaw.Cfr.T44.«s206.221», "e", some 7⟩], quote := "Private nonprofit organizations that own or" },
        { kind := .right, who := "qualified conservation organization", what := "apply for acquisition or relocation open space projects", refs := [⟨UsLaw.Cfr.T44.«s80.3», "h", some 7⟩], quote := "qualified conservation organization as defined at" },
        { kind := .right, who := "Indian Tribal governments", what := "apply as subapplicants for HMGP", quote := "(iii) Indian Tribal governments." },
        { kind := .duty, who := "applicants for project subawards", what := "have approved local or Tribal Mitigation Plan", when := "before receipt of HMGP subaward funding", quote := "applicants for project subawards must have" },
        { kind := .power, who := "Regional Administrator", what := "grant exception to mitigation plan requirement", cond := ["extraordinary circumstances justified"], quote := "Regional Administrators may grant an exception" },
        { kind := .duty, who := "applicant granted exception", what := "complete plan within 12 months of award", amt := "12 months", quote := "plan will be completed within 12" },
        { kind := .effect, who := "project subaward", what := "be terminated if plan not provided in timeframe", quote := "project subaward will be terminated, and" },
        { kind := .prohibition, who := "FEMA", what := "reimburse costs incurred after notice of termination", quote := "costs incurred after notice of subaward's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii/1", some 4⟩, rules := [{ kind := .effect, who := "project", what := "conform with approved State and Local/Tribal Plan", refs := [⟨UsLaw.Cfr.T44.«s201.7», "", none⟩], quote := "Be in conformance with the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii/2", some 5⟩, rules := [{ kind := .effect, who := "project", what := "have beneficial impact upon designated disaster area", quote := "Have a beneficial impact upon the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii/3", some 6⟩, rules := [{ kind := .effect, who := "project", what := "conform with 44 CFR part 9 and laws", quote := "Be in conformance with 44 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii/4", some 7⟩, rules := [{ kind := .effect, who := "project", what := "solve problem independently or constitute functional portion", quote := "Solve a problem independently or constitute" },
        { kind := .effect, who := "project merely analyzing hazards", what := "ineligible for HMGP funding", quote := "Projects that merely identify or analyze" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii/5", some 8⟩, rules := [{ kind := .effect, who := "project", what := "be cost-effective and reduce risk of future damage", refs := [⟨UsLaw.Cfr.T44.«s206.434», "ii/5/i", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.434», "ii/5/ii", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.434», "ii/5/iii", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.434», "ii/5/iv", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.434», "ii/5/v", some 13⟩], quote := "Be cost-effective and substantially reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii/5/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii/5/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "ii/5/d", some 14⟩, rules := [{ kind := .permission, who := "State", what := "use up to 7% award for mitigation plans", amt := "<= 7%", quote := "Up to 7% of the State's" },
        { kind := .effect, who := "projects of any nature protecting property", what := "eligible for Hazard Mitigation Grant Program funding", exc := ["implementation already initiated or completed"], quote := "Projects may be of any nature" },
        { kind := .duty, who := "recipient", what := "implement open space projects under part 80", when := "disaster declared on or after 2007-12-03", quote := "declared on or after December 3," },
        { kind := .prohibition, who := "applicant", what := "use section 404 funds replacing other Federal programs", exc := ["extraordinary threats to lives, safety or property"], quote := "Section 404 funds cannot be used" },
        { kind := .permission, who := "recipient", what := "package section 404 funds with other funding sources", quote := "Section 404 funds may be packaged" },
        { kind := .prohibition, who := "recipient", what := "use section 404 funds as match for Federal funds", quote := "section 404 funds cannot be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s206_435 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "identify and select eligible hazard mitigation projects", quote := "State's responsibility to identify and select" },
        { kind := .effect, who := "funded projects", what := "be consistent with State Mitigation Plan", quote := "funded projects must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish selection procedures and priorities consistent with 206.434(c)", refs := [⟨UsLaw.Cfr.T44.«s206.435», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.435», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.435», "b/3", some 4⟩], quote := "State will establish procedures and priorities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "b/1", some 2⟩, rules := [{ kind := .definition, who := "selection criterion", what := "measures fitting within overall plan for development or hazard mitigation", quote := "Measures that best fit within an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "b/2", some 3⟩, rules := [{ kind := .definition, who := "selection criterion", what := "measures avoiding severe detrimental impact on applicant", quote := "Measures that, if not taken, will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "b/3", some 4⟩, rules := [{ kind := .definition, who := "selection criterion", what := "measures having greatest potential impact on reducing future disaster losses", quote := "Measures that have the greatest potential" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "c", some 5⟩, rules := [{ kind := .permission, who := "State", what := "consider measures accomplishing multiple objectives", quote := "consideration should be given to measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_436 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "process subawards to applicants under 2 CFR 200/3002", quote := "responsible for processing subawards to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor's Authorized Representative", what := "serve as grant administrator for HMGP funds", quote := "Governor's Authorized Representative serves as the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit HMGP application to FEMA Regional Administrator", refs := [⟨UsLaw.Cfr.T44.«s206.436», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/4", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/5", some 7⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/6", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/7", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/8", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/9", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/10", some 12⟩], quote := "State (Governor's Authorized Representative) will submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "d", some 13⟩, rules := [{ kind := .permission, who := "State", what := "amend application as local project applications selected", quote := "State's application may be amended as" },
        { kind := .duty, who := "State", what := "submit local HMGP applications within 15 months", amt := "15 months", quote := "State must submit all local HMGP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "e/1", some 15⟩, rules := [{ kind := .permission, who := "State", what := "request extension in 30-120 day increments", amt := "<= 240 days", quote := "State may request the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "e/2", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend application time limit for extenuating circumstances", quote := "Regional Administrator, in coordination with FEMA's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "f", some 17⟩, rules := [{ kind := .power, who := "Assistant Administrator for Mitigation Directorate", what := "reopen closed application period for up to 180 days", amt := "<= 180 days", refs := [⟨UsLaw.Cfr.T44.«s206.436», "f/1", some 18⟩, ⟨UsLaw.Cfr.T44.«s206.436», "f/2", some 19⟩], quote := "Assistant Administrator for the Mitigation Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "f/1", some 18⟩, rules := [{ kind := .right, who := "applicant", what := "request reopening within 60 days of recalculation approval", cond := ["FEMA approves recalculation of assistance"], when := "within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T44.«s206.432», "", none⟩], quote := "applicant requests to reopen the application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "f/2", some 19⟩, rules := [{ kind := .effect, who := "application period", what := "be reopened if FEMA grants appeal", refs := [⟨UsLaw.Cfr.T44.«s206.440», "", none⟩], quote := "FEMA grants an appeal under §" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "g", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application and supplements to Regional Administrator", quote := "applicant must submit its application and" },
        { kind := .power, who := "FEMA", what := "approve or disapprove funding of all projects", quote := "FEMA has final approval authority for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "h", some 21⟩, rules := [{ kind := .permission, who := "Indian Tribal governments", what := "submit SF 424 directly to Regional Administrator", quote := "Indian Tribal governments may submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s206_437 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop plan for administering HMGP", quote := "State must develop a plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "designate State agency responsible for program administration", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩], quote := "Designation of the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "identify State Hazard Mitigation Officer", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩], quote := "Identification of the State Hazard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "determine staffing requirements and sources for program administration", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩], quote := "Determination of staffing requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to identify and notify potential applicants", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Identify and notify potential applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures ensuring potential applicants get program information", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Ensure that potential applicants are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to determine applicant eligibility", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Determine applicant eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for environmental and floodplain reviews", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Conduct environmental and floodplain management" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures setting priorities for project selection", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Establish priorities for selection of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/vi", some 11⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to process advance and reimbursement requests", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Process requests for advances of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/vii", some 12⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to monitor and evaluate projects", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Monitor and evaluate the progress" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/viii", some 13⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to review and approve cost overruns", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Review and approve cost overruns" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/ix", some 14⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to process appeals", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Process appeals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/x", some 15⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures providing technical assistance to subrecipients", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Provide technical assistance as required" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/xi", some 16⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures complying with administrative and audit requirements", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Comply with the administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/xii", some 17⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures providing quarterly progress reports to RA", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Provide quarterly progress reports to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/xiii", some 18⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures determining pass-through management costs to subrecipients", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Determine the percentage or amount" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "c", some 19⟩, rules := [{ kind := .purpose, who := "administrative plan", what := "document State HMGP administration process and section 404 funds management", quote := "administrative plan is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "d", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit administrative plan to Regional Administrator for approval", quote := "State must submit the administrative" },
        { kind := .duty, who := "State", what := "prepare required updates following each major disaster declaration", when := "following each major disaster declaration", quote := "State must prepare any updates" },
        { kind := .effect, who := "funds", what := "not awarded until State administrative plan approved by RA", quote := "Funds will not be awarded until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s206_438 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.438», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "hold primary responsibility for project management and funds accountability", quote := "State serving as recipient has" },
        { kind := .duty, who := "State", what := "ensure subrecipients meet all program and administrative requirements", quote := "State is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.438», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor's Authorized Representative", what := "not submit cost overruns to Regional Administrator", cond := ["met without additional Federal funds", "or offset by cost underruns"], quote := "need not be submitted to" },
        { kind := .duty, who := "Governor's Authorized Representative", what := "evaluate cost overrun and submit request to Regional Administrator", cond := ["exceeds obligated funds and requires additional funds"], quote := "will evaluate each cost overrun" },
        { kind := .duty, who := "Governor's Authorized Representative", what := "accompany request with applicant's justification and pertinent material", quote := "justification for additional costs and" },
        { kind := .duty, who := "Regional Administrator", what := "notify GAR in writing of determination and process supplement", quote := "will notify the Governor's Authorized" },
        { kind := .duty, who := "Governor's Authorized Representative", what := "deny all requests that are not justified", quote := "All requests that are not" },
        { kind := .prohibition, who := "FEMA", what := "obligate total amount to State exceeding funding limits", refs := [⟨UsLaw.Cfr.T44.«s206.432», "b", some 1⟩], quote := "In no case will the" },
        { kind := .duty, who := "recipient", what := "identify cost problems in quarterly progress reports", refs := [⟨UsLaw.Cfr.T44.«s206.438», "c", some 2⟩], quote := "Any such problems or circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.438», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit quarterly progress report to FEMA", quote := "recipient must submit a quarterly" },
        { kind := .duty, who := "recipient", what := "describe problems affecting completion dates, scope, or costs in report", quote := "Any problems or circumstances affecting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.438», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor's Authorized Representative", what := "make claim to Regional Administrator for reimbursement of allowable costs", quote := "will make a claim to" },
        { kind := .duty, who := "Governor's Authorized Representative", what := "certify costs incurred, work completed, and agreement complied with", quote := "must certify that reported costs" },
        { kind := .duty, who := "Regional Administrator", what := "determine eligible reimbursement amount and approve payment", quote := "Regional Administrator will determine the" },
        { kind := .effect, who := "federal funding", what := "not provided if measure not completed without adequate justification", quote := "no Federal funding will be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.438», "e", some 4⟩, rules := [{ kind := .effect, who := "grant assistance", what := "subject to uniform audit requirements", quote := "Uniform audit requirements as set" },
        { kind := .permission, who := "FEMA", what := "conduct Federal audit on disaster assistance award or subawards", quote := "FEMA may elect to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_439 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.439», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable costs", what := "determined under 2 CFR part 200 subject to paragraph (b)", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.102», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.439», "b", some 1⟩], quote := "General requirements for determining allowable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.439», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative and management costs", what := "paid in accordance with 44 CFR part 207 for major disasters", quote := "paid in accordance with 44" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.439», "c", some 2⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund eligible pre-award planning or project costs at discretion", quote := "FEMA may fund eligible pre-award" },
        { kind := .right, who := "recipients and subrecipients", what := "be reimbursed for eligible pre-award costs directly related", quote := "may be reimbursed for eligible" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "incur eligible pre-award costs outside open application period", quote := "costs can only be incurred" },
        { kind := .effect, who := "implementation costs incurred prior to grant award", what := "not eligible for reimbursement", quote := "Costs associated with implementation of" },
        { kind := .effect, who := "activities initiated or completed prior to award", what := "not eligible and will not be reimbursed", quote := "activities where implementation is initiated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_440 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "", none⟩, rules := [{ kind := .right, who := "eligible applicant, subrecipient, or recipient", what := "appeal any determination related to application or assistance", quote := "may appeal any determination previously" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "make appeal in writing through recipient to Regional Administrator", quote := "will make the appeal in" },
        { kind := .duty, who := "recipient", what := "review and evaluate all subrecipient appeals before submission to RA", quote := "recipient-will review and evaluate all" },
        { kind := .permission, who := "recipient", what := "make recipient-related appeals to Regional Administrator", quote := "recipient may make recipient-related appeals" },
        { kind := .duty, who := "appellant", what := "include documented justification, monetary figure, and inconsistent provisions in appeal", quote := "appeal must contain documented justification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider first appeals for HMGP-related decisions under subparts M and N", quote := "Regional Administrator will consider first" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Mitigation Directorate", what := "consider appeals of Regional Administrator's first appeal decision", refs := [⟨UsLaw.Cfr.T44.«s206.440», "b/1", some 2⟩], quote := "will consider appeals of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appellants", what := "make appeals within 60 days after receipt of notice", when := "within 60 days after receipt", quote := "Appellants must make appeals within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "review and forward appeals with recommendation to RA within 60 days", when := "within 60 days of receipt", quote := "recipient will review and forward" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "c/3", some 7⟩, rules := [{ kind := .duty, who := "RA or AA for Mitigation Directorate", what := "notify recipient in writing of disposition or need for information", when := "within 90 days following receipt", quote := "will notify the recipient in" },
        { kind := .duty, who := "RA or AA for Mitigation Directorate", what := "include date by which additional information must be provided", cond := ["request made for additional information"], quote := "will include a date by" },
        { kind := .duty, who := "RA or AA for Mitigation Directorate", what := "notify recipient in writing of disposition within 90 days", when := "within 90 days following receipt", quote := "Within 90 days following the" },
        { kind := .duty, who := "Regional Administrator", what := "take appropriate implementing action if appeal granted", cond := ["decision is to grant appeal"], quote := "Regional Administrator will take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "d", some 8⟩, rules := [{ kind := .permission, who := "RA or AA for Mitigation Directorate", what := "submit technical appeal to independent scientific or technical expert", quote := "may, at his or her" },
        { kind := .duty, who := "RA or AA for Mitigation Directorate", what := "notify recipient in writing of disposition within 90 days of report", when := "within 90 days of receipt", quote := "Within 90 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "e/1", some 10⟩, rules := [{ kind := .effect, who := "this rule", what := "effective for appeals pending on or issued on/after May 8, 1998", exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T44.«s206.440», "e/2", some 11⟩], quote := "rule is effective for all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "e/2", some 11⟩, rules := [{ kind := .right, who := "appellant", what := "appeal pending pre-May 8, 1998 AA decision to Administrator", when := "pending before May 8, 1998", quote := "may be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "e/3", some 12⟩, rules := [{ kind := .effect, who := "decision of FEMA official at next higher appeal level", what := "final administrative decision of FEMA", quote := "will be the final administrative" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s207_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.1», "", none⟩, rules := [{ kind := .purpose, who := "44 CFR part 207", what := "implement section 324 of Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5165b», "", none⟩], quote := "purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s207_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "review management cost rates periodically", when := "within 3 years and periodically thereafter", quote := "FEMA will review management cost rates" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.10», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "document all costs expended for management costs", quote := "grantee and subgrantee must document all" },
        { kind := .duty, who := "FEMA", what := "determine whether established management cost rates are adequate", when := "after review of documentation", quote := "FEMA will determine whether the established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.2», "", none⟩, rules := [{ kind := .definition, who := "Cap", what := "maximum dollar amount provided to grantee for management costs", quote := "Cap means the maximum dollar" },
        { kind := .definition, who := "Chief Financial Officer (CFO)", what := "Chief Financial Officer of FEMA or designated representative", quote := "Chief Financial Officer (CFO) is" },
        { kind := .definition, who := "Cognizant Agency", what := "Federal agency responsible for cost allocation plans or indirect cost proposals", quote := "Cognizant Agency means the Federal" },
        { kind := .definition, who := "Grant", what := "award of financial assistance making payment for specified purpose", quote := "Grant means an award of" },
        { kind := .definition, who := "Grantee", what := "government awarded PA or HMGP grant accountable for funds", quote := "Grantee(alternatively, Recipient) for purposes of" },
        { kind := .definition, who := "Hazard Mitigation Grant Program (HMGP)", what := "program implemented at 44 CFR part 206 subpart N", quote := "Hazard Mitigation Grant Program (HMGP)" },
        { kind := .definition, who := "HMGP lock-in ceiling", what := "level of HMGP funding available to grantee for particular declaration", quote := "HMGP lock-in ceiling means the" },
        { kind := .definition, who := "HMGP project narrative", what := "request submitted for HMGP funding", quote := "HMGP project narrative refers to" },
        { kind := .definition, who := "Indian tribal government", what := "Federally recognized governing body of Indian or Alaska Native tribe", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "Indian tribal government is a" },
        { kind := .definition, who := "Indirect Costs", what := "costs incurred for common purpose benefiting multiple objectives", quote := "Indirect Costs means costs that" },
        { kind := .definition, who := "Lock-in", what := "amount of management cost funds available to grantee determined by FEMA", quote := "Lock-in means the amount of" },
        { kind := .definition, who := "Management Costs", what := "indirect costs and administrative expenses reasonably incurred in managing grant", refs := [⟨UsLaw.Cfr.T44.«s206.432», "b", some 1⟩], quote := "Management Costs means any indirect" },
        { kind := .definition, who := "Project", what := "project defined at § 206.201(i) or eligible activity at § 206.434(d)", refs := [⟨UsLaw.Cfr.T44.«s206.201», "i", some 8⟩], quote := "Project refers to a project" },
        { kind := .definition, who := "Project Worksheet (PW)", what := "FEMA Form 90-91 or successor documenting PA scope and estimate", quote := "Project Worksheet (PW) refers to" },
        { kind := .definition, who := "Public Assistance (PA)", what := "program implemented at part 206 subparts G and H", quote := "Public Assistance (PA) means the" },
        { kind := .definition, who := "Regional Administrator", what := "head of FEMA regional office or designated representative", quote := "Regional Administrator is the head" },
        { kind := .definition, who := "Stafford Act", what := "Robert T. Stafford Disaster Relief and Emergency Assistance Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Stafford Act refers to the" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "State is any State of" },
        { kind := .definition, who := "Subgrantee", what := "entity awarded subgrant accountable to grantee for use of funds", quote := "Subgrantee (alternatively, Subrecipient) means the" }] }],
    worded := [none] }

noncomputable def c_s207_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.3», "", none⟩, rules := [{ kind := .right, who := "PA and HMGP grantees", what := "apply to FEMA for management cost funding under this part", cond := ["grants awarded pursuant to declaration on or after November 13, 2007"], when := "on or after November 13, 2007", quote := "Only PA and HMGP grantees" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s65_17, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s66_5, c_s67_1, c_s67_10, c_s67_11, c_s67_12, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s67_7, c_s67_8, c_s67_9, c_s68_1, c_s68_10, c_s68_11, c_s68_12, c_s68_2, c_s68_3, c_s68_4, c_s68_5, c_s68_6, c_s68_7, c_s68_8, c_s68_9, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s71_1, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s72_1, c_s72_2, c_s72_3, c_s72_4, c_s72_5, c_s72_6, c_s72_7, c_s73_1, c_s73_2, c_s73_3, c_s73_4, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_13, c_s75_14, c_s75_2, c_s75_3, c_s77_1, c_s77_2, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s77_7, c_s77_8, c_s80_1, c_s80_11, c_s80_13, c_s80_15, c_s80_17, c_s80_19, c_s80_21, c_s80_3, c_s80_5, c_s80_7, c_s80_9, c_p323_app_Appendix_1_to_Part_323, c_s206_365, c_s206_366, c_s206_367, c_s206_370, c_s206_371, c_s206_372, c_s206_373, c_s206_374, c_s206_375, c_s206_376, c_s206_377, c_s206_400, c_s206_401, c_s206_402, c_s206_430, c_s206_431, c_s206_432, c_s206_433, c_s206_434, c_s206_435, c_s206_436, c_s206_437, c_s206_438, c_s206_439, c_s206_440, c_s207_1, c_s207_10, c_s207_2, c_s207_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s65_17, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s66_5, c_s67_1, c_s67_10, c_s67_11, c_s67_12, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s67_7, c_s67_8, c_s67_9, c_s68_1, c_s68_10, c_s68_11, c_s68_12, c_s68_2, c_s68_3, c_s68_4, c_s68_5, c_s68_6, c_s68_7, c_s68_8, c_s68_9, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s71_1, c_s71_2, c_s71_3, c_s71_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71_5, c_s72_1, c_s72_2, c_s72_3, c_s72_4, c_s72_5, c_s72_6, c_s72_7, c_s73_1, c_s73_2, c_s73_3, c_s73_4, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_13, c_s75_14, c_s75_2, c_s75_3, c_s77_1, c_s77_2, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s77_7, c_s77_8, c_s80_1, c_s80_11, c_s80_13, c_s80_15, c_s80_17, c_s80_19, c_s80_21, c_s80_3, c_s80_5, c_s80_7, c_s80_9, c_p323_app_Appendix_1_to_Part_323, c_s206_365].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s206_366, c_s206_367, c_s206_370, c_s206_371, c_s206_372, c_s206_373, c_s206_374, c_s206_375, c_s206_376, c_s206_377, c_s206_400, c_s206_401, c_s206_402, c_s206_430, c_s206_431, c_s206_432, c_s206_433, c_s206_434, c_s206_435, c_s206_436, c_s206_437, c_s206_438, c_s206_439, c_s206_440, c_s207_1, c_s207_10, c_s207_2, c_s207_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N4
