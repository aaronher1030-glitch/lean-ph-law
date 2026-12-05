import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T40.S78
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T23.N3
open UsLaw

noncomputable def c_s460_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s460.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Public road", what := "road maintained by public authority and open to public travel", quote := "Public road means any road under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Public authority", what := "government entity with authority over highway facilities", quote := "Public authority means a Federal, State, county" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Open to public travel", what := "road section available and passable without restrictive gates", quote := "Open to public travel means that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Maintenance", what := "preservation of the entire highway and traffic control devices", quote := "Maintenance means the preservation of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.2», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, territories, and Interior for Indian reservations", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "State means any one of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s460.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s460.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Governor of the State", what := "certify public road mileage as of end of preceding calendar year", refs := [⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "Public road mileage shall be determined as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "annually submit public road mileage certification to Division Administrator", when := "by date specified by Division Administrator", quote := "Each State must annually submit a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit certification of Indian reservation public road mileage", when := "by June 1 of each year", quote := "The Secretary of the Interior or his" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.3», "d/1", some 4⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "make final determination of public road mileage for apportionment", refs := [⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "He will make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s460.3», "d/2", some 5⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "determine State's public road mileage if State fails to submit", cond := ["State fails to submit a certification"], amt := "at most 90 percent of most recent mileage", refs := [⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "Administrator may make a determination of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s470_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "set policies for Federal-aid highway identification and classification", quote := "This part sets forth policies and" }] }],
    worded := [none] }

noncomputable def c_s470_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.103», "", none⟩, rules := [{ kind := .definition, who := "Consultation", what := "one party confers with another and considers its views", quote := "Consultation means that one party confers" },
        { kind := .definition, who := "Cooperation", what := "parties work together to achieve a common goal", quote := "Cooperation means that the parties involved" },
        { kind := .definition, who := "Coordination", what := "comparing plans and programs and adjusting to achieve consistency", quote := "Coordination means the comparison of the" },
        { kind := .definition, who := "Federal-aid highway systems", what := "National Highway System and Interstate System", quote := "Federal-aid highway systems means the National" },
        { kind := .definition, who := "Federal-aid highways", what := "highways on Federal-aid systems and roads not local or minor", quote := "Federal-aid highways means highways on the" },
        { kind := .definition, who := "Governor", what := "chief executive of State, including Mayor of District of Columbia", quote := "Governor means the chief executive of" },
        { kind := .definition, who := "Metropolitan planning organization (MPO)", what := "forum for cooperative transportation decisionmaking in planning area", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "Metropolitan planning organization (MPO) means the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Responsible local officials", what := "principal elected officials of local governments acting through MPO", scope := "In urbanized areas", quote := "principal elected officials of general purpose" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Responsible local officials", what := "principal elected officials of general purpose local governments", scope := "In rural areas and nonurbanized urban areas", quote := "principal elected officials of general purpose local governments. State means" },
        { kind := .definition, who := "State", what := "50 States, DC, PR, or territories for highway functional classification", quote := "State means any one of the fifty" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s470_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.105», "a", some 0⟩, rules := [{ kind := .permission, who := "State transportation agency", what := "designate routes on Federal-aid highway systems in rural and urban areas", quote := "Routes on the Federal-aid highway systems" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "develop and update statewide highway functional classification", quote := "State transportation agency shall have the" },
        { kind := .duty, who := "State transportation agency", what := "cooperate with local officials or Federal agency in developing classification", quote := "The State shall cooperate with responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "map and submit functional classification results to FHWA for approval", quote := "results of the functional classification shall" },
        { kind := .effect, who := "functional classification results", what := "serve as official record and basis for NHS designation", cond := ["approved by FHWA"], quote := "when approved shall serve as the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s470_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Interstate System", what := "consist of designated routes connecting metropolitan areas and border points", refs := [⟨UsLaw.Usc.T23.«s109», "h", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Interstate System", what := "portion designated under cited provision not exceed 43,000 miles", amt := "at most 43,000 miles", refs := [⟨UsLaw.Usc.T23.«s103», "c/4", some 39⟩], quote := "designated under 23 U.S.C. 103(c)(1)(D)(2) shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "b/1", some 4⟩, rules := [{ kind := .effect, who := "National Highway System", what := "consist of interconnected arterials and highways serving major destinations", quote := "National Highway System shall consist of" },
        { kind := .effect, who := "Interstate System routes", what := "constitute part of the National Highway System", quote := "All routes on the Interstate System" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "b/2", some 5⟩, rules := [{ kind := .effect, who := "National Highway System", what := "not exceed 286,983 kilometers (178,250 miles)", amt := "at most 286,983 kilometers", quote := "National Highway System shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "b/3", some 6⟩, rules := [{ kind := .effect, who := "National Highway System", what := "include STRAHNET and highway connectors to major military installations", quote := "National Highway System shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.107», "b/4", some 7⟩, rules := [{ kind := .effect, who := "National Highway System", what := "include all high priority corridors in ISTEA section 1105(c)", quote := "National Highway System shall include all" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s470_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.109», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "propose official actions regarding Federal-aid highway systems to FHWA", quote := "State transportation agency, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.109», "b", some 1⟩, rules := [{ kind := .duty, who := "State transportation agencies", what := "propose Federal-aid highway routes by coordinated action for State-line connections", cond := ["routes involve State-line connections"], quote := "shall be proposed by coordinated action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.109», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "designate Federal-aid highway routes in accordance with required planning process", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T23.«s134», "a", some 0⟩], quote := "designation of routes on the Federal-aid" },
        { kind := .duty, who := "State", what := "cooperate with local and regional officials", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "State shall cooperate with local and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.109», "d", some 3⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "coordinate Federal-aid highway route designation with appropriate Federal agency", scope := "In areas under Federal jurisdiction", quote := "shall be coordinated with the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s470_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.111», "a", some 0⟩, rules := [{ kind := .procedure, who := "proponent", what := "include route description and justification statement", scope := "Interstate System proposals", quote := "Proposals for system actions on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "proponent", what := "consider criteria in appendix A of this subpart", scope := "proposals under 23 U.S.C. 103(c)(4)(A) or (B)", refs := [⟨UsLaw.Cfr.T23.«p470/app-Appendix-A-to-Subpart-A-of-Part-470», "", none⟩], quote := "shall consider the criteria contained in appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.111», "c", some 2⟩, rules := [{ kind := .duty, who := "proponent", what := "construct to Interstate standards and connect to Interstate", scope := "routes proposed under section 332(a)(2)", refs := [⟨UsLaw.Cfr.T23.«p470/app-Appendix-B-to-Subpart-A-of-Part-470», "", none⟩], quote := "shall be constructed to Interstate standards" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.111», "d", some 3⟩, rules := [{ kind := .procedure, who := "State transportation agency", what := "submit proposals for Interstate route numbering to AASHTO", quote := "shall be submitted by the State transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.111», "e", some 4⟩, rules := [{ kind := .permission, who := "State transportation agency", what := "follow criteria in appendix C of this subpart", scope := "signing future Interstate corridors", refs := [⟨UsLaw.Cfr.T23.«p470/app-Appendix-C-to-Subpart-A-of-Part-470», "", none⟩], quote := "can follow the criteria contained in appendix C" },
        { kind := .prohibition, who := "United States, State, or political subdivision", what := "refer to, sign, or mark highway as Interstate", exc := ["constructed to standards and designated as Interstate"], quote := "No law, rule, regulation, map, document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s470_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.113», "a", some 0⟩, rules := [{ kind := .procedure, who := "proponent", what := "include route description, justification, and coordination statements", scope := "National Highway System proposals", quote := "include a route description, a statement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.113», "b", some 1⟩, rules := [{ kind := .procedure, who := "proponent", what := "enhance national transportation characteristics and follow criteria", refs := [⟨UsLaw.Cfr.T23.«s470.107», "", none⟩, ⟨UsLaw.Cfr.T23.«p470/app-Appendix-D-to-Subpart-A-of-Part-470», "", none⟩], quote := "Proposed modifications to the National Highway System" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s470_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s470.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s470.115», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve Federal-aid highway system actions", scope := "Interstate System and National Highway System", quote := "Administrator will approve Federal-aid highway system" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s470.115», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve functional classification actions", quote := "Administrator will approve functional classification actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.101», "", none⟩, rules := [{ kind := .definition, who := "American Community Survey (ACS)", what := "national level ongoing survey from the Census Bureau", quote := "American Community Survey (ACS) is a national" },
        { kind := .definition, who := "Attainment area", what := "area defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Attainment area as used in this part" },
        { kind := .definition, who := "Bridge", what := "bridge defined in 23 CFR 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "Bridge as used in this part is defined" },
        { kind := .definition, who := "Criteria pollutant", what := "pollutant for which there is established a NAAQS", refs := [⟨UsLaw.Cfr.T40.«s93.102», "b/1", some 7⟩], quote := "Criteria pollutant is any pollutant for which" },
        { kind := .definition, who := "Full extent", what := "continuous collection and evaluation of pavement condition data", quote := "Full extent means continuous collection and evaluation" },
        { kind := .definition, who := "Highway Performance Monitoring System (HPMS)", what := "national level highway information system including condition and performance", quote := "Highway Performance Monitoring System (HPMS) is a" },
        { kind := .definition, who := "Mainline highways", what := "through travel lanes of any highway, excluding ramps and shoulders", quote := "Mainline highways means the through travel lanes" },
        { kind := .definition, who := "Maintenance area", what := "area defined in 23 CFR 450.104, excluding ended periods", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Maintenance area as used in this part" },
        { kind := .definition, who := "Measure", what := "expression based on metric used to establish and assess targets", quote := "Measure means an expression based on a metric" },
        { kind := .definition, who := "Metric", what := "quantifiable indicator of performance or condition", quote := "Metric means a quantifiable indicator of performance" },
        { kind := .definition, who := "Metropolitan Planning Organization (MPO)", what := "entity defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Metropolitan Planning Organization (MPO) as used" },
        { kind := .definition, who := "Metropolitan Planning Area", what := "area defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Metropolitan Planning Area as used in this" },
        { kind := .definition, who := "National Ambient Air Quality Standards (NAAQS)", what := "standards defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "National Ambient Air Quality Standards (NAAQS) as" },
        { kind := .definition, who := "National Bridge Inventory (NBI)", what := "FHWA database containing bridge information and inspection data", quote := "National Bridge Inventory (NBI) is an FHWA" },
        { kind := .definition, who := "National Performance Management Research Data Set (NPMRDS)", what := "data set derived from probe data with average travel times", quote := "National Performance Management Research Data Set (NPMRDS)" },
        { kind := .definition, who := "Nonattainment area", what := "area defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Nonattainment area as used in this part" },
        { kind := .definition, who := "Non-SOV travel", what := "any travel mode other than driving alone in motorized vehicle", quote := "Non-SOV travel is defined as any travel" },
        { kind := .definition, who := "Non-urbanized area", what := "single geographic area comprising State areas not urbanized areas", refs := [⟨UsLaw.Usc.T23.«s101», "a/34", some 61⟩], quote := "Non-urbanized area means a single geographic" },
        { kind := .definition, who := "Performance period", what := "determined 4-year time period during which condition/performance is evaluated", refs := [⟨UsLaw.Cfr.T23.«s490.105», "", none⟩], quote := "Performance period means a determined time period" },
        { kind := .definition, who := "Reporting segment", what := "roadway length defined for metric calculation and reporting", quote := "Reporting segment means the length of roadway" },
        { kind := .definition, who := "Target", what := "quantifiable level of performance or condition expressed as value", quote := "Target means a quantifiable level of performance" },
        { kind := .definition, who := "Transportation Management Area (TMA)", what := "area defined in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Transportation Management Area (TMA) as used" },
        { kind := .definition, who := "Travel time data set", what := "either the NPMRDS or approved equivalent data set", quote := "Travel time data set means either the" },
        { kind := .definition, who := "Travel time reliability", what := "consistency or dependability of travel times", quote := "Travel time reliability means the consistency or" },
        { kind := .definition, who := "Travel time segment", what := "contiguous stretch of NHS for which average travel times summarized", quote := "Travel time segment means a contiguous stretch" },
        { kind := .definition, who := "Truck freight bottleneck", what := "roadway segment identified with constraints impacting freight mobility", refs := [⟨UsLaw.Cfr.T23.«s490.613», "", none⟩], quote := "Truck freight bottleneck, as used in this" }] }],
    worded := [none] }

noncomputable def c_s490_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "data requirements apply to measures in subparts C through H", exc := ["noted in paragraphs (b) through (g)"], quote := "data requirements in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "b", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit urbanized area data per the HPMS Field Manual", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e", some 23⟩, ⟨UsLaw.Cfr.T23.«s490.707», "", none⟩, ⟨UsLaw.Usc.T23.«s101», "a/34", some 61⟩], quote := "State DOTs shall submit urbanized area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "c", some 10⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use nonattainment and maintenance boundaries based on EPA designations", quote := "State DOTs shall use the nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "d", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "document and submit extent of NHS per HPMS Field Manual", quote := "State DOTs shall document and submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e", some 12⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish single travel time data set with applicable MPOs", quote := "State DOT shall establish, in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/1", some 13⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "use same equivalent data source for a calendar year", quote := "State DOTs and MPOs shall use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "State DOT", what := "request FHWA approval for equivalent data source by October 1st", quote := "State DOT shall request FHWA approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/3", some 15⟩, rules := [{ kind := .duty, who := "State DOT", what := "make equivalent data source available to FHWA on request", quote := "State DOT shall make the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/4", some 16⟩, rules := [{ kind := .duty, who := "State DOT", what := "maintain and use documented data quality plan", quote := "State DOT shall maintain and use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/i", some 18⟩, rules := [{ kind := .duty, who := "State DOT and all MPOs", what := "use equivalent data source referenced by HPMS location standards", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Be used by both the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/ii/A", some 20⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include contiguous segments covering full NHS mainline highways", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩, ⟨UsLaw.Usc.T23.«s103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/ii/B", some 21⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include average travel times matching NPMRDS interval count and locations", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Average travel times for at least" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/iii", some 22⟩, rules := [{ kind := .duty, who := "State DOT", what := "populate equivalent data source with observed measured vehicle travel times", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Be populated with observed measured vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/iv/A", some 24⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include 15-minute average travel times for all NHS traffic", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "All traffic on each segment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/iv/B", some 25⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include 24-hour 15-minute average travel times for freight traffic", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Freight vehicle traffic on each segment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/v", some 26⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include recording of time and date of each record", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Include, for each segment, a recording" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/vi", some 27⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "include location, length, and begin and end points", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Include the location (route, functional class" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "e/5/vii", some 28⟩, rules := [{ kind := .effect, who := "equivalent data source", what := "be available within 60 days of measurement", cond := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.103», "e/5", some 17⟩], quote := "Be available within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "f", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "define single set of reporting segments with MPOs", refs := [⟨UsLaw.Cfr.T23.«s490.507», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.607», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.707», "", none⟩], quote := "State DOTs, in coordination with MPOs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "f/1", some 30⟩, rules := [{ kind := .effect, who := "reporting segments", what := "comprise one or more contiguous Travel Time Segments same direction", quote := "Reporting segments shall be comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "f/2", some 31⟩, rules := [{ kind := .effect, who := "reporting segments", what := "not exceed 1 mile urban or 10 miles non-urban", exc := ["individual Travel Time Segment is longer"], quote := "Reporting segments shall not exceed 1" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "f/3", some 32⟩, rules := [{ kind := .effect, who := "reporting segments", what := "be contiguous and cover full extent of directional mainline highways", quote := "All reporting segments collectively shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "f/4", some 33⟩, rules := [{ kind := .duty, who := "State DOT and MPOs", what := "document coordination and agreement on data set and segments", quote := "State DOT and applicable MPOs shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.103», "g", some 34⟩, rules := [{ kind := .permission, who := "State DOTs", what := "report posted speed limits for full NHS extent via HPMS", quote := "State DOTs are encouraged to report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s490_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish performance targets for paragraph (c) measures", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e", some 23⟩], quote := "State DOTs shall establish performance targets" },
        { kind := .duty, who := "MPOs", what := "establish performance targets for paragraph (c) measures", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f", some 68⟩], quote := "The MPOs shall establish performance targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish performance targets for HSIP measures", refs := [⟨UsLaw.Cfr.T23.«s490.209», "", none⟩], quote := "State DOTs and MPOs shall establish performance targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for Interstate pavement condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩], quote := "490.307(a)(1) and (2) for the condition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for non-Interstate NHS pavement condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩], quote := "490.307(a)(3) and (4) for the condition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for NHS bridge condition", refs := [⟨UsLaw.Cfr.T23.«s490.407», "c/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.407», "c/2", some 7⟩], quote := "490.407(c)(1) and (2) for the condition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for NHS Travel Time Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩], quote := "490.507(a)(1) and (2) for the NHS" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/6", some 8⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for Interstate freight movement", refs := [⟨UsLaw.Cfr.T23.«s490.607», "", none⟩], quote := "490.607 for the freight movement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for traffic congestion", refs := [⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩], quote := "490.707(a) and (b) for traffic congestion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish targets for on-road mobile source emissions", refs := [⟨UsLaw.Cfr.T23.«s490.807», "", none⟩], quote := "490.807 for on-road mobile source emissions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "ensure targets represent applicable transportation network or area", refs := [⟨UsLaw.Cfr.T23.«s490.105», "d/1", some 12⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d/2", some 20⟩], quote := "Targets established by State DOTs and MPOs shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for Interstate pavement", refs := [⟨UsLaw.Cfr.T23.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩], quote := "490.303 for the condition of pavements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for non-Interstate NHS pavement", refs := [⟨UsLaw.Cfr.T23.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩], quote := "490.303 for the condition of pavements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for NHS bridges", refs := [⟨UsLaw.Cfr.T23.«s490.403», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.407», "c/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.407», "c/2", some 7⟩], quote := "490.403 for the condition of bridges" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/iv", some 16⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for Travel Time Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩], quote := "490.503(a)(1) for the Travel Time Reliability" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/vi", some 18⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for Freight Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.603», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.607», "", none⟩], quote := "490.603 for the Freight Reliability measure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/1/vii", some 19⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish statewide and metropolitan targets for Total Emissions Reduction", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.807», "", none⟩], quote := "490.803 for the Total Emissions Reduction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/2", some 20⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "establish single urbanized area target for CMAQ Traffic Congestion", refs := [⟨UsLaw.Cfr.T23.«s490.703», "", none⟩], quote := "State DOTs and MPOs shall establish a single" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/3", some 21⟩, rules := [{ kind := .duty, who := "State DOTs", what := "describe urbanized area boundaries in Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩], quote := "State DOTs shall describe the urbanized area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/1", some 24⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish targets timely to meet due dates in 490.107(b)", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩], quote := "State DOTs shall establish targets not later than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/2", some 27⟩, rules := [{ kind := .duty, who := "State DOTs", what := "coordinate with relevant MPOs on target selection", refs := [⟨UsLaw.Usc.T23.«s135», "d/2/B/i/II", some 27⟩], quote := "State DOTs shall coordinate with relevant MPOs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3", some 28⟩, rules := [{ kind := .permission, who := "State DOTs", what := "establish additional targets for portions of State", refs := [⟨UsLaw.Cfr.T23.«s490.105», "d/1", some 12⟩], quote := "State DOTs may, as appropriate, for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3/i", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "describe additional target boundaries in Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩], quote := "State DOTs shall describe in the Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3/ii", some 30⟩, rules := [{ kind := .permission, who := "State DOTs", what := "select urbanized or non-urbanized area boundaries for additional targets", quote := "State DOTs may select any number and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3/iii", some 31⟩, rules := [{ kind := .duty, who := "State DOTs", what := "confine additional target boundaries within geographic boundary of State", quote := "The boundaries used by the State DOT for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3/iv", some 32⟩, rules := [{ kind := .duty, who := "State DOTs", what := "evaluate and report progress of each additional target separately", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/2/ii/B", some 21⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/3/ii/B", some 34⟩], quote := "State DOTs shall evaluate separately the progress" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/3/v", some 33⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "establish additional targets for CMAQ Traffic Congestion or Total Emissions", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩], quote := "Additional targets for urbanized areas and the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/i/A", some 36⟩, rules := [{ kind := .effect, who := "the performance period", what := "begins Jan 1 of report year and extends 4 years", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩], quote := "The performance period will begin on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/i/B", some 37⟩, rules := [{ kind := .effect, who := "the performance period", what := "begins Oct 1 prior to report year and extends 4 years", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩], quote := "October 1st of the year prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/ii", some 39⟩, rules := [{ kind := .effect, who := "the performance period midpoint", what := "occurs 2 years after beginning of performance period", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/4/i", some 35⟩], quote := "The midpoint of a performance period will occur" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/iii", some 40⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish 2-year targets reflecting midpoint condition or cumulative reductions", exc := ["e/8/v"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩], quote := "State DOTs shall establish 2-year targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/4/iv", some 41⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish 4-year targets reflecting end condition or cumulative reductions", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩], quote := "State DOTs shall establish 4-year targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/5", some 42⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report 2-year and 4-year targets and progress to FHWA", refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩], quote := "State DOTs shall report 2-year targets" },
        { kind := .duty, who := "State DOTs", what := "provide relevant MPO targets to FHWA upon request", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f", some 68⟩], quote := "State DOTs shall provide relevant MPO(s) targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/6", some 43⟩, rules := [{ kind := .permission, who := "State DOTs", what := "adjust established 4-year target in Mid Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/2", some 17⟩], quote := "State DOTs may adjust an established 4-year" },
        { kind := .duty, who := "State DOTs", what := "coordinate with relevant MPOs when adjusting 4-year target", quote := "State DOTs shall coordinate with relevant MPOs" },
        { kind := .duty, who := "State DOTs and MPOs", what := "agree collectively on CMAQ Traffic Congestion 4-year target adjustments", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/7", some 9⟩], quote := "Any adjustments made to 4-year targets established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 47⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish targets for CMAQ Traffic Congestion measures", cond := ["mainline NHS in qualifying urbanized area of >200,000"], when := "beginning with period starting Jan 1, 2022", refs := [⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩], quote := "State DOTs, with mainline highways on the NHS" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/A", some 49⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish only one 2-year and one 4-year target per urbanized area", quote := "only one 2-year target and one 4-year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/B", some 50⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "agree on identical 2-year and 4-year urbanized area targets", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/5", some 42⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/9", some 106⟩], quote := "all State DOTs and MPOs that contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/C", some 51⟩, rules := [{ kind := .duty, who := "State DOTs", what := "meet all 490.107 reporting requirements for entire performance period", exc := ["e/8/iii/F", "e/8/v"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩], quote := "State DOTs shall meet all reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/D", some 52⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "determine 200,000 population threshold using Census estimates 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 47⟩], quote := "The 200,000 population threshold in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/E", some 53⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "determine NHS designations and urbanized areas from HPMS data 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 47⟩], quote := "NHS designations and urbanized areas, in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/F", some 54⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "determine nonattainment or maintenance areas using EPA designations 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 47⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/2/ii", some 19⟩, ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩], quote := "The designation of nonattainment or maintenance areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iv", some 55⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "establish targets for CMAQ Traffic Congestion measures", cond := ["criteria in (e)(8)(ii) not met 1 year prior"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 47⟩], quote := "that State DOT is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/v", some 56⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "meet 490.107 requirements for CMAQ Traffic Congestion for remainder of period", cond := ["area no longer in nonattainment or maintenance"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/8/ii", some 47⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/F", some 54⟩], quote := "then that State DOT is not required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/8/vi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/i", some 59⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish statewide Total Emissions Reduction targets for nonattainment/maintenance areas", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "The State DOTs shall establish statewide targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/ii", some 60⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish separate statewide targets for each criteria pollutant and precursor", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "the State DOT shall establish separate statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/iii", some 61⟩, rules := [{ kind := .duty, who := "State DOTs", what := "ensure targets reflect anticipated cumulative emissions reduction in CMAQ PAS", refs := [⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4", some 34⟩], quote := "The established targets, as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/iv", some 62⟩, rules := [{ kind := .permission, who := "State DOTs", what := "establish additional targets for nonattainment and maintenance areas", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/9/i", some 59⟩], quote := "State DOTs may, as appropriate, establish" },
        { kind := .duty, who := "State DOTs", what := "report additional targets in Baseline Report and evaluate progress separately", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/2/ii/B", some 21⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/3/ii/B", some 34⟩], quote := "If a State DOT establishes additional targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/v", some 63⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "determine nonattainment/maintenance areas using EPA designations 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/2/ii", some 19⟩, ⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "The designation of nonattainment or maintenance areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/vi", some 64⟩, rules := [{ kind := .duty, who := "State DOTs", what := "meet all 490.107 reporting requirements for entire performance period", exc := ["e/9/vii", "e/9/viii"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩], quote := "the State DOT shall meet all reporting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/vii", some 65⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "establish targets for Total Emissions Reduction measures", cond := ["no nonattainment or maintenance areas 1 year prior"], refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "then that State DOT is not required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/9/viii", some 66⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "meet 490.107 requirements for Total Emissions Reduction for remainder of period", cond := ["area no longer in nonattainment or maintenance"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.803», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/9/ii", some 60⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/9/v", some 63⟩], quote := "then that State DOT is not required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "e/10", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/1", some 69⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish targets within 180 days after State DOT establishes targets", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/1", some 24⟩], quote := "The MPOs shall establish targets no later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/1/i", some 70⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish 4-year targets for all applicable measures", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4/iv", some 41⟩], quote := "The MPOs shall establish 4-year targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/1/ii", some 71⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish 2-year targets for CMAQ Traffic Congestion and Total Emissions", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4/iii", some 40⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 96⟩], quote := "The MPOs shall establish 2-year targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/1/iii", some 72⟩, rules := [{ kind := .exemption, who := "MPOs", what := "establish 2-year targets for corresponding measures", cond := ["criteria in (f)(5)(ii) or (f)(6)(iii) not met"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 96⟩], quote := "the MPO is not required to establish" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/2", some 73⟩, rules := [{ kind := .duty, who := "MPOs", what := "coordinate with relevant State DOTs on selection of targets", refs := [⟨UsLaw.Usc.T23.«s134», "h/2/B/i/II", some 84⟩], quote := "The MPOs shall coordinate with relevant State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/3/i", some 75⟩, rules := [{ kind := .permission, who := "MPOs", what := "establish targets by agreeing to support relevant State DOT target", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5", some 80⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 96⟩], quote := "Agreeing to plan and program projects so" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/3/ii", some 76⟩, rules := [{ kind := .permission, who := "MPOs", what := "establish targets by committing to a quantifiable target", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5", some 80⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 96⟩], quote := "Committing to a quantifiable target for that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/4", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/4/i", some 78⟩, rules := [{ kind := .permission, who := "MPOs", what := "choose different target establishment options for portion within each State", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/3", some 74⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5", some 80⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 96⟩], quote := "MPOs may choose different target establishment options" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/4/ii", some 79⟩, rules := [{ kind := .duty, who := "MPOs", what := "plan and program projects in support of relevant State targets", cond := ["MPO chooses agreement option under (f)(3)(i)"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/3/i", some 75⟩], quote := "then they shall plan and program projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish targets for CMAQ Traffic Congestion measures", cond := ["mainline NHS in qualifying urbanized area of >200,000"], when := "beginning with period starting Jan 1, 2022", refs := [⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩], quote := "MPOs shall establish targets for the CMAQ" },
        { kind := .permission, who := "MPOs", what := "coordinate with State DOTs and MPOs on target establishment", refs := [⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.707», "", none⟩], quote := "that MPO should coordinate with relevant State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/A", some 84⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish only one 2-year and one 4-year target per urbanized area", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩], quote := "only one 2-year target and one 4-year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/B", some 85⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "agree on identical 2-year and 4-year urbanized area targets", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/5", some 42⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/9", some 106⟩], quote := "all State DOTs and MPOs that contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/C", some 86⟩, rules := [{ kind := .duty, who := "MPOs", what := "meet all 490.107(c) reporting requirements for entire performance period", exc := ["f/5/iii/F", "f/5/v"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "c", some 42⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩], quote := "MPOs shall meet all reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/D", some 87⟩, rules := [{ kind := .procedure, who := "MPOs", what := "determine 200,000 population threshold using Census estimates 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩], quote := "The 200,000 population threshold, in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/E", some 88⟩, rules := [{ kind := .procedure, who := "MPOs", what := "determine NHS designations and urbanized areas from HPMS data 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩], quote := "NHS designations and urbanized areas, in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/F", some 89⟩, rules := [{ kind := .procedure, who := "MPOs", what := "determine nonattainment or maintenance areas using EPA designations 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/2/ii", some 19⟩, ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩], quote := "The designation of nonattainment or maintenance areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iv", some 90⟩, rules := [{ kind := .exemption, who := "MPOs", what := "establish targets for CMAQ Traffic Congestion measure", cond := ["criteria in (f)(5)(ii) not met 1 year prior"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩], quote := "then that MPO is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/v", some 91⟩, rules := [{ kind := .exemption, who := "MPOs", what := "meet 490.107 requirements for CMAQ Traffic Congestion for remainder of period", cond := ["area no longer in nonattainment or maintenance"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/F", some 89⟩], quote := "then that MPO is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/5/vi", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/i", some 94⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish targets for each nonattainment or maintenance criteria pollutant/precursor", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/8", some 10⟩], quote := "The MPO shall establish targets for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/ii", some 95⟩, rules := [{ kind := .duty, who := "MPOs", what := "ensure targets reflect anticipated cumulative emissions reduction in CMAQ PAS", refs := [⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4", some 34⟩], quote := "The established targets, as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 96⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish both 2-year and 4-year targets", cond := ["nonattainment/maintenance area overlaps urbanized area >1,000,000"], quote := "then that MPO shall establish both 2-year" },
        { kind := .procedure, who := "MPOs", what := "determine 1,000,000 population threshold based on Census estimates 1 year prior", quote := "The population threshold shall be determined based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iv", some 97⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish 4-year targets for metropolitan planning area", cond := ["criteria in (f)(6)(iii) not met"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/3", some 74⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 96⟩], quote := "MPOs shall establish 4-year targets for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/v", some 98⟩, rules := [{ kind := .procedure, who := "MPOs", what := "determine nonattainment/maintenance areas using EPA designations 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/2/ii", some 19⟩, ⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "The designation of nonattainment or maintenance areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/vi", some 99⟩, rules := [{ kind := .duty, who := "MPOs", what := "meet all 490.107(c) reporting requirements for entire performance period", exc := ["f/6/v", "f/6/viii"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "c", some 42⟩], quote := "MPOs shall meet all reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/vii", some 100⟩, rules := [{ kind := .exemption, who := "MPOs", what := "establish targets for Total Emissions Reduction measure", cond := ["no nonattainment or maintenance areas 1 year prior"], quote := "then that MPO is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/6/viii", some 101⟩, rules := [{ kind := .exemption, who := "MPOs", what := "meet 490.107 requirements for Total Emissions Reduction for remainder of period", cond := ["area no longer in nonattainment or maintenance"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.803», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/i", some 94⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/v", some 98⟩], quote := "then that MPO is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/7", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/7/i", some 103⟩, rules := [{ kind := .duty, who := "MPOs", what := "report agreement to plan program contributing to adjusted State target", cond := ["MPO supported State target and State adjusts"], when := "within 180 days of State adjustment", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/3", some 74⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/3/i", some 75⟩], quote := "Agree to plan a program of projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/7/ii", some 104⟩, rules := [{ kind := .duty, who := "MPOs", what := "commit to new quantifiable target for metropolitan planning area", cond := ["MPO supported State target and State adjusts"], when := "within 180 days of State adjustment", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/3", some 74⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/3/i", some 75⟩], quote := "Commit to a new quantifiable target for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/8", some 105⟩, rules := [{ kind := .permission, who := "MPOs", what := "adjust targets under mutually agreed upon procedure", cond := ["MPO committed to quantifiable target or emissions"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/3/ii", some 76⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 96⟩], quote := "the MPOs may adjust its target(s)" },
        { kind := .duty, who := "State DOTs and MPOs", what := "collectively develop and agree on CMAQ Traffic Congestion target adjustments", refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/5/ii", some 82⟩], quote := "Any adjustments made to 4-year targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/9", some 106⟩, rules := [{ kind := .duty, who := "MPOs", what := "report targets and progress toward achievement of targets", refs := [⟨UsLaw.Cfr.T23.«s490.107», "c", some 42⟩], quote := "The MPOs shall report targets and progress" },
        { kind := .duty, who := "State DOTs", what := "provide MPO targets to FHWA upon request", refs := [⟨UsLaw.Cfr.T23.«s490.107», "c", some 42⟩], quote := "the relevant State DOT(s) must be able" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.105», "f/10", some 107⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_s490_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "a", some 0⟩, rules := [{ kind := .duty, who := "All State DOTs and MPOs", what := "report specified information for required targets", refs := [⟨UsLaw.Cfr.T23.«s490.105», "", none⟩], quote := "All State DOTs and MPOs shall report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "All State DOTs and MPOs", what := "report under paragraphs (b) and (c) schedule and content", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/2/ii/J", some 29⟩], quote := "All State DOTs and MPOs shall report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all State DOTs and MPO", what := "report on performance in accordance with § 490.213", refs := [⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.213», "", none⟩], quote := "all State DOTs and MPO shall report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report using an electronic template provided by FHWA", quote := "State DOTs shall report using an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report baseline and progress achievement at specified ongoing 2-year frequency", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/I", some 16⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/2/ii/J", some 29⟩], quote := "State DOTs shall report to FHWA baseline" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit Baseline Performance Period Report by October 1st every 4 years", when := "by October 1st of first year", quote := "State DOTs shall submit a Baseline Performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "report 2-year and 4-year targets and discuss basis", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e", some 23⟩], quote := "2-year and 4-year targets for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "report baseline condition or performance derived from latest data", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/4/i", some 35⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/A", some 8⟩], quote := "Baseline condition/performance derived from the latest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "discuss how established targets support longer range plan expectations", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/A", some 8⟩, ⟨UsLaw.Usc.T23.«s119», "e", some 34⟩], quote := "A discussion, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/D", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "document boundary extent for applicable urbanized areas based on HPMS", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/3", some 28⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/8", some 45⟩], quote := "State DOTs shall document the boundary extent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/E", some 12⟩, rules := [{ kind := .duty, who := "State DOT", what := "document location of truck freight bottlenecks within the State", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Usc.T49.«s70202», "", none⟩], quote := "The State DOT shall document the location" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/F", some 13⟩, rules := [{ kind := .duty, who := "State DOTs", what := "describe boundaries of designated nonattainment and maintenance areas", cond := ["applicable"], scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.103», "c", some 10⟩, ⟨UsLaw.Cfr.T23.«s490.105», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/9/iv", some 62⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/9/v", some 63⟩], quote := "State DOTs shall describe the boundaries of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/G", some 14⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include MPO CMAQ Performance Plan as attachment", cond := ["applicable"], scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "c/3", some 45⟩], quote := "State DOTs shall include as an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/I", some 16⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report data collection method used for Percent of Non-SOV Travel measure", cond := ["applicable"], scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/2", some 29⟩], quote := "State DOTs shall report the data collection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit Mid Performance Period Progress Report by October 1st every 4 years", when := "by October 1st of third year", quote := "State DOTs shall submit a Mid Performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "State DOT", what := "report required midpoint condition, progress, investment strategy, bottlenecks, and plans", scope := "Mid Performance Period Progress Report", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4", some 34⟩, ⟨UsLaw.Cfr.T23.«s490.109», "e", some 14⟩, ⟨UsLaw.Cfr.T23.«s490.109», "f", some 32⟩, ⟨UsLaw.Usc.T23.«s119», "e", some 34⟩, ⟨UsLaw.Usc.T49.«s70202», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/D", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/E", some 12⟩, ⟨UsLaw.Cfr.T23.«s490.107», "c/3", some 45⟩], quote := "The State DOT shall report the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "b/2/ii/J", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit Full Performance Period Progress Report by October 1st every 4 years", when := "by October 1st following reference period", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/4", some 34⟩, ⟨UsLaw.Cfr.T23.«s490.109», "e", some 14⟩, ⟨UsLaw.Cfr.T23.«s490.109», "f", some 32⟩, ⟨UsLaw.Usc.T23.«s119», "e", some 34⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/D", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/E", some 12⟩, ⟨UsLaw.Cfr.T23.«s490.107», "c/3", some 45⟩], quote := "State DOTs shall submit a progress report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "c/1", some 43⟩, rules := [{ kind := .duty, who := "MPOs", what := "report established targets to respective State DOT under agreed procedure", refs := [⟨UsLaw.Cfr.T23.«s490.105», "", none⟩], quote := "The MPOs shall report their established targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "c/2", some 44⟩, rules := [{ kind := .duty, who := "MPOs", what := "report baseline condition and progress in metropolitan transportation plan system report", quote := "The MPOs shall report baseline condition/performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "c/3", some 45⟩, rules := [{ kind := .duty, who := "MPOs serving TMA meeting criteria", what := "develop CMAQ performance plan", exc := ["MPO meets § 490.105(f)(6)(vii) or (viii) criteria"], refs := [⟨UsLaw.Cfr.T23.«s490.105», "f/6/iii", some 96⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/vii", some 100⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/6/viii", some 101⟩, ⟨UsLaw.Usc.T23.«s149», "l", some 94⟩], quote := "shall develop a CMAQ performance plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "c/3/i", some 46⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit CMAQ performance plan to FHWA biennially with State Reports", quote := "The CMAQ performance plan shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "c/3/ii", some 47⟩, rules := [{ kind := .duty, who := "MPOs", what := "include specified targets, baseline, and project descriptions in initial CMAQ plan", scope := "Baseline Performance Period Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/1/ii/B", some 9⟩], quote := "CMAQ performance plan submitted with the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "c/3/iii", some 53⟩, rules := [{ kind := .duty, who := "MPOs", what := "include 2-year condition, progress assessments, target adjustments, and project updates", scope := "Mid Performance Period Progress Report", quote := "CMAQ performance plan submitted with the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "c/3/iv", some 59⟩, rules := [{ kind := .duty, who := "MPOs", what := "include 4-year condition, emissions reductions, and project progress assessment", scope := "Full Performance Period Progress Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "c/3/ii", some 47⟩, ⟨UsLaw.Cfr.T23.«s490.107», "c/3/iii", some 53⟩], quote := "CMAQ performance plan submitted with the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.107», "c/4", some 63⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 29, some 43, some 44, some 45, some 46, some 47, some 53, some 59, some 63] }

noncomputable def c_s490_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "assess State DOT targets separately for NHPP and Freight Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/6", some 8⟩], quote := "The FHWA will assess each of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "determine whether State DOT made significant progress", when := "midpoint and end of performance period", refs := [⟨UsLaw.Cfr.T23.«s490.109», "e", some 14⟩], quote := "determine whether a State DOT has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "determine progress and notify State DOTs of outcome", refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩], quote := "The FHWA will determine significant progress" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "FHWA", what := "use June 15 HPMS data for Interstate pavement", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩], quote := "Data contained within the HPMS on June" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "FHWA", what := "use August 15 HPMS data for non-Interstate NHS pavement", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩], quote := "Data contained within the HPMS on August" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "FHWA", what := "use June 15 NBI data for NHS bridge targets", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩], quote := "The most recently available data contained" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "FHWA", what := "use August 15 HPMS data for Travel Time Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩], quote := "Data contained within the HPMS on August" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "FHWA", what := "use baseline data in Fuels & FASH, HPMS, NBI", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩], quote := "Baseline condition/performance data contained in Fuels" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "FHWA", what := "use August 15 HPMS data for Freight Reliability", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/6", some 8⟩], quote := "Data contained within the HPMS on August" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "FHWA", what := "use baseline HPMS data for NHFP progress", quote := "Baseline condition/performance data contained in HPMS" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e", some 14⟩, rules := [{ kind := .duty, who := "FHWA", what := "assess significant progress toward targets biennially", refs := [⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/6", some 8⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/3", some 28⟩, ⟨UsLaw.Cfr.T23.«s490.109», "d", some 3⟩], quote := "The FHWA will biennially assess whether" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e/2/i", some 17⟩, rules := [{ kind := .effect, who := "FHWA", what := "deem State DOT made significant progress", cond := ["actual condition/performance better than baseline"], quote := "The actual condition/performance level is better" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e/2/ii", some 18⟩, rules := [{ kind := .effect, who := "FHWA", what := "deem State DOT made significant progress", cond := ["actual condition/performance equal to or better than target"], quote := "The actual condition/performance level is equal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e/4/i", some 21⟩, rules := [{ kind := .effect, who := "FHWA", what := "deem State DOT did not make significant progress", cond := ["State DOT fails to submit required report or target"], refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/6", some 8⟩], quote := "A State DOT does not submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e/4/ii", some 22⟩, rules := [{ kind := .duty, who := "FHWA", what := "consider extenuating circumstances documented in State Biennial Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.109», "d/1", some 4⟩], quote := "The FHWA will consider extenuating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e/5/i", some 27⟩, rules := [{ kind := .duty, who := "FHWA", what := "classify target assessment as progress not determined", cond := ["State DOT explained and quantified extenuating circumstances"], refs := [⟨UsLaw.Cfr.T23.«s490.109», "e/5/i/A", some 28⟩, ⟨UsLaw.Cfr.T23.«s490.109», "e/5/i/B", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.109», "e/5/i/C", some 30⟩], quote := "The FHWA will classify the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e/5/i/A", some 28⟩, rules := [{ kind := .effect, who := "extenuating circumstances", what := "include natural or man-made disasters causing delay", quote := "Natural or man-made disasters that caused" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e/5/i/B", some 29⟩, rules := [{ kind := .effect, who := "extenuating circumstances", what := "include sudden discontinuation of Federal furnished data", quote := "Sudden discontinuation of Federal government furnished" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e/5/i/C", some 30⟩, rules := [{ kind := .effect, who := "extenuating circumstances", what := "include new law or regulation directing calculation changes", quote := "New law and/or regulation directing State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "e/5/ii", some 31⟩, rules := [{ kind := .duty, who := "State DOT", what := "document actions to achieve Interstate and Non-Interstate targets", cond := ["FHWA determines significant progress not made"], refs := [⟨UsLaw.Usc.T23.«s150», "e", some 37⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩], quote := "the State DOT shall include as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "f/1/iii", some 36⟩, rules := [{ kind := .duty, who := "State DOT", what := "document actions to achieve NHS bridge condition target", cond := ["significant progress not made for NHS bridge measures"], refs := [⟨UsLaw.Cfr.T23.«s490.407», "c/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.407», "c/2", some 7⟩], quote := "the State DOT shall document the actions it will take to to achieve NHS bridge" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "f/1/iv", some 37⟩, rules := [{ kind := .duty, who := "State DOT", what := "document actions and freight information in next report", cond := ["significant progress not made for freight reliability"], refs := [⟨UsLaw.Usc.T23.«s150», "e", some 37⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.607», "", none⟩], quote := "the State DOT shall include as part of the next performance target report under 23 U.S.C. 150(e)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "f/2/iii/A", some 42⟩, rules := [{ kind := .duty, who := "State DOT", what := "include route, milepost, AADT, AADTT in bottleneck inventory", refs := [⟨UsLaw.Cfr.T23.«s490.109», "f/1/iv", some 37⟩], quote := "The inventory of truck freight bottlenecks" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.109», "f/2/iii/B", some 43⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe bottleneck improvement methods and planned efforts", refs := [⟨UsLaw.Cfr.T23.«s490.109», "f/1/iv", some 37⟩, ⟨UsLaw.Cfr.T23.«s490.607», "", none⟩], quote := "the description of the ways in which" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 21, some 22, some 27, some 28, some 29, some 30, some 31, some 36, some 37, some 42, some 43] }

noncomputable def c_s490_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "publish Federal Register notice to enforce other edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "FHWA must publish a notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HPMS Field Manual", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.103», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.319», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Recording and Coding Guide for Bridges", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.409», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.411», "", none⟩], quote := "Report No. FHWA-PD-96-001, December 1995," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c/1", some 5⟩, rules := [{ kind := .effect, who := "AASHTO Standard M328-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩], quote := "AASHTO Standard M328-14, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c/2", some 6⟩, rules := [{ kind := .effect, who := "AASHTO Standard R57-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩], quote := "AASHTO Standard R57-14, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c/3", some 7⟩, rules := [{ kind := .effect, who := "AASHTO Standard R48-10 (2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩], quote := "AASHTO Standard R48-10 (2013), Standard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c/4", some 8⟩, rules := [{ kind := .effect, who := "AASHTO Standard R36-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩], quote := "AASHTO Standard R36-13, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.111», "c/5", some 9⟩, rules := [{ kind := .effect, who := "AASHTO Standard R43-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s490.311», "", none⟩], quote := "AASHTO Standard R43-13, Standard Specification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s490_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.201», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "establish performance measures for carrying out HSIP", refs := [⟨UsLaw.Usc.T23.«s150», "c/4", some 27⟩, ⟨UsLaw.Cfr.T23.«s490.201», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.201», "b", some 1⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.201», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.203», "", none⟩, rules := [{ kind := .other, who := "performance measures", what := "apply to public roads covered by HSIP", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "The performance measures are applicable to" }] }],
    worded := [none] }

noncomputable def c_s490_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.205», "", none⟩, rules := [{ kind := .definition, who := "5-year rolling average", what := "average of 5 consecutive annual data points", quote := "5-year rolling average means the average" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.205», "1", some 0⟩, rules := [{ kind := .definition, who := "Serious injuries", what := "injuries classified A on KABCO via conversion tables", when := "from April 14, 2016 to April 15, 2019", quote := "From April 14, 2016 to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.205», "2", some 1⟩, rules := [{ kind := .definition, who := "Serious injuries", what := "suspected serious injury (A) defined in MMUCC", when := "after April 15, 2019", quote := "After April 15, 2019, “suspected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HSIP performance measures", what := "include number of fatalities", quote := "(1) Number of fatalities;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HSIP performance measures", what := "include rate of fatalities", quote := "(2) Rate of fatalities;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HSIP performance measures", what := "include number of serious injuries", quote := "(3) Number of serious injuries;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HSIP performance measures", what := "include rate of serious injuries", quote := "(4) Rate of serious injuries;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "a/5", some 5⟩, rules := [{ kind := .effect, who := "HSIP performance measures", what := "include number of non-motorized fatalities and serious injuries", quote := "Number of non-motorized fatalities and non-motorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "calculate 5-year rolling average of fatalities", quote := "The performance measure for the number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "calculate 5-year rolling average of fatality rate", refs := [⟨UsLaw.Cfr.T23.«s490.103», "", none⟩], quote := "The performance measure for the rate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "calculate 5-year rolling average of serious injuries", quote := "calculated by adding the number of serious" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "calculate 5-year rolling average of serious injuries rate", quote := "State's serious injuries rate per VMT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "calculate 5-year rolling average of non-motorized fatalities and injuries", quote := "adding the number of non-motorized fatalities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "c/1/i", some 14⟩, rules := [{ kind := .permission, who := "State", what := "determine serious injuries via KABCO conversion tables", when := "before April 15, 2019", quote := "Serious injuries coded (A) in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "c/1/ii", some 15⟩, rules := [{ kind := .permission, who := "State", what := "determine serious injuries using MMUCC", when := "before April 15, 2019", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "Using MMUCC (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.207», "c/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "determine serious injuries using MMUCC", when := "by April 15, 2019", quote := "serious injuries shall be determined using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s490_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "establish targets annually for each identified performance measure", refs := [⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩], quote := "State DOTs shall establish targets annually" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT targets", what := "be identical to State Highway Safety Office targets", exc := ["fiscal year 2025"], refs := [⟨UsLaw.Usc.T23.«s402», "k/4", some 115⟩], quote := "State DOT targets shall be identical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT targets", what := "represent performance outcomes anticipated for following calendar year", refs := [⟨UsLaw.Cfr.T23.«s924.15», "", none⟩], quote := "State DOT targets shall represent performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOT performance targets", what := "represent anticipated performance outcome for all public roadways", scope := "within the State", quote := "represent the anticipated performance outcome for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State DOT targets", what := "be reported in each HSIP annual report", when := "due after April 14, 2017", quote := "State DOT targets shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include most recent 5 years of serious injury data", refs := [⟨UsLaw.Cfr.T23.«s490.207», "c", some 12⟩], quote := "The State DOT shall include, in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "change targets once submitted in HSIP annual report", exc := ["approved by FHWA"], refs := [⟨UsLaw.Cfr.T23.«s490.209», "a/1", some 1⟩], quote := "a State DOT shall not change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "b", some 7⟩, rules := [{ kind := .permission, who := "State DOTs", what := "establish additional targets for portions of the State", refs := [⟨UsLaw.Cfr.T23.«s490.209», "a", some 0⟩], quote := "State DOTs may, as appropriate, for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "declare and describe boundaries used for each additional target", refs := [⟨UsLaw.Cfr.T23.«s490.213», "", none⟩], quote := "A State DOT shall declare and describe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "b/2", some 9⟩, rules := [{ kind := .permission, who := "State DOTs", what := "select urbanized area boundaries and single non-urbanized area boundary", quote := "State DOTs may select any number" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "contain additional target boundaries within State geographic boundary", quote := "The boundaries used by the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "b/4", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "evaluate separately and report progress of each additional target", quote := "State DOTs shall evaluate separately the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c", some 12⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish performance targets for each identified measure", refs := [⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩], quote := "The Metropolitan Planning Organizations (MPO) shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/1", some 13⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish targets not later than 180 days after State", quote := "MPOs shall establish targets not later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/2", some 14⟩, rules := [{ kind := .duty, who := "MPO target", what := "represent performance outcomes anticipated for same calendar year", quote := "MPO target shall represent performance outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/3", some 15⟩, rules := [{ kind := .duty, who := "State DOT", what := "provide MPO targets to FHWA upon request", quote := "State DOT must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/4/i", some 17⟩, rules := [{ kind := .permission, who := "MPOs", what := "agree to plan and program projects contributing to targets", quote := "Agreeing to plan and program projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/4/ii", some 18⟩, rules := [{ kind := .permission, who := "MPOs", what := "commit to quantifiable target for metropolitan planning area", quote := "Committing to a quantifiable target for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/5", some 19⟩, rules := [{ kind := .duty, who := "MPOs", what := "report VMT estimate and methodology used for rate targets", cond := ["establish quantifiable fatality or serious injury rate"], quote := "MPOs that establish quantifiable fatality rate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "c/6", some 20⟩, rules := [{ kind := .duty, who := "MPO targets", what := "represent anticipated outcome for all metropolitan public roadways", refs := [⟨UsLaw.Cfr.T23.«s490.209», "c/4", some 16⟩], quote := "MPO targets established under paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "d/1", some 22⟩, rules := [{ kind := .duty, who := "State DOT and MPOs", what := "coordinate on target establishment to ensure consistency", quote := "State DOT and relevant MPOs shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.209», "d/2", some 23⟩, rules := [{ kind := .duty, who := "multi-State MPOs", what := "plan and program safety projects supporting targets per State", refs := [⟨UsLaw.Cfr.T23.«s490.209», "c/4/i", some 17⟩], quote := "MPOs with multi-State boundaries that agree" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s490_211 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine fatality number target progress using final FARS data", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "Final FARS data for the fatality" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine fatality rate target progress using FARS and HPMS", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "Final FARS and HPMS data for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine non-motorized fatality target progress using final FARS", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "Final FARS data for the non-motorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine serious injuries number target progress using State data", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "State reported data for the serious" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine serious injuries rate progress using State and HPMS", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "State reported data and HPMS data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "FHWA", what := "determine non-motorized serious injuries progress using State data", refs := [⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "State reported data for the non-motorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "b", some 7⟩, rules := [{ kind := .procedure, who := "FHWA", what := "take serious injury data from HSIP report", quote := "State-reported serious injury data and non-motorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "c", some 8⟩, rules := [{ kind := .duty, who := "FHWA", what := "evaluate whether State DOT met or made significant progress", quote := "FHWA will evaluate whether a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "evaluate additional targets established under § 490.209(b)", refs := [⟨UsLaw.Cfr.T23.«s490.209», "b", some 7⟩], quote := "FHWA will not evaluate any additional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "State DOT", what := "deemed to meet or make significant progress", cond := ["at least four targets are met"], refs := [⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩], quote := "at least four of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "State DOT", what := "deemed to meet or make progress if outcome improved", cond := ["outcome less than prior 5-year rolling average"], refs := [⟨UsLaw.Cfr.T23.«s490.207», "a", some 0⟩], quote := "outcome for a performance measure is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "d", some 13⟩, rules := [{ kind := .duty, who := "State DOT", what := "comply with 23 U.S.C. 148(i) for subsequent fiscal year", cond := ["targets not met or significant progress not made"], refs := [⟨UsLaw.Cfr.T23.«s490.211», "c", some 8⟩, ⟨UsLaw.Usc.T23.«s148», "i", some 190⟩], quote := "State DOT must comply with 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.211», "e", some 14⟩, rules := [{ kind := .duty, who := "FHWA", what := "evaluate progress annually starting after calendar year following first targets", quote := "FHWA will first evaluate whether a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s490_213 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "report established targets to FHWA in HSIP report", quote := "targets established by the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "b", some 1⟩, rules := [{ kind := .duty, who := "MPOs", what := "report established safety targets annually to respective State DOT", quote := "MPOs shall annually report their established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c", some 2⟩, rules := [{ kind := .duty, who := "MPOs", what := "report baseline safety performance, VMT estimate, and progress", quote := "MPOs shall report baseline safety performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report fatality number based on final FARS data", quote := "Final FARS data for the fatality" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report fatality rate based on FARS and VMT", quote := "Final FARS and MPO VMT estimate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report non-motorized fatality number based on FARS", quote := "Final FARS data for the non-motorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report serious injuries number based on State reported data", quote := "State reported data for the serious" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report serious injuries rate based on State data and VMT", quote := "State reported data and MPO VMT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.213», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "MPOs", what := "report non-motorized serious injuries number based on State data", quote := "State reported data for the non-motorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s490_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "implement pavement condition requirements under 23 U.S.C. 150(c)(3)", refs := [⟨UsLaw.Usc.T23.«s150», "c/3", some 15⟩, ⟨UsLaw.Cfr.T23.«s490.301», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.301», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.301», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.301», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.301», "e", some 4⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.301», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s490_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.303», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to mainline highways on Interstate and non-Interstate NHS", quote := "performance measures in this subpart are" }] }],
    worded := [none] }

noncomputable def c_s490_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.305», "", none⟩, rules := [{ kind := .definition, who := "Asphalt pavements", what := "pavements where top-most surface is constructed with asphalt materials", quote := "Asphalt pavements means pavements where the" },
        { kind := .definition, who := "Continuously Reinforced Concrete Pavements", what := "pavements constructed of reinforced Portland cement concrete without joints", quote := "Continuously Reinforced Concrete Pavements (CRCP)" },
        { kind := .definition, who := "Cracking", what := "unintentional break in continuous surface of a pavement", quote := "Cracking means an unintentional break in" },
        { kind := .definition, who := "Faulting", what := "vertical misalignment of pavement joints in Portland Cement Concrete", quote := "" },
        { kind := .definition, who := "International Roughness Index", what := "statistic used to estimate amount of roughness in profile", quote := "" },
        { kind := .definition, who := "Jointed concrete pavements", what := "pavements constructed of Portland cement concrete with joints", quote := "" },
        { kind := .definition, who := "Pavement", what := "hard surfaced travel lanes of any highway", quote := "" },
        { kind := .definition, who := "Pavement section", what := "nominally 0.1 mile-long reported segment defining pavement condition", quote := "" },
        { kind := .definition, who := "Present Serviceability Rating", what := "observation based system used to rate pavements", quote := "" },
        { kind := .definition, who := "Punchout", what := "CRCP distress breaking up between cracks and edge", scope := "CRCP", quote := "" },
        { kind := .definition, who := "Rutting", what := "longitudinal surface depressions derived from transverse profile measurements", quote := "" },
        { kind := .definition, who := "Sampling", what := "measuring pavement conditions on short section as statistical representation", quote := "" },
        { kind := .prohibition, who := "State DOTs", what := "use sampling to measure or rate NHS pavement conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.305», "1", some 0⟩, rules := [{ kind := .definition, who := "Cracking Percent", what := "percentage of pavement section area exhibiting visible cracking", scope := "asphalt pavements", quote := "Cracking Percent is the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.305», "2", some 1⟩, rules := [{ kind := .definition, who := "Cracking Percent", what := "percentage of concrete slabs exhibiting cracking", scope := "jointed concrete pavements", quote := "Cracking Percent is the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.305», "3", some 2⟩, rules := [{ kind := .definition, who := "Cracking Percent", what := "percentage of surface with longitudinal cracks, punchouts, spalling", scope := "CRCP", quote := "Cracking Percent is the percentage of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s490_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Interstate Good measure", what := "percentage of Interstate System pavements in Good condition", refs := [⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "Percentage of pavements of the Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Interstate Poor measure", what := "percentage of Interstate System pavements in Poor condition", refs := [⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "Percentage of pavements of the Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Non-Interstate Good measure", what := "percentage of non-Interstate NHS pavements in Good condition", refs := [⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "Percentage of pavements of the non-Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Non-Interstate Poor measure", what := "percentage of non-Interstate NHS pavements in Poor condition", refs := [⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "Percentage of pavements of the non-Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.307», "b", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect data, calculate pavement metrics, and report to FHWA", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "State DOTs will collect data using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s490_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report four condition metrics and three inventory data elements", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.313», "", none⟩], quote := "State DOTs shall report four condition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect data per HPMS to report metrics or PSR", quote := "State DOTs shall collect data in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate data from full extent of mainline highway", scope := "Interstate System", quote := "From the full extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate data in rightmost or consistent travel lane", scope := "Interstate System", quote := "In the rightmost travel lane or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate data continuously for 0.10 mile section lengths", amt := "max 0.11 mile", scope := "Interstate System", quote := "Continuously collected in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i/D", some 7⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate data in at least one travel direction", scope := "Interstate System", quote := "In at least one direction of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/i/E", some 8⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate data on an annual frequency", scope := "Interstate System", quote := "On an annual frequency." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "estimate Interstate conditions from data samples of full extent", scope := "Interstate System", quote := "Estimating conditions from data samples of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iii", some 10⟩, rules := [{ kind := .permission, who := "State DOTs", what := "collect and report Interstate condition data separately per direction", scope := "Interstate System", quote := "State DOTs may collect and report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv/A", some 12⟩, rules := [{ kind := .duty, who := "State DOTs", what := "determine Interstate PSR as value from 0 to 5", cond := ["speed limit under 40 MPH"], scope := "Interstate System", quote := "PSR shall be determined as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv/B", some 13⟩, rules := [{ kind := .power, who := "FHWA", what := "approve alternative methods to estimate PSR per HPMS Field Manual", quote := "Alternative pavement condition methods may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv/C", some 14⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate PSR continuously in uniform 0.10 mile lengths", amt := "max 0.11 mile", scope := "Interstate System", quote := "PSR data shall be continuously collected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv/D", some 15⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate PSR in at least one direction", scope := "Interstate System", quote := "PSR data shall be collected in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv/E", some 16⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Interstate PSR on an annual frequency", scope := "Interstate System", quote := "PSR data shall be collected on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate IRI from full extent of mainline highway", scope := "non-Interstate NHS", quote := "From the full extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate IRI in rightmost or consistent lane", scope := "non-Interstate NHS", quote := "In the rightmost travel lane or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/C", some 21⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate IRI continuously in 0.10 mile section lengths", amt := "max 0.11 mile", scope := "non-Interstate NHS", quote := "Continuously collected in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/D", some 22⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate IRI in one direction of travel", scope := "non-Interstate NHS", quote := "In one direction of travel; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/E", some 23⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate IRI on a biennial frequency", scope := "non-Interstate NHS", quote := "On a biennial frequency." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/i/F", some 24⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "estimate non-Interstate IRI metrics from data samples", scope := "non-Interstate NHS", quote := "Estimating IRI metrics from data samples" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/A", some 26⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate cracking, rutting, faulting on full extent", scope := "non-Interstate NHS", quote := "On the full extent (no sampling)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/B", some 27⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate cracking, rutting, faulting in rightmost lane", scope := "non-Interstate NHS", quote := "In the rightmost travel lane or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/C", some 28⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate cracking, rutting continuously in 0.10 mile sections", amt := "max 0.11 mile", scope := "non-Interstate NHS", quote := "Continuously collected in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/D", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate cracking, rutting in one travel direction", scope := "non-Interstate NHS", quote := "In one direction of travel; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/E", some 30⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate cracking, rutting on at least biennial frequency", scope := "non-Interstate NHS", quote := "On at least a biennial frequency." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/ii/F", some 31⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "estimate non-Interstate cracking, rutting, faulting from data samples", scope := "non-Interstate NHS", quote := "Estimating conditions from data samples of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii/A", some 33⟩, rules := [{ kind := .duty, who := "State DOTs", what := "determine non-Interstate PSR as 0 to 5 value", cond := ["speed limit under 40 MPH"], scope := "non-Interstate NHS", quote := "PSR shall be determined as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii/B", some 34⟩, rules := [{ kind := .power, who := "FHWA", what := "approve alternative pavement condition methods to estimate PSR", quote := "Alternative pavement condition methods may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii/C", some 35⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate PSR continuously in uniform 0.10 mile lengths", amt := "max 0.11 mile", scope := "non-Interstate NHS", quote := "PSR data shall be continuously collected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii/D", some 36⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate PSR in one direction of travel", scope := "non-Interstate NHS", quote := "PSR data shall be collected in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii/E", some 37⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect non-Interstate PSR on at least biennial frequency", scope := "non-Interstate NHS", quote := "PSR data shall be collected on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/i", some 39⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect IRI data with device conforming to AASHTO M328-14", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "device to collect data needed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/ii", some 40⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect IRI data in accordance with AASHTO R57-14", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "method to collect data needed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/iii", some 41⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use alternate method or PSR for speeds under 40 MPH", refs := [⟨UsLaw.Cfr.T23.«s490.309», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.309», "b/2/iii", some 32⟩], quote := "alternate method for estimation of IRI" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/iv", some 42⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect Cracking Percent data in accordance with HPMS Field Manual", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "method to collect data needed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/v", some 43⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect CRCP Cracking Percent data per HPMS Field Manual", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "For CRCP the method to collect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/vi/A", some 45⟩, rules := [{ kind := .permission, who := "State DOTs", what := "collect rutting data via 5-Point Collection under AASHTO R48-10", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "A 5-Point Collection of Rutting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/vi/B", some 46⟩, rules := [{ kind := .permission, who := "State DOTs", what := "collect rutting data via Automated Transverse Profile per HPMS", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "An Automated Transverse Profile Data method" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "b/3/vii", some 47⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect faulting data in accordance with AASHTO R36-13", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "method to collect data needed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c/1/i", some 50⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect inventory data for full extent of mainline NHS", scope := "NHS", quote := "For the full extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c/1/ii", some 51⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect inventory data in required directions of travel", scope := "NHS", quote := "In at least one direction of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c/1/iii", some 52⟩, rules := [{ kind := .duty, who := "State DOTs", what := "collect inventory data annually on Interstate, biennially on non-Interstate", scope := "NHS", quote := "On an annual frequency on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.309», "c/2", some 53⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "estimate inventory data elements from samples of full extent", scope := "NHS", quote := "Estimating data elements from samples of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s490_311 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "a", some 0⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "calculate condition metrics and inventory data per HPMS Field Manual", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "The condition metrics and inventory data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute IRI metric from pavement profile data per AASHTO R43-13", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "Shall be computed from pavement profile" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report IRI metric in inches per mile for each section", quote := "Shall be reported for all pavements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "not estimate IRI metric from PSR or observation-based method", exc := ["permitted in § 490.309(b)(3)(iii)"], refs := [⟨UsLaw.Cfr.T23.«s490.309», "b/3/iii", some 41⟩], quote := "Shall not be estimated from a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute Cracking_Percent as percentage of total area visible cracks", scope := "asphalt pavements", quote := "Cracking__Percent metric shall be computed as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute rutting metric as average depth of rutting in inches", scope := "asphalt pavements", quote := "rutting metric shall be computed as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute Cracking_Percent excluding transverse cracking for CRCP", scope := "CRCP", quote := "For CRCP, the Cracking__Percent metric" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/4/i", some 11⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute Cracking_Percent as percentage of slabs exhibiting cracking", scope := "jointed concrete pavements", quote := "Cracking__Percent metric shall be computed as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/4/ii", some 12⟩, rules := [{ kind := .effect, who := "partial slabs", what := "contribute to section containing majority of slab length", scope := "jointed concrete pavements", quote := "Partial slabs shall contribute to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/4/iii", some 13⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute faulting metric as average height in inches between slabs", scope := "jointed concrete pavements", quote := "faulting metric shall be computed as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/5/i", some 15⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use PSR as alternative to IRI, cracking, rutting, faulting", cond := ["speed limit less than 40 MPH"], scope := "mainline non-Interstate NHS", quote := "present serviceability rating (PSR) may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/5/ii", some 16⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "determine PSR as 0 to 5 value per HPMS", quote := "PSR shall be determined as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "b/5/iii", some 17⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use alternative pavement condition methods with prior FHWA approval", refs := [⟨UsLaw.Cfr.T23.«s490.311», "b/5", some 14⟩], quote := "Alternative pavement condition methods may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/1", some 19⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report pavement condition metrics in uniform 0.1 mile section lengths", quote := "Pavement condition metrics shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/2", some 20⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report single value for each relevant condition metric per section", quote := "Each measured section shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report State_Code, Route_ID, Begin_Point, and End_Point per HPMS", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "State__Code, Route__ID, Begin__Point, and End__Point" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/3/ii", some 23⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Year_Record as four-digit year for data represented", quote := "Year__Record shall be reported as the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/3/iii", some 24⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Value_Date as month and year of data collection", quote := "Value__Date shall be reported as the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/4", some 25⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Interstate condition metric sections to HPMS by April 15", when := "annually by April 15", scope := "Interstate System", quote := "Sections for the four condition metrics" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "c/5", some 26⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report non-Interstate NHS condition metric sections to HPMS by June 15", when := "annually by June 15", scope := "non-Interstate NHS", quote := "Sections for the four condition metrics" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "d", some 27⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Through_Lanes, Surface_Type, Structure_Type to HPMS per Chapter 4", scope := "NHS", quote := "three inventory data elements, Through__Lanes, Surface__Type," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "d/1", some 28⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "reporting inventory data items not required to meet 0.1 mile", quote := "Section Lengths for the three inventory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "d/2", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report three inventory data elements to HPMS by April 15", when := "annually by April 15", scope := "Interstate System", quote := "three inventory data elements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.311», "d/3", some 30⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report three inventory data elements to HPMS by June 15", when := "by June 15", scope := "non-Interstate NHS", quote := "three inventory data elements shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s490_313 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "a", some 0⟩, rules := [{ kind := .procedure, who := "State DOTs, MPOs, FHWA", what := "calculate and use pavement measures per this section", refs := [⟨UsLaw.Cfr.T23.«s490.109», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.317», "", none⟩], quote := "pavement measures in § 490.307 shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Good IRI rating", cond := ["IRI value is less than 95"], quote := "IRI rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Fair IRI rating", cond := ["IRI value between 95 and 170"], quote := "IRI rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Poor IRI rating", cond := ["IRI value is greater than 170"], quote := "IRI rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Good cracking rating", cond := ["Cracking_Percent is less than 5 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Fair cracking rating", cond := ["Cracking_Percent between 5 and 20 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/i/C", some 10⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Poor cracking rating", cond := ["Cracking_Percent greater than 20 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Good cracking rating", cond := ["Cracking_Percent is less than 5 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Fair cracking rating", cond := ["Cracking_Percent between 5 and 15 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/ii/C", some 14⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Poor cracking rating", cond := ["Cracking_Percent greater than 15 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/iii/A", some 16⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Good cracking rating", cond := ["Cracking_Percent is less than 5 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/iii/B", some 17⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Fair cracking rating", cond := ["Cracking_Percent between 5 and 10 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/2/iii/C", some 18⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Poor cracking rating", cond := ["Cracking_Percent greater than 10 percent"], quote := "cracking rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/i/A", some 21⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Good rutting rating", cond := ["rutting value is less than 0.20 inches"], quote := "rutting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/i/B", some 22⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Fair rutting rating", cond := ["rutting value between 0.20 and 0.40"], quote := "rutting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/i/C", some 23⟩, rules := [{ kind := .effect, who := "asphalt pavement section", what := "have Poor rutting rating", cond := ["rutting value greater than 0.40 inches"], quote := "rutting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/ii/A", some 25⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Good faulting rating", cond := ["faulting value is less than 0.10"], quote := "faulting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/ii/B", some 26⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Fair faulting rating", cond := ["faulting value between 0.10 and 0.15"], quote := "faulting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/3/ii/C", some 27⟩, rules := [{ kind := .effect, who := "jointed concrete pavement section", what := "have Poor faulting rating", cond := ["faulting value greater than 0.15"], quote := "faulting rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/4", some 28⟩, rules := [{ kind := .duty, who := "FHWA", what := "determine reported HPMS section has missing, invalid, or unresolved data", cond := ["data requirements unmet or data insufficient"], refs := [⟨UsLaw.Cfr.T23.«s490.109», "d/2", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.311», "c", some 18⟩, ⟨UsLaw.Cfr.T23.«s490.317», "b", some 1⟩], quote := "FHWA will determine that a reported" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "limit missing, invalid, unresolved lane-miles to 5 percent and report reason", amt := "5 percent", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩], quote := "Total mainline lane-miles of missing, invalid," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "b/4/ii", some 30⟩, rules := [{ kind := .effect, who := "State DOTs", what := "calculate conditions based on timely reported data or face noncompliance penalties", refs := [⟨UsLaw.Cfr.T23.«s420.105», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.107», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.309», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.311», "c/4", some 25⟩, ⟨UsLaw.Cfr.T23.«s490.311», "c/5", some 26⟩, ⟨UsLaw.Cfr.T23.«s490.315», "", none⟩], quote := "Calculation of overall pavement conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/1", some 32⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Good overall condition", cond := ["all three ratings are Good"], scope := "asphalt and jointed concrete", quote := "rated an overall condition of Good" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/2", some 33⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Poor overall condition", cond := ["two or more ratings are Poor"], scope := "asphalt and jointed concrete", quote := "rated an overall condition of Poor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/3", some 34⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Fair overall condition", exc := ["meeting criteria in (c)(1) or (c)(2)"], scope := "asphalt and jointed concrete", refs := [⟨UsLaw.Cfr.T23.«s490.313», "c/1", some 32⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c/2", some 33⟩], quote := "rated an overall condition of Fair" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/4/i", some 36⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Good PSR rating", cond := ["PSR is equal to or greater than 4.0"], quote := "PSR rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/4/ii", some 37⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Fair PSR rating", cond := ["PSR is between 2.0 and 4.0"], quote := "PSR rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "c/4/iii", some 38⟩, rules := [{ kind := .effect, who := "pavement section", what := "have Poor PSR rating", cond := ["PSR is less than or equal 2.0"], quote := "PSR rating for the pavement section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "d/1", some 40⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Good overall condition", cond := ["both IRI and Cracking_Percent are Good"], scope := "CRCP", quote := "rated an overall condition of Good" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "d/2", some 41⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Poor overall condition", cond := ["both IRI and Cracking_Percent are Poor"], scope := "CRCP", quote := "rated an overall condition of Poor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "d/3", some 42⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have Fair overall condition", exc := ["meeting criteria in (d)(1) or (d)(2)"], scope := "CRCP", refs := [⟨UsLaw.Cfr.T23.«s490.313», "d/1", some 40⟩, ⟨UsLaw.Cfr.T23.«s490.313», "d/2", some 41⟩], quote := "rated an overall condition of Fair" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "d/4", some 43⟩, rules := [{ kind := .effect, who := "CRCP section", what := "have overall condition equal to PSR condition rating", cond := ["posted speed limit less than 40 MPH"], refs := [⟨UsLaw.Cfr.T23.«s490.313», "c/4", some 35⟩], quote := "overall condition equal to the PSR" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "e", some 44⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "exempt from (c) and (d) until data collection cycles end", refs := [⟨UsLaw.Cfr.T23.«s490.313», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c/4", some 35⟩, ⟨UsLaw.Cfr.T23.«s490.313», "d", some 39⟩, ⟨UsLaw.Cfr.T23.«s490.313», "d/4", some 43⟩], quote := "State DOTs shall not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "exclude bridges, unpaved surfaces, and other surface types", refs := [⟨UsLaw.Cfr.T23.«s490.307», "", none⟩], quote := "Bridges shall be excluded prior to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f/2", some 47⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute percentage of Interstate lane-miles in Good condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩], quote := "measure for percentage of lane-miles of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f/3", some 48⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute percentage of Interstate lane-miles in Poor condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩], quote := "percentage of lane-miles of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f/4", some 49⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute percentage of non-Interstate NHS lane-miles in Good condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, ⟨UsLaw.Cfr.T23.«s490.313», "d", some 39⟩, ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩], quote := "percentage of lane-miles of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.313», "f/5", some 50⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "compute percentage of non-Interstate NHS lane-miles in Poor condition", refs := [⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.313», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.313», "c", some 31⟩, ⟨UsLaw.Cfr.T23.«s490.313», "d", some 39⟩, ⟨UsLaw.Cfr.T23.«s490.313», "f/1", some 46⟩], quote := "percentage of lane-miles of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s490_315 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.315», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "maintain percentage of Interstate in Poor condition at or below 5.0", exc := ["within State of Alaska"], amt := "5.0 percent", scope := "Interstate System", refs := [⟨UsLaw.Cfr.T23.«s490.313», "f/3", some 48⟩, ⟨UsLaw.Cfr.T23.«s490.315», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩], quote := "percentage of lane-miles of Interstate System" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.315», "b", some 1⟩, rules := [{ kind := .duty, who := "Alaska", what := "maintain percentage of Interstate in Poor condition at or below 10.0", amt := "10.0 percent", scope := "State of Alaska", refs := [⟨UsLaw.Cfr.T23.«s490.313», "f/3", some 48⟩, ⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩], quote := "within the State of Alaska, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_317 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "compute percentage of Interstate lane-miles in Poor condition annually", refs := [⟨UsLaw.Cfr.T23.«s490.313», "f/3", some 48⟩], quote := "FHWA shall compute the Percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "extract HPMS Interstate pavement condition data annually on June 15", when := "June 15 annually", quote := "FHWA shall extract data contained within" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "determine State DOT compliance with § 490.315 and 23 U.S.C. 119(f)(1)", refs := [⟨UsLaw.Cfr.T23.«s490.315», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.315», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩], quote := "FHWA shall determine if a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "d", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "notify State DOTs of compliance prior to October 1", when := "prior to October 1 annually", refs := [⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩], quote := "FHWA will notify State DOTs of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "e/1", some 5⟩, rules := [{ kind := .duty, who := "noncompliant State DOT", what := "obligate required minimum NHPP funds for Interstate maintenance", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩], quote := "Obligate, from the amounts apportioned to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.317», "e/2", some 6⟩, rules := [{ kind := .duty, who := "noncompliant State DOT", what := "transfer 10 percent of 2009 Interstate Maintenance funds to NHPP", amt := "10 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s119», "f/1", some 61⟩, ⟨UsLaw.Usc.T23.«s133», "d", some 40⟩], quote := "Transfer, from the amounts apportioned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s490_319 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Interstate pavement condition metrics to HPMS by April 15", when := "annually by April 15", scope := "Interstate System", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩], quote := "pavement condition metrics specified in § 490.311" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report Interstate data elements to HPMS by April 15", when := "annually by April 15", scope := "Interstate System", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.309», "c", some 48⟩], quote := "data elements specified in § 490.309(c)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "b", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report non-Interstate NHS condition metrics to HPMS by June 15", when := "annually by June 15", scope := "non-Interstate NHS", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩], quote := "report to the HPMS no later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "develop and utilize FHWA-approved Data Quality Management Program", refs := [⟨UsLaw.Cfr.T23.«s490.309», "c", some 48⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩], quote := "develop and utilize a Data Quality" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include equipment calibration and certification in Program", quote := "Data collection equipment calibration and certification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include certification process for manual data collectors in Program", quote := "Certification process for persons performing manual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include periodic data quality control measures in Program", quote := "Data quality control measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include sampling, review, and checking processes in Program", quote := "Data sampling, review and checking processes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "State DOTs", what := "include error resolution procedures and acceptance criteria in Program", quote := "Error resolution procedures and data acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.319», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit Program and significant changes to FHWA for approval", refs := [⟨UsLaw.Cfr.T23.«s490.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.311», "", none⟩], quote := "submit their Data Quality Management Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s490_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 150(c)(3)(A)(ii)(III) bridge performance measures for NHPP", refs := [⟨UsLaw.Usc.T23.«s150», "c/3/A/ii/III", some 21⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s490_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.403», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply only to bridges carrying NHS including ramps", scope := "bridges carrying the NHS", quote := "section is only applicable to bridges" }] }],
    worded := [none] }

noncomputable def c_s490_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.405», "", none⟩, rules := [{ kind := .definition, who := "structurally deficient", what := "bridge with any component in Poor or worse condition", refs := [⟨UsLaw.Cfr.T23.«s490.411», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.413», "", none⟩], quote := "structurally deficient as used in §§ 490.411" }] }],
    worded := [none] }

noncomputable def c_s490_407 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Percentage of NHS bridges classified as in Good condition", what := "is a classification for assessing bridge condition", quote := "Percentage of NHS bridges classified as in Good" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Percentage of NHS bridges classified as in Fair condition", what := "is a classification for assessing bridge condition", quote := "Percentage of NHS bridges classified as in Fair" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Percentage of NHS bridges classified as in Poor condition", what := "is a classification for assessing bridge condition", quote := "Percentage of NHS bridges classified as in Poor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Percentage of NHS bridges classified as in Good condition", what := "is a performance measure under NHPP", refs := [⟨UsLaw.Cfr.T23.«s490.407», "a/1", some 1⟩], quote := "Percentage of NHS bridges classified as in Good" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Percentage of NHS bridges classified as in Poor condition", what := "is a performance measure under NHPP", refs := [⟨UsLaw.Cfr.T23.«s490.407», "a/3", some 3⟩], quote := "Percentage of NHS bridges classified as in Poor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.407», "d", some 8⟩, rules := [{ kind := .effect, who := "Good and Poor conditions", what := "are described in § 490.409", refs := [⟨UsLaw.Cfr.T23.«s490.409», "", none⟩], quote := "Determination of Good and Poor conditions are described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s490_409 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs and FHWA", what := "calculate and use bridge measures per this section", refs := [⟨UsLaw.Cfr.T23.«s490.407», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.109», "", none⟩], quote := "bridge measures in § 490.407 shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "b", some 1⟩, rules := [{ kind := .procedure, who := "State DOTs", what := "classify NHS bridge condition as Good, Fair, or Poor", refs := [⟨UsLaw.Cfr.T23.«s490.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.409», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.409», "b/3", some 4⟩], quote := "condition of bridges carrying the NHS, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bridge or culvert", what := "is classified as Good", cond := ["lowest rating of items 58, 59, 60 is 7-9", "or culvert item 62 rating is 7-9"], quote := "will be classified as Good." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bridge or culvert", what := "is classified as Fair", cond := ["lowest rating of items 58, 59, 60 is 5-6", "or culvert item 62 rating is 5-6"], quote := "will be classified as Fair." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "b/3", some 4⟩, rules := [{ kind := .effect, who := "bridge or culvert", what := "is classified as Poor", cond := ["lowest rating of items 58, 59, 60 is 0-4", "or culvert item 62 rating is 0-4"], quote := "will be classified as Poor." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "compute and report Good bridge measure to one tenth percent", refs := [⟨UsLaw.Cfr.T23.«s490.407», "c/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.409», "b/1", some 2⟩], quote := "measure for the percentage of bridges classified as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "compute and report Poor bridge measure to one tenth percent", refs := [⟨UsLaw.Cfr.T23.«s490.407», "c/2", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.409», "b/3", some 4⟩], quote := "measure for the percentage of bridges classified as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "d", some 8⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "use § 490.407(c) measures to establish and report targets", refs := [⟨UsLaw.Cfr.T23.«s490.407», "c", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.105», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.107», "", none⟩], quote := "measures identified in § 490.407(c) shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.409», "e", some 9⟩, rules := [{ kind := .effect, who := "NBI Items", what := "are found in incorporated Recording and Coding Guide", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "NBI Items included in this section are found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s490_411 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "ensure Structurally Deficient deck area does not exceed 10.0 percent", amt := "10.0 percent", scope := "NHS bridges", quote := "State DOTs will maintain bridges so that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "b", some 1⟩, rules := [{ kind := .effect, who := "bridge", what := "is classified as Structurally Deficient", cond := ["item 58, 59, 60, or 62 is 4 or less"], refs := [⟨UsLaw.Cfr.T23.«s490.413», "", none⟩], quote := "bridge will be classified as Structurally Deficient when" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "calculate ratio of Structurally Deficient deck area for each State", refs := [⟨UsLaw.Cfr.T23.«s490.413», "", none⟩], quote := "FHWA shall calculate a ratio of the total" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "d", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "annually determine Structurally Deficient deck area and notify State DOTs", when := "June 15 data; before October 1", refs := [⟨UsLaw.Usc.T23.«s119», "f/2", some 66⟩], quote := "FHWA will annually determine the percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "e", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "annually submit current NBI highway bridge data to FHWA", when := "no later than March 15 annually", quote := "State DOTs will annually submit their most current" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.411», "f", some 5⟩, rules := [{ kind := .effect, who := "NBI Items", what := "are found in incorporated Recording and Coding Guide", refs := [⟨UsLaw.Cfr.T23.«s490.111», "", none⟩], quote := "NBI Items included in this section are found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s490_413 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "obligate and set aside required funds for NHS bridges", cond := ["Structurally Deficient deck area exceeded 10.0% for 3-year period"], when := "fiscal year following determination", amt := "50% FY 2009 23 USC 144 funds", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s144», "", none⟩], quote := "State DOT shall obligate and set aside in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.413», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State DOT", what := "set-aside requirement continues until Structurally Deficient deck area under 10%", refs := [⟨UsLaw.Cfr.T23.«s490.413», "a/1", some 1⟩], quote := "set-aside and obligation requirement for bridges on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.413», "b", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "make determination by October 1, 2016 and each fiscal year", when := "annually after October 1, 2016", quote := "FHWA will make the first determination by October" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 150(c)(3)(A)(ii)(IV) and (V) performance measures", refs := [⟨UsLaw.Usc.T23.«s150», "c/3/A/ii/IV", some 22⟩, ⟨UsLaw.Usc.T23.«s150», "c/3/A/ii/V", some 23⟩, ⟨UsLaw.Cfr.T23.«s490.501», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.501», "b", some 1⟩], quote := "purpose of this subpart is to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.501», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Travel Time Reliability measures", what := "apply to directional mainline highways on Interstate and non-Interstate NHS", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a", some 0⟩], quote := "Travel Time Reliability measures in § 490.507(a) are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.503», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.505», "", none⟩, rules := [{ kind := .definition, who := "Level of Travel Time Reliability", what := "ratio of 80th percentile to 50th percentile travel time", quote := "Level of Travel Time Reliability is a comparison," },
        { kind := .definition, who := "Normal Travel Time", what := "travel time traversing segment exceeding 50 percent of annual travel", quote := "Normal Travel Time (or 50th percentile travel" },
        { kind := .definition, who := "Travel time cumulative probability distribution", what := "representation of travel times in percentile ranked order", quote := "Travel time cumulative probability distribution means a representation" }] }],
    worded := [none] }

noncomputable def c_s490_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.507», "", none⟩, rules := [{ kind := .effect, who := "NHS Performance measures", what := "consist of two measures assessing Interstate and non-Interstate NHS", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩], quote := "There are two performance measures to assess the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Interstate Travel Time Reliability measure", what := "is percent of reliable person-miles traveled on Interstate", quote := "Percent of the person-miles traveled on the Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Non-Interstate Travel Time Reliability measure", what := "is percent of reliable person-miles traveled on non-Interstate NHS", quote := "Percent of person-miles traveled on the non-Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.507», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s490_509 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "obtain travel time data from travel time data set", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.103», "e", some 12⟩], quote := "Travel time data needed to calculate the Travel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "define contiguous reporting segments covering NHS mainline highways", refs := [⟨UsLaw.Cfr.T23.«s490.103», "f", some 29⟩], quote := "State DOTs, in coordination with MPOs, shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State DOTs", what := "not replace missing travel times in travel time data set", quote := "State DOTs shall not replace missing travel times" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "c", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "calculate annual volume as AADT multiplied by 365 days", quote := "Annual volume will be calculated as: Annual Volume" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "d", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "obtain average occupancy factors from FHWA tables unless other source", refs := [⟨UsLaw.Cfr.T23.«s490.509», "d", some 5⟩], quote := "average occupancy factors for the State and/or metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.509», "e", some 6⟩, rules := [{ kind := .exemption, who := "State DOT", what := "exclude closed NHS roadway time periods from LOTTR metric calculations", refs := [⟨UsLaw.Cfr.T23.«s490.511», "a/1", some 1⟩], quote := "State DOT is not required to include those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s490_511 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "LOTTR metric", what := "is required metric for Travel Time Reliability measures", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a", some 0⟩], quote := "Level of Travel Time Reliability (LOTTR) for the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "create travel time data set of ranked 15-minute average travel times", refs := [⟨UsLaw.Cfr.T23.«s490.511», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.511», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.511», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.511», "b/1/iv", some 8⟩], quote := "Data sets shall be created from the travel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "State DOT", what := "determine Normal and 80th percentile travel times from data sets", refs := [⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩], quote := "Normal Travel Time (50th percentile) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "calculate four LOTTR metrics as 80th divided by 50th percentile", refs := [⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩], quote := "Four LOTTR metrics shall be calculated for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "e", some 13⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report LOTTR metrics to HPMS annually by June 15th", when := "by June 15th annually", refs := [⟨UsLaw.Cfr.T23.«s490.511», "b", some 3⟩], quote := "State DOTs shall report the LOTTR metrics," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "e/1", some 14⟩, rules := [{ kind := .duty, who := "State DOTs", what := "reference reporting segments by NPMRDS TMC(s) or HPMS section(s)", quote := "Metrics are reported to HPMS by reporting segment." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "e/2", some 15⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report LOTTR metric, travel times, AADTs, and vehicle occupancy factors", refs := [⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩], quote := "LOTTR metric (to the nearest hundredths) for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.511», "f", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s490_513 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.513», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs, MPOs, FHWA", what := "calculate NHS Performance measures per this section", refs := [⟨UsLaw.Cfr.T23.«s490.507», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.109», "", none⟩], quote := "NHS Performance measures in § 490.507 shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.513», "b", some 1⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "compute Interstate Travel Time Reliability measure to nearest tenth percent", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩], quote := "Interstate Travel Time Reliability measure specified in §" },
        { kind := .procedure, who := "State DOTs and MPOs", what := "compute Non-Interstate Travel Time Reliability measure to nearest tenth percent", refs := [⟨UsLaw.Cfr.T23.«s490.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.511», "b/1", some 4⟩], quote := "Non-Interstate Travel Time Reliability measure specified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_601 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 150(c)(6) Interstate freight performance measures", refs := [⟨UsLaw.Usc.T23.«s150», "c/6", some 33⟩], quote := "purpose of this subpart is to implement the" }] }],
    worded := [none] }

noncomputable def c_s490_603 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.603», "", none⟩, rules := [{ kind := .effect, who := "freight movement performance measures", what := "apply to Interstate System", quote := "performance measures to assess the national freight movement" }] }],
    worded := [none] }

noncomputable def c_s490_605 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.605», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 490.101", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T23.«s490.101», "", none⟩], quote := "definitions in § 490.101 apply to this" }] }],
    worded := [none] }

noncomputable def c_s490_607 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.607», "", none⟩, rules := [{ kind := .effect, who := "Truck Travel Time Reliability Index", what := "is performance measure to assess Interstate freight movement", quote := "performance measure to assess freight movement on the" }] }],
    worded := [none] }

noncomputable def c_s490_609 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.609», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "obtain Freight Reliability travel time data from specified data set", refs := [⟨UsLaw.Cfr.T23.«s490.607», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.103», "e", some 12⟩], quote := "Travel time data needed to calculate the Freight" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.609», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "define contiguous reporting segments covering directional Interstate mainline highways", refs := [⟨UsLaw.Cfr.T23.«s490.103», "f", some 29⟩], quote := "State DOTs, in coordination with MPOs, shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.609», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOTs", what := "replace missing truck travel time with observed all-traffic travel time", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1/ii", some 3⟩], quote := "State DOTs shall replace the missing travel time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.609», "d", some 3⟩, rules := [{ kind := .exemption, who := "State DOT", what := "exclude closed NHS roadway time periods from Freight Reliability calculations", quote := "State DOT is not required to include those" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_611 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "create truck travel time data set for each reporting segment", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.611», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s490.611», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.611», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.611», "a/1/v", some 6⟩], quote := "truck travel time data set shall be created" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "State DOT", what := "determine Normal and 95th percentile truck travel times", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1", some 1⟩], quote := "Normal Truck Travel Time (50th percentile) shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "a/3", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "calculate five TTTR metrics as 95th divided by 50th percentile", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1", some 1⟩], quote := "Five TTTR metrics shall be calculated for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "b", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report TTTR metrics to HPMS annually by June 15th", when := "by June 15th annually", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a", some 0⟩], quote := "State DOTs shall report the TTTR metrics," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "b/1", some 10⟩, rules := [{ kind := .duty, who := "State DOTs", what := "reference reported metrics by NPMRDS TMC(s) or HPMS section(s)", quote := "All metrics shall be reported to HPMS by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.611», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report TTTR metric, 95th percentile, and normal travel times", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1", some 1⟩], quote := "TTTR metric shall be reported to HPMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s490_613 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.613», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs, MPOs, and FHWA", what := "calculate Freight Reliability measure in accordance with this section", refs := [⟨UsLaw.Cfr.T23.«s490.607», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.109», "", none⟩], quote := "shall be calculated in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.613», "b", some 1⟩, rules := [{ kind := .effect, who := "Freight Reliability measure", what := "computed to nearest hundredth using segment max TTTR, lengths, and total", refs := [⟨UsLaw.Cfr.T23.«s490.611», "a/1", some 1⟩], quote := "computed to the nearest hundredth as follows" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_701 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 150(c)(5)(A) performance measures for CMAQ Traffic Congestion", refs := [⟨UsLaw.Usc.T23.«s150», "c/5/A", some 31⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s490_703 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, rules := [{ kind := .effect, who := "CMAQ Traffic Congestion performance measures", what := "apply to designated nonattainment or maintenance urbanized areas with NHS mileage", quote := "applicable to all urbanized areas that include" }] }],
    worded := [none] }

noncomputable def c_s490_705 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.705», "", none⟩, rules := [{ kind := .definition, who := "Excessive delay", what := "extra time spent in congested conditions defined by speed thresholds", quote := "Excessive delay means the extra amount" },
        { kind := .definition, who := "Peak Period", what := "weekdays from 6 a.m. to 10 a.m. and selected afternoon window", quote := "Peak Period is defined as weekdays from" },
        { kind := .permission, who := "State DOTs and MPOs", what := "choose between 3–7 p.m. or 4–8 p.m. for Peak Period", quote := "may choose whether to use 3 p.m." }] }],
    worded := [none] }

noncomputable def c_s490_707 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, rules := [{ kind := .definition, who := "PHED measure", what := "Annual Hours of Peak Hour Excessive Delay Per Capita", quote := "Annual Hours of Peak Hour Excessive Delay" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩, rules := [{ kind := .definition, who := "Percent of Non-SOV Travel", what := "second CMAQ Traffic Congestion performance measure", quote := "Percent of Non-SOV Travel." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_709 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "obtain PHED travel time data from specified travel time data set", refs := [⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.103», "e", some 12⟩], quote := "shall come from the travel time data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "define contiguous reporting segments covering directional mainline NHS highways", refs := [⟨UsLaw.Cfr.T23.«s490.103», "f", some 29⟩], quote := "shall define reporting segments in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "measure or estimate hourly traffic volumes for Peak Periods on weekdays", refs := [⟨UsLaw.Cfr.T23.«s490.709», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.709», "c/1/ii", some 5⟩], quote := "shall measure or estimate hourly traffic volumes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use continuous count station volumes across multiple reporting segments", quote := "may use hourly traffic volume counts collected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use recent HPMS AADT to estimate hourly volumes if counts absent", quote := "may use Annual Average Daily Traffic (AADT)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State DOTs", what := "assign hourly traffic volumes to each reporting segment by hour", quote := "shall assign hourly traffic volumes to each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report hourly volume methodology to FHWA 60 days before Baseline Report", when := "60 days before first Baseline Report", quote := "shall report the methodology they use to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/4", some 8⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit changed methodology 60 days before next State Biennial Report", cond := ["State DOT elects to change methodology"], when := "60 days before next Biennial Report", refs := [⟨UsLaw.Cfr.T23.«s490.709», "c/3", some 7⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩], quote := "shall submit the changed methodology no later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "State DOTs", what := "exclude closed NHS roadway time periods from metric and measure calculations", cond := ["NHS roadway is closed"], quote := "not required to include those time periods" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "measure or estimate percentage of cars, buses, and trucks to AADT", refs := [⟨UsLaw.Cfr.T23.«s490.709», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii", some 13⟩], quote := "shall measure or estimate the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/i", some 12⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use continuous count stations to estimate vehicle class percent shares", quote := "may use annual traffic volume counts collected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii", some 13⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use HPMS AADT items to estimate vehicle class percent shares", refs := [⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/C", some 16⟩], quote := "may use AADT reported to the HPMS" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "Buses", what := "value in HPMS Data Item “AADT__Single__Unit”", quote := "Buses = value in HPMS Data Item" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/B", some 15⟩, rules := [{ kind := .effect, who := "Trucks", what := "value in HPMS Data Item “AADT__Combination”", quote := "Trucks = value in HPMS Data Item" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/C", some 16⟩, rules := [{ kind := .effect, who := "Cars", what := "HPMS Data Item “AADT” minus Buses and Trucks values", refs := [⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii/B", some 15⟩], quote := "Cars = subtract values for Buses and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "State DOTs", what := "split HPMS data values to represent appropriate direction of travel", cond := ["State DOT uses HPMS data"], refs := [⟨UsLaw.Cfr.T23.«s490.709», "d/1/ii", some 13⟩], quote := "data values should be split to represent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/2", some 18⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report vehicle class share methodology 60 days before Baseline Report", when := "60 days before first Baseline Report", quote := "shall report the methodology they use to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "d/3", some 19⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit changed vehicle class methodology 60 days before next Biennial Report", cond := ["State DOT elects to change methodology"], when := "60 days before next Biennial Report", refs := [⟨UsLaw.Cfr.T23.«s490.709», "d/2", some 18⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩], quote := "shall submit the changed methodology no later" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "e", some 20⟩, rules := [{ kind := .duty, who := "State DOTs", what := "develop annual average vehicle occupancy factors using specified methods", refs := [⟨UsLaw.Cfr.T23.«s490.709», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T23.«s490.709», "e/1/ii", some 23⟩], quote := "shall develop annual average vehicle occupancy (AVO)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use estimated urbanized area AVO factors provided by FHWA", quote := "shall use estimated annual vehicle occupancy factors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "e/1/ii", some 23⟩, rules := [{ kind := .permission, who := "State DOTs", what := "use more specific alternative estimate of AVO factors for segments", quote := "may use an alternative estimate of annual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f", some 24⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "agree on single method to identify Non-SOV Travel data", refs := [⟨UsLaw.Cfr.T23.«s490.105», "d/2", some 20⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/1/iii", some 28⟩], quote := "shall agree to using one of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/1/i", some 26⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "identify commuting populations using American Community Survey Table DP03", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b", some 4⟩], quote := "Populations by predominant travel to commute to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/1/ii", some 27⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "estimate Percent of Non-SOV Travel from local work or household survey", quote := "may be estimated from a local survey" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/1/iii", some 28⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "estimate travel mode volumes from measurements of actual surface transportation use", quote := "volume of travel using surface modes of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/2", some 29⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report data collection method for Non-SOV Travel in first Baseline Report", refs := [⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/1/iii", some 28⟩], quote := "shall report the data collection method that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "f/3", some 30⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report change in data collection method in next Baseline Performance Report", cond := ["State DOTs and MPOs elect change"], refs := [⟨UsLaw.Cfr.T23.«s490.709», "f/2", some 29⟩, ⟨UsLaw.Cfr.T23.«s490.107», "b/1", some 5⟩], quote := "shall report this change in their next" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "g", some 31⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "identify urbanized area populations from Census estimates available 1 year prior", refs := [⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/D", some 52⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/D", some 87⟩, ⟨UsLaw.Cfr.T23.«s490.713», "b", some 1⟩], quote := "Populations of urbanized areas shall be as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "h/1", some 33⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "identify nonattainment and maintenance areas using EPA designations 1 year prior", quote := "Such areas shall be identified based on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.709», "h/2", some 34⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "revise applicability if area attains criteria standards 1 year before Mid Report", refs := [⟨UsLaw.Cfr.T23.«s490.703», "", none⟩], quote := "nonattainment and maintenance areas to which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s490_711 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "a", some 0⟩, rules := [{ kind := .definition, who := "PHED metric", what := "Total Peak Hour Excessive Delay in person-hours", refs := [⟨UsLaw.Cfr.T23.«s490.707», "a", some 0⟩], quote := "performance metric required to calculate the measure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use 15-minute peak period travel times from travel time data set", quote := "Travel times of all traffic (“all vehicles”" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use segment length reported under § 490.709(b)", refs := [⟨UsLaw.Cfr.T23.«s490.709», "b", some 1⟩], quote := "length of each applicable reporting segment, reported" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use hourly volume estimations specified in § 490.709(c)", refs := [⟨UsLaw.Cfr.T23.«s490.709», "c", some 2⟩], quote := "Hourly volume estimation for all days and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use annual vehicle classification data specified in § 490.709(d)", refs := [⟨UsLaw.Cfr.T23.«s490.709», "d", some 10⟩], quote := "Annual vehicle classification data for all days" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State DOTs", what := "use annual vehicle occupancy factors specified in § 490.709(e)", refs := [⟨UsLaw.Cfr.T23.«s490.709», "e", some 20⟩], quote := "Annual vehicle occupancy factors for cars, buses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "c", some 7⟩, rules := [{ kind := .duty, who := "State DOTs", what := "calculate excessive delay threshold travel time to nearest whole second", refs := [⟨UsLaw.Cfr.T23.«s490.705», "", none⟩], quote := "calculate the “excessive delay threshold travel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "d/1", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "calculate travel time segment delay capped at 900 seconds", refs := [⟨UsLaw.Cfr.T23.«s490.711», "c", some 7⟩], quote := "travel time segment delay (RSD) shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "d/2", some 10⟩, rules := [{ kind := .duty, who := "State DOTs", what := "calculate excessive delay to nearest thousandth of an hour", refs := [⟨UsLaw.Cfr.T23.«s490.711», "d/1", some 9⟩], quote := "calculated to the nearest thousandths of an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "e", some 11⟩, rules := [{ kind := .duty, who := "State DOTs", what := "calculate segment PHED metric using hourly volume, delay, and AVO", refs := [⟨UsLaw.Cfr.T23.«s490.709», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.711», "d/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s490.709», "d", some 10⟩, ⟨UsLaw.Cfr.T23.«s490.709», "e", some 20⟩], quote := "calculate the PHED metric for each reporting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.711», "f", some 12⟩, rules := [{ kind := .duty, who := "State DOTs", what := "report segment PHED metric annually by June 15th", when := "by June 15th annually starting in 2018", quote := "Starting in 2018 and annually thereafter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s490_713 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs, MPOs, and FHWA", what := "compute traffic congestion performance measures in accordance with this section", refs := [⟨UsLaw.Cfr.T23.«s490.707», "", none⟩], quote := "shall be computed in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "b", some 1⟩, rules := [{ kind := .effect, who := "PHED measure", what := "sum segment PHED metrics divided by population, to nearest tenth", refs := [⟨UsLaw.Cfr.T23.«s490.707», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.703», "", none⟩, ⟨UsLaw.Cfr.T23.«s490.711», "e", some 11⟩, ⟨UsLaw.Cfr.T23.«s490.711», "f", some 12⟩], quote := "computed to the nearest tenth, and by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "c", some 2⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "phase in PHED measure calculation and targets under specified rules", refs := [⟨UsLaw.Cfr.T23.«s490.713», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.105», "e/8/vi", some 57⟩, ⟨UsLaw.Cfr.T23.«s490.105», "f/5/vi", some 92⟩], quote := "Calculation for the PHED measure, described in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "d", some 3⟩, rules := [{ kind := .procedure, who := "State DOTs and MPOs", what := "compute Percent of Non-SOV Travel using reported data collection method", refs := [⟨UsLaw.Cfr.T23.«s490.707», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.713», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s490.713», "d/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s490.713», "d/3", some 6⟩, ⟨UsLaw.Cfr.T23.«s490.709», "f/2", some 29⟩], quote := "computed as specified in paragraphs (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Percent of Non-SOV Travel", what := "100% minus percent SOV to nearest tenth of percent", quote := "calculated to the nearest tenth of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Percent of Non-SOV Travel", what := "non-driving-alone travel share from local survey results", refs := [⟨UsLaw.Cfr.T23.«s490.709», "f/1/ii", some 27⟩], quote := "calculated using the data derived from local" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.713», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Percent of Non-SOV Travel", what := "non-driving-alone travel share calculated from system use measurements", refs := [⟨UsLaw.Cfr.T23.«s490.709», "f/1/iii", some 28⟩], quote := "calculated to the nearest tenth of a percent from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s490_801 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.801», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 150(c)(5)(B) performance measures for mobile source emissions", refs := [⟨UsLaw.Usc.T23.«s150», "c/5/B", some 32⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s490_803 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.803», "a", some 0⟩, rules := [{ kind := .effect, who := "Total Emissions Reduction measure", what := "applies to States and MPOs with CMAQ projects in nonattainment/maintenance areas", refs := [⟨UsLaw.Cfr.T23.«s490.807», "", none⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "applicable to all States and MPOs with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.803», "b", some 1⟩, rules := [{ kind := .exemption, who := "States and MPOs", what := "exempt from measure if lacking nonattainment or maintenance areas", refs := [⟨UsLaw.Cfr.T23.«s490.803», "a", some 0⟩], quote := "does not apply to States and MPOs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_805 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.805», "", none⟩, rules := [{ kind := .definition, who := "On-road mobile source", what := "emissions created by projects and sources financed with CMAQ funds", refs := [⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "On-road mobile source means, within this" }] }],
    worded := [none] }

noncomputable def c_s490_807 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.807», "", none⟩, rules := [{ kind := .definition, who := "Total Emissions Reduction", what := "cumulative 2- and 4-year CMAQ project emission reductions", quote := "Total Emissions Reduction,” which is the 2-year" }] }],
    worded := [none] }

noncomputable def c_s490_809 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMAQ Public Access System data", what := "includes the applicable nonattainment or maintenance area", refs := [⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩], quote := "The applicable nonattainment or maintenance area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMAQ Public Access System data", what := "includes the applicable MPO", refs := [⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩], quote := "The applicable MPO; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CMAQ Public Access System data", what := "includes estimated emissions reduction for each CMAQ funded project", refs := [⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩], quote := "The emissions reduction estimated for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "enter project information into CMAQ project tracking system", when := "by March 1st of following fiscal year", refs := [⟨UsLaw.Cfr.T23.«s490.809», "b", some 4⟩], quote := "Enter project information into the CMAQ" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "extract data to calculate Total Emissions Reduction measures", when := "on July 1st", refs := [⟨UsLaw.Cfr.T23.«s490.809», "b", some 4⟩], quote := "Extract the data necessary to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "c/1", some 8⟩, rules := [{ kind := .duty, who := "FHWA and State DOT", what := "identify nonattainment and maintenance areas under 40 CFR part 81", when := "1 year before Baseline Report due", quote := "Such areas shall be identified based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "c/2", some 9⟩, rules := [{ kind := .duty, who := "FHWA and State DOT", what := "revise nonattainment and maintenance areas to which measure applies", cond := ["area no longer in nonattainment or maintenance"], when := "1 year before Mid Progress Report due", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "The nonattainment and maintenance areas to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s490_811 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.811», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "calculate Total Emission Reductions performance measure under this section", refs := [⟨UsLaw.Cfr.T23.«s490.807», "", none⟩], quote := "calculated in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.811», "b", some 1⟩, rules := [{ kind := .effect, who := "Total Emission Reductions measure", what := "is cumulative reductions in emissions over 2 and 4 years", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/4/i/B", some 37⟩], quote := "shall be calculated to the nearest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.301», "", none⟩, rules := [{ kind := .purpose, who := "Real-Time System Management Information Program", what := "establish provisions and parameters implementing SAFETEA-LU section 1201", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s511_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.303», "", none⟩, rules := [{ kind := .definition, who := "Accuracy", what := "degree of agreement between data value and source assumed correct", quote := "Accuracy means the measure or degree" },
        { kind := .definition, who := "Availability", what := "degree to which data values are present in attributes", quote := "Availability means the degree to which" },
        { kind := .definition, who := "Congestion", what := "level at which transportation performance is unacceptable from delay", quote := "Congestion means the level at which" },
        { kind := .definition, who := "Data quality", what := "fitness of data for all purposes requiring such data", quote := "Data quality means the fitness of" },
        { kind := .definition, who := "Full construction activities", what := "roadway construction or maintenance activities closing and reopening roadways", quote := "Full construction activities mean roadway construction" },
        { kind := .definition, who := "Metropolitan areas", what := "geographic areas designated MSAs by OMB with population over 1,000,000", quote := "Metropolitan areas means the geographic areas" },
        { kind := .definition, who := "Real-time information program", what := "program by which States gather and provide traffic and travel data", quote := "Real-time information program means the program" },
        { kind := .definition, who := "Routes of significance", what := "non-Interstate roadways in metropolitan areas designated as meriting information collection", quote := "Routes of significance are non-Interstate roadways" },
        { kind := .duty, who := "States", what := "apply collaborative practices under parts 940 and 420 for routes", quote := "States shall apply the collaborative practices" },
        { kind := .definition, who := "Statewide incident reporting system", what := "statewide system facilitating real-time electronic reporting of surface transportation incidents", quote := "Statewide incident reporting system means a" },
        { kind := .definition, who := "Timeliness", what := "degree to which data values are provided at required time", quote := "Timeliness means the degree to which" },
        { kind := .definition, who := "Traffic and travel conditions", what := "characteristics traveling public experiences, including closures, weather, and speeds", refs := [⟨UsLaw.Cfr.T23.«s511.303», "1", some 0⟩, ⟨UsLaw.Cfr.T23.«s511.303», "2", some 1⟩, ⟨UsLaw.Cfr.T23.«s511.303», "3", some 2⟩], quote := "Traffic and travel conditions means the" },
        { kind := .definition, who := "Validity", what := "degree to which data values fall within acceptable values domain", quote := "" },
        { kind := .definition, who := "Value-added information products", what := "crafted products intended for commercial use or sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.303», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.303», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.303», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s511_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.305», "", none⟩, rules := [{ kind := .purpose, who := "Real-Time System Management Information Program", what := "establish parameters for real-time information programs providing traffic data", quote := "This part establishes the provisions and" }] }],
    worded := [none] }

noncomputable def c_s511_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.307», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "obligate apportioned NHS, CMAQ, STP, or SPC funds for real-time program", cond := ["Secretary approves project"], refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s505», "a", some 0⟩], quote := "a State may obligate funds apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.307», "b", some 1⟩, rules := [{ kind := .right, who := "project applicant", what := "receive 90 percent Federal share for Interstate real-time information program", amt := "90 percent", refs := [⟨UsLaw.Usc.T23.«s120», "a", some 0⟩], quote := "entitled to a Federal share of" },
        { kind := .right, who := "project applicant", what := "receive 80 percent Federal share for non-Interstate real-time program", amt := "80 percent", refs := [⟨UsLaw.Usc.T23.«s120», "b", some 3⟩], quote := "entitled to a Federal share of 80 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "full construction activities info timeliness", what := "is 20 minutes or less outside MSAs, 10 minutes within", amt := "<= 20 minutes", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "The timeliness for the availability of information about full construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "roadway or lane blocking incidents info timeliness", what := "is 20 minutes or less outside MSAs, 10 minutes within", amt := "<= 20 minutes", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "The timeliness for the availability of information related to roadway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/3", some 3⟩, rules := [{ kind := .effect, who := "roadway weather observations info timeliness", what := "is 20 minutes or less from observed adverse conditions", amt := "<= 20 minutes", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "The timeliness for the availability of information about hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/4", some 4⟩, rules := [{ kind := .effect, who := "travel time information timeliness", what := "is 10 minutes or less from calculation completion", amt := "<= 10 minutes", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "The timeliness for the availability of travel time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/5", some 5⟩, rules := [{ kind := .duty, who := "real-time information program", what := "maintain designed accuracy of at least 85 percent", amt := ">= 85 percent", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "designed accuracy for a real-time information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/6", some 6⟩, rules := [{ kind := .duty, who := "real-time information program", what := "maintain designed availability of at least 90 percent", amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "The designed availability for a real-time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "b", some 7⟩, rules := [{ kind := .permission, who := "States", what := "establish real-time programs using legacy, new, incident, or commercial mechanisms", quote := "Real-time information programs may be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s511_311 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.311», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "establish real-time information programs covering at least all Interstate highways", refs := [⟨UsLaw.Cfr.T23.«s511.309», "", none⟩], quote := "States shall establish real-time information programs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.311», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "develop data quality methods and receive FHWA concurrence", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s511.309», "a/6", some 6⟩], quote := "States shall develop the methods by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.311», "c", some 2⟩, rules := [{ kind := .other, who := "States", what := "should include highway, safety, transit, and operating agencies in program", quote := "program should include participation from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.311», "d", some 3⟩, rules := [{ kind := .duty, who := "States and regions", what := "evaluate and update Regional ITS Architectures to address real-time needs", quote := "All States and regions that have" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.311», "e", some 4⟩, rules := [{ kind := .duty, who := "States", what := "complete establishment of real-time program on Interstate highways", when := "no later than November 8, 2014", quote := "Establishment of the real-time information program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511_313 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.313», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to Metropolitan Areas defined under this subpart", quote := "Applicability. Metropolitan Areas as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.313», "b", some 1⟩, rules := [{ kind := .duty, who := "Metropolitan Areas", what := "establish real-time information program consistent with § 511.311", refs := [⟨UsLaw.Cfr.T23.«s511.311», "", none⟩], quote := "Metropolitan Areas shall establish a real-time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.313», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "designate metropolitan non-Interstate routes of significance in collaboration with localities", quote := "States shall designate metropolitan areas, non-Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.313», "d", some 3⟩, rules := [{ kind := .duty, who := "States", what := "complete establishment of program on Metropolitan Interstate highways by November 8, 2014", when := "no later than November 8, 2014", quote := "along the Metropolitan Area Interstate system" },
        { kind := .duty, who := "States", what := "complete establishment of program on routes of significance by November 8, 2016", when := "no later than November 8, 2016", quote := "along the State-designated metropolitan area routes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s511_315 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.315», "", none⟩, rules := [{ kind := .procedure, who := "FHWA", what := "monitor compliance under Federal-aid oversight procedures", refs := [⟨UsLaw.Usc.T23.«s106», "", none⟩, ⟨UsLaw.Usc.T23.«s133», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.36», "", none⟩, ⟨UsLaw.Cfr.T23.«s940.13», "", none⟩], quote := "Compliance with this subpart will be" }] }],
    worded := [none] }

noncomputable def c_s515_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 515", what := "establish processes for State DOT asset management plan under 23 U.S.C. 119(e)(8)", refs := [⟨UsLaw.Usc.T23.«s119», "e/8", some 59⟩], quote := "Establish the processes that a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 515", what := "establish minimum requirements for asset management plan development", quote := "Establish the minimum requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 515", what := "describe penalties for failure to develop and implement asset plan", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩], quote := "Describe the penalties for a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 515", what := "set minimum standards for highway bridge and pavement management systems", refs := [⟨UsLaw.Usc.T23.«s150», "c/3/A/i", some 17⟩], quote := "Set forth the minimum standards for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s515_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit initial asset management plan to FHWA", when := "not later than April 30, 2018", refs := [⟨UsLaw.Cfr.T23.«s515.11», "b", some 3⟩], quote := "Not later than April 30, 2018," },
        { kind := .duty, who := "FHWA", what := "review initial plan processes and decide process certification", refs := [⟨UsLaw.Cfr.T23.«s515.13», "a", some 0⟩], quote := "FHWA will review the processes described" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit approved asset management plan and implementation documentation", when := "not later than June 30, 2019", refs := [⟨UsLaw.Cfr.T23.«s515.11», "c", some 7⟩, ⟨UsLaw.Usc.T23.«s119», "", none⟩], quote := "Not later than June 30, 2019," },
        { kind := .duty, who := "FHWA", what := "determine whether plan and implementation meet requirements", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Cfr.T23.«s515.13», "b", some 4⟩], quote := "FWHA will determine whether the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "b", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe plan development processes in initial plan", quote := "initial plan shall describe the State" },
        { kind := .duty, who := "State DOT", what := "include measures and targets in initial plan", quote := "plan also must contain measures and" },
        { kind := .duty, who := "State DOT", what := "support national goals through initial investment strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "e", some 21⟩, ⟨UsLaw.Cfr.T23.«s515.9», "d/8", some 11⟩, ⟨UsLaw.Usc.T23.«s150», "b", some 1⟩], quote := "investment strategies required by § 515.7(e)" },
        { kind := .duty, who := "State DOT", what := "include pavement and bridge targets in initial plan", cond := ["Part 490 target deadline is over 6 months before submission"], refs := [⟨UsLaw.Usc.T23.«s150», "d", some 34⟩, ⟨UsLaw.Cfr.T23.«s515.11», "a/1", some 1⟩], quote := "initial plan must include and address" },
        { kind := .permission, who := "State DOT", what := "exclude specified analyses from initial asset management plan", refs := [⟨UsLaw.Cfr.T23.«s515.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s515.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s515.11», "b/3", some 6⟩], quote := "initial asset management plan may exclude" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State DOT", what := "exclusion of life-cycle planning analysis permitted", refs := [⟨UsLaw.Cfr.T23.«s515.7», "b", some 4⟩], quote := "Life-cycle planning required under § 515.7(a)(2);" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State DOT", what := "exclusion of risk management analysis permitted", refs := [⟨UsLaw.Cfr.T23.«s515.7», "c", some 9⟩], quote := "risk management analysis required under § 515.7(a)(3);" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "b/3", some 6⟩, rules := [{ kind := .effect, who := "State DOT", what := "exclusion of financial plan analysis permitted", refs := [⟨UsLaw.Cfr.T23.«s515.7», "d", some 16⟩], quote := "Financial plan under § 515.7(a)(4)." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "c", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include all required analyses using certified processes", when := "not later than June 30, 2019", refs := [⟨UsLaw.Cfr.T23.«s515.7», "", none⟩, ⟨UsLaw.Cfr.T23.«s515.9», "", none⟩, ⟨UsLaw.Usc.T23.«s119», "e/2", some 36⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "State-approved asset management plan submitted not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s515_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "decide process certification or recertification request", when := "within 90 days of receiving request", refs := [⟨UsLaw.Usc.T23.«s119», "e/6", some 48⟩], quote := "FHWA shall decide whether the State" },
        { kind := .effect, who := "FHWA", what := "initial plan submission treated as request for certification", refs := [⟨UsLaw.Cfr.T23.«s515.11», "b", some 3⟩, ⟨UsLaw.Usc.T23.«s119», "e/6", some 48⟩], quote := "FHWA will treat the State DOT's" },
        { kind := .duty, who := "State DOT", what := "resubmit plan development processes for recertification", when := "at least every 4 years", refs := [⟨UsLaw.Cfr.T23.«s515.13», "c", some 10⟩], quote := "State DOT shall update and resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "provide written notice of certification denial and deficiencies", quote := "FHWA will send the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "a/2", some 2⟩, rules := [{ kind := .right, who := "State DOT", what := "90 days from notice to cure deficiencies", refs := [⟨UsLaw.Usc.T23.«s119», "e/6/C/i", some 56⟩], quote := "State DOT shall have 90 days" },
        { kind := .power, who := "FHWA", what := "extend 90-day period to cure deficiencies", quote := "FHWA may extend the State DOT's" },
        { kind := .effect, who := "State DOT", what := "penalties and legal impacts stayed during cure period", refs := [⟨UsLaw.Usc.T23.«s119», "e/6/C/i", some 56⟩], quote := "legal impacts of a denial of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "FHWA", what := "certify processes with minor deficiencies", quote := "FHWA may certify or recertify the" },
        { kind := .duty, who := "State DOT", what := "correct minor deficiencies within 90 days of notice", quote := "State DOT must take actions to" },
        { kind := .duty, who := "State", what := "notify FHWA in writing when corrective actions completed", quote := "State shall notify FHWA, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b", some 4⟩, rules := [{ kind := .duty, who := "FHWA", what := "notify State DOT of annual plan consistency determination", when := "not later than July 31 annually", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s119», "e/5", some 45⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l", some 23⟩], quote := "FHWA will notify the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "FHWA", what := "review plan development for certified processes and content", quote := "FHWA will review the State DOT's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "demonstrate implementation of compliant asset management plan", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "b", some 1⟩], quote := "State DOT must demonstrate implementation of" },
        { kind := .duty, who := "State DOT", what := "submit implementation documentation", when := "at least 30 days before deadline", quote := "State DOT must submit its implementation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "FHWA", what := "12-month funding alignment constitutes best evidence of implementation", quote := "FHWA considers the best evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b/2/ii", some 8⟩, rules := [{ kind := .power, who := "FHWA", what := "find plan implemented despite deviation due to extenuating circumstances", quote := "FHWA may find a State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b/3", some 9⟩, rules := [{ kind := .right, who := "State DOT", what := "30 days to address deficiencies upon negative determination", quote := "State DOT has 30 days to" },
        { kind := .permission, who := "State DOT", what := "submit additional information showing error or corrective action", quote := "State DOT may submit additional information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "c", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "update plan and processes at least every 4 years", refs := [⟨UsLaw.Cfr.T23.«s515.13», "a", some 0⟩], quote := "State DOT must update its asset" },
        { kind := .duty, who := "State DOT", what := "submit amended plan or processes for certification and consistency", when := "at least 30 days before deadline", refs := [⟨UsLaw.Cfr.T23.«s515.13», "b", some 4⟩], quote := "State DOT must submit the amended" },
        { kind := .exemption, who := "State DOT", what := "minor technical corrections exempted from amendment submission requirements", quote := "Minor technical corrections and revisions with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.15», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "National Highway Performance Program federal share reduced to 65%", cond := ["plan not developed and implemented consistently"], when := "beginning October 1, 2019 annually", amt := "65%", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩], quote := "maximum Federal share for National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "approve projects using NHPP funds", cond := ["plan not implemented and targets not set within 18 months"], refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T23.«s150», "d", some 34⟩, ⟨UsLaw.Cfr.T23.«s515.15», "b/2", some 3⟩], quote := "FHWA will not approve any further" },
        { kind := .effect, who := "State DOT", what := "suspension of funding approvals terminates upon compliance", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "d", some 34⟩], quote := "suspension of funding approvals will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "FHWA", what := "extend deadline if good faith effort shown", refs := [⟨UsLaw.Usc.T23.«s150», "d", some 34⟩], quote := "FHWA may extend this deadline if" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s515_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "", none⟩, rules := [{ kind := .exemption, who := "State DOT bridge and pavement management systems", what := "not be subject to FHWA certification", refs := [⟨UsLaw.Cfr.T23.«s515.13», "", none⟩], quote := "State DOT bridge and pavement management systems are not subject to FHWA certification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for inventory and condition data", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Collecting, processing, storing, and updating inventory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for forecasting deterioration", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Forecasting deterioration for all NHS pavement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for determining benefit-cost over life cycle", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Determining the benefit-cost over the life" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for identifying budget needs", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Identifying short- and long-term budget needs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for determining strategies maximizing benefits", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Determining the strategies for identifying potential" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for recommending programs and schedules", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Recommending programs and implementation schedules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "a", some 0⟩, rules := [{ kind := .purpose, who := "State DOT", what := "integrate asset management into mission, culture, and capabilities", quote := "The purpose of this section is to describe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "b", some 1⟩, rules := [{ kind := .permission, who := "State DOT", what := "establish organizational strategic goals including asset management explanation", quote := "A State DOT should establish organizational strategic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "conduct periodic self-assessment of asset management capabilities", quote := "A State DOT should conduct a periodic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "d", some 3⟩, rules := [{ kind := .permission, who := "State DOT", what := "conduct gap analysis based on self-assessment", quote := "the State DOT should conduct a gap" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "d/1", some 4⟩, rules := [{ kind := .permission, who := "State DOT", what := "determine level of organizational performance effort needed", refs := [⟨UsLaw.Cfr.T23.«s515.19», "d", some 3⟩], quote := "Determine the level of organizational performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "d/2", some 5⟩, rules := [{ kind := .permission, who := "State DOT", what := "determine performance gaps between existing and needed effort", refs := [⟨UsLaw.Cfr.T23.«s515.19», "d", some 3⟩], quote := "Determine the performance gaps between the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "d/3", some 6⟩, rules := [{ kind := .permission, who := "State DOT", what := "develop strategies to close organizational performance gaps", refs := [⟨UsLaw.Cfr.T23.«s515.19», "d", some 3⟩], quote := "Develop strategies to close the identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.3», "", none⟩, rules := [{ kind := .effect, who := "part 515", what := "applies to all State DOTs effective October 2, 2017", when := "effective October 2, 2017", quote := "This part applies to all State" }] }],
    worded := [none] }

noncomputable def c_s515_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.5», "", none⟩, rules := [{ kind := .definition, who := "Asset", what := "physical highway infrastructure within right-of-way corridor including components for operation", quote := "Asset means all physical highway infrastructure" },
        { kind := .definition, who := "Asset class", what := "assets with same characteristics and function serving common function", quote := "Asset class means assets with the" },
        { kind := .definition, who := "Asset condition", what := "actual physical condition of an asset", quote := "Asset condition means the actual physical" },
        { kind := .definition, who := "Asset management", what := "systematic process of maintaining assets to sustain good repair", quote := "Asset management means a strategic and" },
        { kind := .definition, who := "Asset management plan", what := "document describing how State DOT will carry out asset management", refs := [⟨UsLaw.Usc.T23.«s119», "e", some 34⟩, ⟨UsLaw.Usc.T23.«s101», "a/2", some 2⟩], quote := "Asset management plan means a document" },
        { kind := .definition, who := "Asset sub-group", what := "specialized group of assets within an asset class", quote := "Asset sub-group means a specialized group" },
        { kind := .definition, who := "Bridge", what := "structure defined in 23 CFR 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "Bridge as used in this part," },
        { kind := .definition, who := "Critical infrastructure", what := "facilities whose failure debilitates economic, energy, health, or safety security", quote := "Critical infrastructure means those facilities the" },
        { kind := .definition, who := "Financial plan", what := "long-term plan of 10+ years estimating projected resources and expenditures", amt := ">= 10 years", quote := "Financial plan means a long-term plan" },
        { kind := .definition, who := "Investment strategy", what := "strategies evaluating funding levels to achieve condition targets at minimum cost", quote := "Investment strategy means a set of" },
        { kind := .definition, who := "Life-cycle cost", what := "cost of managing asset class or sub-group for whole life", quote := "Life-cycle cost means the cost of" },
        { kind := .definition, who := "Life-cycle planning", what := "process to estimate whole-life management cost while minimizing cost and preserving condition", quote := "Life-cycle planning means a process to" },
        { kind := .definition, who := "Minimum practicable cost", what := "lowest feasible cost to achieve the objective", quote := "Minimum practicable cost means lowest feasible" },
        { kind := .definition, who := "NHS pavements and bridges", what := "Interstate and NHS pavements and NHS bridges carrying the NHS", quote := "NHS pavements and bridges and NHS" },
        { kind := .definition, who := "Performance of the NHS", what := "effectiveness of NHS in safe, efficient movement affected by physical assets", quote := "Performance of the NHS refers to" },
        { kind := .definition, who := "Performance gap", what := "gaps between current condition and targets or system performance gaps", quote := "Performance gap means the gaps between" },
        { kind := .definition, who := "Risk", what := "positive or negative effects of uncertainty upon agency objectives", quote := "Risk means the positive or negative" },
        { kind := .definition, who := "Risk management", what := "framework for managing potential risks to assets and performance", quote := "Risk management means the processes and" },
        { kind := .definition, who := "Statewide Transportation Improvement Program", what := "meaning given in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Statewide Transportation Improvement Program (STIP) has" },
        { kind := .definition, who := "Work type", what := "initial construction, maintenance, preservation, rehabilitation, and reconstruction", quote := "Work type means initial construction, maintenance," }] }],
    worded := [none] }

noncomputable def c_s515_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "", none⟩, rules := [{ kind := .duty, who := "State", what := "develop risk-based asset management plan for NHS", quote := "State shall develop a risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish process for performance gap analysis", quote := "State DOT shall establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "address pavement and bridge condition targets", refs := [⟨UsLaw.Usc.T23.«s150», "d", some 34⟩], quote := "address the following in the gap" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "address performance gaps affecting NHS pavements and bridges", quote := "gaps, if any, in the performance-of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "address alternative strategies to close identified gaps", quote := "Alternative strategies to close or address" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "b", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish process for life-cycle planning at network level", quote := "State DOT shall establish a process" },
        { kind := .permission, who := "State DOT", what := "propose excluding asset sub-groups from life-cycle planning", quote := "State DOT may propose excluding one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include condition targets for each class or sub-group", quote := "targets for asset condition for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "identify deterioration models for class or sub-group", quote := "Identification of deterioration models for each" },
        { kind := .permission, who := "State DOT", what := "omit deterioration models for non-NHS pavement and bridges", quote := "assets other than NHS pavements and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include potential work types and relative unit costs", quote := "Potential work types across the whole" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "include strategy minimizing life-cycle costs achieving targets", refs := [⟨UsLaw.Usc.T23.«s150», "d", some 34⟩], quote := "strategy for managing each asset class" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish process for risk management plan", quote := "State DOT shall establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "identify risks affecting condition and performance of NHS", quote := "Identification of risks that can affect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "assess identified risks for likelihood and consequence", quote := "assessment of the identified risks in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/3", some 12⟩, rules := [{ kind := .duty, who := "State DOT", what := "evaluate and prioritize identified risks", quote := "evaluation and prioritization of the identified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/4", some 13⟩, rules := [{ kind := .duty, who := "State DOT", what := "produce mitigation plan for top priority risks", quote := "mitigation plan for addressing the top" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/5", some 14⟩, rules := [{ kind := .duty, who := "State DOT", what := "produce approach for monitoring top priority risks", quote := "approach for monitoring the top priority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/6", some 15⟩, rules := [{ kind := .duty, who := "State DOT", what := "summarize part 667 repeatedly damaged facility evaluations", quote := "summary of the evaluations of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "d", some 16⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish process for 10-year financial plan", quote := "State DOT shall establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "d/1", some 17⟩, rules := [{ kind := .duty, who := "State DOT", what := "estimate cost of expected future work by year", quote := "estimated cost of expected future work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "d/2", some 18⟩, rules := [{ kind := .duty, who := "State DOT", what := "estimate reasonably available funding levels by fiscal year", quote := "estimated funding levels that are expected" },
        { kind := .permission, who := "State DOT", what := "estimate available funding using historical values if uncertain", quote := "State DOTs may estimate the amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "d/3", some 19⟩, rules := [{ kind := .duty, who := "State DOT", what := "identify anticipated funding sources", quote := "Identification of anticipated funding sources" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "d/4", some 20⟩, rules := [{ kind := .duty, who := "State DOT", what := "estimate NHS asset value and annual needed investment", quote := "estimate of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "e", some 21⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish process for developing investment strategies", refs := [⟨UsLaw.Cfr.T23.«s515.9», "f", some 13⟩], quote := "State DOT shall establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe influence of performance gap analysis on strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "a", some 0⟩], quote := "Performance gap analysis required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe influence of life-cycle planning on strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "b", some 4⟩], quote := "Life-cycle planning for asset classes or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "e/3", some 24⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe influence of risk management analysis on strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "c", some 9⟩], quote := "Risk management analysis resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "e/4", some 25⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe influence of financial plan on strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "d", some 16⟩], quote := "Anticipated available funding and estimated cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "f", some 26⟩, rules := [{ kind := .duty, who := "State DOT", what := "include provision to obtain data from NHS owners", quote := "processes established by State DOTs shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "g", some 27⟩, rules := [{ kind := .duty, who := "State DOT", what := "use best available data to develop plans", quote := "States DOTs shall use the best" },
        { kind := .duty, who := "State DOT", what := "use conforming bridge and pavement management systems", refs := [⟨UsLaw.Usc.T23.«s150», "c/3/A/i", some 17⟩, ⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "each State DOT shall use bridge" },
        { kind := .permission, who := "State DOT", what := "use management systems for optional additional assets", quote := "management systems for other assets that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s515_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "develop and implement asset management plan", refs := [⟨UsLaw.Cfr.T23.«s515.5», "", none⟩], quote := "State DOT shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "include summary listing of NHS pavements and bridges", quote := "asset management plan shall include, at" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "include other NHS infrastructure and public road assets", quote := "State DOTs are encouraged, but not" },
        { kind := .duty, who := "State DOT", what := "evaluate and manage optional included assets under paragraph (l)", refs := [⟨UsLaw.Cfr.T23.«s515.9», "l", some 23⟩], quote := "State DOT, at a minimum, shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "include asset management objectives consistent with purpose", quote := "Asset management objectives. The objectives should" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include measures and targets for NHS pavement and bridge condition", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "c/3/A/ii/I", some 19⟩], quote := "plan must include measures and associated" },
        { kind := .permission, who := "State DOT", what := "include supplemental measures and targets from other efforts", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "State DOT may include measures and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include summary description of NHS pavement and bridge condition", refs := [⟨UsLaw.Usc.T23.«s150», "c/3/A/ii", some 18⟩], quote := "summary description of the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/4", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include performance gap identification in asset management plan", quote := "Performance gap identification." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/5", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "include life-cycle planning in asset management plan", quote := "Life-cycle planning." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/6", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "include risk management analysis including part 667 evaluations", quote := "Risk management analysis, including the results" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/7", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "include financial plan in asset management plan", quote := "Financial plan." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/8", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "include investment strategies in asset management plan", quote := "Investment strategies." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "e", some 12⟩, rules := [{ kind := .duty, who := "State DOT", what := "cover at least a 10-year period", quote := "plan shall cover, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "f/1", some 14⟩, rules := [{ kind := .duty, who := "State DOT", what := "discuss progress toward achieving desired state of repair", quote := "discuss how the plan's investment strategies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "f/2", some 15⟩, rules := [{ kind := .duty, who := "State DOT", what := "discuss progress toward improving or preserving asset condition", quote := "Improving or preserving the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "f/3", some 16⟩, rules := [{ kind := .duty, who := "State DOT", what := "discuss progress toward achieving targets under section 150(d)", refs := [⟨UsLaw.Usc.T23.«s150», "d", some 34⟩], quote := "Achieving the State DOT targets for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "f/4", some 17⟩, rules := [{ kind := .duty, who := "State DOT", what := "discuss progress toward national goals in section 150(b)", refs := [⟨UsLaw.Usc.T23.«s150», "b", some 1⟩], quote := "Achieving the national goals identified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "g", some 18⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe how section 515.7 analyses support investment strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "", none⟩], quote := "State DOT must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "h", some 19⟩, rules := [{ kind := .duty, who := "State DOT", what := "integrate asset management plan into STIP planning processes", refs := [⟨UsLaw.Cfr.T23.«s515.9», "f/1", some 14⟩, ⟨UsLaw.Cfr.T23.«s515.9», "f/2", some 15⟩, ⟨UsLaw.Cfr.T23.«s515.9», "f/3", some 16⟩, ⟨UsLaw.Cfr.T23.«s515.9», "f/4", some 17⟩], quote := "State DOT shall integrate its asset" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "i", some 20⟩, rules := [{ kind := .duty, who := "State DOT", what := "make asset management plan available to public", quote := "State DOT is required to make" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "j", some 21⟩, rules := [{ kind := .effect, who := "State DOT", what := "inclusion of measures and targets does not relieve other duties", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "e", some 37⟩], quote := "does not relieve the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "k", some 22⟩, rules := [{ kind := .duty, who := "head of the State DOT", what := "approve asset management plan", quote := "head of the State DOT shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l", some 23⟩, rules := [{ kind := .duty, who := "State DOT", what := "evaluate and address specified elements for optional included assets", cond := ["State DOT elects to include other assets"], refs := [⟨UsLaw.Cfr.T23.«s515.9», "l/1", some 24⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/2", some 25⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/3", some 26⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/4", some 27⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/5", some 28⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/6", some 29⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/7", some 30⟩], quote := "State at a minimum shall address" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "m", some 31⟩, rules := [{ kind := .permission, who := "State", what := "consider eligible critical infrastructure under 23 U.S.C. 119(c)", refs := [⟨UsLaw.Usc.T23.«s119», "c", some 6⟩], quote := "asset management plan of a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s620_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "implement 23 U.S.C. 318 coordinating airport and highway developments", quote := "The purpose of this section is to implement" }] }],
    worded := [none] }

noncomputable def c_s620_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.102», "", none⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Federal-aid projects and civil and military airports", quote := "apply to all projects on which Federal-aid" }] }],
    worded := [none] }

noncomputable def c_s620_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal-aid highway funds", what := "not participate in highway reconstruction or relocation costs", exc := ["FHWA, State, and aviation authorities find public interest"], quote := "Federal-aid highway funds shall not participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.103», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide high degree of safety in highways and airports", quote := "it is the policy of FHWA to provide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal-aid funds", what := "not participate in projects creating or continuing substandard clearances", quote := "Federal-aid funds shall not participate in projects" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s620_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.104», "", none⟩, rules := [{ kind := .effect, who := "FHWA finding of public interest", what := "be based on compliance with airway-highway clearances conforming to FAA standards", quote := "A finding of public interest by FHWA" }] }],
    worded := [none] }

noncomputable def c_s620_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe procedures relating to relinquishment of highway facilities", quote := "To prescribe Federal Highway Administration (FHWA) procedures" }] }],
    worded := [none] }

noncomputable def c_s620_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.202», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to relinquishment of facilities for continued highway purposes", quote := "The provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s620_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "relinquish right-of-way or change access control under this section", when := "after final acceptance or PS&E approval", quote := "relinquishment of the right-of-way or any change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "b", some 1⟩, rules := [{ kind := .definition, who := "relinquishment", what := "conveyance of highway right-of-way or facility to another Government agency", exc := ["conveyance made as concession agreement"], refs := [⟨UsLaw.Cfr.T23.«s710.703», "", none⟩], quote := "relinquishment is defined as the conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State", what := "relinquish superseded State highway section under paragraph 203(f)", refs := [⟨UsLaw.Cfr.T23.«s620.203», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s620.203», "f", some 10⟩], quote := "Sections of a State highway which have" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "relinquish reconstructed local facilities outside access control under paragraph 203(f)", refs := [⟨UsLaw.Cfr.T23.«s620.203», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s620.203», "f", some 10⟩], quote := "Sections of reconstructed local facilities that are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "relinquish certain frontage roads under paragraph 203(f)", refs := [⟨UsLaw.Cfr.T23.«s620.203», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s620.203», "f", some 10⟩], quote := "Frontage roads or portions thereof that are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "d/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "relinquish certain frontage road connections with Administrator approval", refs := [⟨UsLaw.Cfr.T23.«s620.203», "d", some 6⟩, ⟨UsLaw.Cfr.T23.«s620.203», "g", some 16⟩], quote := "Frontage roads or portions thereof located outside" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "d/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "relinquish interchange ramps with Administrator approval", refs := [⟨UsLaw.Cfr.T23.«s620.203», "d", some 6⟩, ⟨UsLaw.Cfr.T23.«s620.203», "g", some 16⟩], quote := "Ramps constructed to serve as connections" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "e", some 9⟩, rules := [{ kind := .permission, who := "political subdivision", what := "acquire initial right-of-way title for non-system frontage road", cond := ["prior FHWA approval granted", "meets criteria of (c)(2) and (3)"], refs := [⟨UsLaw.Cfr.T23.«s620.203», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s620.203», "c/3", some 5⟩], quote := "title to the right-of-way may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f", some 10⟩, rules := [{ kind := .duty, who := "FHWA division engineer", what := "make field and office examination of proposed relinquishments", when := "upon State presentation of intent", refs := [⟨UsLaw.Cfr.T23.«s620.203», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s620.203», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s620.203», "c/3", some 5⟩], quote := "the division engineer of the FHWA shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "furnish map of relinquished facilities to Division Administrator", when := "immediately following relinquishment approval", quote := "it shall furnish to the Division Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "restore required relinquished facility without cost to Federal-aid funds", when := "relinquished facility required for Federal-aid highway", quote := "the State shall take immediate action to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f/3", some 13⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "withhold Federal-aid highway funds equal to Federal-aid participation", when := "abandoned frontage road not shown unneeded", quote := "the Federal Highway Administrator may cause to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f/4", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "not relinquish right-of-way within access control lines", exc := ["prior approval of Federal Highway Administrator"], quote := "In no case shall any relinquishment include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f/5", some 15⟩, rules := [{ kind := .prohibition, who := "Federal-aid funds", what := "not participate in future construction on relinquished off-system facility", exc := ["work caused by future Federal-aid highway improvement"], quote := "There cannot be additional Federal-aid participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "g", some 16⟩, rules := [{ kind := .procedure, who := "FHWA division engineer", what := "review proposal and forward findings through Regional Administrator", refs := [⟨UsLaw.Cfr.T23.«s620.203», "d/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s620.203», "d/2", some 8⟩], quote := "The division engineer shall have appropriate review" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "h", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "not change control of access", exc := ["joint determination and approval of SHA and FHWA"], quote := "No change may be made in control" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "justify relinquishments by finding concurred in by FHWA", refs := [⟨UsLaw.Cfr.T23.«s620.203», "i/1", some 19⟩, ⟨UsLaw.Cfr.T23.«s620.203», "i/2", some 20⟩, ⟨UsLaw.Cfr.T23.«s620.203», "i/3", some 21⟩, ⟨UsLaw.Cfr.T23.«s620.203», "i/4", some 22⟩], quote := "Relinquishments must be justified by the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "i/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "i/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "i/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "j", some 23⟩, rules := [{ kind := .permission, who := "State transportation department", what := "retain Federal share of proceeds if used for Title 23 projects", when := "charge is made for relinquishment", quote := "the STD may retain the Federal share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s624_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements and procedures for Interstate access changes", quote := "To prescribe requirements and procedures for State" }] }],
    worded := [none] }

noncomputable def c_s624_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "include relevant info from other documents in IAJR", quote := "Relevant information from other documents" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "include description, overview, map, and interchange distances", refs := [⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩], quote := "A description and overview" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "include preliminary design documents demonstrating geometric viability", refs := [⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩], quote := "Preliminary design documents sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include Interstate and freeway operational and safety analysis", refs := [⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩], quote := "Along the Interstate System, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include crossroad operational and safety analysis", refs := [⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩], quote := "Along each crossroad to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include conceptual signing plan", refs := [⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩], quote := "A conceptual plan showing the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "include full-interchange option comparison and justify necessity", refs := [⟨UsLaw.Cfr.T23.«s624.11», "c", some 8⟩], quote := "The IAJR shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe why partial interchange proposed and mitigation", refs := [⟨UsLaw.Cfr.T23.«s624.11», "c", some 8⟩], quote := "The IAJR shall describe why" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe whether full interchange is precluded", refs := [⟨UsLaw.Cfr.T23.«s624.11», "c", some 8⟩], quote := "The IAJR shall describe whether" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩, rules := [{ kind := .power, who := "FHWA", what := "consider complexity to determine analysis extent and format", quote := "FHWA will consider the complexity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s624_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "", none⟩, rules := [{ kind := .permission, who := "State DOT", what := "submit written request for programmatic agreement", refs := [⟨UsLaw.Usc.T23.«s111», "e", some 23⟩], quote := "A State DOT may submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "allow State DOT to make SO&E determination", refs := [⟨UsLaw.Cfr.T23.«s624.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s624.13», "a/3", some 3⟩], quote := "A PA may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include types of changes in access requested", refs := [⟨UsLaw.Cfr.T23.«s624.13», "b", some 4⟩, ⟨UsLaw.Cfr.T23.«s624.13», "a", some 0⟩], quote := "The types of changes in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include discussion of controls, resources, and actions", refs := [⟨UsLaw.Cfr.T23.«s624.13», "b", some 4⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c", some 7⟩], quote := "A discussion of controls the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1", some 8⟩, rules := [{ kind := .duty, who := "FHWA", what := "verify controls, processes, resources, and commitment", refs := [⟨UsLaw.Cfr.T23.«s624.13», "c", some 7⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/vi", some 14⟩], quote := "Verify that appropriate controls and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/2", some 15⟩, rules := [{ kind := .duty, who := "FHWA", what := "establish scope, conditions, and process for determination", refs := [⟨UsLaw.Cfr.T23.«s624.13», "c", some 7⟩], quote := "Establish, with input from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d", some 16⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit annual report summarizing performance under PA", refs := [⟨UsLaw.Cfr.T23.«s624.13», "d/1", some 17⟩, ⟨UsLaw.Cfr.T23.«s624.13», "d/2", some 18⟩, ⟨UsLaw.Cfr.T23.«s624.13», "d/3", some 19⟩, ⟨UsLaw.Cfr.T23.«s624.13», "d/4", some 20⟩, ⟨UsLaw.Cfr.T23.«s624.13», "d/5", some 21⟩], quote := "submit electronically an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "e", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "execute PA when all concerns addressed", quote := "the PA may be executed." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s624_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to designated Interstate System segments with Title 23 funds", exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T23.«s624.3», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.3», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s624.3», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s624.3», "e", some 4⟩], quote := "this part is applicable to all segments" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "ramps to safety rest areas, information centers, weigh and inspection stations", what := "this part", when := "accessible to vehicles only to and from Interstate", refs := [⟨UsLaw.Cfr.T23.«s624.7», "f", some 5⟩], quote := "This part is not applicable to ramps" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "connections between managed and general-purpose lanes on same Interstate", what := "this part", quote := "This part is not applicable to connections" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "State maintenance facilities within Interstate right-of-way not public", what := "this part", quote := "This part is not applicable to State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "access points to certain non-freeway segments in Alaska or PR", what := "this part", when := "ADT less than 400 vehicles per day", refs := [⟨UsLaw.Usc.T23.«s111», "", none⟩], quote := "This part is not applicable to access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s624_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.5», "", none⟩, rules := [{ kind := .definition, who := "Access point", what := "connection to through lanes, shoulders, managed lanes, collector-distributors, or ramps", quote := "Any permanent connection (including those metered or" },
        { kind := .definition, who := "Area of influence", what := "geographic extent proposed change will affect traffic operations and safety", quote := "The geographic extent to which a proposed" },
        { kind := .definition, who := "Change in access", what := "addition of new, or modification of existing, interchange or access point", quote := "The addition of a new, or modification" },
        { kind := .definition, who := "Final approval", what := "acceptance for change granted by FHWA upon planning, conformity, NEPA completion", quote := "Acceptance for the proposed change in access" },
        { kind := .definition, who := "Interchange", what := "system of interconnecting roadways with grade separations providing traffic movement", quote := "A system of interconnecting roadways in conjunction" },
        { kind := .definition, who := "Interstate Access Justification Report (IAJR)", what := "technical report documenting safety, operations, and engineering aspects of access change", quote := "A technical report that documents the safety," },
        { kind := .definition, who := "Interstate System", what := "mainline lanes, shoulders, ramps, collector-distributor roads, managed lanes, termini, frontage", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The term “Interstate System” as defined in" },
        { kind := .definition, who := "Partial interchange", what := "interchange not providing each of eight or four basic movements", quote := "An interchange that does not provide for" },
        { kind := .definition, who := "Programmatic Agreement (PA)", what := "agreement between FHWA and State DOT under 23 U.S.C. 111(e)", refs := [⟨UsLaw.Usc.T23.«s111», "e", some 23⟩], quote := "Agreement between FHWA and a State DOT" },
        { kind := .definition, who := "Public road", what := "term defined in 23 U.S.C. 101", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The term “public road” as defined in" },
        { kind := .definition, who := "Safety, Operations, and Engineering (SO&E) determination", what := "technical determination whether proposed design serves anticipated traffic safely and economically", quote := "Technical determination of whether the proposed location," },
        { kind := .definition, who := "Safety rest area", what := "term defined in 23 CFR 752.3(a) within Interstate right-of-way", refs := [⟨UsLaw.Cfr.T23.«s752.3», "a", some 0⟩], quote := "The term “safety rest area” as defined" }] }],
    worded := [none] }

noncomputable def c_s624_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proposed change in access", what := "not result in significant adverse impact on traffic or safety", quote := "The proposed change in access to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Interstate System access points", what := "connect only to a public road", quote := "Interstate System access points shall connect only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "outside connections", what := "not connect to rest areas, information centers, weigh or inspection stations", quote := "Connections from outside of the Interstate System" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "d", some 3⟩, rules := [{ kind := .duty, who := "interchange", what := "provide for all traffic movements", quote := "Each interchange shall provide for all traffic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "e", some 4⟩, rules := [{ kind := .duty, who := "proposed change in access", what := "be designed to meet standards in 23 CFR parts 625 and 655", quote := "A proposed change in access shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f", some 5⟩, rules := [{ kind := .power, who := "FHWA", what := "grant exceptions to paragraphs (b) through (d) case-by-case", refs := [⟨UsLaw.Cfr.T23.«s624.7», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.7», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s624.7», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s624.7», "f/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s624.7», "f/2", some 7⟩, ⟨UsLaw.Cfr.T23.«s624.7», "f/3", some 8⟩, ⟨UsLaw.Cfr.T23.«s624.7», "f/4", some 9⟩, ⟨UsLaw.Cfr.T23.«s624.7», "f/5", some 10⟩], quote := "On a case by case basis, FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s624_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit electronically request letter and IAJR to propose access change", refs := [⟨UsLaw.Cfr.T23.«s624.11», "", none⟩], quote := "the State DOT shall submit electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "b", some 1⟩, rules := [{ kind := .effect, who := "approval of Interstate access change", what := "require SO&E determination and final approval", quote := "Approval of a change in access to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "make SO&E determination based on IAJR", exc := ["delegated to State DOT under programmatic agreement"], refs := [⟨UsLaw.Cfr.T23.«s624.13», "", none⟩], quote := "The FHWA shall make the SO&E" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "d", some 3⟩, rules := [{ kind := .power, who := "FHWA", what := "grant final approval for proposed Interstate change in access", cond := ["planning, conformity, and NEPA completed", "scope matches NEPA decision"], refs := [⟨UsLaw.Cfr.T23.«s624.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s624.9», "d/2", some 5⟩], quote := "Final approval may only be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "e", some 6⟩, rules := [{ kind := .power, who := "FHWA", what := "require State DOT verification that section 624.7 requirements remain met", when := "project not progressed to construction within 5 years", refs := [⟨UsLaw.Cfr.T23.«s624.7», "", none⟩], quote := "FHWA may require the State DOT to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s625_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s625.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "designate standards, policies, and specifications for highways", quote := "To designate those standards, policies," }] }],
    worded := [none] }

noncomputable def c_s625_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s625.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "provide facility serving traffic with safety and durability", refs := [⟨UsLaw.Cfr.T23.«s625.2», "a", some 0⟩], quote := "Adequately serve the existing and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "design and construct facility conforming to locality needs", refs := [⟨UsLaw.Cfr.T23.«s625.2», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s625.2», "a/1", some 1⟩], quote := "Be designed and constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.2», "b", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "construct RRR projects to preserve life and safety", quote := "Resurfacing, restoration, and rehabilitation (RRR)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.2», "c", some 4⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide safety and reduce highway hazards and accidents", quote := "An important goal of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s625_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s625.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "use design and construction standards approved by Secretary", scope := "NHS", refs := [⟨UsLaw.Cfr.T23.«s625.2», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s625.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s625.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s625.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s625.3», "a/1/iv", some 5⟩], quote := "Design and construction standards for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/2", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "design, construct, operate, maintain projects under State standards", exc := ["on NHS"], quote := "Federal-aid projects not on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/3", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "design Interstate highways adequate for demands and locality", scope := "Alaska and Puerto Rico", quote := "Interstate highways located in Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/4", some 8⟩, rules := [{ kind := .permission, who := "State", what := "allow local jurisdiction to design using different publication", cond := ["a/4/i", "a/4/ii", "a/4/iii", "a/4/iv"], quote := "A State may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "b", some 13⟩, rules := [{ kind := .effect, who := "FHWA", what := "govern by latest listed standard if criteria conflict", scope := "NHS", refs := [⟨UsLaw.Cfr.T23.«s625.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s625.3», "f", some 17⟩], quote := "If there is a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "c", some 14⟩, rules := [{ kind := .effect, who := "FHWA", what := "apply cited FHWA regulations as set forth therein", refs := [⟨UsLaw.Cfr.T23.«s625.4», "", none⟩], quote := "Application of FHWA regulations, although" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "d", some 15⟩, rules := [{ kind := .establishment, who := "FHWA", what := "establish Federal standards for work on NHS", scope := "NHS", quote := "This regulation establishes Federal standards" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "e", some 16⟩, rules := [{ kind := .power, who := "Division Administrator", what := "determine applicability of geometric standards to minor work", quote := "The Division Administrator shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "f", some 17⟩, rules := [{ kind := .power, who := "FHWA", what := "approve design exceptions on a project basis", scope := "NHS", refs := [⟨UsLaw.Cfr.T23.«s625.3», "f/1/i/A", some 20⟩, ⟨UsLaw.Cfr.T23.«s625.3», "f/1/i/B", some 21⟩, ⟨UsLaw.Cfr.T23.«s625.3», "f/1/ii", some 22⟩], quote := "Approval within the delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "f/1/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "f/1/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "f/1/ii", some 22⟩, rules := [{ kind := .power, who := "FHWA", what := "approve programmatic exception to use more recent edition", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "Approval within the delegated authority" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22] }

noncomputable def c_s625_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s625.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO Policy on Geometric Design", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "A Policy on Geometric Design" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO Policy on Design Standards-Interstate System", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "A Policy on Design Standards—Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply approved RRR standards or default AASHTO standards", scope := "NHS", refs := [⟨UsLaw.Cfr.T23.«s625.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s625.4», "a/2", some 2⟩], quote := "The geometric design standards for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 650 Subpart A", quote := "Location and Hydraulic Design of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 772 for noise abatement", quote := "Procedures for Abatement of Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/6", some 6⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 645 Subpart B", quote := "Accommodation of Utilities, refer to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/7", some 7⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 626 for pavement design", quote := "Pavement Design, refer to 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/1", some 9⟩, rules := [{ kind := .permission, who := "State DOT", what := "design existing bridge modifications to 17th Edition AASHTO", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/3", some 11⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/4", some 12⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/5", some 13⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/6", some 14⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/7", some 15⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/8", some 16⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/9", some 17⟩], quote := "modifications may be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO LRFD Bridge Construction Specifications", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AASHTO LRFD Bridge Construction Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO LRFD Bridge Design Specifications", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AASHTO LRFD Bridge Design Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO LRFD Movable Highway Bridge Specifications", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AASHTO LRFD Movable Highway Bridge" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/5", some 13⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO/AWS D1.5M/D1.5 Bridge Welding Code", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AASHTO/AWS D1.5M/D1.5 Bridge Welding Code" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/6", some 14⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AWS D1.4/D1.4M Structural Welding Code", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AWS D1.4/D1.4M Structural Welding Code—Reinforcing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/7", some 15⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply specified AASHTO structural support specifications", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AASHTO Standard Specifications for Structural" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/8", some 16⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 650 Subpart H", quote := "Navigational Clearances for Bridges, refer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/9", some 17⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AWS D1.1/D1.1M Structural Welding Code", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AWS D1.1/D1.1M Structural Welding Code—Steel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "c/1", some 19⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 635 Subpart D", quote := "General Materials Requirements, refer to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "c/2", some 20⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 637 Subpart B", quote := "Quality Assurance Procedures for Construction," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩, rules := [{ kind := .effect, who := "FHWA", what := "incorporate standards by reference under approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The standards required in this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/viii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/viii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/viii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ix/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ix/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ix/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ix/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "e", some 50⟩, rules := [{ kind := .permission, who := "FHWA", what := "support use of peer-reviewed or equivalent guides", quote := "The FHWA supports using, as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s626_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s626.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s626.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "set forth pavement design policy for Federal-aid projects", quote := "To set forth pavement design" }] }],
    worded := [none] }

noncomputable def c_s626_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s626.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s626.2», "", none⟩, rules := [{ kind := .definition, who := "Pavement design", what := "project level activity considering subbase, base, surface materials", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Pavement design means a project" }] }],
    worded := [none] }

noncomputable def c_s626_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s626.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s626.3», "", none⟩, rules := [{ kind := .duty, who := "State DOT", what := "design pavement to accommodate traffic needs safely", quote := "Pavement shall be designed to" }] }],
    worded := [none] }

noncomputable def c_s627_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s627.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s627.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe programs and procedures for integrating VE", quote := "The purpose of this part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.1», "b", some 1⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "establish and sustain a VE program", quote := "Each State transportation agency (STA)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.1», "c", some 2⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "establish policies to monitor VE program and ensure compliance", quote := "The STAs shall establish the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s627_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s627.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Bridge project", what := "project primarily to construct, reconstruct, rehabilitate, resurface, restore", quote := "A bridge project shall include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Final design", what := "design activities following preliminary design including final plans", quote := "Any design activities following preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Project", what := "undertaking eligible for assistance under title 23", quote := "The term “project” means any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Total project costs", what := "estimated costs of all work on a project", quote := "The estimated costs of all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Value Engineering analysis", what := "systematic multidisciplinary team review following VE Job Plan", refs := [⟨UsLaw.Usc.T23.«s106», "f/2", some 46⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f", some 8⟩, ⟨UsLaw.Cfr.T23.«s627.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s627.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s627.3», "e/3", some 7⟩], quote := "The systematic process of reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f", some 8⟩, rules := [{ kind := .definition, who := "Value Engineering Job Plan", what := "systematic structured action plan addressing seven phases", refs := [⟨UsLaw.Cfr.T23.«s627.3», "f/1", some 9⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/3", some 11⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/4", some 12⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/5", some 13⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/6", some 14⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/7", some 15⟩], quote := "A systematic and structured action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "g", some 16⟩, rules := [{ kind := .definition, who := "Value Engineering Change Proposal", what := "contractor construction change proposal based on contract provision", quote := "A construction contract change proposal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s627_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s627.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA and State", what := "conduct VE analysis and include approved recommendations in PS&E", refs := [⟨UsLaw.Cfr.T23.«s630.205», "", none⟩], quote := "VE analysis shall be conducted prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicable project", what := "includes NHS Federal-aid project costing $50 million or more", amt := "$50000000", refs := [⟨UsLaw.Usc.T23.«s103», "", none⟩], quote := "Each project located on the National" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicable project", what := "includes NHS Federal-aid bridge project costing $40 million or more", amt := "$40000000", quote := "Each bridge project located on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicable project", what := "includes major project utilizing Federal-aid highway funding", refs := [⟨UsLaw.Usc.T23.«s106», "h", some 68⟩], quote := "Any major project (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "applicable project", what := "includes scope-changed project where cost increase exceeds thresholds", refs := [⟨UsLaw.Cfr.T23.«s627.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s627.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s627.5», "b/3", some 4⟩], quote := "Any project where a VE analysis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "applicable project", what := "includes any other project FHWA determines appropriate", quote := "Any other project FHWA determines to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "STA", what := "need not conduct additional VE analysis after project split", exc := ["splitting to avoid requirement"], quote := "An additional VE analysis is not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "d", some 8⟩, rules := [{ kind := .duty, who := "STA", what := "identify in policies when VE analyses considered for sub-threshold projects", refs := [⟨UsLaw.Cfr.T23.«s627.5», "b", some 1⟩], quote := "policies and procedures should identify when" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "d/1", some 9⟩, rules := [{ kind := .other, who := "STA", what := "consider complex projects costing $25 million or more", amt := "$25000000", quote := "Complex projects on or off the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "d/2", some 10⟩, rules := [{ kind := .other, who := "STA", what := "consider complex bridge projects costing $20 million or more", amt := "$20000000", quote := "Complex Bridge Projects on or off" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "d/3", some 11⟩, rules := [{ kind := .other, who := "STA", what := "consider design-build projects costing $25 million or more", amt := "$25000000", quote := "Design-build projects on or off the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "d/4", some 12⟩, rules := [{ kind := .other, who := "STA", what := "consider any other complex, difficult, or high cost project", quote := "Any other complex, difficult or high" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "e", some 13⟩, rules := [{ kind := .exemption, who := "STA and local public authorities", what := "need not conduct VE analysis for design-build projects", refs := [⟨UsLaw.Cfr.T23.«s627.5», "b", some 1⟩], quote := "VE analysis is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "f", some 14⟩, rules := [{ kind := .duty, who := "STA", what := "conduct VE analysis on CM/GC projects meeting requirements", cond := ["project meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T23.«s627.5», "b", some 1⟩], quote := "VE analysis is required on projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s627_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s627.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a", some 0⟩, rules := [{ kind := .duty, who := "STA", what := "establish and sustain a VE program", refs := [⟨UsLaw.Cfr.T23.«s627.5», "", none⟩], quote := "STA shall establish and sustain a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "STA", what := "document policies ensuring VE analysis on applicable projects", quote := "Establish and document VE program policies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "STA", what := "ensure VE analysis and recommendation implementation documented before letting", quote := "Ensure the VE analysis is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "STA", what := "monitor program and disseminate annual report to FHWA", quote := "Monitor and assess the VE Program," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "STA", what := "document policies, procedures, and contract provisions regarding VECPs", quote := "Establish and document policies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "STA", what := "document controls ensuring local public agency VE compliance", quote := "Establish and document policies, procedures, and controls" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "STA", what := "provide for review of delayed projects for required VE", refs := [⟨UsLaw.Cfr.T23.«s627.5», "b", some 1⟩], quote := "Provide for the review of any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "b", some 7⟩, rules := [{ kind := .duty, who := "STA", what := "ensure VE performed and recommendations implemented before construction authorization", refs := [⟨UsLaw.Cfr.T23.«s630.205», "", none⟩], quote := "STAs shall ensure the required VE" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "c", some 8⟩, rules := [{ kind := .duty, who := "STA", what := "designate a VE Program Coordinator", quote := "STAs shall designate a VE Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s627_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s627.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "a", some 0⟩, rules := [{ kind := .duty, who := "STA", what := "conduct VE analysis prior to completing final design", quote := "At a minimum, the VE analysis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "STA", what := "coordinate VE analysis with other project development activities", quote := "VE analysis should be closely coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "STA or local public agency", what := "perform VE before RFP release for design-build project", quote := "VE analysis should be performed prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "STA", what := "complete VE analysis before requesting CM/GC construction price proposal", quote := "VE analysis is not required prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e", some 4⟩, rules := [{ kind := .duty, who := "STA", what := "ensure VE analysis meets specified requirements", refs := [⟨UsLaw.Cfr.T23.«s627.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3", some 7⟩], quote := "STAs shall ensure the VE analysis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "STA", what := "use multidisciplinary team with experienced VE leader", quote := "Uses a multidisciplinary team not directly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/2", some 6⟩, rules := [{ kind := .duty, who := "STA", what := "develop and implement the VE Job Plan", quote := "Develops and implements the VE Job" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3", some 7⟩, rules := [{ kind := .duty, who := "STA", what := "produce a formal written report outlining specified items", refs := [⟨UsLaw.Cfr.T23.«s627.9», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/ii", some 9⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/iii", some 10⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/iv", some 11⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/v", some 12⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/vi", some 13⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/vii", some 14⟩], quote := "Produces a formal written report outlining," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/i", some 8⟩, rules := [{ kind := .duty, who := "STA", what := "outline project information in formal written report", quote := "Project information;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/ii", some 9⟩, rules := [{ kind := .duty, who := "STA", what := "identify VE analysis team in formal written report", quote := "Identification of the VE analysis team;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/iii", some 10⟩, rules := [{ kind := .duty, who := "STA", what := "outline background and supporting documentation in report", quote := "Background and supporting documentation, such as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/iv", some 11⟩, rules := [{ kind := .duty, who := "STA", what := "outline stages of VE Job Plan in report", quote := "Documentation of the stages of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/v", some 12⟩, rules := [{ kind := .duty, who := "STA", what := "summarize analysis conducted in report", quote := "Summarization of the analysis conducted;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/vi", some 13⟩, rules := [{ kind := .duty, who := "STA", what := "document proposed recommendations and approvals in report", quote := "Documentation of the proposed recommendations and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/vii", some 14⟩, rules := [{ kind := .duty, who := "STA", what := "retain formal written report for at least 3 years", quote := "formal written report shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "f", some 15⟩, rules := [{ kind := .duty, who := "STA", what := "ensure bridge project VE analyses satisfy additional requirements", refs := [⟨UsLaw.Cfr.T23.«s627.9», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s627.9», "f/1", some 16⟩, ⟨UsLaw.Cfr.T23.«s627.9», "f/2", some 17⟩], quote := "VE analyses shall:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "f/1", some 16⟩, rules := [{ kind := .duty, who := "STA", what := "include substructure and superstructure requirements considering alternative materials", quote := "Include bridge substructure and superstructure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "f/2", some 17⟩, rules := [{ kind := .duty, who := "STA", what := "conduct bridge VE based on assessments and life-cycle costs", refs := [⟨UsLaw.Cfr.T23.«s627.9», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T23.«s627.9», "f/2/ii", some 19⟩], quote := "Be conducted based on:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "f/2/i", some 18⟩, rules := [{ kind := .duty, who := "STA", what := "base bridge VE on engineering and economic assessment", quote := "An engineering and economic assessment, taking" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "STA", what := "base bridge VE on life-cycle costs and duration analysis", quote := "An analysis of life-cycle costs and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "g", some 20⟩, rules := [{ kind := .permission, who := "STA and local public agency", what := "employ qualified consultants to conduct VE analysis", exc := ["consultant has conflict of interest"], refs := [⟨UsLaw.Cfr.T23.«s1.33», "", none⟩, ⟨UsLaw.Cfr.T23.«s172.3», "", none⟩], quote := "may employ qualified consultants (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "h", some 21⟩, rules := [{ kind := .permission, who := "STA and local public agency", what := "use VECP clause in applicable project contract", quote := "encouraged to use a VECP clause" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "h/i", some 22⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "participate in Federal-aid funding for post-award acceleration proposals", quote := "Proposals to accelerate construction after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s630_1002 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1002», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish requirements and guidance for addressing work zone impacts", refs := [⟨UsLaw.Cfr.T23.«s630.1018», "", none⟩], quote := "This subpart establishes requirements and" }] }],
    worded := [none] }

noncomputable def c_s630_1004 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1004», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "State or local highway agency receiving Federal-aid highway funding", quote := "Agency means a State or local" },
        { kind := .definition, who := "Highway workers", what := "personnel performing work within right-of-way of transportation facility", quote := "Highway workers include, but are" },
        { kind := .definition, who := "Mobility", what := "ability to move from place to place with minimum delay", quote := "Mobility is the ability to move" },
        { kind := .definition, who := "Safety", what := "representation of level of exposure to potential hazards", quote := "Safety is a representation of the" },
        { kind := .definition, who := "State", what := "State department of transportation", quote := "State refers to a State" },
        { kind := .definition, who := "Transportation management plan", what := "strategies to manage work zone impacts of a project", refs := [⟨UsLaw.Cfr.T23.«s630.1010», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "b", some 1⟩], quote := "Transportation management plan (TMP) consists" },
        { kind := .definition, who := "Work zone", what := "area of highway with construction, maintenance, or utility activities", quote := "Work zone is an area of" },
        { kind := .definition, who := "Work zone crash", what := "crash occurring in or related to a work zone", quote := "Work zone crash is a crash" },
        { kind := .definition, who := "Work zone impacts", what := "work zone-induced deviations from normal system safety and mobility", quote := "Work zone impacts refer to work" },
        { kind := .definition, who := "Work zone programmatic review", what := "data-driven systematic holistic analysis assessing work zone performance", quote := "Work zone programmatic review is a" }] }],
    worded := [none] }

noncomputable def c_s630_1006 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "implement policy for systematic consideration of work zone impacts", scope := "all Federal-aid highway projects", quote := "Each State shall implement a policy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "identify safety and mobility performance measures in work zone policy", quote := "policy shall identify safety and mobility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1006», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "institute policy using multi-disciplinary team with FHWA cooperation", quote := "States should institute this policy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1008 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "provide State-level processes and procedures to sustain work zone policies", quote := "This section consists of State-level" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "develop and implement procedures to assess and manage work zone impacts", quote := "States shall develop and implement systematic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "use observations, crash, surrogate, operational, and exposure data", quote := "States shall use field observations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require training and periodic updates for work-zone transportation management personnel", quote := "States shall require that personnel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "perform work zone programmatic review every 5 years and share", when := "every 5 years", quote := "States shall perform a work zone" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include data-driven assessment of representative sample of significant work zones", quote := "review shall include a data-driven" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assess performance since last review and identify improvement action items", quote := "Each programmatic review shall include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "monitor work zone safety and mobility performance annually", when := "annually", refs := [⟨UsLaw.Cfr.T23.«s630.1008», "c", some 2⟩], quote := "States shall monitor performance annually" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "examine efforts across State divisions affecting work zone management", quote := "review shall include examination of efforts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "State and FHWA", what := "participate in programmatic review through appropriate personnel", quote := "Appropriate personnel who represent the project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_1010 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "significant project", what := "project anticipated to cause intolerable sustained work zone impacts", refs := [⟨UsLaw.Cfr.T23.«s630.1004», "", none⟩], quote := "significant project is one that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "identify upcoming projects expected to be significant", refs := [⟨UsLaw.Cfr.T23.«s630.1012», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "b/3", some 4⟩], quote := "State shall identify upcoming projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1010», "c", some 2⟩, rules := [{ kind := .effect, who := "Interstate system project", what := "considered significant if in TMA with lane closures for 3+ days", quote := "shall be considered as significant projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1010», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "request exception from FHWA for certain Interstate system projects", refs := [⟨UsLaw.Cfr.T23.«s630.1010», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "b/3", some 4⟩], quote := "State may request from FHWA an" },
        { kind := .power, who := "FHWA", what := "grant exceptions to TO and PIO requirements for Interstate projects", refs := [⟨UsLaw.Cfr.T23.«s630.1012», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "b/3", some 4⟩], quote := "FHWA may grant exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1010», "e", some 4⟩, rules := [{ kind := .exemption, who := "non-interstate system project", what := "exempt from TO and PIO components of TMP", cond := ["lane closures are for less than 3 consecutive days"], refs := [⟨UsLaw.Cfr.T23.«s630.1012», "b", some 1⟩], quote := "do not require the transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1012 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "establish procedures for managing work zone impacts of individual projects", quote := "This section provides guidance and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "develop TMP with TTC plan, TO, and PIO components", cond := ["project is a significant project"], refs := [⟨UsLaw.Cfr.T23.«s630.1010», "", none⟩], quote := "State shall develop a TMP" },
        { kind := .permission, who := "State", what := "limit TMP to TTC plan only", cond := ["project has less than significant work zone impacts"], quote := "TMP may consist only of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain roadside safety hardware at equivalent or better level in TTC", refs := [⟨UsLaw.Cfr.T23.«s630.1018», "", none⟩], quote := "pre-existing roadside safety hardware shall be" },
        { kind := .duty, who := "State", what := "base TTC plan on MUTCD, standard plans, manual, or design", refs := [⟨UsLaw.Cfr.T23.«s630.1018», "", none⟩], quote := "TTC plan shall either be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include strategies to mitigate work zone impacts in TO component", quote := "TO component of the TMP shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include communications strategies informing users and public in PIO component", quote := "PIO component of the TMP shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "develop and implement TMP in sustained consultation with stakeholders", quote := "States should develop and implement the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include TMP or contractor TMP development provisions in PS&E", quote := "PS&E) shall include either a" },
        { kind := .prohibition, who := "contractor", what := "implement contractor-developed TMP before approval by State", quote := "shall not be implemented before it" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include appropriate pay item provisions for TMP in PS&E", quote := "PS&Es shall include appropriate pay" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "e", some 8⟩, rules := [{ kind := .duty, who := "State and contractor", what := "designate trained person with primary responsibility for implementing TMP", refs := [⟨UsLaw.Cfr.T23.«s630.1008», "d", some 3⟩], quote := "State and the contractor shall each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_1014 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1014», "", none⟩, rules := [{ kind := .duty, who := "State", what := "work in cooperation with FHWA to implement policies and procedures", quote := "Each State shall work in cooperation" }] }],
    worded := [none] }

noncomputable def c_s630_1016 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1016», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with all provisions of rule no later than deadline", when := "no later than December 31, 2026", quote := "States shall comply with all" },
        { kind := .procedure, who := "State", what := "submit next work zone programmatic review by December 31, 2030", when := "December 31, 2030", quote := "next work zone programmatic review will" },
        { kind := .permission, who := "State", what := "request variances on project-by-project basis for projects near completion", quote := "States may request variances for those" }] }],
    worded := [none] }

noncomputable def c_s630_1018 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1018», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate material by reference into subpart", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1018», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FHWA", what := "approve MUTCD 11th Edition for incorporation by reference", refs := [⟨UsLaw.Cfr.T23.«s630.1002», "", none⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "", none⟩], quote := "approved for §§ 630.1002; 630.1012" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1018», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1018», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s460_2, c_s460_3, c_s470_101, c_s470_103, c_s470_105, c_s470_107, c_s470_109, c_s470_111, c_s470_113, c_s470_115, c_s490_101, c_s490_103, c_s490_105, c_s490_107, c_s490_109, c_s490_111, c_s490_201, c_s490_203, c_s490_205, c_s490_207, c_s490_209, c_s490_211, c_s490_213, c_s490_301, c_s490_303, c_s490_305, c_s490_307, c_s490_309, c_s490_311, c_s490_313, c_s490_315, c_s490_317, c_s490_319, c_s490_401, c_s490_403, c_s490_405, c_s490_407, c_s490_409, c_s490_411, c_s490_413, c_s490_501, c_s490_503, c_s490_505, c_s490_507, c_s490_509, c_s490_511, c_s490_513, c_s490_601, c_s490_603, c_s490_605, c_s490_607, c_s490_609, c_s490_611, c_s490_613, c_s490_701, c_s490_703, c_s490_705, c_s490_707, c_s490_709, c_s490_711, c_s490_713, c_s490_801, c_s490_803, c_s490_805, c_s490_807, c_s490_809, c_s490_811, c_s511_301, c_s511_303, c_s511_305, c_s511_307, c_s511_309, c_s511_311, c_s511_313, c_s511_315, c_s515_1, c_s515_11, c_s515_13, c_s515_15, c_s515_17, c_s515_19, c_s515_3, c_s515_5, c_s515_7, c_s515_9, c_s620_101, c_s620_102, c_s620_103, c_s620_104, c_s620_201, c_s620_202, c_s620_203, c_s624_1, c_s624_11, c_s624_13, c_s624_3, c_s624_5, c_s624_7, c_s624_9, c_s625_1, c_s625_2, c_s625_3, c_s625_4, c_s626_1, c_s626_2, c_s626_3, c_s627_1, c_s627_3, c_s627_5, c_s627_7, c_s627_9, c_s630_1002, c_s630_1004, c_s630_1006, c_s630_1008, c_s630_1010, c_s630_1012, c_s630_1014, c_s630_1016, c_s630_1018]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460_2, c_s460_3, c_s470_101, c_s470_103, c_s470_105, c_s470_107, c_s470_109, c_s470_111, c_s470_113, c_s470_115, c_s490_101, c_s490_103, c_s490_105, c_s490_107, c_s490_109, c_s490_111, c_s490_201, c_s490_203, c_s490_205, c_s490_207, c_s490_209, c_s490_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s490_213, c_s490_301, c_s490_303, c_s490_305, c_s490_307, c_s490_309, c_s490_311, c_s490_313, c_s490_315, c_s490_317, c_s490_319, c_s490_401, c_s490_403, c_s490_405, c_s490_407, c_s490_409, c_s490_411, c_s490_413, c_s490_501, c_s490_503, c_s490_505, c_s490_507, c_s490_509, c_s490_511, c_s490_513, c_s490_601, c_s490_603, c_s490_605, c_s490_607, c_s490_609, c_s490_611, c_s490_613, c_s490_701, c_s490_703, c_s490_705, c_s490_707, c_s490_709].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s490_711, c_s490_713, c_s490_801, c_s490_803, c_s490_805, c_s490_807, c_s490_809, c_s490_811, c_s511_301, c_s511_303, c_s511_305, c_s511_307, c_s511_309, c_s511_311, c_s511_313, c_s511_315, c_s515_1, c_s515_11, c_s515_13, c_s515_15, c_s515_17, c_s515_19, c_s515_3, c_s515_5, c_s515_7, c_s515_9, c_s620_101, c_s620_102, c_s620_103, c_s620_104, c_s620_201, c_s620_202, c_s620_203, c_s624_1, c_s624_11, c_s624_13, c_s624_3, c_s624_5, c_s624_7, c_s624_9, c_s625_1, c_s625_2, c_s625_3, c_s625_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s626_1, c_s626_2, c_s626_3, c_s627_1, c_s627_3, c_s627_5, c_s627_7, c_s627_9, c_s630_1002, c_s630_1004, c_s630_1006, c_s630_1008, c_s630_1010, c_s630_1012, c_s630_1014, c_s630_1016, c_s630_1018].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N3
